Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/hessian?download=true
inline.NumInlined: 1489
inline.NumDeleted: 710
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN3igl7hessianIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEEdEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_12SparseMatrixIT1_Li0EiEE:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gt, align 8, !tbaa !27, !noalias !144
  invoke void @__cxa_throw(ptr nonnull %i.gt, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc51 unwind label %bb.av, !noalias !144

.noexc51:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  store ptr %i.gr, ptr %i.gu, align 8, !tbaa !54, !alias.scope !144
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 %i.gd, ptr %i.gv, align 8, !tbaa !49, !alias.scope !144
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gr, ptr nonnull align 8 %i.gh, i64 %i.gq, i1 false), !noalias !144
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit.i.i.i.i.i.i.thread.i
  %i.gw = phi ptr [ %i.gu, %bb.ag ], [ %i.gm, %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit.i.i.i.i.i.i.thread.i ] ; 2 uses
  %.sroa.9.0121 = phi ptr [ %i.gh, %bb.ag ], [ null, %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit.i.i.i.i.i.i.thread.i ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr %4, ptr %i.gx, align 8, !tbaa !135, !alias.scope !144
  %i.gy = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSINS_7ProductINS_9TransposeIS1_EENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES1_EERS1_RKNS3_IT_T0_Li2EEE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(56) %12)
          to label %bb.ai unwind label %bb.aw     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.gz = load ptr, ptr %i.gw, align 8, !tbaa !54
  call void @free(ptr noundef %i.gz) #20
  call void @free(ptr noundef %.sroa.9.0121) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.ha = load ptr, ptr %10, align 8, !tbaa !54
  call void @free(ptr noundef %i.ha) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.hb = load ptr, ptr %9, align 8, !tbaa !54
  call void @free(ptr noundef %i.hb) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.hc = load ptr, ptr %i.ey, align 8, !tbaa !25
  call void @free(ptr noundef %i.hc) #20
  %i.hd = load ptr, ptr %i.fs, align 8, !tbaa !29
  call void @free(ptr noundef %i.hd) #20
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !56 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.hf) #24
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !37 ; 2 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.hi) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.hk = load ptr, ptr %i.u, align 8, !tbaa !25
  call void @free(ptr noundef %i.hk) #20
  %i.hl = load ptr, ptr %i.aa, align 8, !tbaa !29
  call void @free(ptr noundef %i.hl) #20
  %i.hm = load ptr, ptr %i.em, align 8, !tbaa !56 ; 2 uses
  %i.hn = icmp eq ptr %i.hm, null
  br i1 %i.hn, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.hm) #24
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !37 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit52, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_ZdaPv(ptr noundef nonnull %i.hp) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit52

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit52:       ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.hr = load ptr, ptr %i.f, align 8, !tbaa !25
  call void @free(ptr noundef %i.hr) #20
  %i.hs = load ptr, ptr %i.k, align 8, !tbaa !29
  call void @free(ptr noundef %i.hs) #20
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !56 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit52
  call void @_ZdaPv(ptr noundef nonnull %i.hu) #24
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit52
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !37 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit53, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdaPv(ptr noundef nonnull %i.hx) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit53

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit53:       ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void

bb.as:                                            ; preds = %bb.aa
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.at:                                            ; preds = %bb.ab
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.au:                                            ; preds = %.invoke
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.av:                                            ; preds = %bb.af
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ah
  %i.id = landingpad { ptr, i32 }
          cleanup
  %i.ie = load ptr, ptr %i.gw, align 8, !tbaa !54
  call void @free(ptr noundef %i.ie) #20
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sroa.9.0123 = phi ptr [ %.sroa.9.0121, %bb.aw ], [ %i.gh, %bb.av ]
  %.pn = phi { ptr, i32 } [ %i.id, %bb.aw ], [ %i.ic, %bb.av ]
  call void @free(ptr noundef %.sroa.9.0123) #20
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.au
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ax ], [ %i.ib, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.if = load ptr, ptr %10, align 8, !tbaa !54
  call void @free(ptr noundef %i.if) #20
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.body47
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ay ], [ %i.ga, %.body47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.at
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.az ], [ %i.ia, %bb.at ]
  %i.ig = load ptr, ptr %9, align 8, !tbaa !54
  call void @free(ptr noundef %i.ig) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.as
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.ba ], [ %i.hz, %bb.as ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #20
  br label %.body44

.body44:                                          ; preds = %bb.u, %bb.bb
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %bb.bb ], [ %i.fb, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.body62

.body62:                                          ; preds = %bb.w, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i, %.body44, %bb.z
  %.pn39.pn = phi { ptr, i32 } [ %i.fr, %bb.z ], [ %.pn.pn.pn.pn.pn.pn.pn, %.body44 ], [ %i.fe, %bb.w ], [ %i.eh, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %5) #20
  br label %.body

.body:                                            ; preds = %bb.f, %.body62
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %.body62 ], [ %i.y, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.v
  %.pn39.pn.pn.pn = phi { ptr, i32 } [ %.pn39.pn.pn, %.body ], [ %i.fd, %bb.v ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN3igl4gradIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEEEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_12SparseMatrixINS6_6ScalarELi0EiEEb(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(72), i1 noundef zeroext) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN5Eigen8internal24sparse_matrix_block_implINS_12SparseMatrixIdLi0EiEELin1ELin1EEaSINS_5BlockIS3_Lin1ELin1ELb0EEEEERNS6_IS3_Lin1ELin1ELb1EEERKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::Ref", align 8        ; 22 uses
  %3 = alloca %"class.Eigen::internal::CompressedStorage", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !148, !nonnull !57, !align !58 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store i8 0, ptr %2, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.c, i8 0, i64 57, i1 false), !tbaa !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.e, i8 0, i64 65, i1 false), !tbaa !24
  invoke void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_5BlockIS3_Lin1ELin1ELb0EEEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.b unwind label %.body.i

common.resume:                                    ; preds = %bb.ac, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.f, %.body.i ], [ %.pn107.pn.pn.pn, %bb.ac ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.g) #20
  br label %common.resume

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  store i8 1, ptr %i.h, align 8, !tbaa !70
  call void @_ZN5Eigen8internal13SparseRefBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE9constructIS4_EEvRT_(ptr noundef nonnull align 8 dereferenceable(137) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !30   ; 4 uses
  %i.k = sext i32 %i.j to i64                     ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !47   ; 3 uses
  %i.n = icmp eq i64 %i.m, 0
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !148 ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre158 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !25 ; 3 uses
  br i1 %i.n, label %._crit_edge157, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds [4 x i8], ptr %.pre158, i64 %i.m
  %i.p = load i32, ptr %i.o, align 4, !tbaa !30
  br label %._crit_edge157

._crit_edge157:                                   ; preds = %bb.b, %bb.c
  %i.q = phi i32 [ %i.p, %bb.c ], [ 0, %bb.b ]    ; 10 uses
  %i.r = sext i32 %i.q to i64                     ; 12 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !43
  %i.u = getelementptr [4 x i8], ptr %.pre158, i64 %i.m
  %i.v = getelementptr [4 x i8], ptr %i.u, i64 %i.t
  %i.w = load i32, ptr %i.v, align 4, !tbaa !30   ; 3 uses
  %i.x = sext i32 %i.w to i64                     ; 10 uses
  %i.y = sub nsw i64 %i.x, %i.r                   ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !23
  %i.ab = getelementptr inbounds [4 x i8], ptr %.pre158, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !30 ; 3 uses
  %i.ad = sext i32 %i.ac to i64                   ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !29
  %i.ag = icmp eq ptr %i.af, null                 ; 2 uses
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge157
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !38
  %i.aj = add nsw i64 %i.ai, %i.y
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge157, %bb.d
  %i.ak = phi i64 [ %i.aj, %bb.d ], [ %i.y, %._crit_edge157 ]
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !71
  %i.an = load i32, ptr %i.am, align 4, !tbaa !30
  %i.ao = sext i32 %i.an to i64                   ; 4 uses
  %i.ap = icmp slt i64 %i.ak, %i.k
  br i1 %i.ap, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aq = getelementptr inbounds nuw i8, ptr %.pre, i64 64
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !38
  %i.as = sub nsw i64 %i.k, %i.y                  ; 2 uses
  %i.at = add i64 %i.as, %i.ar
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !tbaa !24
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.at, double noundef 0.000000e+00)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.au = icmp eq i32 %i.q, 0
  br i1 %i.au, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit

bb.h:                                             ; preds = %bb.g
  %.idx126 = shl nsw i64 %i.r, 3
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !148, !nonnull !57, !align !58
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !56
  %i.az = load ptr, ptr %3, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.az, ptr align 8 %i.ay, i64 %.idx126, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.idx127 = shl nsw i64 %i.r, 2
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !148, !nonnull !57, !align !58
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !37
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.be, ptr align 4 %i.bd, i64 %.idx127, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit: ; preds = %.thread, %bb.h
  %i.bf = phi ptr [ %i.av, %.thread ], [ %i.ba, %bb.h ] ; 5 uses
  %cond = icmp eq i32 %i.j, 0
  br i1 %cond, label %bb.i, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit113

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit113: ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit
  %.idx128 = shl nsw i64 %i.k, 3
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !149
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.ao
  %i.bj = load ptr, ptr %3, align 8, !tbaa !56
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bk, ptr align 8 %i.bi, i64 %.idx128, i1 false)
  %.idx129 = shl nsw i64 %i.k, 2
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !150
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.ao
  %i.bo = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bp, ptr align 4 %i.bn, i64 %.idx129, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit113
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.br = icmp eq i32 %i.ac, %i.w
  br i1 %i.br, label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit116, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !56
  %.idx131 = shl nsw i64 %i.x, 3
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 %.idx131
  %i.bu = load ptr, ptr %3, align 8, !tbaa !56
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bu, i64 %i.r
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.k
  %i.bx = sub nsw i64 %i.ad, %i.x
  %gepdiff132 = shl nsw i64 %i.bx, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bw, ptr align 8 %i.bt, i64 %gepdiff132, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !37
  %.idx134 = shl nsw i64 %i.x, 2
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 %.idx134
  %i.cb = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.r
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.k
  %i.ce = sub nsw i64 %i.ad, %i.x
  %gepdiff135 = shl nsw i64 %i.ce, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cd, ptr align 4 %i.ca, i64 %gepdiff135, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit116

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit116: ; preds = %bb.i, %bb.j
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !148, !nonnull !57, !align !58 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !25
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !23
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !30
  %i.cm = sext i32 %i.cl to i64
  %i.cn = add nsw i64 %i.as, %i.cm
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.cn, double noundef 0.000000e+00)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit116
  %i.co = load ptr, ptr %i.bq, align 8, !tbaa !35 ; 3 uses
  %4 = load ptr, ptr %3, align 8, !tbaa !35
  store ptr %4, ptr %i.bq, align 8, !tbaa !35
  store ptr %i.co, ptr %3, align 8, !tbaa !35
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !36 ; 2 uses
  %5 = load ptr, ptr %i.bf, align 8, !tbaa !36
  store ptr %5, ptr %i.cp, align 8, !tbaa !36
  store ptr %i.cq, ptr %i.bf, align 8, !tbaa !36
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ct = load <2 x i64>, ptr %i.cs, align 8, !tbaa !34
  %i.cu = load <2 x i64>, ptr %i.cr, align 8, !tbaa !34
  store <2 x i64> %i.ct, ptr %i.cr, align 8, !tbaa !34
  store <2 x i64> %i.cu, ptr %i.cs, align 8, !tbaa !34
  %i.cv = icmp eq ptr %i.co, null
  br i1 %i.cv, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.co) #24
  %.pre159 = load ptr, ptr %i.bf, align 8, !tbaa !37
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cw = phi ptr [ %.pre159, %bb.l ], [ %i.cq, %bb.k ] ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.cw) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit118

bb.o:                                             ; preds = %bb.f
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit116
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.cz, %bb.p ], [ %i.cy, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ac

bb.r:                                             ; preds = %bb.e
  %.not = icmp ne i64 %i.y, %i.k
  %or.cond.not = select i1 %i.ag, i1 %.not, i1 false ; 3 uses
  br i1 %or.cond.not, label %bb.s, label %.thread171

bb.s:                                             ; preds = %bb.r
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.db = add nsw i64 %i.r, %i.k
  %i.dc = sub nsw i64 %i.db, %i.x
  %i.dd = add nsw i64 %i.dc, %i.ad
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.da, i64 noundef %i.dd, double noundef 0.000000e+00)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.de = icmp eq i32 %i.ac, %i.w
  br i1 %i.de, label %.thread171, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.df = load ptr, ptr %i.da, align 8, !tbaa !56 ; 2 uses
  %.idx121 = shl nsw i64 %i.x, 3
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %.idx121
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.r
  %i.di = getelementptr inbounds [8 x i8], ptr %i.dh, i64 %i.k
  %i.dj = sub nsw i64 %i.ad, %i.x
  %gepdiff = shl nsw i64 %i.dj, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.di, ptr align 8 %i.dg, i64 %gepdiff, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !37 ; 2 uses
  %.idx122 = shl nsw i64 %i.x, 2
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.idx122
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.dl, i64 %i.r
  %i.do = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.k
  %i.dp = sub nsw i64 %i.ad, %i.x
  %gepdiff123 = shl nsw i64 %i.dp, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.do, ptr align 4 %i.dm, i64 %gepdiff123, i1 false)
  br label %.thread171

.thread171:                                       ; preds = %bb.t, %bb.r, %bb.u
  %cond136 = icmp eq i32 %i.j, 0
  br i1 %cond136, label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit118, label %bb.v

bb.v:                                             ; preds = %.thread171
  %.idx = shl nsw i64 %i.k, 3
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !149
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.ao
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !56
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.dv, ptr align 8 %i.ds, i64 %.idx, i1 false)
  %.idx125 = shl nsw i64 %i.k, 2
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !150
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %i.ao
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !37
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.eb, ptr align 4 %i.dy, i64 %.idx125, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit118

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit118: ; preds = %.thread171, %bb.v, %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit
  %.1 = phi i1 [ true, %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit ], [ %or.cond.not, %.thread171 ], [ %or.cond.not, %bb.v ]
  %i.ec = load i64, ptr %i.s, align 8, !tbaa !43  ; 19 uses
  %i.ed = icmp sgt i64 %i.ec, 0
  br i1 %i.ed, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit118
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !72 ; 6 uses
  %i.eg = icmp eq ptr %i.ef, null
  %i.eh = load ptr, ptr %i.al, align 8            ; 5 uses
  %i.ei = load ptr, ptr %i.a, align 8, !tbaa !148, !nonnull !57, !align !58
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !29
  %i.el = icmp eq ptr %i.ek, null                 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !25
  %i.ep = load i64, ptr %i.l, align 8, !tbaa !47  ; 3 uses
  %i.eq = getelementptr [4 x i8], ptr %i.eo, i64 %i.ep ; 12 uses
  br i1 %i.eg, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.el, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader, label %.lr.ph.split.us.split

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader: ; preds = %.lr.ph.split.us
  %xtraiter193 = and i64 %i.ec, 1
  %i.er = icmp eq i64 %i.ec, 1
  br i1 %i.er, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.epil.preheader, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader.new

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader.new: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader
  %unroll_iter196 = and i64 %i.ec, 9223372036854775806
  br label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader.new
  %.093140.us.us = phi i64 [ 0, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader.new ], [ %i.fn, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us ] ; 4 uses
  %.094139.us.us = phi i32 [ %i.q, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader.new ], [ %i.fm, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us ] ; 2 uses
  %niter197 = phi i64 [ 0, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader.new ], [ %niter197.next.1, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us ]
  %i.es = shl i64 %.093140.us.us, 32
  %i.et = ashr exact i64 %i.es, 30
  %i.eu = getelementptr inbounds i8, ptr %i.eh, i64 %i.et ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !30 ; 2 uses
  %i.ew = getelementptr i8, ptr %i.eu, i64 4
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !30 ; 2 uses
  %i.ey = icmp slt i32 %i.ev, %i.ex
  %i.ez = sub i32 %i.ex, %i.ev
  %spec.select.us.us = select i1 %i.ey, i32 %i.ez, i32 0
  %i.fa = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.us.us
  store i32 %.094139.us.us, ptr %i.fa, align 4, !tbaa !30
  %i.fb = add nsw i32 %spec.select.us.us, %.094139.us.us ; 2 uses
  %i.fc = or disjoint i64 %.093140.us.us, 1       ; 2 uses
  %i.fd = shl i64 %i.fc, 32
  %i.fe = ashr exact i64 %i.fd, 30
  %i.ff = getelementptr inbounds i8, ptr %i.eh, i64 %i.fe ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !30 ; 2 uses
  %i.fh = getelementptr i8, ptr %i.ff, i64 4
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !30 ; 2 uses
  %i.fj = icmp slt i32 %i.fg, %i.fi
  %i.fk = sub i32 %i.fi, %i.fg
  %spec.select.us.us.1 = select i1 %i.fj, i32 %i.fk, i32 0
  %i.fl = getelementptr [4 x i8], ptr %i.eq, i64 %i.fc
  store i32 %i.fb, ptr %i.fl, align 4, !tbaa !30
  %i.fm = add nsw i32 %spec.select.us.us.1, %i.fb ; 2 uses
  %i.fn = add nuw nsw i64 %.093140.us.us, 2       ; 2 uses
  %niter197.next.1 = add nuw nsw i64 %niter197, 2 ; 2 uses
  %niter197.ncmp.1 = icmp eq i64 %niter197.next.1, %unroll_iter196
  br i1 %niter197.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us, !llvm.loop !145

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %i.fo = load ptr, ptr %i.em, align 8, !tbaa !29
  %i.fp = getelementptr [4 x i8], ptr %i.fo, i64 %i.ep ; 3 uses
  %xtraiter188 = and i64 %i.ec, 1
  %i.fq = icmp eq i64 %i.ec, 1
  br i1 %i.fq, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.epil.preheader, label %.lr.ph.split.us.split.new

.lr.ph.split.us.split.new:                        ; preds = %.lr.ph.split.us.split
  %unroll_iter191 = and i64 %i.ec, 9223372036854775806
  br label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us, %.lr.ph.split.us.split.new
  %.093140.us = phi i64 [ 0, %.lr.ph.split.us.split.new ], [ %i.go, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us ] ; 5 uses
  %.094139.us = phi i32 [ %i.q, %.lr.ph.split.us.split.new ], [ %i.gn, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us ] ; 2 uses
  %niter192 = phi i64 [ 0, %.lr.ph.split.us.split.new ], [ %niter192.next.1, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us ]
  %i.fr = shl i64 %.093140.us, 32
  %i.fs = ashr exact i64 %i.fr, 30
  %i.ft = getelementptr inbounds i8, ptr %i.eh, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !30 ; 2 uses
  %i.fv = getelementptr i8, ptr %i.ft, i64 4
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !30 ; 2 uses
  %i.fx = icmp slt i32 %i.fu, %i.fw
  %i.fy = sub i32 %i.fw, %i.fu
  %spec.select.us = select i1 %i.fx, i32 %i.fy, i32 0 ; 2 uses
  %i.fz = getelementptr [4 x i8], ptr %i.fp, i64 %.093140.us
  store i32 %spec.select.us, ptr %i.fz, align 4, !tbaa !30
  %i.ga = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.us
  store i32 %.094139.us, ptr %i.ga, align 4, !tbaa !30
  %i.gb = add nsw i32 %spec.select.us, %.094139.us ; 2 uses
  %i.gc = or disjoint i64 %.093140.us, 1          ; 3 uses
  %i.gd = shl i64 %i.gc, 32
  %i.ge = ashr exact i64 %i.gd, 30
  %i.gf = getelementptr inbounds i8, ptr %i.eh, i64 %i.ge ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !30 ; 2 uses
  %i.gh = getelementptr i8, ptr %i.gf, i64 4
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !30 ; 2 uses
  %i.gj = icmp slt i32 %i.gg, %i.gi
  %i.gk = sub i32 %i.gi, %i.gg
  %spec.select.us.1 = select i1 %i.gj, i32 %i.gk, i32 0 ; 2 uses
  %i.gl = getelementptr [4 x i8], ptr %i.fp, i64 %i.gc
  store i32 %spec.select.us.1, ptr %i.gl, align 4, !tbaa !30
  %i.gm = getelementptr [4 x i8], ptr %i.eq, i64 %i.gc
  store i32 %i.gb, ptr %i.gm, align 4, !tbaa !30
  %i.gn = add nsw i32 %spec.select.us.1, %i.gb    ; 2 uses
  %i.go = add nuw nsw i64 %.093140.us, 2          ; 2 uses
  %niter192.next.1 = add nuw nsw i64 %niter192, 2 ; 2 uses
  %niter192.ncmp.1 = icmp eq i64 %niter192.next.1, %unroll_iter191
  br i1 %niter192.ncmp.1, label %._crit_edge.loopexit179.unr-lcssa, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us, !llvm.loop !145

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.el, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader, label %.lr.ph.split.split

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader: ; preds = %.lr.ph.split
  %xtraiter183 = and i64 %i.ec, 1
  %i.gp = icmp eq i64 %i.ec, 1
  br i1 %i.gp, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.epil.preheader, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader.new

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader.new: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader
  %unroll_iter186 = and i64 %i.ec, 9223372036854775806
  br label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader.new
  %.093140.us141 = phi i64 [ 0, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader.new ], [ %i.hd, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us ] ; 4 uses
  %.094139.us142 = phi i32 [ %i.q, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader.new ], [ %i.hc, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us ] ; 2 uses
  %niter187 = phi i64 [ 0, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader.new ], [ %niter187.next.1, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us ]
  %i.gq = shl i64 %.093140.us141, 32
  %i.gr = ashr exact i64 %i.gq, 30
  %i.gs = getelementptr inbounds i8, ptr %i.ef, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !30
  %narrow.i.us = call i32 @llvm.smax.i32(i32 %i.gt, i32 0)
  %i.gu = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.us141
  store i32 %.094139.us142, ptr %i.gu, align 4, !tbaa !30
  %i.gv = add nsw i32 %narrow.i.us, %.094139.us142 ; 2 uses
  %i.gw = or disjoint i64 %.093140.us141, 1       ; 2 uses
  %i.gx = shl i64 %i.gw, 32
  %i.gy = ashr exact i64 %i.gx, 30
  %i.gz = getelementptr inbounds i8, ptr %i.ef, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !30
  %narrow.i.us.1 = call i32 @llvm.smax.i32(i32 %i.ha, i32 0)
  %i.hb = getelementptr [4 x i8], ptr %i.eq, i64 %i.gw
  store i32 %i.gv, ptr %i.hb, align 4, !tbaa !30
  %i.hc = add nsw i32 %narrow.i.us.1, %i.gv       ; 2 uses
  %i.hd = add nuw nsw i64 %.093140.us141, 2       ; 2 uses
  %niter187.next.1 = add nuw nsw i64 %niter187, 2 ; 2 uses
  %niter187.ncmp.1 = icmp eq i64 %niter187.next.1, %unroll_iter186
  br i1 %niter187.ncmp.1, label %._crit_edge.loopexit180.unr-lcssa, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us, !llvm.loop !145

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.he = load ptr, ptr %i.em, align 8, !tbaa !29
  %i.hf = getelementptr [4 x i8], ptr %i.he, i64 %i.ep ; 3 uses
  %xtraiter = and i64 %i.ec, 1
  %i.hg = icmp eq i64 %i.ec, 1
  br i1 %i.hg, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.epil.preheader, label %.lr.ph.split.split.new

.lr.ph.split.split.new:                           ; preds = %.lr.ph.split.split
  %unroll_iter = and i64 %i.ec, 9223372036854775806
  br label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us
  %lcmp.mod194.not = icmp eq i64 %xtraiter193, 0
  br i1 %lcmp.mod194.not, label %._crit_edge, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.epil.preheader

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.epil.preheader: ; preds = %._crit_edge.loopexit.unr-lcssa, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader
  %.093140.us.us.epil.init = phi i64 [ 0, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader ], [ %i.fn, %._crit_edge.loopexit.unr-lcssa ]
  %.094139.us.us.epil.init = phi i32 [ %i.q, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.preheader ], [ %i.fm, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod195 = trunc i64 %i.ec to i1
  call void @llvm.assume(i1 %lcmp.mod195)
  %i.hh = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.us.us.epil.init
  store i32 %.094139.us.us.epil.init, ptr %i.hh, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge.loopexit179.unr-lcssa:                ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us
  %lcmp.mod189.not = icmp eq i64 %xtraiter188, 0
  br i1 %lcmp.mod189.not, label %._crit_edge, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.epil.preheader

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.epil.preheader: ; preds = %._crit_edge.loopexit179.unr-lcssa, %.lr.ph.split.us.split
  %.093140.us.epil.init = phi i64 [ 0, %.lr.ph.split.us.split ], [ %i.go, %._crit_edge.loopexit179.unr-lcssa ] ; 3 uses
  %.094139.us.epil.init = phi i32 [ %i.q, %.lr.ph.split.us.split ], [ %i.gn, %._crit_edge.loopexit179.unr-lcssa ]
  %lcmp.mod190 = trunc i64 %i.ec to i1
  call void @llvm.assume(i1 %lcmp.mod190)
  %i.hi = shl i64 %.093140.us.epil.init, 32
  %i.hj = ashr exact i64 %i.hi, 30
  %i.hk = getelementptr inbounds i8, ptr %i.eh, i64 %i.hj ; 2 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !30 ; 2 uses
  %i.hm = getelementptr i8, ptr %i.hk, i64 4
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !30 ; 2 uses
  %i.ho = icmp slt i32 %i.hl, %i.hn
  %i.hp = sub i32 %i.hn, %i.hl
  %spec.select.us.epil = select i1 %i.ho, i32 %i.hp, i32 0
  %i.hq = getelementptr [4 x i8], ptr %i.fp, i64 %.093140.us.epil.init
  store i32 %spec.select.us.epil, ptr %i.hq, align 4, !tbaa !30
  %i.hr = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.us.epil.init
  store i32 %.094139.us.epil.init, ptr %i.hr, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge.loopexit180.unr-lcssa:                ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us
  %lcmp.mod184.not = icmp eq i64 %xtraiter183, 0
  br i1 %lcmp.mod184.not, label %._crit_edge, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.epil.preheader

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.epil.preheader: ; preds = %._crit_edge.loopexit180.unr-lcssa, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader
  %.093140.us141.epil.init = phi i64 [ 0, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader ], [ %i.hd, %._crit_edge.loopexit180.unr-lcssa ]
  %.094139.us142.epil.init = phi i32 [ %i.q, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.preheader ], [ %i.hc, %._crit_edge.loopexit180.unr-lcssa ]
  %lcmp.mod185 = trunc i64 %i.ec to i1
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.hs = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.us141.epil.init
  store i32 %.094139.us142.epil.init, ptr %i.hs, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge.loopexit181.unr-lcssa:                ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.epil.preheader

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.epil.preheader: ; preds = %._crit_edge.loopexit181.unr-lcssa, %.lr.ph.split.split
  %.093140.epil.init = phi i64 [ 0, %.lr.ph.split.split ], [ %i.io, %._crit_edge.loopexit181.unr-lcssa ] ; 3 uses
  %.094139.epil.init = phi i32 [ %i.q, %.lr.ph.split.split ], [ %i.in, %._crit_edge.loopexit181.unr-lcssa ]
  %lcmp.mod182 = trunc i64 %i.ec to i1
  call void @llvm.assume(i1 %lcmp.mod182)
  %i.ht = shl i64 %.093140.epil.init, 32
  %i.hu = ashr exact i64 %i.ht, 30
  %i.hv = getelementptr inbounds i8, ptr %i.ef, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !30
  %narrow.i.epil = call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %i.hx = getelementptr [4 x i8], ptr %i.hf, i64 %.093140.epil.init
  store i32 %narrow.i.epil, ptr %i.hx, align 4, !tbaa !30
  %i.hy = getelementptr [4 x i8], ptr %i.eq, i64 %.093140.epil.init
  store i32 %.094139.epil.init, ptr %i.hy, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.epil.preheader, %._crit_edge.loopexit181.unr-lcssa, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i.us.epil.preheader, %._crit_edge.loopexit180.unr-lcssa, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.epil.preheader, %._crit_edge.loopexit179.unr-lcssa, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.us.preheader.i.us.us.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit118
  br i1 %.1, label %bb.x, label %.loopexit

_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i, %.lr.ph.split.split.new
  %.093140 = phi i64 [ 0, %.lr.ph.split.split.new ], [ %i.io, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i ] ; 5 uses
  %.094139 = phi i32 [ %i.q, %.lr.ph.split.split.new ], [ %i.in, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.split.split.new ], [ %niter.next.1, %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i ]
  %i.hz = shl i64 %.093140, 32
  %i.ia = ashr exact i64 %i.hz, 30
  %i.ib = getelementptr inbounds i8, ptr %i.ef, i64 %i.ia
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !30
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.ic, i32 0) ; 2 uses
  %i.id = getelementptr [4 x i8], ptr %i.hf, i64 %.093140
  store i32 %narrow.i, ptr %i.id, align 4, !tbaa !30
  %i.ie = getelementptr [4 x i8], ptr %i.eq, i64 %.093140
  store i32 %.094139, ptr %i.ie, align 4, !tbaa !30
  %i.if = add nsw i32 %narrow.i, %.094139         ; 2 uses
  %i.ig = or disjoint i64 %.093140, 1             ; 3 uses
  %i.ih = shl i64 %i.ig, 32
  %i.ii = ashr exact i64 %i.ih, 30
  %i.ij = getelementptr inbounds i8, ptr %i.ef, i64 %i.ii
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !30
  %narrow.i.1 = call i32 @llvm.smax.i32(i32 %i.ik, i32 0) ; 2 uses
  %i.il = getelementptr [4 x i8], ptr %i.hf, i64 %i.ig
  store i32 %narrow.i.1, ptr %i.il, align 4, !tbaa !30
  %i.im = getelementptr [4 x i8], ptr %i.eq, i64 %i.ig
  store i32 %i.if, ptr %i.im, align 4, !tbaa !30
  %i.in = add nsw i32 %narrow.i.1, %i.if          ; 2 uses
  %i.io = add nuw nsw i64 %.093140, 2             ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit181.unr-lcssa, label %_ZN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE13InnerIteratorC2ERKS8_l.exit.preheader.i, !llvm.loop !145

bb.w:                                             ; preds = %bb.s
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.x:                                             ; preds = %._crit_edge
  %i.iq = trunc i64 %i.y to i32
  %i.ir = sub i32 %i.j, %i.iq                     ; 2 uses
  %i.is = load i64, ptr %i.l, align 8, !tbaa !47  ; 2 uses
  %i.it = add nsw i64 %i.is, %i.ec                ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !23 ; 3 uses
  %.not106146 = icmp sgt i64 %i.it, %i.iv
  br i1 %.not106146, label %.loopexit, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.x
  %i.iw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !25 ; 2 uses
  %i.iy = add i64 %i.iv, 1
  %i.iz = add i64 %i.is, %i.ec
  %i.ja = sub i64 %i.iy, %i.iz                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ja, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph149
  %n.vec = and i64 %i.ja, -8                      ; 3 uses
  %i.jb = add i64 %i.it, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ir, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.jc = getelementptr [4 x i8], ptr %i.ix, i64 %i.it
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.jd = getelementptr [4 x i8], ptr %i.jc, i64 %index ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.jd, align 4, !tbaa !30
  %wide.load178 = load <4 x i32>, ptr %i.je, align 4, !tbaa !30
  %i.jf = add nsw <4 x i32> %broadcast.splat, %wide.load
  %i.jg = add nsw <4 x i32> %broadcast.splat, %wide.load178
  store <4 x i32> %i.jf, ptr %i.jd, align 4, !tbaa !30
  store <4 x i32> %i.jg, ptr %i.je, align 4, !tbaa !30
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jh = icmp eq i64 %index.next, %n.vec
  br i1 %i.jh, label %middle.block, label %vector.body, !llvm.loop !146

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ja, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph149, %middle.block
  %.0147.ph = phi i64 [ %i.it, %.lr.ph149 ], [ %i.jb, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0147 = phi i64 [ %i.jl, %scalar.ph ], [ %.0147.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.ix, i64 %.0147 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !30
  %i.jk = add nsw i32 %i.ir, %i.jj
  store i32 %i.jk, ptr %i.ji, align 4, !tbaa !30
  %i.jl = add i64 %.0147, 1
  %exitcond156.not = icmp eq i64 %.0147, %i.iv
  br i1 %exitcond156.not, label %.loopexit, label %scalar.ph, !llvm.loop !147

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.x, %._crit_edge
  %i.jm = load i8, ptr %i.h, align 8, !tbaa !70, !range !73, !noundef !57
  %i.jn = trunc nuw i8 %i.jm to i1
  br i1 %i.jn, label %bb.y, label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit

bb.y:                                             ; preds = %.loopexit
  %i.jo = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !25
  call void @free(ptr noundef %i.jp) #20
  %i.jq = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !29
  call void @free(ptr noundef %i.jr) #20
  %i.js = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !56 ; 2 uses
  %i.ju = icmp eq ptr %i.jt, null
  br i1 %i.ju, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.jt) #24
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.jv = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !37 ; 2 uses
  %i.jx = icmp eq ptr %i.jw, null
  br i1 %i.jx, label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.jw) #24
  br label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit

_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit: ; preds = %.loopexit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %0

bb.ac:                                            ; preds = %bb.w, %bb.q
  %.pn107.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.q ], [ %i.ip, %bb.w ]
  call void @_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN3igl7repdiagIdEEvRKN5Eigen12SparseMatrixIT_Li0EiEEiRS4_(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

declare void @_ZN3igl10doubleareaIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSINS_7ProductINS_9TransposeIS1_EENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES1_EERS1_RKNS3_IT_T0_Li2EEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79, !nonnull !57, !align !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !158, !nonnull !57, !align !58 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !23   ; 2 uses
  store i8 0, ptr %2, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i8 0, i64 64, i1 false), !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.d, ptr %i.j, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.m = shl i64 %i.h, 2
  %i.n = add i64 %i.m, 4
  %calloc = tail call ptr @calloc(i64 1, i64 %i.n) ; 2 uses
  store ptr %calloc, ptr %i.l, align 8, !tbaa !25
  %.not6.i = icmp eq ptr %calloc, null
  br i1 %.not6.i, label %bb.b, label %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit

bb.b:                                             ; preds = %bb.a
  %i.o = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.o, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.an, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.q) #20
  br label %common.resume

_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit:        ; preds = %bb.a
  store i64 %i.h, ptr %i.i, align 8, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZN5Eigen8internal20generic_product_implINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES5_NS_11SparseShapeESA_Li8EE6evalToIS5_EEvRT_RKS9_RKS5_SA_(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load <2 x i64>, ptr %i.i, align 8, !tbaa !34
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !34
  store <2 x i64> %i.v, ptr %i.u, align 8, !tbaa !34
  store <2 x i64> %i.w, ptr %i.i, align 8, !tbaa !34
  %i.x = load <2 x ptr>, ptr %i.l, align 8, !tbaa !36
  %i.y = load <2 x ptr>, ptr %i.t, align 8, !tbaa !36
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !36
  store <2 x ptr> %i.x, ptr %i.t, align 8, !tbaa !36
  store <2 x ptr> %i.y, ptr %i.l, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ad = load <2 x ptr>, ptr %i.ab, align 8, !tbaa !81
  %i.ae = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !81
  store <2 x ptr> %i.ad, ptr %i.aa, align 8, !tbaa !81
  store <2 x ptr> %i.ae, ptr %i.ab, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ag = load <2 x i64>, ptr %i.k, align 8, !tbaa !34
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !34
  store <2 x i64> %i.ag, ptr %i.af, align 8, !tbaa !34
  store <2 x i64> %i.ah, ptr %i.k, align 8, !tbaa !34
  call void @free(ptr noundef %i.z) #20
  %i.ai = load ptr, ptr %i.s, align 8, !tbaa !29
  call void @free(ptr noundef %i.ai) #20
  %i.aj = load ptr, ptr %i.ab, align 8, !tbaa !56 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !37 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.al) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %0

bb.h:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  tail call void @free(ptr noundef %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29
  tail call void @free(ptr noundef %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.a, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.b, align 8, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %.not = icmp ne i64 %i.d, %2
  %i.e = icmp eq i64 %i.d, 0
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  tail call void @free(ptr noundef %i.g) #20
  %i.h = shl i64 %2, 2
  %i.i = add i64 %i.h, 4
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #21 ; 2 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !25
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %2, ptr %i.c, align 8, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29   ; 2 uses
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.m) #20
  store ptr null, ptr %i.l, align 8, !tbaa !29
  %.pre = load i64, ptr %i.c, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i64 [ %.pre, %bb.f ], [ %2, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !25
  %i.q = shl i64 %i.n, 2
  %i.r = add i64 %i.q, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %i.r, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !82
  %i.c = add nsw i64 %i.b, %1                     ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38
  %i.f = icmp sgt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.c, 2305843009213693951
  %i.h = shl nuw i64 %i.c, 3
  %i.i = select i1 %i.g, i64 -1, i64 %i.h
  %i.j = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.i) #23 ; 3 uses
  %i.k = icmp ugt i64 %i.c, 4611686018427387903
  %i.l = shl nuw i64 %i.c, 2
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #23
          to label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i:   ; preds = %bb.b
  %i.o = load i64, ptr %i.a, align 8, !tbaa !34
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.o, i64 %i.c) ; 3 uses
  %i.p = icmp sgt i64 %.sroa.speculated.i, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !35  ; 3 uses
  br i1 %i.p, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !36
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr align 8 %.pre.i, i64 %.idx.i, i1 false)
  %.idx22.i = shl nuw nsw i64 %.sroa.speculated.i, 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !37   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.n, ptr align 4 %i.r, i64 %.idx22.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i:  ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #24
  resume { ptr, i32 } %i.s

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i
  %i.t = phi ptr [ %.pre23.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i ], [ %i.r, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i ] ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.u, align 8, !tbaa !36
  store i64 %i.c, ptr %i.d, align 8, !tbaa !38
  %i.v = icmp eq ptr %i.t, null
  br i1 %i.v, label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.t) #24
  br label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i

_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i:  ; preds = %bb.c, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  %i.w = icmp eq ptr %.pre.i, null
  br i1 %i.w, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit: ; preds = %bb.d, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, %bb.a
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, double noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp slt i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = sitofp i64 %1 to double
  %i.e = fmul double %2, %i.d
  %i.f = fptosi double %i.e to i64
  %i.g = add nsw i64 %1, %i.f
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.g, i64 2147483647) ; 7 uses
  %i.h = icmp slt i64 %.sroa.speculated, %1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp ugt i64 %.sroa.speculated, 2305843009213693951
  %i.k = shl nuw i64 %.sroa.speculated, 3
  %i.l = select i1 %i.j, i64 -1, i64 %i.k
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #23 ; 3 uses
  %i.n = icmp ugt i64 %.sroa.speculated, 4611686018427387903
  %i.o = shl nuw i64 %.sroa.speculated, 2
  %i.p = select i1 %i.n, i64 -1, i64 %i.o
  %i.q = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #23
          to label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i:   ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !34
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.s, i64 %.sroa.speculated) ; 3 uses
  %i.t = icmp sgt i64 %.sroa.speculated.i, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !35  ; 3 uses
  br i1 %i.t, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !36
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %.pre.i, i64 %.idx.i, i1 false)
  %.idx22.i = shl nuw nsw i64 %.sroa.speculated.i, 2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !37   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.q, ptr align 4 %i.v, i64 %.idx22.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i:  ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.m) #24
  resume { ptr, i32 } %i.w

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i
  %i.x = phi ptr [ %.pre23.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i ], [ %i.v, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i ] ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.y, align 8, !tbaa !36
  store i64 %.sroa.speculated, ptr %i.a, align 8, !tbaa !38
  %i.z = icmp eq ptr %i.x, null
  br i1 %i.z, label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #24
  br label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i

_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i:  ; preds = %bb.e, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  %i.aa = icmp eq ptr %.pre.i, null
  br i1 %i.aa, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit: ; preds = %bb.f, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.ab, align 8, !tbaa !82
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i8, ptr %i.a, align 8, !tbaa !70, !range !73, !noundef !57
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25
  tail call void @free(ptr noundef %i.e) #20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29
  tail call void @free(ptr noundef %i.g) #20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !56   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !37   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.l) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.e, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal13SparseRefBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE9constructIS4_EEvRT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !23   ; 24 uses
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = mul nsw i64 %i.g, %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29, !nonnull !57, !noundef !57 ; 12 uses
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.m = and i64 %i.l, 3
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = lshr exact i64 %i.l, 2
  %i.o = sub nsw i64 0, %i.n
  %i.p = and i64 %i.o, 3
  %i.q = tail call i64 @llvm.smin.i64(i64 %i.p, i64 %i.g)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ %i.g, %bb.c ] ; 12 uses
  %i.r = sub nsw i64 %i.g, %.0.i.i.i.i.i.i.i.i    ; 5 uses
  %i.s = sdiv i64 %i.r, 8
  %i.t = shl nsw i64 %i.s, 3                      ; 2 uses
  %i.u = sdiv i64 %i.r, 4
  %i.v = shl nsw i64 %i.u, 2                      ; 3 uses
  %i.w = add nsw i64 %i.t, %.0.i.i.i.i.i.i.i.i    ; 2 uses
  %i.x = add nsw i64 %i.v, %.0.i.i.i.i.i.i.i.i    ; 4 uses
  %.off.i.i.i.i = add i64 %i.r, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.y = getelementptr [4 x i8], ptr %i.j, i64 %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.z = load <2 x i64>, ptr %i.y, align 1, !tbaa !24 ; 2 uses
  %i.aa = icmp sgt i64 %i.r, 7
  br i1 %i.aa, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.y, i64 16
  %i.ac = load <4 x i32>, ptr %i.ab, align 1, !tbaa !24 ; 2 uses
  %i.ad = bitcast <2 x i64> %i.z to <4 x i32>     ; 2 uses
  %i.ae = icmp samesign ugt i64 %i.r, 15
  br i1 %i.ae, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.f
  %.05777.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.f
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.ac, %bb.f ], [ %i.ap, %.lr.ph.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.ad, %bb.f ], [ %i.al, %.lr.ph.i.i.i.i ]
  %i.af = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i, %.lcssa.i.i.i.i ; 2 uses
  %i.ag = bitcast <4 x i32> %i.af to <2 x i64>
  %i.ah = icmp sgt i64 %i.v, %i.t
  br i1 %i.ah, label %bb.g, label %bb.h

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.05780.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.05777.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i = phi i64 [ %.05780.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i ]
  %.sroa.067.078.i.i.i.i = phi <4 x i32> [ %i.al, %.lr.ph.i.i.i.i ], [ %i.ad, %.lr.ph.preheader.i.i.i.i ]
  %i.ai = phi <4 x i32> [ %i.ap, %.lr.ph.i.i.i.i ], [ %i.ac, %.lr.ph.preheader.i.i.i.i ]
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.j, i64 %.05780.i.i.i.i
  %i.ak = load <4 x i32>, ptr %i.aj, align 1, !tbaa !24
  %i.al = add <4 x i32> %i.ak, %.sroa.067.078.i.i.i.i ; 2 uses
  %i.am = getelementptr [4 x i8], ptr %i.j, i64 %.057.in79.i.i.i.i
  %i.an = getelementptr i8, ptr %i.am, i64 48
  %i.ao = load <4 x i32>, ptr %i.an, align 1, !tbaa !24
  %i.ap = add <4 x i32> %i.ao, %i.ai              ; 2 uses
  %.057.i.i.i.i = add nsw i64 %.05780.i.i.i.i, 8  ; 2 uses
  %i.aq = icmp slt i64 %.057.i.i.i.i, %i.w
  br i1 %i.aq, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !0

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.w
  %i.as = load <4 x i32>, ptr %i.ar, align 1, !tbaa !24
  %i.at = add <4 x i32> %i.as, %i.af
  %i.au = bitcast <4 x i32> %i.at to <2 x i64>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i, %bb.e
  %.sroa.067.2.i.i.i.i = phi <2 x i64> [ %i.z, %bb.e ], [ %i.au, %bb.g ], [ %i.ag, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.av = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32>
  %i.aw = bitcast <2 x i64> %.sroa.067.2.i.i.i.i to <4 x i32> ; 2 uses
  %i.ax = shufflevector <4 x i32> %i.aw, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ay = add <4 x i32> %i.ax, %i.av              ; 2 uses
  %shift = shufflevector <4 x i32> %i.ay, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nsw <4 x i32> %i.ay, %shift
  %i.az = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.aw) ; 2 uses
  %i.ba = icmp sgt i64 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.ba, label %.lr.ph85.i.i.i.i.preheader, label %.preheader.i.i.i.i

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.h
  %min.iters.check143 = icmp ult i64 %.0.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check143, label %.lr.ph85.i.i.i.i.preheader202, label %vector.ph144

vector.ph144:                                     ; preds = %.lr.ph85.i.i.i.i.preheader
  %n.vec145 = and i64 %.0.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.bb = shufflevector <4 x i32> %foldExtExtBinop, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next152, %vector.body146 ] ; 2 uses
  %vec.phi148 = phi <4 x i32> [ %i.bb, %vector.ph144 ], [ %i.be, %vector.body146 ]
  %vec.phi149 = phi <4 x i32> [ zeroinitializer, %vector.ph144 ], [ %i.bf, %vector.body146 ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index147 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load150 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !30
  %wide.load151 = load <4 x i32>, ptr %i.bd, align 4, !tbaa !30
  %i.be = add <4 x i32> %wide.load150, %vec.phi148 ; 2 uses
  %i.bf = add <4 x i32> %wide.load151, %vec.phi149 ; 2 uses
  %index.next152 = add nuw i64 %index147, 8       ; 2 uses
  %i.bg = icmp eq i64 %index.next152, %n.vec145
  br i1 %i.bg, label %middle.block153, label %vector.body146, !llvm.loop !159

middle.block153:                                  ; preds = %vector.body146
  %bin.rdx154 = add <4 x i32> %i.bf, %i.be
  %i.bh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx154) ; 2 uses
  %cmp.n155 = icmp eq i64 %.0.i.i.i.i.i.i.i.i, %n.vec145
  br i1 %cmp.n155, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i.preheader202

.lr.ph85.i.i.i.i.preheader202:                    ; preds = %.lr.ph85.i.i.i.i.preheader, %middle.block153
  %.05683.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.preheader ], [ %n.vec145, %middle.block153 ]
  %.07582.i.i.i.i.ph = phi i32 [ %i.az, %.lr.ph85.i.i.i.i.preheader ], [ %i.bh, %middle.block153 ]
  br label %.lr.ph85.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i, %middle.block153, %bb.h
  %.075.lcssa.i.i.i.i = phi i32 [ %i.az, %bb.h ], [ %i.bh, %middle.block153 ], [ %i.bw, %.lr.ph85.i.i.i.i ] ; 3 uses
  %i.bi = icmp slt i64 %i.x, %i.g
  br i1 %i.bi, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %.preheader.i.i.i.i
  %i.bj = add i64 %.0.i.i.i.i.i.i.i.i, %i.v
  %i.bk = sub i64 %i.g, %i.bj                     ; 3 uses
  %min.iters.check159 = icmp ult i64 %i.bk, 8
  br i1 %min.iters.check159, label %.lr.ph89.i.i.i.i.preheader197, label %vector.ph160

vector.ph160:                                     ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec161 = and i64 %i.bk, -8                   ; 3 uses
  %i.bl = add i64 %i.x, %n.vec161
  %i.bm = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i, i64 0
  %i.bn = getelementptr [4 x i8], ptr %i.j, i64 %i.x
  br label %vector.body162

vector.body162:                                   ; preds = %vector.body162, %vector.ph160
  %index163 = phi i64 [ 0, %vector.ph160 ], [ %index.next168, %vector.body162 ] ; 2 uses
  %vec.phi164 = phi <4 x i32> [ %i.bm, %vector.ph160 ], [ %i.bq, %vector.body162 ]
  %vec.phi165 = phi <4 x i32> [ zeroinitializer, %vector.ph160 ], [ %i.br, %vector.body162 ]
  %i.bo = getelementptr [4 x i8], ptr %i.bn, i64 %index163 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %wide.load166 = load <4 x i32>, ptr %i.bo, align 4, !tbaa !30
  %wide.load167 = load <4 x i32>, ptr %i.bp, align 4, !tbaa !30
  %i.bq = add <4 x i32> %wide.load166, %vec.phi164 ; 2 uses
  %i.br = add <4 x i32> %wide.load167, %vec.phi165 ; 2 uses
  %index.next168 = add nuw i64 %index163, 8       ; 2 uses
  %i.bs = icmp eq i64 %index.next168, %n.vec161
  br i1 %i.bs, label %middle.block169, label %vector.body162, !llvm.loop !160

middle.block169:                                  ; preds = %vector.body162
  %bin.rdx170 = add <4 x i32> %i.br, %i.bq
  %i.bt = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx170) ; 2 uses
  %cmp.n171 = icmp eq i64 %i.bk, %n.vec161
  br i1 %cmp.n171, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph89.i.i.i.i.preheader197

.lr.ph89.i.i.i.i.preheader197:                    ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block169
  %.05588.i.i.i.i.ph = phi i64 [ %i.x, %.lr.ph89.i.i.i.i.preheader ], [ %i.bl, %middle.block169 ]
  %.187.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i, %.lr.ph89.i.i.i.i.preheader ], [ %i.bt, %middle.block169 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.preheader202, %.lr.ph85.i.i.i.i
  %.05683.i.i.i.i = phi i64 [ %i.bx, %.lr.ph85.i.i.i.i ], [ %.05683.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader202 ] ; 2 uses
  %.07582.i.i.i.i = phi i32 [ %i.bw, %.lr.ph85.i.i.i.i ], [ %.07582.i.i.i.i.ph, %.lr.ph85.i.i.i.i.preheader202 ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.05683.i.i.i.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !30
  %i.bw = add nsw i32 %i.bv, %.07582.i.i.i.i      ; 2 uses
  %i.bx = add nuw nsw i64 %.05683.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bx, %.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !161

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader197, %.lr.ph89.i.i.i.i
  %.05588.i.i.i.i = phi i64 [ %i.cb, %.lr.ph89.i.i.i.i ], [ %.05588.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader197 ] ; 2 uses
  %.187.i.i.i.i = phi i32 [ %i.ca, %.lr.ph89.i.i.i.i ], [ %.187.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader197 ]
  %i.by = getelementptr inbounds [4 x i8], ptr %i.j, i64 %.05588.i.i.i.i
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !30
  %i.ca = add nsw i32 %i.bz, %.187.i.i.i.i        ; 2 uses
  %i.cb = add nsw i64 %.05588.i.i.i.i, 1          ; 2 uses
  %i.cc = icmp slt i64 %i.cb, %i.g
  br i1 %i.cc, label %.lr.ph89.i.i.i.i, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, !llvm.loop !162

bb.i:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i
  %i.cd = load i32, ptr %i.j, align 4, !tbaa !30  ; 3 uses
  %i.ce = icmp sgt i64 %i.g, 1
  br i1 %i.ce, label %.lr.ph94.i.i.i.i.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit

.lr.ph94.i.i.i.i.preheader:                       ; preds = %bb.i
  %i.cf = add nsw i64 %i.g, -1                    ; 3 uses
  %min.iters.check175 = icmp ult i64 %i.cf, 8
  br i1 %min.iters.check175, label %.lr.ph94.i.i.i.i.preheader194, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph94.i.i.i.i.preheader
  %n.vec177 = and i64 %i.cf, -8                   ; 3 uses
  %i.cg = or disjoint i64 %n.vec177, 1
  %i.ch = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cd, i64 0
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next184, %vector.body178 ] ; 2 uses
  %vec.phi180 = phi <4 x i32> [ %i.ch, %vector.ph176 ], [ %i.cl, %vector.body178 ]
  %vec.phi181 = phi <4 x i32> [ zeroinitializer, %vector.ph176 ], [ %i.cm, %vector.body178 ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index179 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 20
  %wide.load182 = load <4 x i32>, ptr %i.cj, align 4, !tbaa !30
  %wide.load183 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !30
  %i.cl = add <4 x i32> %wide.load182, %vec.phi180 ; 2 uses
  %i.cm = add <4 x i32> %wide.load183, %vec.phi181 ; 2 uses
  %index.next184 = add nuw i64 %index179, 8       ; 2 uses
  %i.cn = icmp eq i64 %index.next184, %n.vec177
  br i1 %i.cn, label %middle.block185, label %vector.body178, !llvm.loop !163

middle.block185:                                  ; preds = %vector.body178
  %bin.rdx186 = add <4 x i32> %i.cm, %i.cl
  %i.co = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx186) ; 2 uses
  %cmp.n187 = icmp eq i64 %i.cf, %n.vec177
  br i1 %cmp.n187, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph94.i.i.i.i.preheader194

.lr.ph94.i.i.i.i.preheader194:                    ; preds = %.lr.ph94.i.i.i.i.preheader, %middle.block185
  %.092.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.preheader ], [ %i.cg, %middle.block185 ]
  %.291.i.i.i.i.ph = phi i32 [ %i.cd, %.lr.ph94.i.i.i.i.preheader ], [ %i.co, %middle.block185 ]
  br label %.lr.ph94.i.i.i.i

.lr.ph94.i.i.i.i:                                 ; preds = %.lr.ph94.i.i.i.i.preheader194, %.lr.ph94.i.i.i.i
  %.092.i.i.i.i = phi i64 [ %i.cs, %.lr.ph94.i.i.i.i ], [ %.092.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader194 ] ; 2 uses
  %.291.i.i.i.i = phi i32 [ %i.cr, %.lr.ph94.i.i.i.i ], [ %.291.i.i.i.i.ph, %.lr.ph94.i.i.i.i.preheader194 ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.092.i.i.i.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !30
  %i.cr = add nsw i32 %i.cq, %.291.i.i.i.i        ; 2 uses
  %i.cs = add nuw nsw i64 %.092.i.i.i.i, 1        ; 2 uses
  %exitcond102.not.i.i.i.i = icmp eq i64 %i.cs, %i.g
  br i1 %exitcond102.not.i.i.i.i, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.lr.ph94.i.i.i.i, !llvm.loop !164

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %.lr.ph89.i.i.i.i, %.lr.ph94.i.i.i.i, %middle.block169, %middle.block185, %.preheader.i.i.i.i, %bb.i, %bb.b
  %.0.i = phi i32 [ %i.cr, %.lr.ph94.i.i.i.i ], [ 0, %bb.b ], [ %i.cd, %bb.i ], [ %.075.lcssa.i.i.i.i, %.preheader.i.i.i.i ], [ %i.co, %middle.block185 ], [ %i.bt, %middle.block169 ], [ %i.ca, %.lr.ph89.i.i.i.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cu = load <2 x ptr>, ptr %i.ct, align 8, !tbaa !81
  store i8 0, ptr %0, align 8, !tbaa !60
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.cv, align 8, !tbaa !171
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.cw, align 8, !tbaa !172
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 0, ptr %i.cx, align 8, !tbaa !30
  br label %bb.t

bb.j:                                             ; preds = %bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !29 ; 14 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.db = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.g
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !30
  %i.dd = load i32, ptr %i.b, align 4, !tbaa !30
  %i.de = sub nsw i32 %i.dc, %i.dd
  br label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47

bb.l:                                             ; preds = %bb.j
  %i.df = icmp eq i64 %i.g, 0
  br i1 %i.df, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dg = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.dh = and i64 %i.dg, 3
  %.not.i.i.i.i.i.i.i.i13 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i.i.i.i.i13, label %bb.n, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i14

bb.n:                                             ; preds = %bb.m
  %i.di = lshr exact i64 %i.dg, 2
  %i.dj = sub nsw i64 0, %i.di
  %i.dk = and i64 %i.dj, 3
  %i.dl = tail call i64 @llvm.smin.i64(i64 %i.dk, i64 %i.g)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i14

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i14: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i.i.i15 = phi i64 [ %i.dl, %bb.n ], [ %i.g, %bb.m ] ; 12 uses
  %i.dm = sub nsw i64 %i.g, %.0.i.i.i.i.i.i.i.i15 ; 5 uses
  %i.dn = sdiv i64 %i.dm, 8
  %i.do = shl nsw i64 %i.dn, 3                    ; 2 uses
  %i.dp = sdiv i64 %i.dm, 4
  %i.dq = shl nsw i64 %i.dp, 2                    ; 3 uses
  %i.dr = add nsw i64 %i.do, %.0.i.i.i.i.i.i.i.i15 ; 2 uses
  %i.ds = add nsw i64 %i.dq, %.0.i.i.i.i.i.i.i.i15 ; 4 uses
  %.off.i.i.i.i16 = add i64 %i.dm, 3
  %.not.i.i.i.i17 = icmp ult i64 %.off.i.i.i.i16, 7
  br i1 %.not.i.i.i.i17, label %bb.s, label %bb.o

bb.o:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i14
  %i.dt = getelementptr [4 x i8], ptr %i.cz, i64 %.0.i.i.i.i.i.i.i.i15 ; 2 uses
  %i.du = load <2 x i64>, ptr %i.dt, align 1, !tbaa !24 ; 2 uses
  %i.dv = icmp sgt i64 %i.dm, 7
  br i1 %i.dv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.dw = getelementptr i8, ptr %i.dt, i64 16
  %i.dx = load <4 x i32>, ptr %i.dw, align 1, !tbaa !24 ; 2 uses
  %i.dy = bitcast <2 x i64> %i.du to <4 x i32>    ; 2 uses
  %i.dz = icmp samesign ugt i64 %i.dm, 15
  br i1 %i.dz, label %.lr.ph.preheader.i.i.i.i36, label %._crit_edge.i.i.i.i33

.lr.ph.preheader.i.i.i.i36:                       ; preds = %bb.p
  %.05777.i.i.i.i37 = add nsw i64 %.0.i.i.i.i.i.i.i.i15, 8
  br label %.lr.ph.i.i.i.i38

._crit_edge.i.i.i.i33:                            ; preds = %.lr.ph.i.i.i.i38, %bb.p
  %.lcssa.i.i.i.i34 = phi <4 x i32> [ %i.dx, %bb.p ], [ %i.ek, %.lr.ph.i.i.i.i38 ]
  %.sroa.067.0.lcssa.i.i.i.i35 = phi <4 x i32> [ %i.dy, %bb.p ], [ %i.eg, %.lr.ph.i.i.i.i38 ]
  %i.ea = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i35, %.lcssa.i.i.i.i34 ; 2 uses
  %i.eb = bitcast <4 x i32> %i.ea to <2 x i64>
  %i.ec = icmp sgt i64 %i.dq, %i.do
  br i1 %i.ec, label %bb.q, label %bb.r

.lr.ph.i.i.i.i38:                                 ; preds = %.lr.ph.i.i.i.i38, %.lr.ph.preheader.i.i.i.i36
  %.05780.i.i.i.i39 = phi i64 [ %.057.i.i.i.i42, %.lr.ph.i.i.i.i38 ], [ %.05777.i.i.i.i37, %.lr.ph.preheader.i.i.i.i36 ] ; 3 uses
  %.057.in79.i.i.i.i40 = phi i64 [ %.05780.i.i.i.i39, %.lr.ph.i.i.i.i38 ], [ %.0.i.i.i.i.i.i.i.i15, %.lr.ph.preheader.i.i.i.i36 ]
  %.sroa.067.078.i.i.i.i41 = phi <4 x i32> [ %i.eg, %.lr.ph.i.i.i.i38 ], [ %i.dy, %.lr.ph.preheader.i.i.i.i36 ]
  %i.ed = phi <4 x i32> [ %i.ek, %.lr.ph.i.i.i.i38 ], [ %i.dx, %.lr.ph.preheader.i.i.i.i36 ]
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %.05780.i.i.i.i39
  %i.ef = load <4 x i32>, ptr %i.ee, align 1, !tbaa !24
  %i.eg = add <4 x i32> %i.ef, %.sroa.067.078.i.i.i.i41 ; 2 uses
  %i.eh = getelementptr [4 x i8], ptr %i.cz, i64 %.057.in79.i.i.i.i40
  %i.ei = getelementptr i8, ptr %i.eh, i64 48
  %i.ej = load <4 x i32>, ptr %i.ei, align 1, !tbaa !24
  %i.ek = add <4 x i32> %i.ej, %i.ed              ; 2 uses
  %.057.i.i.i.i42 = add nsw i64 %.05780.i.i.i.i39, 8 ; 2 uses
  %i.el = icmp slt i64 %.057.i.i.i.i42, %i.dr
  br i1 %i.el, label %.lr.ph.i.i.i.i38, label %._crit_edge.i.i.i.i33, !llvm.loop !0

bb.q:                                             ; preds = %._crit_edge.i.i.i.i33
  %i.em = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.dr
  %i.en = load <4 x i32>, ptr %i.em, align 1, !tbaa !24
  %i.eo = add <4 x i32> %i.en, %i.ea
  %i.ep = bitcast <4 x i32> %i.eo to <2 x i64>
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.i.i.i.i33, %bb.o
  %.sroa.067.2.i.i.i.i18 = phi <2 x i64> [ %i.du, %bb.o ], [ %i.ep, %bb.q ], [ %i.eb, %._crit_edge.i.i.i.i33 ] ; 2 uses
  %i.eq = bitcast <2 x i64> %.sroa.067.2.i.i.i.i18 to <4 x i32>
  %i.er = bitcast <2 x i64> %.sroa.067.2.i.i.i.i18 to <4 x i32> ; 2 uses
  %i.es = shufflevector <4 x i32> %i.er, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.et = add <4 x i32> %i.es, %i.eq              ; 2 uses
  %shift191 = shufflevector <4 x i32> %i.et, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop192 = add nsw <4 x i32> %i.et, %shift191
  %i.eu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.er) ; 2 uses
  %i.ev = icmp sgt i64 %.0.i.i.i.i.i.i.i.i15, 0
  br i1 %i.ev, label %.lr.ph85.i.i.i.i29.preheader, label %.preheader.i.i.i.i21

.lr.ph85.i.i.i.i29.preheader:                     ; preds = %bb.r
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i15, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i29.preheader217, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i29.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i15, 9223372036854775800 ; 3 uses
  %i.ew = shufflevector <4 x i32> %foldExtExtBinop192, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ew, %vector.ph ], [ %i.ez, %vector.body ]
  %vec.phi108 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fa, %vector.body ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %index ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load = load <4 x i32>, ptr %i.ex, align 4, !tbaa !30
  %wide.load109 = load <4 x i32>, ptr %i.ey, align 4, !tbaa !30
  %i.ez = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.fa = add <4 x i32> %wide.load109, %vec.phi108 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fb = icmp eq i64 %index.next, %n.vec
  br i1 %i.fb, label %middle.block, label %vector.body, !llvm.loop !165

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fa, %i.ez
  %i.fc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i15, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i21, label %.lr.ph85.i.i.i.i29.preheader217

.lr.ph85.i.i.i.i29.preheader217:                  ; preds = %.lr.ph85.i.i.i.i29.preheader, %middle.block
  %.05683.i.i.i.i30.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i29.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i31.ph = phi i32 [ %i.eu, %.lr.ph85.i.i.i.i29.preheader ], [ %i.fc, %middle.block ]
  br label %.lr.ph85.i.i.i.i29

.preheader.i.i.i.i21:                             ; preds = %.lr.ph85.i.i.i.i29, %middle.block, %bb.r
  %.075.lcssa.i.i.i.i22 = phi i32 [ %i.eu, %bb.r ], [ %i.fc, %middle.block ], [ %i.fr, %.lr.ph85.i.i.i.i29 ] ; 3 uses
  %i.fd = icmp slt i64 %i.ds, %i.g
  br i1 %i.fd, label %.lr.ph89.i.i.i.i26.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47

.lr.ph89.i.i.i.i26.preheader:                     ; preds = %.preheader.i.i.i.i21
  %i.fe = add i64 %.0.i.i.i.i.i.i.i.i15, %i.dq
  %i.ff = sub i64 %i.g, %i.fe                     ; 3 uses
  %min.iters.check111 = icmp ult i64 %i.ff, 8
  br i1 %min.iters.check111, label %.lr.ph89.i.i.i.i26.preheader212, label %vector.ph112

vector.ph112:                                     ; preds = %.lr.ph89.i.i.i.i26.preheader
  %n.vec113 = and i64 %i.ff, -8                   ; 3 uses
  %i.fg = add i64 %i.ds, %n.vec113
  %i.fh = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i22, i64 0
  %i.fi = getelementptr [4 x i8], ptr %i.cz, i64 %i.ds
  br label %vector.body114

vector.body114:                                   ; preds = %vector.body114, %vector.ph112
  %index115 = phi i64 [ 0, %vector.ph112 ], [ %index.next120, %vector.body114 ] ; 2 uses
  %vec.phi116 = phi <4 x i32> [ %i.fh, %vector.ph112 ], [ %i.fl, %vector.body114 ]
  %vec.phi117 = phi <4 x i32> [ zeroinitializer, %vector.ph112 ], [ %i.fm, %vector.body114 ]
  %i.fj = getelementptr [4 x i8], ptr %i.fi, i64 %index115 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %wide.load118 = load <4 x i32>, ptr %i.fj, align 4, !tbaa !30
  %wide.load119 = load <4 x i32>, ptr %i.fk, align 4, !tbaa !30
  %i.fl = add <4 x i32> %wide.load118, %vec.phi116 ; 2 uses
  %i.fm = add <4 x i32> %wide.load119, %vec.phi117 ; 2 uses
  %index.next120 = add nuw i64 %index115, 8       ; 2 uses
  %i.fn = icmp eq i64 %index.next120, %n.vec113
  br i1 %i.fn, label %middle.block121, label %vector.body114, !llvm.loop !166

middle.block121:                                  ; preds = %vector.body114
  %bin.rdx122 = add <4 x i32> %i.fm, %i.fl
  %i.fo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx122) ; 2 uses
  %cmp.n123 = icmp eq i64 %i.ff, %n.vec113
  br i1 %cmp.n123, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47, label %.lr.ph89.i.i.i.i26.preheader212

.lr.ph89.i.i.i.i26.preheader212:                  ; preds = %.lr.ph89.i.i.i.i26.preheader, %middle.block121
  %.05588.i.i.i.i27.ph = phi i64 [ %i.ds, %.lr.ph89.i.i.i.i26.preheader ], [ %i.fg, %middle.block121 ]
  %.187.i.i.i.i28.ph = phi i32 [ %.075.lcssa.i.i.i.i22, %.lr.ph89.i.i.i.i26.preheader ], [ %i.fo, %middle.block121 ]
  br label %.lr.ph89.i.i.i.i26

.lr.ph85.i.i.i.i29:                               ; preds = %.lr.ph85.i.i.i.i29.preheader217, %.lr.ph85.i.i.i.i29
  %.05683.i.i.i.i30 = phi i64 [ %i.fs, %.lr.ph85.i.i.i.i29 ], [ %.05683.i.i.i.i30.ph, %.lr.ph85.i.i.i.i29.preheader217 ] ; 2 uses
  %.07582.i.i.i.i31 = phi i32 [ %i.fr, %.lr.ph85.i.i.i.i29 ], [ %.07582.i.i.i.i31.ph, %.lr.ph85.i.i.i.i29.preheader217 ]
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %.05683.i.i.i.i30
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !30
  %i.fr = add nsw i32 %i.fq, %.07582.i.i.i.i31    ; 2 uses
  %i.fs = add nuw nsw i64 %.05683.i.i.i.i30, 1    ; 2 uses
  %exitcond.not.i.i.i.i32 = icmp eq i64 %i.fs, %.0.i.i.i.i.i.i.i.i15
  br i1 %exitcond.not.i.i.i.i32, label %.preheader.i.i.i.i21, label %.lr.ph85.i.i.i.i29, !llvm.loop !167

.lr.ph89.i.i.i.i26:                               ; preds = %.lr.ph89.i.i.i.i26.preheader212, %.lr.ph89.i.i.i.i26
  %.05588.i.i.i.i27 = phi i64 [ %i.fw, %.lr.ph89.i.i.i.i26 ], [ %.05588.i.i.i.i27.ph, %.lr.ph89.i.i.i.i26.preheader212 ] ; 2 uses
  %.187.i.i.i.i28 = phi i32 [ %i.fv, %.lr.ph89.i.i.i.i26 ], [ %.187.i.i.i.i28.ph, %.lr.ph89.i.i.i.i26.preheader212 ]
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %.05588.i.i.i.i27
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !30
  %i.fv = add nsw i32 %i.fu, %.187.i.i.i.i28      ; 2 uses
  %i.fw = add nsw i64 %.05588.i.i.i.i27, 1        ; 2 uses
  %i.fx = icmp slt i64 %i.fw, %i.g
  br i1 %i.fx, label %.lr.ph89.i.i.i.i26, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47, !llvm.loop !168

bb.s:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i14
  %i.fy = load i32, ptr %i.cz, align 4, !tbaa !30 ; 3 uses
  %i.fz = icmp sgt i64 %i.g, 1
  br i1 %i.fz, label %.lr.ph94.i.i.i.i43.preheader, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47

.lr.ph94.i.i.i.i43.preheader:                     ; preds = %bb.s
  %i.ga = add nsw i64 %i.g, -1                    ; 2 uses
  %min.iters.check127 = icmp ult i64 %i.g, 9
  br i1 %min.iters.check127, label %.lr.ph94.i.i.i.i43.preheader208, label %vector.ph128

vector.ph128:                                     ; preds = %.lr.ph94.i.i.i.i43.preheader
  %n.vec129 = and i64 %i.ga, -8                   ; 3 uses
  %i.gb = or disjoint i64 %n.vec129, 1
  %i.gc = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.fy, i64 0
  br label %vector.body130

vector.body130:                                   ; preds = %vector.body130, %vector.ph128
  %index131 = phi i64 [ 0, %vector.ph128 ], [ %index.next136, %vector.body130 ] ; 2 uses
  %vec.phi132 = phi <4 x i32> [ %i.gc, %vector.ph128 ], [ %i.gg, %vector.body130 ]
  %vec.phi133 = phi <4 x i32> [ zeroinitializer, %vector.ph128 ], [ %i.gh, %vector.body130 ]
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %index131 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 20
  %wide.load134 = load <4 x i32>, ptr %i.ge, align 4, !tbaa !30
  %wide.load135 = load <4 x i32>, ptr %i.gf, align 4, !tbaa !30
  %i.gg = add <4 x i32> %wide.load134, %vec.phi132 ; 2 uses
  %i.gh = add <4 x i32> %wide.load135, %vec.phi133 ; 2 uses
  %index.next136 = add nuw i64 %index131, 8       ; 2 uses
  %i.gi = icmp eq i64 %index.next136, %n.vec129
  br i1 %i.gi, label %middle.block137, label %vector.body130, !llvm.loop !169

middle.block137:                                  ; preds = %vector.body130
  %bin.rdx138 = add <4 x i32> %i.gh, %i.gg
  %i.gj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx138) ; 2 uses
  %cmp.n139 = icmp eq i64 %i.ga, %n.vec129
  br i1 %cmp.n139, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47, label %.lr.ph94.i.i.i.i43.preheader208

.lr.ph94.i.i.i.i43.preheader208:                  ; preds = %.lr.ph94.i.i.i.i43.preheader, %middle.block137
  %.092.i.i.i.i44.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i43.preheader ], [ %i.gb, %middle.block137 ]
  %.291.i.i.i.i45.ph = phi i32 [ %i.fy, %.lr.ph94.i.i.i.i43.preheader ], [ %i.gj, %middle.block137 ]
  br label %.lr.ph94.i.i.i.i43

.lr.ph94.i.i.i.i43:                               ; preds = %.lr.ph94.i.i.i.i43.preheader208, %.lr.ph94.i.i.i.i43
  %.092.i.i.i.i44 = phi i64 [ %i.gn, %.lr.ph94.i.i.i.i43 ], [ %.092.i.i.i.i44.ph, %.lr.ph94.i.i.i.i43.preheader208 ] ; 2 uses
  %.291.i.i.i.i45 = phi i32 [ %i.gm, %.lr.ph94.i.i.i.i43 ], [ %.291.i.i.i.i45.ph, %.lr.ph94.i.i.i.i43.preheader208 ]
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %.092.i.i.i.i44
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !30
  %i.gm = add nsw i32 %i.gl, %.291.i.i.i.i45      ; 2 uses
  %i.gn = add nuw nsw i64 %.092.i.i.i.i44, 1      ; 2 uses
  %exitcond102.not.i.i.i.i46 = icmp eq i64 %i.gn, %i.g
  br i1 %exitcond102.not.i.i.i.i46, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47, label %.lr.ph94.i.i.i.i43, !llvm.loop !170

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47: ; preds = %.lr.ph89.i.i.i.i26, %.lr.ph94.i.i.i.i43, %middle.block121, %middle.block137, %.preheader.i.i.i.i21, %bb.s, %bb.k, %bb.l
  %.0.i25 = phi i32 [ %i.de, %bb.k ], [ 0, %bb.l ], [ %i.gm, %.lr.ph94.i.i.i.i43 ], [ %.075.lcssa.i.i.i.i22, %.preheader.i.i.i.i21 ], [ %i.fy, %bb.s ], [ %i.gj, %middle.block137 ], [ %i.fo, %middle.block121 ], [ %i.fv, %.lr.ph89.i.i.i.i26 ]
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gp = load <2 x ptr>, ptr %i.go, align 8, !tbaa !81
  store i8 0, ptr %0, align 8, !tbaa !60
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.gq, align 8, !tbaa !171
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.gr, align 8, !tbaa !172
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.gs, align 8, !tbaa !30
  br label %bb.t

bb.t:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %.0.i25.sink = phi i32 [ %.0.i25, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47 ], [ %.0.i, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit ]
  %.sink94 = phi ptr [ %i.b, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47 ], [ %i.cx, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit ]
  %.sink = phi ptr [ %i.cz, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47 ], [ null, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit ]
  %i.gt = phi <2 x ptr> [ %i.gp, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit47 ], [ %i.cu, %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit ]
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.0.i25.sink, ptr %i.gu, align 4, !tbaa !30
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sink94, ptr %i.gv, align 8, !tbaa !71
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gx = shufflevector <2 x ptr> %i.gt, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.gx, ptr %i.gw, align 8, !tbaa !81
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sink, ptr %i.gy, align 8, !tbaa !72
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_5BlockIS3_Lin1ELin1ELb0EEEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !183, !nonnull !57, !align !58 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !43   ; 9 uses
  %i.e = load i8, ptr %1, align 8, !tbaa !40, !range !73, !noundef !57
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !43
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.h, i64 noundef %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i64 0, ptr %i.i, align 8, !tbaa !82
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !23
  %i.n = shl i64 %i.m, 2
  %i.o = add i64 %i.n, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.k, i8 0, i64 %i.o, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.l, align 8, !tbaa !23
  %i.s = shl i64 %i.r, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.q, i8 0, i64 %i.s, i1 false)
  br label %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit

_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit:   ; preds = %bb.b, %bb.c
  %i.t = load i64, ptr %i.g, align 8, !tbaa !43   ; 2 uses
  %i.u = load i64, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %i.v = mul nsw i64 %i.u, %i.t
  %.sroa.speculated136 = tail call i64 @llvm.smax.i64(i64 %i.t, i64 %i.u)
  %i.w = shl nsw i64 %.sroa.speculated136, 1
  %.sroa.speculated141 = tail call i64 @llvm.smin.i64(i64 %i.w, i64 %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 noundef %.sroa.speculated141)
  %i.y = icmp sgt i64 %i.d, 0
  br i1 %i.y, label %.lr.ph159, label %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge

.lr.ph159:                                        ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  br label %bb.g

_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge: ; preds = %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread, %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !29
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.d, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge
  %i.ai = load i64, ptr %i.i, align 8, !tbaa !82
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = load i64, ptr %i.l, align 8, !tbaa !23  ; 5 uses
  %i.al = icmp sgt i64 %i.ak, -1
  br i1 %i.al, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.am = load ptr, ptr %i.j, align 8, !tbaa !25  ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %.08.i = phi i64 [ %i.ak, %.lr.ph.i ], [ %i.aq, %bb.f ] ; 4 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.08.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !30
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.aq = add nsw i64 %.08.i, -1
  %i.ar = icmp sgt i64 %.08.i, 0
  br i1 %i.ar, label %bb.e, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %.0.lcssa.i = phi i64 [ -1, %bb.f ], [ %.08.i, %bb.e ] ; 5 uses
  %.not.not11.i = icmp slt i64 %.0.lcssa.i, %i.ak
  br i1 %.not.not11.i, label %.lr.ph13.i.preheader, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

.lr.ph13.i.preheader:                             ; preds = %.critedge.i
  %i.as = sub i64 %i.ak, %.0.lcssa.i              ; 3 uses
  %min.iters.check204 = icmp ult i64 %i.as, 8
  br i1 %min.iters.check204, label %.lr.ph13.i.preheader215, label %vector.ph205

vector.ph205:                                     ; preds = %.lr.ph13.i.preheader
  %n.vec206 = and i64 %i.as, -8                   ; 3 uses
  %i.at = add i64 %.0.lcssa.i, %n.vec206
  %broadcast.splatinsert207 = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat208 = shufflevector <4 x i32> %broadcast.splatinsert207, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.au = getelementptr [4 x i8], ptr %i.am, i64 %.0.lcssa.i
  br label %vector.body209

vector.body209:                                   ; preds = %vector.body209, %vector.ph205
  %index210 = phi i64 [ 0, %vector.ph205 ], [ %index.next211, %vector.body209 ] ; 2 uses
  %i.av = getelementptr [4 x i8], ptr %i.au, i64 %index210 ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 4
  %i.ax = getelementptr i8, ptr %i.av, i64 20
  store <4 x i32> %broadcast.splat208, ptr %i.aw, align 4, !tbaa !30
  store <4 x i32> %broadcast.splat208, ptr %i.ax, align 4, !tbaa !30
  %index.next211 = add nuw i64 %index210, 8       ; 2 uses
  %i.ay = icmp eq i64 %index.next211, %n.vec206
  br i1 %i.ay, label %middle.block212, label %vector.body209, !llvm.loop !173

middle.block212:                                  ; preds = %vector.body209
  %cmp.n213 = icmp eq i64 %i.as, %n.vec206
  br i1 %cmp.n213, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit, label %.lr.ph13.i.preheader215

.lr.ph13.i.preheader215:                          ; preds = %.lr.ph13.i.preheader, %middle.block212
  %.1.in12.i.ph = phi i64 [ %.0.lcssa.i, %.lr.ph13.i.preheader ], [ %i.at, %middle.block212 ]
  br label %.lr.ph13.i

.lr.ph13.i:                                       ; preds = %.lr.ph13.i.preheader215, %.lr.ph13.i
  %.1.in12.i = phi i64 [ %.1.i, %.lr.ph13.i ], [ %.1.in12.i.ph, %.lr.ph13.i.preheader215 ]
  %.1.i = add nsw i64 %.1.in12.i, 1               ; 3 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %i.am, i64 %.1.i
  store i32 %i.aj, ptr %i.az, align 4, !tbaa !30
  %exitcond.not.i = icmp eq i64 %.1.i, %i.ak
  br i1 %exitcond.not.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit, label %.lr.ph13.i, !llvm.loop !174

bb.g:                                             ; preds = %.lr.ph159, %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread
  %.037158 = phi i64 [ 0, %.lr.ph159 ], [ %i.cj, %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread ] ; 4 uses
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.037158 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !30
  %i.bd = getelementptr i8, ptr %i.bb, i64 4
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !30
  %i.be = load i64, ptr %i.z, align 8, !tbaa !43
  %i.bf = add nsw i64 %i.be, %.037158             ; 2 uses
  %i.bg = load ptr, ptr %i.aa, align 8, !tbaa !56
  %i.bh = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 2 uses
  %i.bi = load ptr, ptr %i.ac, align 8, !tbaa !25
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.bf ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !30
  %i.bl = sext i32 %i.bk to i64                   ; 4 uses
  %i.bm = load ptr, ptr %i.ad, align 8, !tbaa !29 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bo = getelementptr i8, ptr %i.bj, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !30
  %i.bq = sext i32 %i.bp to i64
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i

bb.i:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.bf
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !30
  %i.bt = sext i32 %i.bs to i64
  %i.bu = add nsw i64 %i.bt, %i.bl
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i: ; preds = %bb.i, %bb.h
  %.sink.i.i = phi i64 [ %i.bq, %bb.h ], [ %i.bu, %bb.i ] ; 4 uses
  %i.bv = load i64, ptr %i.ae, align 8, !tbaa !43 ; 2 uses
  %i.bw = load i64, ptr %i.g, align 8, !tbaa !43
  %i.bx = add nsw i64 %i.bw, %i.bv
  %i.by = icmp sgt i64 %.sink.i.i, %i.bl
  br i1 %i.by, label %.lr.ph.i52, label %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit

.lr.ph.i52:                                       ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i, %bb.j
  %.sroa.9129.1 = phi i64 [ %i.cd, %bb.j ], [ %i.bl, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i ] ; 3 uses
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %.sroa.9129.1
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !30
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp sgt i64 %i.bv, %i.cb
  br i1 %i.cc, label %bb.j, label %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit

bb.j:                                             ; preds = %.lr.ph.i52
  %i.cd = add nsw i64 %.sroa.9129.1, 1            ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %i.cd, %.sink.i.i
  br i1 %exitcond.not.i53, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread, label %.lr.ph.i52, !llvm.loop !175

_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit: ; preds = %.lr.ph.i52, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i
  %.sroa.9129.2 = phi i64 [ %i.bl, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i ], [ %.sroa.9129.1, %.lr.ph.i52 ] ; 2 uses
  %i.ce = icmp slt i64 %.sroa.9129.2, %.sink.i.i
  br i1 %i.ce, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread

_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit: ; preds = %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit, %bb.o
  %.sroa.9129.0157 = phi i64 [ %i.dw, %bb.o ], [ %.sroa.9129.2, %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit ] ; 3 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %.sroa.9129.0157
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !30 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp sgt i64 %i.bx, %i.ch
  br i1 %i.ci, label %bb.k, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread

_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit.thread: ; preds = %bb.j, %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit, %bb.o, %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit
  %i.cj = add nuw nsw i64 %.037158, 1             ; 2 uses
  %exitcond164.not = icmp eq i64 %i.cj, %i.d
  br i1 %exitcond164.not, label %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge, label %bb.g, !llvm.loop !176

bb.k:                                             ; preds = %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %.sroa.9129.0157
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !83
  %i.cm = load i64, ptr %i.ae, align 8, !tbaa !43
  %i.cn = trunc i64 %i.cm to i32
  %i.co = sub nsw i32 %i.cg, %i.cn
end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_5BlockIS3_Lin1ELin1ELb0EEEEEvRT_RKT0_:bb.a
  %.sroa.9.1 = phi i64 [ %i.hm, %bb.ac ], [ %i.gu, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i67 ] ; 3 uses
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %.sroa.9.1
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !30
  %i.hk = sext i32 %i.hj to i64
  %i.hl = icmp sgt i64 %i.he, %i.hk
  br i1 %i.hl, label %bb.ac, label %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72

bb.ac:                                            ; preds = %.lr.ph.i70
  %i.hm = add nsw i64 %.sroa.9.1, 1               ; 2 uses
  %exitcond.not.i71 = icmp eq i64 %i.hm, %.sink.i.i68
  br i1 %exitcond.not.i71, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73.thread, label %.lr.ph.i70, !llvm.loop !175

_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72: ; preds = %.lr.ph.i70, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i67
  %.sroa.9.2 = phi i64 [ %i.gu, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i67 ], [ %.sroa.9.1, %.lr.ph.i70 ] ; 2 uses
  %i.hn = icmp slt i64 %.sroa.9.2, %.sink.i.i68
  br i1 %i.hn, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73.thread

_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73: ; preds = %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72, %bb.aj
  %i.ho = phi i64 [ %i.iz, %bb.aj ], [ %i.gi, %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72 ] ; 3 uses
  %.sroa.9.0155 = phi i64 [ %i.jd, %bb.aj ], [ %.sroa.9.2, %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72 ] ; 3 uses
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %.sroa.9.0155
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !30 ; 2 uses
  %i.hr = sext i32 %i.hq to i64
  %i.hs = icmp sgt i64 %i.hg, %i.hr
  br i1 %i.hs, label %bb.ad, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73.thread

_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73.thread: ; preds = %bb.ac, %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73, %bb.aj, %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72
  %i.ht = phi i64 [ %i.ho, %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73 ], [ %i.gi, %_ZN5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorC2ERKS7_l.exit72 ], [ %i.iz, %bb.aj ], [ %i.gi, %bb.ac ]
  %i.hu = add nuw nsw i64 %.0156, 1               ; 2 uses
  %exitcond162.not = icmp eq i64 %i.hu, %i.d
  br i1 %exitcond162.not, label %._crit_edge, label %bb.z, !llvm.loop !180

bb.ad:                                            ; preds = %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73
  %i.hv = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %.sroa.9.0155
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !83
  %i.hx = load i64, ptr %i.fn, align 8, !tbaa !43
  %i.hy = trunc i64 %i.hx to i32
  %i.hz = sub nsw i32 %i.hq, %i.hy
  %i.ia = load ptr, ptr %i.ec, align 8, !tbaa !25
  %i.ib = getelementptr [4 x i8], ptr %i.ia, i64 %.0156
  %i.ic = getelementptr i8, ptr %i.ib, i64 4      ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !30 ; 2 uses
  %i.ie = sext i32 %i.id to i64
  %i.if = add nsw i32 %i.id, 1
  store i32 %i.if, ptr %i.ic, align 4, !tbaa !30
  %i.ig = load i64, ptr %i.eb, align 8, !tbaa !82 ; 5 uses
  %i.ih = add nsw i64 %i.ig, 1                    ; 3 uses
  %.not = icmp sgt i64 %i.ho, %i.ig
  br i1 %.not, label %._crit_edge165, label %bb.ae

._crit_edge165:                                   ; preds = %bb.ad
  %.pre = load ptr, ptr %i.el, align 8, !tbaa !56
  %.pre166 = load ptr, ptr %.phi.trans.insert.i.i101, align 8, !tbaa !37
  br label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.ii = sitofp i64 %i.ih to double
  %i.ij = fptosi double %i.ii to i64
  %i.ik = add nsw i64 %i.ih, %i.ij
  %.sroa.speculated.i95 = tail call i64 @llvm.smin.i64(i64 %i.ik, i64 2147483647) ; 7 uses
  %.not151 = icmp sgt i64 %.sroa.speculated.i95, %i.ig
  br i1 %.not151, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.il = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.il, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.il, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc108 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc108:                                        ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.im = shl nuw nsw i64 %.sroa.speculated.i95, 3
  %i.in = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.im) #23
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc109:                                        ; preds = %bb.ag
  %i.io = shl nuw nsw i64 %.sroa.speculated.i95, 2
  %i.ip = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.io) #23
          to label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i97 unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i96 ; 4 uses

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i97: ; preds = %.noexc109
  %i.iq = load i64, ptr %i.eb, align 8, !tbaa !34
  %.sroa.speculated.i.i98 = tail call i64 @llvm.smin.i64(i64 %i.iq, i64 %.sroa.speculated.i95) ; 3 uses
  %i.ir = icmp sgt i64 %.sroa.speculated.i.i98, 0
  %.pre.i.i99 = load ptr, ptr %i.el, align 8, !tbaa !35 ; 3 uses
  br i1 %i.ir, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i105, label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i100

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i100: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i97
  %.pre23.i.i102 = load ptr, ptr %.phi.trans.insert.i.i101, align 8, !tbaa !36
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i103

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i105: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i97
  %.idx.i.i106 = shl nuw nsw i64 %.sroa.speculated.i.i98, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.in, ptr align 8 %.pre.i.i99, i64 %.idx.i.i106, i1 false)
  %.idx22.i.i107 = shl nuw nsw i64 %.sroa.speculated.i.i98, 2
  %i.is = load ptr, ptr %.phi.trans.insert.i.i101, align 8, !tbaa !37 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ip, ptr align 4 %i.is, i64 %.idx22.i.i107, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i103

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i96: ; preds = %.noexc109
  %i.it = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.in) #24
  br label %.body93

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i103: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i105, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i100
  %i.iu = phi ptr [ %.pre23.i.i102, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i100 ], [ %i.is, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i105 ] ; 2 uses
  store ptr %i.in, ptr %i.el, align 8, !tbaa !35
  store ptr %i.ip, ptr %.phi.trans.insert.i.i101, align 8, !tbaa !36
  store i64 %.sroa.speculated.i95, ptr %i.em, align 8, !tbaa !38
  %i.iv = icmp eq ptr %i.iu, null
  br i1 %i.iv, label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104, label %bb.ah

bb.ah:                                            ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i103
  tail call void @_ZdaPv(ptr noundef nonnull %i.iu) #24
  br label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104

_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104: ; preds = %bb.ah, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i103
  %i.iw = icmp eq ptr %.pre.i.i99, null
  br i1 %i.iw, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i99) #24
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge165, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104, %bb.ai
  %i.ix = phi ptr [ %.pre166, %._crit_edge165 ], [ %i.ip, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104 ], [ %i.ip, %bb.ai ]
  %i.iy = phi ptr [ %.pre, %._crit_edge165 ], [ %i.in, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104 ], [ %i.in, %bb.ai ] ; 2 uses
  %i.iz = phi i64 [ %i.ho, %._crit_edge165 ], [ %.sroa.speculated.i95, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i104 ], [ %.sroa.speculated.i95, %bb.ai ] ; 2 uses
  store i64 %i.ih, ptr %i.eb, align 8, !tbaa !82
  %i.ja = getelementptr inbounds [8 x i8], ptr %i.iy, i64 %i.ig
  store double 0.000000e+00, ptr %i.ja, align 8, !tbaa !83
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.ix, i64 %i.ig
  store i32 %i.hz, ptr %i.jb, align 4, !tbaa !30
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.iy, i64 %i.ie
  store double %i.hw, ptr %i.jc, align 8, !tbaa !83
  %i.jd = add i64 %.sroa.9.0155, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.jd, %.sink.i.i68
  br i1 %exitcond.not, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73.thread, label %_ZNK5Eigen8internal15unary_evaluatorINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEENS0_13IteratorBasedEdE24InnerVectorInnerIteratorcvbEv.exit73, !llvm.loop !181

_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit66: ; preds = %.lr.ph13.i62, %middle.block, %.critedge.i59, %bb.w, %._crit_edge
  store i8 1, ptr %2, align 8, !tbaa !18
  %i.je = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ak:                                            ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit66
  %i.jf = load ptr, ptr %i.ec, align 8, !tbaa !25
  call void @free(ptr noundef %i.jf) #20
  %i.jg = load ptr, ptr %i.ei, align 8, !tbaa !29
  call void @free(ptr noundef %i.jg) #20
  %i.jh = load ptr, ptr %i.el, align 8, !tbaa !56 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, null
  br i1 %i.ji, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.jh) #24
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !37 ; 2 uses
  %i.jl = icmp eq ptr %i.jk, null
  br i1 %i.jl, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.jk) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.af, %bb.t, %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit66
  %lpad.loopexit.split-lp219 = landingpad { ptr, i32 }
          cleanup
  br label %.body93

.body93:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i96, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i80
  %.pn.pn = phi { ptr, i32 } [ %i.fb, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i80 ], [ %i.it, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i96 ], [ %lpad.loopexit.split-lp219, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #20
  br label %.body

.body:                                            ; preds = %bb.r, %.body93
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body93 ], [ %i.eg, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %.body76

_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit:  ; preds = %.lr.ph13.i, %middle.block212, %.critedge.i, %bb.d, %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  ret void

.body76:                                          ; preds = %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i, %.body
  %.pn47.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.dn, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ]
  resume { ptr, i32 } %.pn47.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !18, !range !73, !noundef !57
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !36
  store ptr %i.f, ptr %i.c, align 8, !tbaa !36
  store ptr %i.e, ptr %i.d, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !34
  %i.j = load i64, ptr %i.h, align 8, !tbaa !34
  store i64 %i.j, ptr %i.g, align 8, !tbaa !34
  store i64 %i.i, ptr %i.h, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.k, align 8, !tbaa !34
  %i.n = load i64, ptr %i.l, align 8, !tbaa !34
  store i64 %i.n, ptr %i.k, align 8, !tbaa !34
  store i64 %i.m, ptr %i.l, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.q = load <2 x ptr>, ptr %i.p, align 8, !tbaa !81
  %i.r = load <2 x ptr>, ptr %i.o, align 8, !tbaa !81
  store <2 x ptr> %i.q, ptr %i.o, align 8, !tbaa !81
  store <2 x ptr> %i.r, ptr %i.p, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !36
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !36
  store ptr %i.v, ptr %i.s, align 8, !tbaa !36
  store ptr %i.u, ptr %i.t, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !34
  %i.z = load i64, ptr %i.x, align 8, !tbaa !34
  store i64 %i.z, ptr %i.w, align 8, !tbaa !34
  store i64 %i.y, ptr %i.x, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !34
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !34
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !34
  store i64 %i.ac, ptr %i.ab, align 8, !tbaa !34
  br label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !23
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.af, i64 noundef %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !29 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE14initAssignmentIS1_EEvRKT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.aj) #20
  store ptr null, ptr %i.ai, align 8, !tbaa !29
  br label %_ZN5Eigen12SparseMatrixIdLi0EiE14initAssignmentIS1_EEvRKT_.exit

_ZN5Eigen12SparseMatrixIdLi0EiE14initAssignmentIS1_EEvRKT_.exit: ; preds = %bb.d, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !29
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE14initAssignmentIS1_EEvRKT_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !23
  %.idx = shl nsw i64 %i.ao, 2
  %i.ap = add nsw i64 %.idx, 4                    ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.au, ptr align 4 %i.as, i64 %i.ap, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit: ; preds = %bb.f, %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !82
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %i.ay, double noundef 0.000000e+00)
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !82
  %i.ba = icmp sgt i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit

bb.h:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !82 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %bb.h
  %.idx.i = shl nsw i64 %i.bc, 3
  %i.be = load ptr, ptr %i.av, align 8, !tbaa !56
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !56
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bf, ptr align 8 %i.be, i64 %.idx.i, i1 false)
  %.pre.i = load i64, ptr %i.bb, align 8, !tbaa !82 ; 2 uses
  %i.bg = icmp eq i64 %.pre.i, 0
  br i1 %i.bg, label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i
  %.idx7.i = shl nsw i64 %.pre.i, 2
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !37
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bk, ptr align 4 %i.bi, i64 %.idx7.i, i1 false)
  br label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit

bb.j:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE14initAssignmentIS1_EEvRKT_.exit
  tail call void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEES3_EEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1), !inline_history !184
  br label %_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit

_ZN5Eigen8internal17CompressedStorageIdiEaSERKS2_.exit: ; preds = %bb.i, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %bb.h, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit, %bb.c, %bb.j, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEES3_EEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !23   ; 9 uses
  %i.c = load i8, ptr %1, align 8, !tbaa !18, !range !73, !noundef !57
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !28
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.f, i64 noundef %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i64 0, ptr %i.g, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !23
  %i.l = shl i64 %i.k, 2
  %i.m = add i64 %i.l, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.i, i8 0, i64 %i.m, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !29   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.j, align 8, !tbaa !23
  %i.q = shl i64 %i.p, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.o, i8 0, i64 %i.q, i1 false)
  br label %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit

_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit:   ; preds = %bb.b, %bb.c
  %i.r = load i64, ptr %i.e, align 8, !tbaa !28   ; 2 uses
  %i.s = load i64, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.t = mul nsw i64 %i.s, %i.r
  %.sroa.speculated124 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.s)
  %i.u = shl nsw i64 %.sroa.speculated124, 1
  %.sroa.speculated129 = tail call i64 @llvm.smin.i64(i64 %i.u, i64 %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 noundef %.sroa.speculated129)
  %i.w = icmp sgt i64 %i.b, 0
  br i1 %i.w, label %.lr.ph148, label %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge

.lr.ph148:                                        ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  br label %bb.g

_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge: ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit, %_ZN5Eigen12SparseMatrixIdLi0EiE7setZeroEv.exit
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.d, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge
  %i.ae = load i64, ptr %i.g, align 8, !tbaa !82
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  %i.ag = load i64, ptr %i.j, align 8, !tbaa !23  ; 5 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  br i1 %i.ah, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !25  ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %.08.i = phi i64 [ %i.ag, %.lr.ph.i ], [ %i.am, %bb.f ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.08.i
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !30
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.am = add nsw i64 %.08.i, -1
  %i.an = icmp sgt i64 %.08.i, 0
  br i1 %i.an, label %bb.e, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %.0.lcssa.i = phi i64 [ -1, %bb.f ], [ %.08.i, %bb.e ] ; 5 uses
  %.not.not11.i = icmp slt i64 %.0.lcssa.i, %i.ag
  br i1 %.not.not11.i, label %.lr.ph13.i.preheader, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

.lr.ph13.i.preheader:                             ; preds = %.critedge.i
  %i.ao = sub i64 %i.ag, %.0.lcssa.i              ; 3 uses
  %min.iters.check181 = icmp ult i64 %i.ao, 8
  br i1 %min.iters.check181, label %.lr.ph13.i.preheader192, label %vector.ph182

vector.ph182:                                     ; preds = %.lr.ph13.i.preheader
  %n.vec183 = and i64 %i.ao, -8                   ; 3 uses
  %i.ap = add i64 %.0.lcssa.i, %n.vec183
  %broadcast.splatinsert184 = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat185 = shufflevector <4 x i32> %broadcast.splatinsert184, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aq = getelementptr [4 x i8], ptr %i.ai, i64 %.0.lcssa.i
  br label %vector.body186

vector.body186:                                   ; preds = %vector.body186, %vector.ph182
  %index187 = phi i64 [ 0, %vector.ph182 ], [ %index.next188, %vector.body186 ] ; 2 uses
  %i.ar = getelementptr [4 x i8], ptr %i.aq, i64 %index187 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %i.at = getelementptr i8, ptr %i.ar, i64 20
  store <4 x i32> %broadcast.splat185, ptr %i.as, align 4, !tbaa !30
  store <4 x i32> %broadcast.splat185, ptr %i.at, align 4, !tbaa !30
  %index.next188 = add nuw i64 %index187, 8       ; 2 uses
  %i.au = icmp eq i64 %index.next188, %n.vec183
  br i1 %i.au, label %middle.block189, label %vector.body186, !llvm.loop !185

middle.block189:                                  ; preds = %vector.body186
  %cmp.n190 = icmp eq i64 %i.ao, %n.vec183
  br i1 %cmp.n190, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit, label %.lr.ph13.i.preheader192

.lr.ph13.i.preheader192:                          ; preds = %.lr.ph13.i.preheader, %middle.block189
  %.1.in12.i.ph = phi i64 [ %.0.lcssa.i, %.lr.ph13.i.preheader ], [ %i.ap, %middle.block189 ]
  br label %.lr.ph13.i

.lr.ph13.i:                                       ; preds = %.lr.ph13.i.preheader192, %.lr.ph13.i
  %.1.in12.i = phi i64 [ %.1.i, %.lr.ph13.i ], [ %.1.in12.i.ph, %.lr.ph13.i.preheader192 ]
  %.1.i = add nsw i64 %.1.in12.i, 1               ; 3 uses
  %i.av = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %.1.i
  store i32 %i.af, ptr %i.av, align 4, !tbaa !30
  %exitcond.not.i = icmp eq i64 %.1.i, %i.ag
  br i1 %exitcond.not.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit, label %.lr.ph13.i, !llvm.loop !186

bb.g:                                             ; preds = %.lr.ph148, %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit
  %.037147 = phi i64 [ 0, %.lr.ph148 ], [ %i.bq, %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit ] ; 5 uses
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.037147 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !30
  %i.az = getelementptr i8, ptr %i.ax, i64 4
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !30
  %i.ba = load ptr, ptr %i.x, align 8, !tbaa !56
  %i.bb = load ptr, ptr %i.y, align 8, !tbaa !37
  %i.bc = load ptr, ptr %i.z, align 8, !tbaa !25
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %.037147 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !30
  %i.bf = sext i32 %i.be to i64                   ; 3 uses
  %i.bg = load ptr, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bi = getelementptr i8, ptr %i.bd, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !30
  %i.bk = sext i32 %i.bj to i64
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit

bb.i:                                             ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.037147
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !30
  %i.bn = sext i32 %i.bm to i64
  %i.bo = add nsw i64 %i.bn, %i.bf
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit: ; preds = %bb.h, %bb.i
  %.sink.i = phi i64 [ %i.bk, %bb.h ], [ %i.bo, %bb.i ] ; 2 uses
  %i.bp = icmp sgt i64 %.sink.i, %i.bf
  br i1 %i.bp, label %.lr.ph145.preheader, label %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit

.lr.ph145.preheader:                              ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit
  %.pre155 = load i64, ptr %i.g, align 8, !tbaa !82
  br label %.lr.ph145

_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit:   ; preds = %bb.m, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit
  %i.bq = add nuw nsw i64 %.037147, 1             ; 2 uses
  %exitcond153.not = icmp eq i64 %i.bq, %i.b
  br i1 %exitcond153.not, label %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge, label %bb.g, !llvm.loop !187

.lr.ph145:                                        ; preds = %.lr.ph145.preheader, %bb.m
  %i.br = phi i64 [ %i.cc, %bb.m ], [ %.pre155, %.lr.ph145.preheader ] ; 5 uses
  %.sroa.8119.0144 = phi i64 [ %i.dc, %bb.m ], [ %i.bf, %.lr.ph145.preheader ] ; 3 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %.sroa.8119.0144
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !83
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %.sroa.8119.0144
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !30
  %i.bw = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.bx = getelementptr [4 x i8], ptr %i.bw, i64 %.037147
  %i.by = getelementptr i8, ptr %i.bx, i64 4      ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !30 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = add nsw i32 %i.bz, 1
  store i32 %i.cb, ptr %i.by, align 4, !tbaa !30
  %i.cc = add nsw i64 %i.br, 1                    ; 4 uses
  %i.cd = load i64, ptr %i.ab, align 8, !tbaa !38
  %.not137 = icmp sgt i64 %i.cd, %i.br
  br i1 %.not137, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.lr.ph145
  %i.ce = sitofp i64 %i.cc to double
  %i.cf = fptosi double %i.ce to i64
  %i.cg = add nsw i64 %i.cc, %i.cf
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.cg, i64 2147483647) ; 7 uses
  %.not138 = icmp sgt i64 %.sroa.speculated.i, %i.br
  br i1 %.not138, label %.noexc67, label %.noexc

.noexc:                                           ; preds = %bb.j
  %i.ch = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ch, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.ch, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

.noexc67:                                         ; preds = %bb.j
  %i.ci = icmp ugt i64 %.sroa.speculated.i, 2305843009213693951
end_hunk_1
begin_hunk_2_@_ZN5Eigen8internal20generic_product_implINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES5_NS_11SparseShapeESA_Li8EE6evalToIS5_EEvRT_RKS9_RKS5_SA_:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal43conservative_sparse_sparse_product_selectorINS_12SparseMatrixIdLi1ElEENS2_IdLi0EiEES4_Li1ELi0ELi0EE3runERKS3_RKS4_RS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::SparseMatrix.138", align 8 ; 13 uses
  %4 = alloca %"class.Eigen::SparseMatrix.138", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i8 0, ptr %3, align 8, !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !tbaa !24
  %i.b = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi1EiEaSINS0_IdLi0EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %bb.c unwind label %bb.b       ; 0 uses

common.resume:                                    ; preds = %.body, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.b ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.d) #20
  br label %common.resume

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !23
  store i8 0, ptr %4, align 8, !tbaa !96
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i8 0, i64 64, i1 false), !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.h, ptr %i.j, align 8, !tbaa !100
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.l = shl i64 %i.f, 2
  %i.m = add i64 %i.l, 4
  %calloc = call ptr @calloc(i64 1, i64 %i.m)     ; 2 uses
  store ptr %calloc, ptr %i.k, align 8, !tbaa !101
  %.not6.i = icmp eq ptr %calloc, null
  br i1 %.not6.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.n, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.p) #20
  br label %.body

bb.f:                                             ; preds = %bb.c
  store i64 %i.f, ptr %i.i, align 8, !tbaa !102
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32
  invoke fastcc void @_ZN5Eigen8internalL39conservative_sparse_sparse_product_implINS_12SparseMatrixIdLi1EiEENS2_IdLi1ElEES3_EEvRKT_RKT0_RT1_b(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.r = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSINS0_IdLi1EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.h unwind label %bb.o       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !101
  call void @free(ptr noundef %i.s) #20
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !103
  call void @free(ptr noundef %i.t) #20
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !56   ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.v) #24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.y) #24
  br label %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit:         ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !101
  call void @free(ptr noundef %i.ab) #20
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !103
  call void @free(ptr noundef %i.ad) #20
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !56 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.af) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !37 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit8, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit8

_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit8:        ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.o:                                             ; preds = %bb.f, %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen12SparseMatrixIdLi1EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %4) #20
  br label %.body

.body:                                            ; preds = %bb.e, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.o, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN5Eigen12SparseMatrixIdLi1EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi1ElED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !91
  tail call void @free(ptr noundef %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92
  tail call void @free(ptr noundef %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !94   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5Eigen8internal17CompressedStorageIdlED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdlED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdlED2Ev.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdlED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !94   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi1ElEENS_7ProductINS_9TransposeINS2_IdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix.112", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79, !nonnull !57, !align !58 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !23   ; 9 uses
  %i.f = load i8, ptr %1, align 8, !tbaa !212, !range !73, !noundef !57
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !49
  tail call void @_ZN5Eigen12SparseMatrixIdLi1ElE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.e, i64 noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i64 0, ptr %i.j, align 8, !tbaa !104
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !91
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !97
  %i.o = shl i64 %i.n, 3
  %i.p = add i64 %i.o, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %i.p, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92   ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.m, align 8, !tbaa !97
  %i.t = shl i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.r, i8 0, i64 %i.t, i1 false)
  br label %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit

_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit:   ; preds = %bb.b, %bb.c
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !79, !nonnull !57, !align !58
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !23   ; 2 uses
  %i.x = load i64, ptr %i.h, align 8, !tbaa !49   ; 2 uses
  %i.y = mul nsw i64 %i.x, %i.w
  %.sroa.speculated124 = tail call i64 @llvm.smax.i64(i64 %i.w, i64 %i.x)
  %i.z = shl nsw i64 %.sroa.speculated124, 1
  %.sroa.speculated129 = tail call i64 @llvm.smin.i64(i64 %i.z, i64 %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @_ZN5Eigen8internal17CompressedStorageIdlE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 noundef %.sroa.speculated129)
  %i.ab = icmp sgt i64 %i.e, 0
  br i1 %i.ab, label %.lr.ph148, label %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge

.lr.ph148:                                        ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  br label %bb.g

_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge: ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit, %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !92
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.d, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge
  %i.aj = load i64, ptr %i.j, align 8, !tbaa !104
  %i.ak = load i64, ptr %i.m, align 8, !tbaa !97  ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  br i1 %i.al, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !91  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %.08.i = phi i64 [ %i.ak, %.lr.ph.i ], [ %i.aq, %bb.f ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.08.i
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !34
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.aq = add nsw i64 %.08.i, -1
  %i.ar = icmp sgt i64 %.08.i, 0
  br i1 %i.ar, label %bb.e, label %.critedge.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %.0.lcssa.i = phi i64 [ -1, %bb.f ], [ %.08.i, %bb.e ] ; 2 uses
  %.not.not11.i = icmp slt i64 %.0.lcssa.i, %i.ak
  br i1 %.not.not11.i, label %.lr.ph13.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

.lr.ph13.i:                                       ; preds = %.critedge.i, %.lr.ph13.i
  %.1.in12.i = phi i64 [ %.1.i, %.lr.ph13.i ], [ %.0.lcssa.i, %.critedge.i ]
  %.1.i = add nsw i64 %.1.in12.i, 1               ; 3 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %i.am, i64 %.1.i
  store i64 %i.aj, ptr %i.as, align 8, !tbaa !34
  %i.at = load i64, ptr %i.m, align 8, !tbaa !97
  %.not.not.i = icmp slt i64 %.1.i, %i.at
  br i1 %.not.not.i, label %.lr.ph13.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit, !llvm.loop !3

bb.g:                                             ; preds = %.lr.ph148, %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit
  %.037147 = phi i64 [ 0, %.lr.ph148 ], [ %i.bo, %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit ] ; 5 uses
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !91
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.037147 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !34
  %i.ax = getelementptr i8, ptr %i.av, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !34
  %i.ay = load ptr, ptr %i.ac, align 8, !tbaa !56
  %i.az = load ptr, ptr %i.ad, align 8, !tbaa !37
  %i.ba = load ptr, ptr %i.ae, align 8, !tbaa !25
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.037147 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !30
  %i.bd = sext i32 %i.bc to i64                   ; 3 uses
  %i.be = load ptr, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = getelementptr i8, ptr %i.bb, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !30
  %i.bi = sext i32 %i.bh to i64
  br label %_ZN5Eigen8internal33sparse_diagonal_product_evaluatorINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS2_IKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEELi1EE13InnerIteratorC2ERKSA_l.exit

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.037147
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !30
  %i.bl = sext i32 %i.bk to i64
  %i.bm = add nsw i64 %i.bl, %i.bd
  br label %_ZN5Eigen8internal33sparse_diagonal_product_evaluatorINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS2_IKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEELi1EE13InnerIteratorC2ERKSA_l.exit

_ZN5Eigen8internal33sparse_diagonal_product_evaluatorINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS2_IKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEELi1EE13InnerIteratorC2ERKSA_l.exit: ; preds = %bb.h, %bb.i
  %.sink.i.i.i = phi i64 [ %i.bi, %bb.h ], [ %i.bm, %bb.i ] ; 2 uses
  %i.bn = icmp sgt i64 %.sink.i.i.i, %i.bd
  br i1 %i.bn, label %.lr.ph145, label %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit

_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit:   ; preds = %bb.m, %_ZN5Eigen8internal33sparse_diagonal_product_evaluatorINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS2_IKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEELi1EE13InnerIteratorC2ERKSA_l.exit
  %i.bo = add nuw nsw i64 %.037147, 1             ; 2 uses
  %exitcond153.not = icmp eq i64 %i.bo, %i.e
  br i1 %exitcond153.not, label %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge, label %bb.g, !llvm.loop !208

.lr.ph145:                                        ; preds = %_ZN5Eigen8internal33sparse_diagonal_product_evaluatorINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS2_IKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEELi1EE13InnerIteratorC2ERKSA_l.exit, %bb.m
  %.sroa.9118.0144 = phi i64 [ %i.dc, %bb.m ], [ %i.bd, %_ZN5Eigen8internal33sparse_diagonal_product_evaluatorINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS2_IKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEELi1EE13InnerIteratorC2ERKSA_l.exit ] ; 3 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %.sroa.9118.0144
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !83
  %i.br = getelementptr inbounds [4 x i8], ptr %i.az, i64 %.sroa.9118.0144
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !30
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !83
  %i.bx = fmul double %i.bq, %i.bw
  %i.by = load ptr, ptr %i.k, align 8, !tbaa !91
  %i.bz = getelementptr [8 x i8], ptr %i.by, i64 %.037147
  %i.ca = getelementptr i8, ptr %i.bz, i64 8      ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !34 ; 2 uses
  %i.cc = add nsw i64 %i.cb, 1
  store i64 %i.cc, ptr %i.ca, align 8, !tbaa !34
  %i.cd = load i64, ptr %i.j, align 8, !tbaa !104 ; 4 uses
  %i.ce = add nsw i64 %i.cd, 1                    ; 3 uses
  %i.cf = load i64, ptr %i.ag, align 8, !tbaa !105
  %.not137 = icmp sgt i64 %i.cf, %i.cd
  br i1 %.not137, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.lr.ph145
  %i.cg = sitofp i64 %i.ce to double
  %i.ch = fptosi double %i.cg to i64              ; 2 uses
  %i.ci = add nsw i64 %i.ce, %i.ch                ; 4 uses
  %i.cj = icmp slt i64 %i.ch, 0
  br i1 %i.cj, label %.noexc, label %.noexc67

.noexc:                                           ; preds = %bb.j
  %i.ck = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ck, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.ck, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

.noexc67:                                         ; preds = %bb.j
  %i.cl = icmp ugt i64 %i.ci, 2305843009213693951
  %i.cm = shl nuw i64 %i.ci, 3
  %i.cn = select i1 %i.cl, i64 -1, i64 %i.cm      ; 2 uses
  %i.co = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.cn) #23 ; 3 uses
  %i.cp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cn) #23
          to label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i: ; preds = %.noexc67
  %i.cq = load i64, ptr %i.j, align 8, !tbaa !34
  %.sroa.speculated.i.i = tail call i64 @llvm.smin.i64(i64 %i.cq, i64 %i.ci) ; 2 uses
  %i.cr = icmp sgt i64 %.sroa.speculated.i.i, 0
  %.pre.i.i = load ptr, ptr %i.aa, align 8, !tbaa !35 ; 3 uses
  br i1 %i.cr, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i, label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i
  %.pre23.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !106
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i
  %.idx.i.i = shl nuw nsw i64 %.sroa.speculated.i.i, 3 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.co, ptr align 8 %.pre.i.i, i64 %.idx.i.i, i1 false)
  %i.cs = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !94 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cp, ptr align 8 %i.cs, i64 %.idx.i.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i: ; preds = %.noexc67
  %i.ct = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.co) #24
  br label %.body68

_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i
  %i.cu = phi ptr [ %.pre23.i.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i ], [ %i.cs, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i ] ; 2 uses
  store ptr %i.co, ptr %i.aa, align 8, !tbaa !35
  store ptr %i.cp, ptr %.phi.trans.insert.i.i, align 8, !tbaa !106
  store i64 %i.ci, ptr %i.ag, align 8, !tbaa !105
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.cu) #24
  br label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i

_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i: ; preds = %bb.k, %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i
  %i.cw = icmp eq ptr %.pre.i.i, null
  br i1 %i.cw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #24
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph145, %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i, %bb.l
  store i64 %i.ce, ptr %i.j, align 8, !tbaa !104
  %i.cx = load ptr, ptr %i.aa, align 8, !tbaa !93 ; 2 uses
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.cd
  store double 0.000000e+00, ptr %i.cy, align 8, !tbaa !83
  %i.cz = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !94
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.cd
  store i64 %i.bt, ptr %i.da, align 8, !tbaa !34
  %i.db = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.cb
  store double %i.bx, ptr %i.db, align 8, !tbaa !83
end_hunk_2
begin_hunk_3_@_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi1ElEENS_7ProductINS_9TransposeINS2_IdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEEvRT_RKT0_:bb.a
bb.aa:                                            ; preds = %.lr.ph
  %i.gn = sitofp i64 %i.gl to double
  %i.go = fptosi double %i.gn to i64              ; 2 uses
  %i.gp = add nsw i64 %i.gl, %i.go                ; 4 uses
  %i.gq = icmp slt i64 %i.go, 0
  br i1 %i.gq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gr = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gr, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.gr, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc97:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.gs = icmp ugt i64 %i.gp, 2305843009213693951
  %i.gt = shl nuw i64 %i.gp, 3
  %i.gu = select i1 %i.gs, i64 -1, i64 %i.gt      ; 2 uses
  %i.gv = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.gu) #23
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc98:                                         ; preds = %bb.ac
  %i.gw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.gu) #23
          to label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i87 unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i86 ; 4 uses

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i87: ; preds = %.noexc98
  %i.gx = load i64, ptr %i.dh, align 8, !tbaa !34
  %.sroa.speculated.i.i88 = tail call i64 @llvm.smin.i64(i64 %i.gx, i64 %i.gp) ; 2 uses
  %i.gy = icmp sgt i64 %.sroa.speculated.i.i88, 0
  %.pre.i.i89 = load ptr, ptr %i.dr, align 8, !tbaa !35 ; 3 uses
  br i1 %i.gy, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i95, label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i90

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i90: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i87
  %.pre23.i.i92 = load ptr, ptr %.phi.trans.insert.i.i91, align 8, !tbaa !106
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i93

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i95: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i87
  %.idx.i.i96 = shl nuw nsw i64 %.sroa.speculated.i.i88, 3 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gv, ptr align 8 %.pre.i.i89, i64 %.idx.i.i96, i1 false)
  %i.gz = load ptr, ptr %.phi.trans.insert.i.i91, align 8, !tbaa !94 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gw, ptr align 8 %i.gz, i64 %.idx.i.i96, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i93

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i86: ; preds = %.noexc98
  %i.ha = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.gv) #24
  br label %.body84

_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i93: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i95, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i90
  %i.hb = phi ptr [ %.pre23.i.i92, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i90 ], [ %i.gz, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i95 ] ; 2 uses
  store ptr %i.gv, ptr %i.dr, align 8, !tbaa !35
  store ptr %i.gw, ptr %.phi.trans.insert.i.i91, align 8, !tbaa !106
  store i64 %i.gp, ptr %i.ds, align 8, !tbaa !105
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94, label %bb.ad

bb.ad:                                            ; preds = %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i93
  tail call void @_ZdaPv(ptr noundef nonnull %i.hb) #24
  br label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94

_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94: ; preds = %bb.ad, %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i93
  %i.hd = icmp eq ptr %.pre.i.i89, null
  br i1 %i.hd, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i89) #24
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph._crit_edge, %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94, %bb.ae
  %i.he = phi ptr [ %.pre154, %.lr.ph._crit_edge ], [ %i.gw, %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94 ], [ %i.gw, %bb.ae ]
  %i.hf = phi ptr [ %.pre, %.lr.ph._crit_edge ], [ %i.gv, %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i94 ], [ %i.gv, %bb.ae ] ; 2 uses
  store i64 %i.gl, ptr %i.dh, align 8, !tbaa !104
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.hf, i64 %i.gk
  store double 0.000000e+00, ptr %i.hg, align 8, !tbaa !83
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.he, i64 %i.gk
  store i64 %i.ga, ptr %i.hh, align 8, !tbaa !34
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.hf, i64 %i.gi
  store double %i.ge, ptr %i.hi, align 8, !tbaa !83
  %i.hj = add nsw i64 %.sroa.9.0140, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.hj, %.sink.i.i.i64
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !211

.loopexit:                                        ; preds = %.lr.ph13.i59, %._crit_edge143, %bb.u, %.critedge.i56
  store i8 1, ptr %2, align 8, !tbaa !86
  %i.hk = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi1ElEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ag:                                            ; preds = %.loopexit
  %i.hl = load ptr, ptr %i.di, align 8, !tbaa !91
  call void @free(ptr noundef %i.hl) #20
  %i.hm = load ptr, ptr %i.do, align 8, !tbaa !92
  call void @free(ptr noundef %i.hm) #20
  %i.hn = load ptr, ptr %i.dr, align 8, !tbaa !93 ; 2 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.hn) #24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.hp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !94 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %_ZN5Eigen12SparseMatrixIdLi1ElED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.hq) #24
  br label %_ZN5Eigen12SparseMatrixIdLi1ElED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi1ElED2Ev.exit:         ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.ab, %bb.r, %.loopexit
  %lpad.loopexit.split-lp174 = landingpad { ptr, i32 }
          cleanup
  br label %.body84

.body84:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i86, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i72
  %.pn.pn = phi { ptr, i32 } [ %i.ee, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i72 ], [ %i.ha, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i86 ], [ %lpad.loopexit.split-lp174, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5Eigen12SparseMatrixIdLi1ElED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #20
  br label %.body

.body:                                            ; preds = %bb.p, %.body84
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body84 ], [ %i.dm, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %.body68

_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit:  ; preds = %.lr.ph13.i, %.critedge.i, %bb.d, %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge, %_ZN5Eigen12SparseMatrixIdLi1ElED2Ev.exit
  ret void

.body68:                                          ; preds = %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i, %.body
  %.pn47.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.ct, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ]
  resume { ptr, i32 } %.pn47.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi1ElE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.a, align 8, !tbaa !107
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.b, align 8, !tbaa !104
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !97   ; 2 uses
  %.not = icmp ne i64 %i.d, %1
  %i.e = icmp eq i64 %i.d, 0
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  tail call void @free(ptr noundef %i.g) #20
  %i.h = shl i64 %1, 3
  %i.i = add i64 %i.h, 8
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #21 ; 2 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !91
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %1, ptr %i.c, align 8, !tbaa !97
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !92   ; 2 uses
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.m) #20
  store ptr null, ptr %i.l, align 8, !tbaa !92
  %.pre = load i64, ptr %i.c, align 8, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i64 [ %.pre, %bb.f ], [ %1, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !91
  %i.q = shl i64 %i.n, 3
  %i.r = add i64 %i.q, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.r, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi1ElEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !86, !range !73, !noundef !57
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !106
  store ptr %i.f, ptr %i.c, align 8, !tbaa !106
  store ptr %i.e, ptr %i.d, align 8, !tbaa !106
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !34
  %i.j = load i64, ptr %i.h, align 8, !tbaa !34
  store i64 %i.j, ptr %i.g, align 8, !tbaa !34
  store i64 %i.i, ptr %i.h, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.k, align 8, !tbaa !34
  %i.n = load i64, ptr %i.l, align 8, !tbaa !34
  store i64 %i.n, ptr %i.k, align 8, !tbaa !34
  store i64 %i.m, ptr %i.l, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.q = load <2 x ptr>, ptr %i.p, align 8, !tbaa !81
  %i.r = load <2 x ptr>, ptr %i.o, align 8, !tbaa !81
  store <2 x ptr> %i.q, ptr %i.o, align 8, !tbaa !81
  store <2 x ptr> %i.r, ptr %i.p, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !106
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !106
  store ptr %i.v, ptr %i.s, align 8, !tbaa !106
  store ptr %i.u, ptr %i.t, align 8, !tbaa !106
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !34
  %i.z = load i64, ptr %i.x, align 8, !tbaa !34
  store i64 %i.z, ptr %i.w, align 8, !tbaa !34
  store i64 %i.y, ptr %i.x, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !34
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !34
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !34
  store i64 %i.ac, ptr %i.ab, align 8, !tbaa !34
  br label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !97
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !107
  tail call void @_ZN5Eigen12SparseMatrixIdLi1ElE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.af, i64 noundef %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !92 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE14initAssignmentIS1_EEvRKT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.aj) #20
  store ptr null, ptr %i.ai, align 8, !tbaa !92
  br label %_ZN5Eigen12SparseMatrixIdLi1ElE14initAssignmentIS1_EEvRKT_.exit

_ZN5Eigen12SparseMatrixIdLi1ElE14initAssignmentIS1_EEvRKT_.exit: ; preds = %bb.d, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !92
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE14initAssignmentIS1_EEvRKT_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !97
  %.idx = shl nsw i64 %i.ao, 3
  %i.ap = add nsw i64 %.idx, 8                    ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !91
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !91
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.au, ptr align 8 %i.as, i64 %i.ap, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit

_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit: ; preds = %bb.f, %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !104
  tail call void @_ZN5Eigen8internal17CompressedStorageIdlE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %i.ay, double noundef 0.000000e+00)
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !104
  %i.ba = icmp sgt i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit

bb.h:                                             ; preds = %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !104 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %bb.h
  %.idx.i = shl nsw i64 %i.bc, 3
  %i.be = load ptr, ptr %i.av, align 8, !tbaa !93
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !93
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bf, ptr align 8 %i.be, i64 %.idx.i, i1 false)
  %.pre.i = load i64, ptr %i.bb, align 8, !tbaa !104 ; 2 uses
  %i.bg = icmp eq i64 %.pre.i, 0
  br i1 %i.bg, label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i
  %.idx7.i = shl nsw i64 %.pre.i, 3
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !94
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !94
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bk, ptr align 8 %i.bi, i64 %.idx7.i, i1 false)
  br label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit

bb.j:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE14initAssignmentIS1_EEvRKT_.exit
  tail call void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi1ElEES3_EEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1), !inline_history !213
  br label %_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit

_ZN5Eigen8internal17CompressedStorageIdlEaSERKS2_.exit: ; preds = %bb.i, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %bb.h, %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit, %bb.c, %bb.j, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdlE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !104
  %i.c = add nsw i64 %i.b, %1                     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !105
  %i.f = icmp sgt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.c, 2305843009213693951
  %i.h = shl nuw i64 %i.c, 3
  %i.i = select i1 %i.g, i64 -1, i64 %i.h         ; 2 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.i) #23 ; 3 uses
  %i.k = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.i) #23
          to label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i:   ; preds = %bb.b
  %i.l = load i64, ptr %i.a, align 8, !tbaa !34
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.l, i64 %i.c) ; 2 uses
  %i.m = icmp sgt i64 %.sroa.speculated.i, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !35  ; 3 uses
  br i1 %i.m, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !106
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr align 8 %.pre.i, i64 %.idx.i, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !94   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr align 8 %i.o, i64 %.idx.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i:  ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #24
  resume { ptr, i32 } %i.p

_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i
  %i.q = phi ptr [ %.pre23.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i ], [ %i.o, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i ] ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.r, align 8, !tbaa !106
  store i64 %i.c, ptr %i.d, align 8, !tbaa !105
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.q) #24
  br label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i

_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i:  ; preds = %bb.c, %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i
  %i.t = icmp eq ptr %.pre.i, null
  br i1 %i.t, label %_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit

_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit: ; preds = %bb.d, %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdlE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, double noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !105
  %i.c = icmp slt i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = sitofp i64 %1 to double
  %i.e = fmul double %2, %i.d
  %i.f = fptosi double %i.e to i64                ; 2 uses
  %i.g = add nsw i64 %1, %i.f                     ; 4 uses
  %i.h = icmp slt i64 %i.f, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp ugt i64 %i.g, 2305843009213693951
  %i.k = shl nuw i64 %i.g, 3
  %i.l = select i1 %i.j, i64 -1, i64 %i.k         ; 2 uses
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #23 ; 3 uses
  %i.n = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #23
          to label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i:   ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !34
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.p, i64 %i.g) ; 2 uses
  %i.q = icmp sgt i64 %.sroa.speculated.i, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !35  ; 3 uses
  br i1 %i.q, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !106
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %.pre.i, i64 %.idx.i, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !94   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr align 8 %i.s, i64 %.idx.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i:  ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.m) #24
  resume { ptr, i32 } %i.t

_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i
  %i.u = phi ptr [ %.pre23.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i ], [ %i.s, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i ] ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.v, align 8, !tbaa !106
  store i64 %i.g, ptr %i.a, align 8, !tbaa !105
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i, label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.u) #24
  br label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i

_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i:  ; preds = %bb.e, %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i
  %i.x = icmp eq ptr %.pre.i, null
  br i1 %i.x, label %_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit

_ZN5Eigen8internal17CompressedStorageIdlE10reallocateEl.exit: ; preds = %bb.f, %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.y, align 8, !tbaa !104
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi1ElEES3_EEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix.112", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !97   ; 9 uses
  %i.c = load i8, ptr %1, align 8, !tbaa !86, !range !73, !noundef !57
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !107
  tail call void @_ZN5Eigen12SparseMatrixIdLi1ElE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.b, i64 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i64 0, ptr %i.g, align 8, !tbaa !104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !97
  %i.l = shl i64 %i.k, 3
  %i.m = add i64 %i.l, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 0, i64 %i.m, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.j, align 8, !tbaa !97
  %i.q = shl i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.o, i8 0, i64 %i.q, i1 false)
  br label %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit

_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit:   ; preds = %bb.b, %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !97   ; 2 uses
  %i.s = load i64, ptr %i.e, align 8, !tbaa !107  ; 2 uses
  %i.t = mul nsw i64 %i.s, %i.r
  %.sroa.speculated121 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.s)
  %i.u = shl nsw i64 %.sroa.speculated121, 1
  %.sroa.speculated126 = tail call i64 @llvm.smin.i64(i64 %i.u, i64 %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @_ZN5Eigen8internal17CompressedStorageIdlE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 noundef %.sroa.speculated126)
  %i.w = icmp sgt i64 %i.b, 0
  br i1 %i.w, label %.lr.ph144, label %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge

.lr.ph144:                                        ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  br label %bb.g

_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge: ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit, %_ZN5Eigen12SparseMatrixIdLi1ElE7setZeroEv.exit
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !92
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.d, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge
  %i.ae = load i64, ptr %i.g, align 8, !tbaa !104
  %i.af = load i64, ptr %i.j, align 8, !tbaa !97  ; 3 uses
  %i.ag = icmp sgt i64 %i.af, -1
  br i1 %i.ag, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !91  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %.08.i = phi i64 [ %i.af, %.lr.ph.i ], [ %i.al, %bb.f ] ; 4 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.08.i
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !34
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.al = add nsw i64 %.08.i, -1
  %i.am = icmp sgt i64 %.08.i, 0
  br i1 %i.am, label %bb.e, label %.critedge.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %.0.lcssa.i = phi i64 [ -1, %bb.f ], [ %.08.i, %bb.e ] ; 2 uses
  %.not.not11.i = icmp slt i64 %.0.lcssa.i, %i.af
  br i1 %.not.not11.i, label %.lr.ph13.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit

.lr.ph13.i:                                       ; preds = %.critedge.i, %.lr.ph13.i
  %.1.in12.i = phi i64 [ %.1.i, %.lr.ph13.i ], [ %.0.lcssa.i, %.critedge.i ]
  %.1.i = add nsw i64 %.1.in12.i, 1               ; 3 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %.1.i
  store i64 %i.ae, ptr %i.an, align 8, !tbaa !34
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !97
  %.not.not.i = icmp slt i64 %.1.i, %i.ao
  br i1 %.not.not.i, label %.lr.ph13.i, label %_ZN5Eigen12SparseMatrixIdLi1ElE8finalizeEv.exit, !llvm.loop !3

bb.g:                                             ; preds = %.lr.ph144, %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit
  %.037143 = phi i64 [ 0, %.lr.ph144 ], [ %i.bg, %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit ] ; 5 uses
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.037143 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !34
  %i.as = getelementptr i8, ptr %i.aq, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !34
  %i.at = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.au = load ptr, ptr %i.y, align 8, !tbaa !94
  %i.av = load ptr, ptr %i.z, align 8, !tbaa !91
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.037143 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !34 ; 3 uses
  %i.ay = load ptr, ptr %i.aa, align 8, !tbaa !92 ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr i8, ptr %i.aw, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !34
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit

bb.i:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.037143
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !34
  %i.be = add nsw i64 %i.bd, %i.ax
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit: ; preds = %bb.h, %bb.i
  %.sink.i = phi i64 [ %i.bb, %bb.h ], [ %i.be, %bb.i ] ; 2 uses
  %i.bf = icmp slt i64 %i.ax, %.sink.i
  br i1 %i.bf, label %.lr.ph141, label %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit

_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit:   ; preds = %bb.m, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit
  %i.bg = add nuw nsw i64 %.037143, 1             ; 2 uses
  %exitcond149.not = icmp eq i64 %i.bg, %i.b
  br i1 %exitcond149.not, label %_ZN5Eigen12SparseMatrixIdLi1ElE7reserveEl.exit._crit_edge, label %bb.g, !llvm.loop !214

.lr.ph141:                                        ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit, %bb.m
  %.sroa.8116.0140 = phi i64 [ %i.cp, %bb.m ], [ %i.ax, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit ] ; 3 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.at, i64 %.sroa.8116.0140
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !83
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.au, i64 %.sroa.8116.0140
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !34
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.bm = getelementptr [8 x i8], ptr %i.bl, i64 %.037143
  %i.bn = getelementptr i8, ptr %i.bm, i64 8      ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !34 ; 2 uses
  %i.bp = add nsw i64 %i.bo, 1
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !34
  %i.bq = load i64, ptr %i.g, align 8, !tbaa !104 ; 4 uses
  %i.br = add nsw i64 %i.bq, 1                    ; 3 uses
  %i.bs = load i64, ptr %i.ab, align 8, !tbaa !105
  %.not133 = icmp sgt i64 %i.bs, %i.bq
  br i1 %.not133, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.lr.ph141
  %i.bt = sitofp i64 %i.br to double
  %i.bu = fptosi double %i.bt to i64              ; 2 uses
  %i.bv = add nsw i64 %i.br, %i.bu                ; 4 uses
  %i.bw = icmp slt i64 %i.bu, 0
  br i1 %i.bw, label %.noexc, label %.noexc67

.noexc:                                           ; preds = %bb.j
  %i.bx = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bx, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.bx, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

.noexc67:                                         ; preds = %bb.j
  %i.by = icmp ugt i64 %i.bv, 2305843009213693951
  %i.bz = shl nuw i64 %i.bv, 3
  %i.ca = select i1 %i.by, i64 -1, i64 %i.bz      ; 2 uses
  %i.cb = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ca) #23 ; 3 uses
  %i.cc = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ca) #23
          to label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i: ; preds = %.noexc67
  %i.cd = load i64, ptr %i.g, align 8, !tbaa !34
  %.sroa.speculated.i.i = tail call i64 @llvm.smin.i64(i64 %i.cd, i64 %i.bv) ; 2 uses
  %i.ce = icmp sgt i64 %.sroa.speculated.i.i, 0
  %.pre.i.i = load ptr, ptr %i.v, align 8, !tbaa !35 ; 3 uses
  br i1 %i.ce, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i, label %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i

_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i
  %.pre23.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !106
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit.i.i
  %.idx.i.i = shl nuw nsw i64 %.sroa.speculated.i.i, 3 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr align 8 %.pre.i.i, i64 %.idx.i.i, i1 false)
  %i.cf = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !94 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cc, ptr align 8 %i.cf, i64 %.idx.i.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i: ; preds = %.noexc67
  %i.cg = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.cb) #24
  br label %.body68

_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i
  %i.ch = phi ptr [ %.pre23.i.i, %_ZN5Eigen8internal12scoped_arrayIlEC2El.exit._ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit_crit_edge.i.i ], [ %i.cf, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i ] ; 2 uses
  store ptr %i.cb, ptr %i.v, align 8, !tbaa !35
  store ptr %i.cc, ptr %.phi.trans.insert.i.i, align 8, !tbaa !106
  store i64 %i.bv, ptr %i.ab, align 8, !tbaa !105
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN5Eigen8internal10smart_copyIlEEvPKT_S4_PS2_.exit.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.ch) #24
  br label %_ZN5Eigen8internal12scoped_arrayIlED2Ev.exit8.i.i
end_hunk_3
begin_hunk_4_@_ZN5Eigen8internalL39conservative_sparse_sparse_product_implINS_12SparseMatrixIdLi1EiEENS2_IdLi1ElEES3_EEvRKT_RKT0_RT1_b:bb.a
  %.not.i = icmp eq ptr %i.fo, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit, label %bb.u

bb.u:                                             ; preds = %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit
  %i.fp = load i64, ptr %i.fj, align 8, !tbaa !102
  %i.fq = shl i64 %i.fp, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fo, i8 0, i64 %i.fq, i1 false)
  br label %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit

_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit:   ; preds = %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit, %bb.u
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.fr, i64 noundef %i.ff)
          to label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader: ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit
  %i.fs = icmp sgt i64 %i.d, 0
  br i1 %i.fs, label %.lr.ph222, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge

.lr.ph222:                                        ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  br label %bb.y

_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge: ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader
  %i.ga = load ptr, ptr %i.fn, align 8, !tbaa !103
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %bb.v, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit

bb.v:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge
  %i.gc = load i64, ptr %i.fg, align 8, !tbaa !82
  %i.gd = trunc i64 %i.gc to i32                  ; 2 uses
  %i.ge = load i64, ptr %i.fj, align 8, !tbaa !102 ; 5 uses
  %i.gf = icmp sgt i64 %i.ge, -1
  br i1 %i.gf, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit

.lr.ph.i:                                         ; preds = %bb.v
  %i.gg = load ptr, ptr %i.fh, align 8, !tbaa !101 ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph.i
  %.08.i = phi i64 [ %i.ge, %.lr.ph.i ], [ %i.gk, %bb.x ] ; 4 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %.08.i
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !30
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.x, label %.critedge.i

bb.x:                                             ; preds = %bb.w
  %i.gk = add nsw i64 %.08.i, -1
  %i.gl = icmp sgt i64 %.08.i, 0
  br i1 %i.gl, label %bb.w, label %.critedge.i, !llvm.loop !226

.critedge.i:                                      ; preds = %bb.x, %bb.w
  %.0.lcssa.i = phi i64 [ -1, %bb.x ], [ %.08.i, %bb.w ] ; 5 uses
  %.not.not11.i = icmp slt i64 %.0.lcssa.i, %i.ge
  br i1 %.not.not11.i, label %.lr.ph13.i.preheader, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit

.lr.ph13.i.preheader:                             ; preds = %.critedge.i
  %i.gm = sub i64 %i.ge, %.0.lcssa.i              ; 3 uses
  %min.iters.check59 = icmp ult i64 %i.gm, 8
  br i1 %min.iters.check59, label %.lr.ph13.i.preheader69, label %vector.ph60

vector.ph60:                                      ; preds = %.lr.ph13.i.preheader
  %n.vec61 = and i64 %i.gm, -8                    ; 3 uses
  %i.gn = add i64 %.0.lcssa.i, %n.vec61
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.gd, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.go = getelementptr [4 x i8], ptr %i.gg, i64 %.0.lcssa.i
  br label %vector.body62

vector.body62:                                    ; preds = %vector.body62, %vector.ph60
  %index63 = phi i64 [ 0, %vector.ph60 ], [ %index.next64, %vector.body62 ] ; 2 uses
  %i.gp = getelementptr [4 x i8], ptr %i.go, i64 %index63 ; 2 uses
  %i.gq = getelementptr i8, ptr %i.gp, i64 4
  %i.gr = getelementptr i8, ptr %i.gp, i64 20
  store <4 x i32> %broadcast.splat, ptr %i.gq, align 4, !tbaa !30
  store <4 x i32> %broadcast.splat, ptr %i.gr, align 4, !tbaa !30
  %index.next64 = add nuw i64 %index63, 8         ; 2 uses
  %i.gs = icmp eq i64 %index.next64, %n.vec61
  br i1 %i.gs, label %middle.block65, label %vector.body62, !llvm.loop !227

middle.block65:                                   ; preds = %vector.body62
  %cmp.n66 = icmp eq i64 %i.gm, %n.vec61
  br i1 %cmp.n66, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit, label %.lr.ph13.i.preheader69

.lr.ph13.i.preheader69:                           ; preds = %.lr.ph13.i.preheader, %middle.block65
  %.1.in12.i.ph = phi i64 [ %.0.lcssa.i, %.lr.ph13.i.preheader ], [ %i.gn, %middle.block65 ]
  br label %.lr.ph13.i

.lr.ph13.i:                                       ; preds = %.lr.ph13.i.preheader69, %.lr.ph13.i
  %.1.in12.i = phi i64 [ %.1.i, %.lr.ph13.i ], [ %.1.in12.i.ph, %.lr.ph13.i.preheader69 ]
  %.1.i = add nsw i64 %.1.in12.i, 1               ; 3 uses
  %i.gt = getelementptr inbounds [4 x i8], ptr %i.gg, i64 %.1.i
  store i32 %i.gd, ptr %i.gt, align 4, !tbaa !30
  %exitcond.not.i = icmp eq i64 %.1.i, %i.ge
  br i1 %exitcond.not.i, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit, label %.lr.ph13.i, !llvm.loop !228

.split:                                           ; preds = %bb.f
  %i.gu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.e, label %bb.ap, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154

bb.y:                                             ; preds = %.lr.ph222, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit
  %.0107221 = phi i64 [ 0, %.lr.ph222 ], [ %i.km, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit ] ; 5 uses
  %i.gv = load ptr, ptr %i.fh, align 8, !tbaa !101
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %.0107221 ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !30
  %i.gy = getelementptr i8, ptr %i.gw, i64 4
  store i32 %i.gx, ptr %i.gy, align 4, !tbaa !30
  %i.gz = load ptr, ptr %i.ft, align 8, !tbaa !93
  %i.ha = load ptr, ptr %i.fu, align 8, !tbaa !94
  %i.hb = load ptr, ptr %i.fv, align 8, !tbaa !91
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %.0107221 ; 2 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !34 ; 3 uses
  %i.he = load ptr, ptr %i.ef, align 8, !tbaa !92 ; 2 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hg = getelementptr i8, ptr %i.hc, i64 8
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !34
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit

bb.aa:                                            ; preds = %bb.y
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %.0107221
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !34
  %i.hk = add nsw i64 %i.hj, %i.hd
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit: ; preds = %bb.z, %bb.aa
  %.sink.i = phi i64 [ %i.hh, %bb.z ], [ %i.hk, %bb.aa ] ; 2 uses
  %i.hl = icmp slt i64 %i.hd, %.sink.i
  br i1 %i.hl, label %.lr.ph216, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit

.lr.ph216:                                        ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit
  %i.hm = load ptr, ptr %i.fw, align 8, !tbaa !56
  %i.hn = load ptr, ptr %i.fx, align 8, !tbaa !37
  %i.ho = load ptr, ptr %i.fy, align 8, !tbaa !101
  %i.hp = load ptr, ptr %i.ah, align 8, !tbaa !103 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, null
  br label %bb.ab

.preheader:                                       ; preds = %._crit_edge
  %i.hr = icmp sgt i64 %.1.lcssa, 0
  br i1 %i.hr, label %.lr.ph219.preheader, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit

.lr.ph219.preheader:                              ; preds = %.preheader
  %.pre = load i64, ptr %i.fg, align 8, !tbaa !82
  br label %.lr.ph219

bb.ab:                                            ; preds = %.lr.ph216, %._crit_edge
  %.0106215 = phi i64 [ 0, %.lr.ph216 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.8163.0214 = phi i64 [ %i.hd, %.lr.ph216 ], [ %i.ih, %._crit_edge ] ; 3 uses
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %.sroa.8163.0214
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !83 ; 2 uses
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.ha, i64 %.sroa.8163.0214
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !34 ; 2 uses
  %i.hw = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.hv ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !30
  %i.hy = sext i32 %i.hx to i64                   ; 3 uses
  br i1 %i.hq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.hz = getelementptr i8, ptr %i.hw, i64 4
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !30
  %i.ib = sext i32 %i.ia to i64
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ic = getelementptr inbounds [4 x i8], ptr %i.hp, i64 %i.hv
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !30
  %i.ie = sext i32 %i.id to i64
  %i.if = add nsw i64 %i.ie, %i.hy
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit: ; preds = %bb.ac, %bb.ad
  %.sink.i150 = phi i64 [ %i.ib, %bb.ac ], [ %i.if, %bb.ad ] ; 2 uses
  %i.ig = icmp sgt i64 %.sink.i150, %i.hy
  br i1 %i.ig, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ag, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit
  %.1.lcssa = phi i64 [ %.0106215, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit ], [ %.2, %bb.ag ] ; 3 uses
  %i.ih = add nsw i64 %.sroa.8163.0214, 1         ; 2 uses
  %exitcond231.not = icmp eq i64 %i.ih, %.sink.i
  br i1 %exitcond231.not, label %.preheader, label %bb.ab, !llvm.loop !229

.lr.ph:                                           ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit, %bb.ag
  %.1213 = phi i64 [ %.2, %bb.ag ], [ %.0106215, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit ] ; 3 uses
  %.sroa.8.0212 = phi i64 [ %i.ix, %bb.ag ], [ %i.hy, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit ] ; 3 uses
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.hn, i64 %.sroa.8.0212
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !30
  %i.ik = sext i32 %i.ij to i64                   ; 4 uses
  %i.il = getelementptr inbounds [8 x i8], ptr %i.hm, i64 %.sroa.8.0212
  %i.im = load double, ptr %i.il, align 8, !tbaa !83 ; 2 uses
  %i.in = getelementptr inbounds i8, ptr %i.af, i64 %i.ik ; 2 uses
  %i.io = load i8, ptr %i.in, align 1, !tbaa !233, !range !73, !noundef !57
  %i.ip = trunc nuw i8 %i.io to i1
  br i1 %i.ip, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph
  store i8 1, ptr %i.in, align 1, !tbaa !233
  %i.iq = fmul double %i.ht, %i.im
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ik
  store double %i.iq, ptr %i.ir, align 8, !tbaa !83
  %i.is = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %.1213
  store i64 %i.ik, ptr %i.is, align 8, !tbaa !34
  %i.it = add nsw i64 %.1213, 1
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ik ; 2 uses
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !83
  %i.iw = tail call double @llvm.fmuladd.f64(double %i.im, double %i.ht, double %i.iv)
  store double %i.iw, ptr %i.iu, align 8, !tbaa !83
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2 = phi i64 [ %.1213, %bb.af ], [ %i.it, %bb.ae ] ; 2 uses
  %i.ix = add nsw i64 %.sroa.8.0212, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ix, %.sink.i150
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !230

.lr.ph219:                                        ; preds = %.lr.ph219.preheader, %bb.am
  %i.iy = phi i64 [ %i.jj, %bb.am ], [ %.pre, %.lr.ph219.preheader ] ; 5 uses
  %.0105218 = phi i64 [ %i.kl, %bb.am ], [ 0, %.lr.ph219.preheader ] ; 2 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.0105218
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !34 ; 3 uses
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ja
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !83
  %i.jd = load ptr, ptr %i.fh, align 8, !tbaa !101
  %i.je = getelementptr [4 x i8], ptr %i.jd, i64 %.0107221
  %i.jf = getelementptr i8, ptr %i.je, i64 4      ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !30 ; 2 uses
  %i.jh = sext i32 %i.jg to i64
  %i.ji = add nsw i32 %i.jg, 1
  store i32 %i.ji, ptr %i.jf, align 4, !tbaa !30
  %i.jj = add nsw i64 %i.iy, 1                    ; 4 uses
  %i.jk = load i64, ptr %i.fz, align 8, !tbaa !38
  %.not = icmp sgt i64 %i.jk, %i.iy
  br i1 %.not, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph219
  %i.jl = sitofp i64 %i.jj to double
  %i.jm = fptosi double %i.jl to i64
  %i.jn = add nsw i64 %i.jj, %i.jm
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.jn, i64 2147483647) ; 7 uses
  %.not204 = icmp sgt i64 %.sroa.speculated.i, %i.iy
  br i1 %.not204, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jo = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.jo, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.jo, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc155 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.jp = icmp ugt i64 %.sroa.speculated.i, 2305843009213693951
  %i.jq = shl nuw i64 %.sroa.speculated.i, 3
  %i.jr = select i1 %i.jp, i64 -1, i64 %i.jq
  %i.js = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.jr) #23
          to label %.noexc156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc156:                                        ; preds = %bb.aj
  %i.jt = icmp ugt i64 %.sroa.speculated.i, 4611686018427387903
  %i.ju = shl nuw i64 %.sroa.speculated.i, 2
  %i.jv = select i1 %i.jt, i64 -1, i64 %i.ju
  %i.jw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.jv) #23
          to label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i: ; preds = %.noexc156
  %i.jx = load i64, ptr %i.fg, align 8, !tbaa !34
  %.sroa.speculated.i.i = tail call i64 @llvm.smin.i64(i64 %i.jx, i64 %.sroa.speculated.i) ; 3 uses
  %i.jy = icmp sgt i64 %.sroa.speculated.i.i, 0
  %.pre.i.i = load ptr, ptr %i.fr, align 8, !tbaa !35 ; 3 uses
  br i1 %i.jy, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i, label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i
  %.pre23.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !36
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i.i
  %.idx.i.i = shl nuw nsw i64 %.sroa.speculated.i.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.js, ptr align 8 %.pre.i.i, i64 %.idx.i.i, i1 false)
  %.idx22.i.i = shl nuw nsw i64 %.sroa.speculated.i.i, 2
  %i.jz = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !37 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.jw, ptr align 4 %i.jz, i64 %.idx22.i.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i: ; preds = %.noexc156
  %i.ka = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.js) #24
  br label %.body

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i
  %i.kb = phi ptr [ %.pre23.i.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i.i ], [ %i.jz, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i.i ] ; 2 uses
  store ptr %i.js, ptr %i.fr, align 8, !tbaa !35
  store ptr %i.jw, ptr %.phi.trans.insert.i.i, align 8, !tbaa !36
  store i64 %.sroa.speculated.i, ptr %i.fz, align 8, !tbaa !38
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.kb) #24
  br label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i

_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i: ; preds = %bb.ak, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i.i
  %i.kd = icmp eq ptr %.pre.i.i, null
  br i1 %i.kd, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #24
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph219, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i.i, %bb.al
  store i64 %i.jj, ptr %i.fg, align 8, !tbaa !82
  %i.ke = load ptr, ptr %i.fr, align 8, !tbaa !56 ; 2 uses
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.ke, i64 %i.iy
  store double 0.000000e+00, ptr %i.kf, align 8, !tbaa !83
  %i.kg = trunc i64 %i.ja to i32
  %i.kh = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !37
  %i.ki = getelementptr inbounds [4 x i8], ptr %i.kh, i64 %i.iy
  store i32 %i.kg, ptr %i.ki, align 4, !tbaa !30
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.ke, i64 %i.jh
  store double %i.jc, ptr %i.kj, align 8, !tbaa !83
  %i.kk = getelementptr inbounds i8, ptr %i.af, i64 %i.ja
  store i8 0, ptr %i.kk, align 1, !tbaa !233
  %i.kl = add nuw nsw i64 %.0105218, 1            ; 2 uses
  %exitcond232.not = icmp eq i64 %i.kl, %.1.lcssa
  br i1 %exitcond232.not, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit, label %.lr.ph219, !llvm.loop !231

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aj, %bb.ai, %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit:   ; preds = %bb.am, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit, %.preheader
  %i.km = add nuw nsw i64 %.0107221, 1            ; 2 uses
  %exitcond233.not = icmp eq i64 %i.km, %i.d
  br i1 %exitcond233.not, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge, label %bb.y, !llvm.loop !232

_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit:  ; preds = %.lr.ph13.i, %middle.block65, %.critedge.i, %bb.v, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge
  br i1 %i.ad, label %bb.an, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit

bb.an:                                            ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit
  call void @free(ptr noundef nonnull %i.ag) #20
  call void @free(ptr noundef nonnull %i.ae) #20
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit: ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit, %bb.an
  br i1 %i.e, label %bb.ao, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit

bb.ao:                                            ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit
  call void @free(ptr noundef %i.af) #20
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit

_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit, %bb.ao
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ka, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ], [ %lpad.loopexit.split-lp70, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  br i1 %i.ad, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154

_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread: ; preds = %.body
  call void @free(ptr noundef nonnull %i.ag) #20
  call void @free(ptr noundef nonnull %i.ae) #20
  br i1 %i.e, label %bb.ap, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154

bb.ap:                                            ; preds = %.split.thread, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread, %.split
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn198 = phi { ptr, i32 } [ %i.gu, %.split ], [ %.pn.pn.pn.pn.pn, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread ], [ %i.ac, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195 ], [ %i.l, %.split.thread ]
  %i.kn = phi ptr [ %i.v, %.split ], [ %i.af, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread ], [ %i.v, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195 ], [ %i.f, %.split.thread ]
  call void @free(ptr noundef %i.kn) #20
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154

_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154: ; preds = %.body, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread, %.split, %bb.ap
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn197 = phi { ptr, i32 } [ %i.gu, %.split ], [ %.pn.pn.pn.pn.pn, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn198, %bb.ap ], [ %i.ac, %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195 ], [ %.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn197
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSINS0_IdLi1EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !102  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100  ; 13 uses
  store i8 0, ptr %2, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false), !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.b, ptr %i.f, align 8, !tbaa !28
end_hunk_4
begin_hunk_5_@_ZN5Eigen12SparseMatrixIdLi0EiEaSINS0_IdLi1EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE:bb.a
  %i.ds = getelementptr inbounds [4 x i8], ptr %calloc, i64 %i.d
  store i32 %.029.lcssa, ptr %i.ds, align 4, !tbaa !30
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  %i.du = sext i32 %.029.lcssa to i64
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i64 noundef %i.du, double noundef 0.000000e+00)
          to label %.preheader unwind label %bb.h

.preheader:                                       ; preds = %._crit_edge75
  %i.dv = load i64, ptr %i.a, align 8, !tbaa !102 ; 3 uses
  %i.dw = icmp sgt i64 %i.dv, 0
  br i1 %i.dw, label %.lr.ph80, label %.preheader.._crit_edge81_crit_edge

.preheader.._crit_edge81_crit_edge:               ; preds = %.preheader
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !36
  br label %._crit_edge81

.lr.ph80:                                         ; preds = %.preheader
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !56 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !37 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !101 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !103 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, null
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.eh = load ptr, ptr %i.eg, align 8            ; 6 uses
  %i.ei = load ptr, ptr %i.dt, align 8            ; 4 uses
  br i1 %i.ef, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48.us, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48.us: ; preds = %.lr.ph80, %._crit_edge78.us
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %._crit_edge78.us ], [ 0, %.lr.ph80 ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv90 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !30 ; 2 uses
  %i.el = getelementptr i8, ptr %i.ej, i64 4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !30 ; 2 uses
  %i.en = sext i32 %i.em to i64                   ; 3 uses
  %i.eo = icmp slt i32 %i.ek, %i.em
  br i1 %i.eo, label %.lr.ph77.us.preheader, label %._crit_edge78.us

.lr.ph77.us.preheader:                            ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48.us
  %i.ep = sext i32 %i.ek to i64                   ; 6 uses
  %i.eq = trunc nuw nsw i64 %indvars.iv90 to i32  ; 3 uses
  %i.er = sub nsw i64 %i.en, %i.ep
  %xtraiter117 = and i64 %i.er, 1
  %lcmp.mod118.not = icmp eq i64 %xtraiter117, 0
  br i1 %lcmp.mod118.not, label %.lr.ph77.us.prol.loopexit, label %.lr.ph77.us.prol

.lr.ph77.us.prol:                                 ; preds = %.lr.ph77.us.preheader
  %i.es = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.ep
  %i.et = load i32, ptr %i.es, align 4, !tbaa !30
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.eu ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !30 ; 2 uses
  %i.ex = add nsw i32 %i.ew, 1
  store i32 %i.ex, ptr %i.ev, align 4, !tbaa !30
  %i.ey = sext i32 %i.ew to i64                   ; 2 uses
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ey
  store i32 %i.eq, ptr %i.ez, align 4, !tbaa !30
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.ep
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !83
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.ey
  store double %i.fb, ptr %i.fc, align 8, !tbaa !83
  %i.fd = add nsw i64 %i.ep, 1
  br label %.lr.ph77.us.prol.loopexit

.lr.ph77.us.prol.loopexit:                        ; preds = %.lr.ph77.us.prol, %.lr.ph77.us.preheader
  %.sroa.8.076.us.unr = phi i64 [ %i.ep, %.lr.ph77.us.preheader ], [ %i.fd, %.lr.ph77.us.prol ]
  %i.fe = add nsw i64 %i.en, -1
  %i.ff = icmp eq i64 %i.fe, %i.ep
  br i1 %i.ff, label %._crit_edge78.us, label %.lr.ph77.us

.lr.ph77.us:                                      ; preds = %.lr.ph77.us.prol.loopexit, %.lr.ph77.us
  %.sroa.8.076.us = phi i64 [ %i.gd, %.lr.ph77.us ], [ %.sroa.8.076.us.unr, %.lr.ph77.us.prol.loopexit ] ; 4 uses
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %.sroa.8.076.us
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !30
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.fi ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !30 ; 2 uses
  %i.fl = add nsw i32 %i.fk, 1
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !30
  %i.fm = sext i32 %i.fk to i64                   ; 2 uses
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fm
  store i32 %i.eq, ptr %i.fn, align 4, !tbaa !30
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %.sroa.8.076.us
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !83
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.fm
  store double %i.fp, ptr %i.fq, align 8, !tbaa !83
  %i.fr = add nsw i64 %.sroa.8.076.us, 1          ; 2 uses
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.fr
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !30
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !30 ; 2 uses
  %i.fx = add nsw i32 %i.fw, 1
  store i32 %i.fx, ptr %i.fv, align 4, !tbaa !30
  %i.fy = sext i32 %i.fw to i64                   ; 2 uses
  %i.fz = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fy
  store i32 %i.eq, ptr %i.fz, align 4, !tbaa !30
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.fr
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !83
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.fy
  store double %i.gb, ptr %i.gc, align 8, !tbaa !83
  %i.gd = add nsw i64 %.sroa.8.076.us, 2          ; 2 uses
  %exitcond89.not.1 = icmp eq i64 %i.gd, %i.en
  br i1 %exitcond89.not.1, label %._crit_edge78.us, label %.lr.ph77.us, !llvm.loop !237

._crit_edge78.us:                                 ; preds = %.lr.ph77.us.prol.loopexit, %.lr.ph77.us, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48.us
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next91, %i.dv
  br i1 %exitcond93.not, label %._crit_edge81, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48.us, !llvm.loop !238

.lr.ph74:                                         ; preds = %.lr.ph74, %.lr.ph74.preheader.new
  %.02873 = phi i64 [ 0, %.lr.ph74.preheader.new ], [ %i.gn, %.lr.ph74 ] ; 4 uses
  %.02972 = phi i32 [ 0, %.lr.ph74.preheader.new ], [ %i.gm, %.lr.ph74 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph74.preheader.new ], [ %niter.next.1, %.lr.ph74 ]
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %.02873 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !30
  store i32 %.02972, ptr %i.ge, align 4, !tbaa !30
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.02873
  store i32 %.02972, ptr %i.gg, align 4, !tbaa !30
  %i.gh = add nsw i32 %i.gf, %.02972              ; 3 uses
  %i.gi = or disjoint i64 %.02873, 1              ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.gi ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !30
  store i32 %i.gh, ptr %i.gj, align 4, !tbaa !30
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.gi
  store i32 %i.gh, ptr %i.gl, align 4, !tbaa !30
  %i.gm = add nsw i32 %i.gk, %i.gh                ; 3 uses
  %i.gn = add nuw nsw i64 %.02873, 2              ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge75.loopexit.unr-lcssa, label %.lr.ph74, !llvm.loop !239

bb.h:                                             ; preds = %._crit_edge75
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @free(ptr noundef %.sroa.052.0106) #20
  br label %.body45

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48: ; preds = %.lr.ph80, %._crit_edge78
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge78 ], [ 0, %.lr.ph80 ] ; 4 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !30
  %i.gr = sext i32 %i.gq to i64                   ; 2 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !30 ; 2 uses
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = add nsw i64 %i.gu, %i.gr
  %i.gw = icmp sgt i32 %i.gt, 0
  br i1 %i.gw, label %.lr.ph77.preheader, label %._crit_edge78

.lr.ph77.preheader:                               ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48
  %i.gx = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph77

._crit_edge78:                                    ; preds = %.lr.ph77, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next, %i.dv
  br i1 %exitcond88.not, label %._crit_edge81, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit48, !llvm.loop !238

.lr.ph77:                                         ; preds = %.lr.ph77.preheader, %.lr.ph77
  %.sroa.8.076 = phi i64 [ %i.hj, %.lr.ph77 ], [ %i.gr, %.lr.ph77.preheader ] ; 3 uses
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %.sroa.8.076
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !30
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.ha ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !30 ; 2 uses
  %i.hd = add nsw i32 %i.hc, 1
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !30
  %i.he = sext i32 %i.hc to i64                   ; 2 uses
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.he
  store i32 %i.gx, ptr %i.hf, align 4, !tbaa !30
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %.sroa.8.076
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !83
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.he
  store double %i.hh, ptr %i.hi, align 8, !tbaa !83
  %i.hj = add nsw i64 %.sroa.8.076, 1             ; 2 uses
  %i.hk = icmp slt i64 %i.hj, %i.gv
  br i1 %i.hk, label %.lr.ph77, label %._crit_edge78, !llvm.loop !237

._crit_edge81:                                    ; preds = %._crit_edge78, %._crit_edge78.us, %.preheader.._crit_edge81_crit_edge
  %i.hl = phi ptr [ %.pre, %.preheader.._crit_edge81_crit_edge ], [ %i.eh, %._crit_edge78.us ], [ %i.eh, %._crit_edge78 ]
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ho = load <2 x i64>, ptr %i.e, align 8, !tbaa !34
  %i.hp = load <2 x i64>, ptr %i.hn, align 8, !tbaa !34
  store <2 x i64> %i.ho, ptr %i.hn, align 8, !tbaa !34
  store <2 x i64> %i.hp, ptr %i.e, align 8, !tbaa !34
  %i.hq = load <2 x ptr>, ptr %i.h, align 8, !tbaa !36
  %i.hr = load <2 x ptr>, ptr %i.hm, align 8, !tbaa !36
  %i.hs = load ptr, ptr %i.hm, align 8, !tbaa !36
  store <2 x ptr> %i.hq, ptr %i.hm, align 8, !tbaa !36
  store <2 x ptr> %i.hr, ptr %i.h, align 8, !tbaa !36
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.hu = load ptr, ptr %i.dt, align 8, !tbaa !35
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.hx = load <2 x ptr>, ptr %i.ht, align 8, !tbaa !81
  store ptr %i.hu, ptr %i.ht, align 8, !tbaa !35
  store ptr %i.hl, ptr %i.hv, align 8, !tbaa !36
  store <2 x ptr> %i.hx, ptr %i.dt, align 8, !tbaa !81
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hz = load <2 x i64>, ptr %i.g, align 8, !tbaa !34
  %i.ia = load <2 x i64>, ptr %i.hy, align 8, !tbaa !34
  store <2 x i64> %i.hz, ptr %i.hy, align 8, !tbaa !34
  store <2 x i64> %i.ia, ptr %i.g, align 8, !tbaa !34
  call void @free(ptr noundef %.sroa.052.0106) #20
  call void @free(ptr noundef %i.hs) #20
  %i.ib = load ptr, ptr %i.n, align 8, !tbaa !29
  call void @free(ptr noundef %i.ib) #20
  %i.ic = load ptr, ptr %i.dt, align 8, !tbaa !56 ; 2 uses
  %i.id = icmp eq ptr %i.ic, null
  br i1 %i.id, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge81
  call void @_ZdaPv(ptr noundef nonnull %i.ic) #24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge81
  %i.ie = load ptr, ptr %i.hw, align 8, !tbaa !37 ; 2 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ie) #24
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %0

.body45:                                          ; preds = %bb.h, %bb.g
  %.pn42 = phi { ptr, i32 } [ %i.go, %bb.h ], [ %i.cw, %bb.g ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #20
  br label %.body

.body:                                            ; preds = %bb.c, %.body45
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %.body45 ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %.pn42.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi1EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101
  tail call void @free(ptr noundef %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi1EiEaSINS0_IdLi0EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::SparseMatrix.138", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28   ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !23   ; 4 uses
  store i8 0, ptr %2, align 8, !tbaa !96
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false), !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.d, ptr %i.f, align 8, !tbaa !100
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.i = shl i64 %i.b, 2                          ; 2 uses
  %i.j = add i64 %i.i, 4
  %calloc = tail call ptr @calloc(i64 1, i64 %i.j) ; 16 uses
  store ptr %calloc, ptr %i.h, align 8, !tbaa !101
  %.not6.i = icmp eq ptr %calloc, null
  br i1 %.not6.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.m) #20
  br label %.body

bb.d:                                             ; preds = %bb.a
  store i64 %i.b, ptr %i.e, align 8, !tbaa !102
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = ptrtoint ptr %calloc to i64              ; 2 uses
  %i.p = and i64 %i.o, 3
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.q = lshr exact i64 %i.o, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = and i64 %i.r, 3
  %i.t = tail call i64 @llvm.smin.i64(i64 %i.s, i64 %i.b)
  br label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.t, %bb.e ], [ %i.b, %bb.d ] ; 8 uses
  %i.u = sub i64 %i.b, %.0.i.i.i.i.i.i.i.i.i.i.i  ; 3 uses
  %i.v = sdiv i64 %i.u, 4                         ; 2 uses
  %i.w = shl nsw i64 %i.v, 2                      ; 2 uses
  %i.x = add i64 %i.w, %.0.i.i.i.i.i.i.i.i.i.i.i  ; 2 uses
  %i.y = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.y, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES8_EEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.i:           ; preds = %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %i.z = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %calloc, i8 0, i64 %i.z, i1 false), !tbaa !30
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES8_EEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES8_EEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %i.aa = icmp sgt i64 %i.u, 3
  br i1 %i.aa, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i:             ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES8_EEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i
  %i.ab = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 2
  %scevgep.i = getelementptr i8, ptr %calloc, i64 %i.ab
  %i.ac = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 4
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.x, i64 %i.ac)
  %i.ad = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ae = add i64 %smax.i, %i.ad
  %i.af = shl i64 %i.ae, 2
  %i.ag = and i64 %i.af, -16
  %i.ah = add i64 %i.ag, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.ah, i1 false), !tbaa !24
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES8_EEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i
  %i.ai = icmp slt i64 %i.x, %i.b
  br i1 %i.ai, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.aj = shl i64 %i.v, 4
  %i.ak = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.al = getelementptr i8, ptr %calloc, i64 %i.aj
  %scevgep1.i = getelementptr i8, ptr %i.al, i64 %i.ak
  %i.am = sub i64 %i.u, %i.w
  %i.an = shl nuw i64 %i.am, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i, i8 0, i64 %i.an, i1 false), !tbaa !30
  br label %_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.ao = icmp sgt i64 %i.d, 0
  br i1 %i.ao, label %.lr.ph70, label %._crit_edge71

.lr.ph70:                                         ; preds = %_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !37 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !25 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !29 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us: ; preds = %.lr.ph70, %._crit_edge.us
  %.03069.us = phi i64 [ %i.cp, %._crit_edge.us ], [ 0, %.lr.ph70 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.03069.us ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !30 ; 2 uses
  %i.ay = getelementptr i8, ptr %i.aw, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !30 ; 2 uses
  %i.ba = sext i32 %i.az to i64                   ; 3 uses
  %i.bb = icmp slt i32 %i.ax, %i.az
  br i1 %i.bb, label %.lr.ph.us.preheader, label %._crit_edge.us

.lr.ph.us.preheader:                              ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us
  %i.bc = sext i32 %i.ax to i64                   ; 4 uses
  %i.bd = sub nsw i64 %i.ba, %i.bc
  %xtraiter = and i64 %i.bd, 3                    ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN5Eigen12SparseMatrixIdLi1EiEaSINS0_IdLi0EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE:bb.a
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !30
  %i.cz = sext i32 %i.cy to i64                   ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %.03069
  %i.db = load i32, ptr %i.da, align 4, !tbaa !30 ; 2 uses
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = add nsw i64 %i.dc, %i.cz
  %i.de = icmp sgt i32 %i.db, 0
  br i1 %i.de, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit
  %i.df = add nuw nsw i64 %.03069, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.df, %i.d
  br i1 %exitcond.not, label %._crit_edge71, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit, !llvm.loop !242

.lr.ph:                                           ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit, %.lr.ph
  %.sroa.758.068 = phi i64 [ %i.dm, %.lr.ph ], [ %i.cz, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit ] ; 2 uses
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %.sroa.758.068
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !30
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %calloc, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !30
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !30
  %i.dm = add nsw i64 %.sroa.758.068, 1           ; 2 uses
  %i.dn = icmp slt i64 %i.dm, %i.dd
  br i1 %i.dn, label %.lr.ph, label %._crit_edge, !llvm.loop !241

._crit_edge75.loopexit.unr-lcssa:                 ; preds = %.lr.ph74
  %lcmp.mod114.not = icmp eq i64 %xtraiter113, 0
  br i1 %lcmp.mod114.not, label %._crit_edge75, label %.lr.ph74.epil.preheader

.lr.ph74.epil.preheader:                          ; preds = %._crit_edge75.loopexit.unr-lcssa, %.lr.ph74.preheader
  %.02873.epil.init = phi i64 [ 0, %.lr.ph74.preheader ], [ %i.gn, %._crit_edge75.loopexit.unr-lcssa ] ; 2 uses
  %.02972.epil.init = phi i32 [ 0, %.lr.ph74.preheader ], [ %i.gm, %._crit_edge75.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod116 = trunc i64 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %.02873.epil.init ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !30
  store i32 %.02972.epil.init, ptr %i.do, align 4, !tbaa !30
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.02873.epil.init
  store i32 %.02972.epil.init, ptr %i.dq, align 4, !tbaa !30
  %i.dr = add nsw i32 %i.dp, %.02972.epil.init
  br label %._crit_edge75

._crit_edge75:                                    ; preds = %.lr.ph74.epil.preheader, %._crit_edge75.loopexit.unr-lcssa, %._crit_edge71
  %.sroa.052.0106 = phi ptr [ null, %._crit_edge71 ], [ %i.cs, %._crit_edge75.loopexit.unr-lcssa ], [ %i.cs, %.lr.ph74.epil.preheader ] ; 6 uses
  %.029.lcssa = phi i32 [ 0, %._crit_edge71 ], [ %i.gm, %._crit_edge75.loopexit.unr-lcssa ], [ %i.dr, %.lr.ph74.epil.preheader ] ; 2 uses
  %i.ds = getelementptr inbounds [4 x i8], ptr %calloc, i64 %i.b
  store i32 %.029.lcssa, ptr %i.ds, align 4, !tbaa !30
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  %i.du = sext i32 %.029.lcssa to i64
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i64 noundef %i.du, double noundef 0.000000e+00)
          to label %.preheader unwind label %bb.k

.preheader:                                       ; preds = %._crit_edge75
  %i.dv = load i64, ptr %i.c, align 8, !tbaa !23  ; 3 uses
  %i.dw = icmp sgt i64 %i.dv, 0
  br i1 %i.dw, label %.lr.ph80, label %.preheader.._crit_edge81_crit_edge

.preheader.._crit_edge81_crit_edge:               ; preds = %.preheader
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !36
  br label %._crit_edge81

.lr.ph80:                                         ; preds = %.preheader
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !56 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !37 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !25 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !29 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, null
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.eh = load ptr, ptr %i.eg, align 8            ; 6 uses
  %i.ei = load ptr, ptr %i.dt, align 8            ; 4 uses
  br i1 %i.ef, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48.us, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48.us: ; preds = %.lr.ph80, %._crit_edge78.us
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %._crit_edge78.us ], [ 0, %.lr.ph80 ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv90 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !30 ; 2 uses
  %i.el = getelementptr i8, ptr %i.ej, i64 4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !30 ; 2 uses
  %i.en = sext i32 %i.em to i64                   ; 3 uses
  %i.eo = icmp slt i32 %i.ek, %i.em
  br i1 %i.eo, label %.lr.ph77.us.preheader, label %._crit_edge78.us

.lr.ph77.us.preheader:                            ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48.us
  %i.ep = sext i32 %i.ek to i64                   ; 6 uses
  %i.eq = trunc nuw nsw i64 %indvars.iv90 to i32  ; 3 uses
  %i.er = sub nsw i64 %i.en, %i.ep
  %xtraiter117 = and i64 %i.er, 1
  %lcmp.mod118.not = icmp eq i64 %xtraiter117, 0
  br i1 %lcmp.mod118.not, label %.lr.ph77.us.prol.loopexit, label %.lr.ph77.us.prol

.lr.ph77.us.prol:                                 ; preds = %.lr.ph77.us.preheader
  %i.es = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.ep
  %i.et = load i32, ptr %i.es, align 4, !tbaa !30
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.eu ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !30 ; 2 uses
  %i.ex = add nsw i32 %i.ew, 1
  store i32 %i.ex, ptr %i.ev, align 4, !tbaa !30
  %i.ey = sext i32 %i.ew to i64                   ; 2 uses
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ey
  store i32 %i.eq, ptr %i.ez, align 4, !tbaa !30
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.ep
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !83
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.ey
  store double %i.fb, ptr %i.fc, align 8, !tbaa !83
  %i.fd = add nsw i64 %i.ep, 1
  br label %.lr.ph77.us.prol.loopexit

.lr.ph77.us.prol.loopexit:                        ; preds = %.lr.ph77.us.prol, %.lr.ph77.us.preheader
  %.sroa.8.076.us.unr = phi i64 [ %i.ep, %.lr.ph77.us.preheader ], [ %i.fd, %.lr.ph77.us.prol ]
  %i.fe = add nsw i64 %i.en, -1
  %i.ff = icmp eq i64 %i.fe, %i.ep
  br i1 %i.ff, label %._crit_edge78.us, label %.lr.ph77.us

.lr.ph77.us:                                      ; preds = %.lr.ph77.us.prol.loopexit, %.lr.ph77.us
  %.sroa.8.076.us = phi i64 [ %i.gd, %.lr.ph77.us ], [ %.sroa.8.076.us.unr, %.lr.ph77.us.prol.loopexit ] ; 4 uses
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %.sroa.8.076.us
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !30
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.fi ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !30 ; 2 uses
  %i.fl = add nsw i32 %i.fk, 1
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !30
  %i.fm = sext i32 %i.fk to i64                   ; 2 uses
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fm
  store i32 %i.eq, ptr %i.fn, align 4, !tbaa !30
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %.sroa.8.076.us
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !83
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.fm
  store double %i.fp, ptr %i.fq, align 8, !tbaa !83
  %i.fr = add nsw i64 %.sroa.8.076.us, 1          ; 2 uses
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.fr
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !30
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !30 ; 2 uses
  %i.fx = add nsw i32 %i.fw, 1
  store i32 %i.fx, ptr %i.fv, align 4, !tbaa !30
  %i.fy = sext i32 %i.fw to i64                   ; 2 uses
  %i.fz = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fy
  store i32 %i.eq, ptr %i.fz, align 4, !tbaa !30
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.fr
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !83
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.fy
  store double %i.gb, ptr %i.gc, align 8, !tbaa !83
  %i.gd = add nsw i64 %.sroa.8.076.us, 2          ; 2 uses
  %exitcond89.not.1 = icmp eq i64 %i.gd, %i.en
  br i1 %exitcond89.not.1, label %._crit_edge78.us, label %.lr.ph77.us, !llvm.loop !243

._crit_edge78.us:                                 ; preds = %.lr.ph77.us.prol.loopexit, %.lr.ph77.us, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48.us
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next91, %i.dv
  br i1 %exitcond93.not, label %._crit_edge81, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48.us, !llvm.loop !244

.lr.ph74:                                         ; preds = %.lr.ph74, %.lr.ph74.preheader.new
  %.02873 = phi i64 [ 0, %.lr.ph74.preheader.new ], [ %i.gn, %.lr.ph74 ] ; 4 uses
  %.02972 = phi i32 [ 0, %.lr.ph74.preheader.new ], [ %i.gm, %.lr.ph74 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph74.preheader.new ], [ %niter.next.1, %.lr.ph74 ]
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %.02873 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !30
  store i32 %.02972, ptr %i.ge, align 4, !tbaa !30
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.02873
  store i32 %.02972, ptr %i.gg, align 4, !tbaa !30
  %i.gh = add nsw i32 %i.gf, %.02972              ; 3 uses
  %i.gi = or disjoint i64 %.02873, 1              ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.gi ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !30
  store i32 %i.gh, ptr %i.gj, align 4, !tbaa !30
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.gi
  store i32 %i.gh, ptr %i.gl, align 4, !tbaa !30
  %i.gm = add nsw i32 %i.gk, %i.gh                ; 3 uses
  %i.gn = add nuw nsw i64 %.02873, 2              ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge75.loopexit.unr-lcssa, label %.lr.ph74, !llvm.loop !245

._crit_edge81:                                    ; preds = %._crit_edge78, %._crit_edge78.us, %.preheader.._crit_edge81_crit_edge
  %i.go = phi ptr [ %.pre, %.preheader.._crit_edge81_crit_edge ], [ %i.eh, %._crit_edge78.us ], [ %i.eh, %._crit_edge78 ]
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gr = load <2 x i64>, ptr %i.e, align 8, !tbaa !34
  %i.gs = load <2 x i64>, ptr %i.gq, align 8, !tbaa !34
  store <2 x i64> %i.gr, ptr %i.gq, align 8, !tbaa !34
  store <2 x i64> %i.gs, ptr %i.e, align 8, !tbaa !34
  %i.gt = load <2 x ptr>, ptr %i.h, align 8, !tbaa !36
  %i.gu = load <2 x ptr>, ptr %i.gp, align 8, !tbaa !36
  %i.gv = load ptr, ptr %i.gp, align 8, !tbaa !36
  store <2 x ptr> %i.gt, ptr %i.gp, align 8, !tbaa !36
  store <2 x ptr> %i.gu, ptr %i.h, align 8, !tbaa !36
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.gx = load ptr, ptr %i.dt, align 8, !tbaa !35
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ha = load <2 x ptr>, ptr %i.gw, align 8, !tbaa !81
  store ptr %i.gx, ptr %i.gw, align 8, !tbaa !35
  store ptr %i.go, ptr %i.gy, align 8, !tbaa !36
  store <2 x ptr> %i.ha, ptr %i.dt, align 8, !tbaa !81
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hc = load <2 x i64>, ptr %i.g, align 8, !tbaa !34
  %i.hd = load <2 x i64>, ptr %i.hb, align 8, !tbaa !34
  store <2 x i64> %i.hc, ptr %i.hb, align 8, !tbaa !34
  store <2 x i64> %i.hd, ptr %i.g, align 8, !tbaa !34
  call void @free(ptr noundef %.sroa.052.0106) #20
  call void @free(ptr noundef %i.gv) #20
  %i.he = load ptr, ptr %i.n, align 8, !tbaa !103
  call void @free(ptr noundef %i.he) #20
  %i.hf = load ptr, ptr %i.dt, align 8, !tbaa !56 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge81
  call void @_ZdaPv(ptr noundef nonnull %i.hf) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge81
  %i.hh = load ptr, ptr %i.gz, align 8, !tbaa !37 ; 2 uses
  %i.hi = icmp eq ptr %i.hh, null
  br i1 %i.hi, label %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.hh) #24
  br label %_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi1EiED2Ev.exit:         ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %0

bb.k:                                             ; preds = %._crit_edge75
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @free(ptr noundef %.sroa.052.0106) #20
  br label %.body45

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48: ; preds = %.lr.ph80, %._crit_edge78
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge78 ], [ 0, %.lr.ph80 ] ; 4 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !30
  %i.hm = sext i32 %i.hl to i64                   ; 2 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !30 ; 2 uses
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = add nsw i64 %i.hp, %i.hm
  %i.hr = icmp sgt i32 %i.ho, 0
  br i1 %i.hr, label %.lr.ph77.preheader, label %._crit_edge78

.lr.ph77.preheader:                               ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48
  %i.hs = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph77

._crit_edge78:                                    ; preds = %.lr.ph77, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next, %i.dv
  br i1 %exitcond88.not, label %._crit_edge81, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit48, !llvm.loop !244

.lr.ph77:                                         ; preds = %.lr.ph77.preheader, %.lr.ph77
  %.sroa.8.076 = phi i64 [ %i.ie, %.lr.ph77 ], [ %i.hm, %.lr.ph77.preheader ] ; 3 uses
  %i.ht = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %.sroa.8.076
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !30
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %.sroa.052.0106, i64 %i.hv ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !30 ; 2 uses
  %i.hy = add nsw i32 %i.hx, 1
  store i32 %i.hy, ptr %i.hw, align 4, !tbaa !30
  %i.hz = sext i32 %i.hx to i64                   ; 2 uses
  %i.ia = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.hz
  store i32 %i.hs, ptr %i.ia, align 4, !tbaa !30
  %i.ib = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %.sroa.8.076
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !83
  %i.id = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.hz
  store double %i.ic, ptr %i.id, align 8, !tbaa !83
  %i.ie = add nsw i64 %.sroa.8.076, 1             ; 2 uses
  %i.if = icmp slt i64 %i.ie, %i.hq
  br i1 %i.if, label %.lr.ph77, label %._crit_edge78, !llvm.loop !243

.body45:                                          ; preds = %bb.k, %bb.g
  %.pn42 = phi { ptr, i32 } [ %i.hj, %bb.k ], [ %i.cw, %bb.g ]
  call void @_ZN5Eigen12SparseMatrixIdLi1EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #20
  br label %.body

.body:                                            ; preds = %bb.c, %.body45
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %.body45 ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %.pn42.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #16

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { noreturn }
attributes #23 = { builtin allocsize(0) }
attributes #24 = { builtin nounwind }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !31}
!1 = distinct !{!1, !31}
!2 = distinct !{!2, !31}
!3 = distinct !{!3, !31}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 double", !13, i64 0}
!15 = !{!"long", !9, i64 0}
!16 = !{!"bool", !9, i64 0}
!17 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi0EiEEEE", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEEE", !17, i64 0}
!20 = !{!"p1 int", !13, i64 0}
!21 = !{!"_ZTSN5Eigen8internal17CompressedStorageIdiEE", !14, i64 0, !20, i64 8, !15, i64 16, !15, i64 24}
!22 = !{!"_ZTSN5Eigen12SparseMatrixIdLi0EiEE", !19, i64 0, !15, i64 8, !15, i64 16, !20, i64 24, !20, i64 32, !21, i64 40}
!23 = !{!22, !15, i64 8}
!24 = !{!9, !9, i64 0}
!25 = !{!22, !20, i64 24}
!26 = !{!"vtable pointer", !8, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!22, !15, i64 16}
!29 = !{!22, !20, i64 32}
!30 = !{!10, !10, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"llvm.loop.isvectorized", i32 1}
!33 = !{!"llvm.loop.unroll.runtime.disable"}
!34 = !{!15, !15, i64 0}
!35 = !{!14, !14, i64 0}
!36 = !{!20, !20, i64 0}
!37 = !{!21, !20, i64 8}
!38 = !{!21, !15, i64 24}
!39 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0EEEEE", !16, i64 0}
!40 = !{!39, !16, i64 0}
!41 = !{!"p1 _ZTSN5Eigen12SparseMatrixIdLi0EiEE", !13, i64 0}
!42 = !{!"_ZTSN5Eigen8internal19variable_if_dynamicIlLin1EEE", !15, i64 0}
!43 = !{!42, !15, i64 0}
!44 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb1EEEEE", !16, i64 0}
!45 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_5BlockINS_12SparseMatrixIdLi0EiEELin1ELin1ELb1EEEEE", !44, i64 0}
!46 = !{!"_ZTSN5Eigen8internal24sparse_matrix_block_implINS_12SparseMatrixIdLi0EiEELin1ELin1EEE", !45, i64 0, !41, i64 8, !15, i64 16, !42, i64 24}
!47 = !{!46, !15, i64 16}
!48 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EEE", !14, i64 0, !15, i64 8}
!49 = !{!48, !15, i64 8}
!50 = !{!"double", !9, i64 0}
!51 = !{!"_ZTSN5Eigen8internal18scalar_constant_opIdEE", !50, i64 0}
!52 = !{!51, !50, i64 0}
!53 = !{!"p1 _ZTSN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEE", !13, i64 0}
!54 = !{!48, !14, i64 0}
!55 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_7ProductINS1_INS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES4_Li2EEEEE", !16, i64 0}
!56 = !{!21, !14, i64 0}
!57 = !{}
!58 = !{i64 8}
!59 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEEE", !16, i64 0}
!60 = !{!59, !16, i64 0}
!61 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEEE", !59, i64 0}
!62 = !{!"_ZTSN5Eigen8internal11plain_arrayIiLi2ELi0ELi0EEE", !9, i64 0}
!63 = !{!"_ZTSN5Eigen12DenseStorageIiLi2ELi2ELi1ELi0EEE", !62, i64 0}
!64 = !{!"_ZTSN5Eigen15PlainObjectBaseINS_5ArrayIiLi2ELi1ELi0ELi2ELi1EEEEE", !63, i64 0}
!65 = !{!"_ZTSN5Eigen5ArrayIiLi2ELi1ELi0ELi2ELi1EEE", !64, i64 0}
!66 = !{!"_ZTSN5Eigen13SparseMapBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEELi0EEE", !61, i64 0, !15, i64 8, !15, i64 16, !65, i64 24, !20, i64 32, !20, i64 40, !14, i64 48, !20, i64 56}
!67 = !{!"_ZTSN5Eigen8internal13SparseRefBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEEE", !66, i64 0}
!68 = !{!"_ZTSN5Eigen8internal15aligned_storageILj72ELj8EE4typeE", !9, i64 0}
!69 = !{!"_ZTSN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEE", !67, i64 0, !68, i64 64, !16, i64 136}
!70 = !{!69, !16, i64 136}
!71 = !{!66, !20, i64 32}
!72 = !{!66, !20, i64 56}
!73 = !{i8 0, i8 2}
!74 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_9TransposeINS_12SparseMatrixIdLi0EiEEEEEE", !16, i64 0}
!75 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_9TransposeINS_12SparseMatrixIdLi0EiEEEEEE", !74, i64 0}
!76 = !{!"_ZTSN5Eigen8internal19SparseTransposeImplINS_12SparseMatrixIdLi0EiEELi1024EEE", !75, i64 0}
!77 = !{!"_ZTSN5Eigen13TransposeImplINS_12SparseMatrixIdLi0EiEENS_6SparseEEE", !76, i64 0}
!78 = !{!"_ZTSN5Eigen9TransposeINS_12SparseMatrixIdLi0EiEEEE", !77, i64 0, !41, i64 8}
!79 = !{!78, !41, i64 8}
!80 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEE", !16, i64 0}
!81 = !{!13, !13, i64 0}
!82 = !{!21, !15, i64 16}
!83 = !{!50, !50, i64 0}
!84 = !{!"llvm.loop.unroll.disable"}
!85 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi1ElEEEE", !16, i64 0}
!86 = !{!85, !16, i64 0}
!87 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEE", !85, i64 0}
!88 = !{!"p1 long", !13, i64 0}
!89 = !{!"_ZTSN5Eigen8internal17CompressedStorageIdlEE", !14, i64 0, !88, i64 8, !15, i64 16, !15, i64 24}
!90 = !{!"_ZTSN5Eigen12SparseMatrixIdLi1ElEE", !87, i64 0, !15, i64 8, !15, i64 16, !88, i64 24, !88, i64 32, !89, i64 40}
!91 = !{!90, !88, i64 24}
!92 = !{!90, !88, i64 32}
!93 = !{!89, !14, i64 0}
!94 = !{!89, !88, i64 8}
!95 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi1EiEEEE", !16, i64 0}
!96 = !{!95, !16, i64 0}
!97 = !{!90, !15, i64 8}
!98 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEE", !95, i64 0}
!99 = !{!"_ZTSN5Eigen12SparseMatrixIdLi1EiEE", !98, i64 0, !15, i64 8, !15, i64 16, !20, i64 24, !20, i64 32, !21, i64 40}
!100 = !{!99, !15, i64 16}
!101 = !{!99, !20, i64 24}
!102 = !{!99, !15, i64 8}
!103 = !{!99, !20, i64 32}
!104 = !{!89, !15, i64 16}
!105 = !{!89, !15, i64 24}
!106 = !{!88, !88, i64 0}
!107 = !{!90, !15, i64 16}
!108 = distinct !{!108, !31, !32, !33}
!109 = distinct !{!109, !31, !32, !33}
!110 = distinct !{!110, !31, !33, !32}
!111 = distinct !{!111, !31, !33, !32}
!112 = distinct !{!112, !31, !32, !33}
!113 = distinct !{!113, !31, !33, !32}
!114 = distinct !{!114, i1 true, !"_ZN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi0EiEEE10middleRowsIlEENS3_13NRowsBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeElS6_"}
!115 = distinct !{!115, !114, !"_ZN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi0EiEEE10middleRowsIlEENS3_13NRowsBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeElS6_: argument 0"}
!116 = distinct !{!116, i1 true, !"_ZN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi0EiEEE10middleColsIlEENS3_13NColsBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeElS6_"}
!117 = distinct !{!117, !116, !"_ZN5Eigen16SparseMatrixBaseINS_12SparseMatrixIdLi0EiEEE10middleColsIlEENS3_13NColsBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeElS6_: argument 0"}
!118 = distinct !{!118, !31}
!119 = distinct !{!119, i1 true, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEESA_E4typeEKSE_EERKS5_RKNS_10MatrixBaseISE_EE"}
!120 = distinct !{!120, !119, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEESA_E4typeEKSE_EERKS5_RKNS_10MatrixBaseISE_EE: argument 0"}
!121 = distinct !{!121, i1 true, !"_ZNK5Eigen10MatrixBaseINS_9ReplicateINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEESB_EELin1ELin1EEEE10asDiagonalEv"}
!122 = distinct !{!122, !121, !"_ZNK5Eigen10MatrixBaseINS_9ReplicateINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEESB_EELin1ELin1EEEE10asDiagonalEv: argument 0"}
!123 = distinct !{!123, i1 true, !"_ZNK5Eigen16SparseMatrixBaseINS_9TransposeINS_12SparseMatrixIdLi0EiEEEEEmlINS_14DiagonalMatrixIdLin1ELin1EEEEEKNS_7ProductIS4_T_Li0EEERKNS_12DiagonalBaseISA_EE"}
!124 = distinct !{!124, !123, !"_ZNK5Eigen16SparseMatrixBaseINS_9TransposeINS_12SparseMatrixIdLi0EiEEEEEmlINS_14DiagonalMatrixIdLin1ELin1EEEEEKNS_7ProductIS4_T_Li0EEERKNS_12DiagonalBaseISA_EE: argument 0"}
!125 = distinct !{!125, i1 true, !"_ZNK5Eigen16SparseMatrixBaseINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEmlIS4_EEKNS1_IS8_T_Li2EEERKNS0_ISB_EE"}
!126 = distinct !{!126, !125, !"_ZNK5Eigen16SparseMatrixBaseINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEmlIS4_EEKNS1_IS8_T_Li2EEERKNS0_ISB_EE: argument 0:thread"}
!127 = distinct !{!127, i1 true, !"_ZNK5Eigen16SparseMatrixBaseINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEmlIS4_EEKNS1_IS8_T_Li2EEERKNS0_ISB_EE"}
!128 = distinct !{!128, !127, !"_ZNK5Eigen16SparseMatrixBaseINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEEEmlIS4_EEKNS1_IS8_T_Li2EEERKNS0_ISB_EE: argument 0"}
!129 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEE", !14, i64 0, !15, i64 8, !15, i64 16}
!130 = !{!129, !15, i64 16}
!131 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EEE", !20, i64 0, !15, i64 8, !15, i64 16}
!132 = !{!131, !15, i64 8}
!133 = !{!129, !15, i64 8}
!134 = !{!115}
!135 = !{!41, !41, i64 0}
!136 = !{!44, !16, i64 0}
!137 = !{!117}
!138 = !{!120}
!139 = !{!122}
!140 = !{!53, !53, i64 0}
!141 = !{!124}
!142 = !{!55, !16, i64 0}
!143 = !{!126}
!144 = !{!128}
!145 = distinct !{!145, !31}
!146 = distinct !{!146, !31, !32, !33}
!147 = distinct !{!147, !31, !33, !32}
!148 = !{!46, !41, i64 8}
!149 = !{!66, !14, i64 48}
!150 = !{!66, !20, i64 40}
!151 = !{!"_ZTSN5Eigen11ProductImplINS_7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES4_Li2ENS_6SparseEEE", !55, i64 0}
!152 = !{!"_ZTSN5Eigen11ProductImplINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0ENS_6SparseEEE", !80, i64 0}
!153 = !{!"_ZTSN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEE", !48, i64 0}
!154 = !{!"_ZTSN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEE", !153, i64 0}
!155 = !{!"_ZTSN5Eigen14DiagonalMatrixIdLin1ELin1EEE", !154, i64 0}
!156 = !{!"_ZTSN5Eigen7ProductINS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEE", !152, i64 0, !78, i64 8, !155, i64 24}
!157 = !{!"_ZTSN5Eigen7ProductINS0_INS_9TransposeINS_12SparseMatrixIdLi0EiEEEENS_14DiagonalMatrixIdLin1ELin1EEELi0EEES3_Li2EEE", !151, i64 0, !156, i64 8, !41, i64 48}
!158 = !{!157, !41, i64 48}
!159 = distinct !{!159, !31, !32, !33}
!160 = distinct !{!160, !31, !32, !33}
!161 = distinct !{!161, !31, !33, !32}
!162 = distinct !{!162, !31, !33, !32}
!163 = distinct !{!163, !31, !32, !33}
!164 = distinct !{!164, !31, !33, !32}
!165 = distinct !{!165, !31, !32, !33}
!166 = distinct !{!166, !31, !32, !33}
!167 = distinct !{!167, !31, !33, !32}
!168 = distinct !{!168, !31, !33, !32}
!169 = distinct !{!169, !31, !32, !33}
!170 = distinct !{!170, !31, !33, !32}
!171 = !{!66, !15, i64 8}
!172 = !{!66, !15, i64 16}
!173 = distinct !{!173, !31, !32, !33}
!174 = distinct !{!174, !31, !33, !32}
!175 = distinct !{!175, !31}
!176 = distinct !{!176, !31}
!177 = distinct !{!177, !31}
!178 = distinct !{!178, !31, !32, !33}
!179 = distinct !{!179, !31, !33, !32}
!180 = distinct !{!180, !31}
!181 = distinct !{!181, !31}
!182 = !{!"_ZTSN5Eigen9BlockImplINS_12SparseMatrixIdLi0EiEELin1ELin1ELb0ENS_6SparseEEE", !39, i64 0, !41, i64 8, !42, i64 16, !42, i64 24, !42, i64 32, !42, i64 40}
!183 = !{!182, !41, i64 8}
!184 = distinct !{null, null, null, null}
!185 = distinct !{!185, !31, !32, !33}
!186 = distinct !{!186, !31, !33, !32}
!187 = distinct !{!187, !31}
!188 = distinct !{!188, !31}
!189 = distinct !{!189, !31, !32, !33}
!190 = distinct !{!190, !31, !33, !32}
!191 = distinct !{!191, !31}
!192 = distinct !{!192, !31}
!193 = distinct !{!193, !31, !32, !33}
!194 = distinct !{!194, !84}
!195 = distinct !{!195, !31, !32}
!196 = distinct !{!196, !31}
!197 = distinct !{!197, !31}
!198 = distinct !{!198, !84}
!199 = !{!"_ZTSN5Eigen8internal19variable_if_dynamicIlLi1EEE"}
!200 = !{!"_ZTSN5Eigen14CwiseNullaryOpINS_8internal18scalar_constant_opIdEEKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEE", !42, i64 0, !199, i64 8, !51, i64 16}
!201 = !{!"_ZTSN5Eigen8internal17scalar_product_opIddEE"}
!202 = !{!"_ZTSN5Eigen13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS1_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEES9_EE", !200, i64 8, !53, i64 32, !201, i64 40}
!203 = !{!202, !53, i64 32}
!204 = !{!"_ZTSN5Eigen8internal30plainobjectbase_evaluator_dataIdLi0EEE", !14, i64 0}
!205 = !{!204, !14, i64 0}
!206 = !{!"_ZTSN5Eigen8internal9evaluatorINS_15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEE", !204, i64 0}
!207 = !{!206, !14, i64 0}
!208 = distinct !{!208, !31}
!209 = distinct !{!209, !31}
!210 = distinct !{!210, !31}
!211 = distinct !{!211, !31}
!212 = !{!80, !16, i64 0}
!213 = distinct !{null, null, null, null}
!214 = distinct !{!214, !31}
!215 = distinct !{!215, !31}
!216 = distinct !{!216, !31}
!217 = distinct !{!217, !31}
!218 = distinct !{!218, !31, !32, !33}
!219 = distinct !{!219, !31, !32, !33}
!220 = distinct !{!220, !31, !33, !32}
!221 = distinct !{!221, !31, !33, !32}
!222 = distinct !{!222, !31, !32, !33}
!223 = distinct !{!223, !31, !33, !32}
!224 = distinct !{!224, !31, !32, !33}
!225 = distinct !{!225, !31, !33, !32}
!226 = distinct !{!226, !31}
!227 = distinct !{!227, !31, !32, !33}
!228 = distinct !{!228, !31, !33, !32}
!229 = distinct !{!229, !31}
!230 = distinct !{!230, !31}
!231 = distinct !{!231, !31}
!232 = distinct !{!232, !31}
!233 = !{!16, !16, i64 0}
!234 = distinct !{!234, !84}
!235 = distinct !{!235, !31}
!236 = distinct !{!236, !31}
!237 = distinct !{!237, !31}
!238 = distinct !{!238, !31}
!239 = distinct !{!239, !31}
!240 = distinct !{!240, !84}
!241 = distinct !{!241, !31}
!242 = distinct !{!242, !31}
!243 = distinct !{!243, !31}
!244 = distinct !{!244, !31}
!245 = distinct !{!245, !31}
end_hunk_6
