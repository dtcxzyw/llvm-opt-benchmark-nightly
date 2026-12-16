Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexShards?download=true
inline.NumInlined: 1343
inline.NumDeleted: 642
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK5faiss19IndexShardsTemplateINS_5IndexEE6searchElPKflPfPlPKNS_16SearchParametersE:bb.a

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.b, ptr %7, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !67
  store i8 0, ptr %i.b, align 8, !tbaa !63
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #21 ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64                ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.g)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %7, align 8, !tbaa !62
  %i.i = load i64, ptr %i.c, align 8, !tbaa !67
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #21 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.f)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.l = call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss19IndexShardsTemplateINS_5IndexEE6searchElPKflPfPlPKNS_16SearchParametersE, ptr noundef nonnull @.str.11, i32 noundef 204)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.ap unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.l) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.m, %bb.h ]
  %i.n = load ptr, ptr %7, align 8, !tbaa !62     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.p = load i64, ptr %i.b, align 8, !tbaa !63
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ao

bb.j:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !23
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !22
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = lshr i64 %i.x, 4                         ; 2 uses
  %i.z = trunc i64 %i.y to i32                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %sext = shl i64 %i.x, 28
  %i.aa = ashr i64 %sext, 32                      ; 5 uses
  %i.ab = mul i64 %3, %1
  %i.ac = mul i64 %i.ab, %i.aa                    ; 8 uses
  %i.ad = icmp ugt i64 %i.ac, 2305843009213693951
  br i1 %i.ad, label %bb.k, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.ae, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %i.ac, 2
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #26
          to label %.noexc50 unwind label %bb.t   ; 4 uses

.noexc50:                                         ; preds = %bb.l
  store ptr %i.ag, ptr %8, align 8, !tbaa !76
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !172
  store float 0.000000e+00, ptr %i.ag, align 4, !tbaa !173
  %i.aj = getelementptr i8, ptr %i.ag, i64 4      ; 3 uses
  %i.ak = add nsw i64 %i.ac, -1                   ; 3 uses
  %i.al = icmp eq i64 %i.ak, 0                    ; 2 uses
  br i1 %i.al, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.m

bb.m:                                             ; preds = %.noexc50
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ak, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !173
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ao = icmp samesign ugt i64 %i.ac, 1152921504606846975
  br i1 %i.ao, label %bb.n, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i.thread

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i.thread: ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ap, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc54 unwind label %bb.u

.noexc54:                                         ; preds = %bb.n
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.noexc50
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.aj, ptr %i.aq, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  br label %bb.o

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !73
  br label %bb.p

bb.o:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i.thread
  %i.ar = shl nuw nsw i64 %i.ac, 3
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #26
          to label %.noexc55 unwind label %bb.u   ; 4 uses

.noexc55:                                         ; preds = %bb.o
  store ptr %i.as, ptr %9, align 8, !tbaa !78
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ac
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !79
  store i64 0, ptr %i.as, align 8, !tbaa !52
  %i.av = getelementptr i8, ptr %i.as, i64 8      ; 3 uses
  br i1 %i.al, label %bb.p, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc55
  %.idx.i.i.i.i.i.i.i52 = shl nuw nsw i64 %i.ak, 3 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.av, i8 0, i64 %.idx.i.i.i.i.i.i.i52, i1 false), !tbaa !52
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i.i.i.i.i.i.i52
  br label %bb.p

bb.p:                                             ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc55, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i
  %.0.i.i.i.i.i53 = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i ], [ %i.av, %.noexc55 ], [ %i.aw, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.0.i.i.i.i.i53, ptr %i.ax, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.ay = icmp ugt i64 %i.aa, 1152921504606846975
  br i1 %i.ay, label %bb.q, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc59 unwind label %bb.v

.noexc59:                                         ; preds = %bb.q
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56: ; preds = %bb.p
  %.not.i.i.i.i57 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i57, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58, label %bb.r

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58: ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !73
  br label %.loopexit78

bb.r:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56
  %i.az = shl nuw nsw i64 %i.aa, 3                ; 3 uses
  %i.ba = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #26
          to label %.noexc60 unwind label %bb.v   ; 5 uses

.noexc60:                                         ; preds = %bb.r
  store ptr %i.ba, ptr %10, align 8, !tbaa !78
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.aa
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !79
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ba, i8 0, i64 %i.az, i1 false), !tbaa !52
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  br label %.loopexit78

.loopexit78:                                      ; preds = %.noexc60, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58
  %i.be = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58 ], [ %i.ba, %.noexc60 ] ; 7 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58 ], [ %i.bd, %.noexc60 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.bf, align 8, !tbaa !80
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !65, !range !38, !noundef !39
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %.loopexit78
  store i64 0, ptr %i.be, align 8, !tbaa !52
  %i.bj = icmp sgt i32 %i.z, 1
  br i1 %i.bj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.s
  %i.bk = load ptr, ptr %i.r, align 8, !tbaa !22  ; 3 uses
  %i.bl = add nuw nsw i64 %i.y, 4294967295        ; 4 uses
  %wide.trip.count = and i64 %i.bl, 4294967295
  %xtraiter = and i64 %i.bl, 1
  %i.bm = icmp eq i64 %wide.trip.count, 1
  br i1 %i.bm, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.bl, 4294967294
  br label %bb.w

bb.t:                                             ; preds = %bb.l, %bb.k
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit71

bb.u:                                             ; preds = %bb.o, %bb.n
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit69

bb.v:                                             ; preds = %bb.r, %bb.q
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit67

bb.w:                                             ; preds = %bb.w, %.lr.ph.new
  %indvars.iv80 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next81.1, %bb.w ] ; 4 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.w ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.w ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv80
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !52
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv80
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !51
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !68
  %i.bw = add nsw i64 %i.bv, %i.br
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !52
  %indvars.iv.next81 = or disjoint i64 %indvars.iv80, 1 ; 2 uses
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.next81
  %13 = load i64, ptr %12, align 8, !tbaa !52
  %14 = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv.next81
  %i.by = load ptr, ptr %14, align 8, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !68
  %i.cb = add nsw i64 %i.ca, %13
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !52
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.w, !llvm.loop !171

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.w
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv80.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next81.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod100 = trunc i64 %i.bl to i1
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv80.epil.init
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv80.epil.init
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !51
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !68
  %i.ck = add nsw i64 %i.cj, %i.cf
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.epil.init
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !52
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.s, %.loopexit78
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.cn = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #26
          to label %bb.x unwind label %bb.ac      ; 8 uses

bb.x:                                             ; preds = %.loopexit
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %1, ptr %i.cn, align 16, !tbaa !52
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i64 %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !52
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !54
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store ptr %6, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !82
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store ptr %8, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !84
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  store ptr %9, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !86
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  store ptr %10, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !86
  store ptr %i.cn, ptr %11, align 8, !tbaa !74
  store ptr @_ZNSt17_Function_handlerIFviPKN5faiss5IndexEEZNKS0_19IndexShardsTemplateIS1_E6searchElPKflPfPlPKNS0_16SearchParametersEEUliS3_E_E9_M_invokeERKSt9_Any_dataOiOS3_, ptr %i.co, align 8, !tbaa !88
  store ptr @_ZNSt17_Function_handlerIFviPKN5faiss5IndexEEZNKS0_19IndexShardsTemplateIS1_E6searchElPKflPfPlPKNS0_16SearchParametersEEUliS3_E_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation, ptr %i.cm, align 8, !tbaa !58
  invoke void @_ZNK5faiss13ThreadedIndexINS_5IndexEE10runOnIndexESt8functionIFviPKS1_EE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull align 8 %11)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.cp = load ptr, ptr %i.cm, align 8, !tbaa !58 ; 2 uses
  %.not.i = icmp eq ptr %i.cp, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = invoke noundef zeroext i1 %i.cp(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.aa, !inline_history !0 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.y, %bb.z
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !89
  %i.cv = icmp eq i32 %i.cu, 1
  %i.cw = load ptr, ptr %8, align 8, !tbaa !76    ; 2 uses
  %i.cx = load ptr, ptr %9, align 8, !tbaa !78    ; 2 uses
  br i1 %i.cv, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  invoke void @_ZN5faiss17merge_knn_resultsIlNS_4CMinIfiEEEEvmmNT0_2TIEPKNS3_1TEPKT_PS5_PS8_(i64 noundef %1, i64 noundef %3, i32 noundef %i.z, ptr noundef %i.cw, ptr noundef %i.cx, ptr noundef %4, ptr noundef %5)
          to label %bb.ah unwind label %bb.ac

bb.ac:                                            ; preds = %.loopexit, %bb.ag, %bb.ab
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ad:                                            ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cm, align 8, !tbaa !58 ; 2 uses
  %.not.i61 = icmp eq ptr %i.da, null
  br i1 %.not.i61, label %.body, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body unwind label %bb.af, !inline_history !0 ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #24
  unreachable

bb.ag:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  invoke void @_ZN5faiss17merge_knn_resultsIlNS_4CMaxIfiEEEEvmmNT0_2TIEPKNS3_1TEPKT_PS5_PS8_(i64 noundef %1, i64 noundef %3, i32 noundef %i.z, ptr noundef %i.cw, ptr noundef %i.cx, ptr noundef %4, ptr noundef %5)
          to label %bb.ah unwind label %bb.ac

bb.ah:                                            ; preds = %bb.ag, %bb.ab
  %i.de = load ptr, ptr %10, align 8, !tbaa !78   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !79
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dj) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.dk = load ptr, ptr %9, align 8, !tbaa !78    ; 3 uses
  %.not.i.i.i63 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i63, label %_ZNSt6vectorIlSaIlEED2Ev.exit64, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !79
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dk to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dp) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit64

_ZNSt6vectorIlSaIlEED2Ev.exit64:                  ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.dq = load ptr, ptr %8, align 8, !tbaa !76    ; 3 uses
  %.not.i.i.i65 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i65, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit64
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !172
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dv) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit64, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  ret void

.body:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.pn44 = phi { ptr, i32 } [ %i.cz, %bb.ad ], [ %i.cy, %bb.ac ], [ %i.cz, %bb.ae ] ; 2 uses
  %i.dw = load ptr, ptr %10, align 8, !tbaa !78   ; 3 uses
  %.not.i.i.i66 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i66, label %_ZNSt6vectorIlSaIlEED2Ev.exit67, label %bb.al

bb.al:                                            ; preds = %.body
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !79
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit67

_ZNSt6vectorIlSaIlEED2Ev.exit67:                  ; preds = %bb.al, %.body, %bb.v
  %.pn44.pn = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %.pn44, %.body ], [ %.pn44, %bb.al ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ec = load ptr, ptr %9, align 8, !tbaa !78    ; 3 uses
  %.not.i.i.i68 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i68, label %_ZNSt6vectorIlSaIlEED2Ev.exit69, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit67
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !79
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.ec to i64
  %i.eh = sub i64 %i.ef, %i.eg
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.eh) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit69

_ZNSt6vectorIlSaIlEED2Ev.exit69:                  ; preds = %bb.am, %_ZNSt6vectorIlSaIlEED2Ev.exit67, %bb.u
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.bo, %bb.u ], [ %.pn44.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit67 ], [ %.pn44.pn, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.ei = load ptr, ptr %8, align 8, !tbaa !76    ; 3 uses
  %.not.i.i.i70 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i70, label %_ZNSt6vectorIfSaIfEED2Ev.exit71, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit69
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !172
end_hunk_0
begin_hunk_1_@_ZNK5faiss19IndexShardsTemplateINS_11IndexBinaryEE6searchElPKhlPiPlPKNS_16SearchParametersE:bb.a

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.b, ptr %7, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !67
  store i8 0, ptr %i.b, align 8, !tbaa !63
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #21 ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64                ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.g)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %7, align 8, !tbaa !62
  %i.i = load i64, ptr %i.c, align 8, !tbaa !67
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #21 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.f)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.l = call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss19IndexShardsTemplateINS_11IndexBinaryEE6searchElPKhlPiPlPKNS_16SearchParametersE, ptr noundef nonnull @.str.11, i32 noundef 204)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.ap unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.l) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.m, %bb.h ]
  %i.n = load ptr, ptr %7, align 8, !tbaa !62     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.p = load i64, ptr %i.b, align 8, !tbaa !63
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ao

bb.j:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !96
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !95
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = lshr i64 %i.x, 4                         ; 2 uses
  %i.z = trunc i64 %i.y to i32                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %sext = shl i64 %i.x, 28
  %i.aa = ashr i64 %sext, 32                      ; 5 uses
  %i.ab = mul i64 %3, %1
  %i.ac = mul i64 %i.ab, %i.aa                    ; 8 uses
  %i.ad = icmp ugt i64 %i.ac, 2305843009213693951
  br i1 %i.ad, label %bb.k, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.ae, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %i.ac, 2
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #26
          to label %.noexc50 unwind label %bb.t   ; 4 uses

.noexc50:                                         ; preds = %bb.l
  store ptr %i.ag, ptr %8, align 8, !tbaa !117
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !183
  store i32 0, ptr %i.ag, align 4, !tbaa !118
  %i.aj = getelementptr i8, ptr %i.ag, i64 4      ; 3 uses
  %i.ak = add nsw i64 %i.ac, -1                   ; 3 uses
  %i.al = icmp eq i64 %i.ak, 0                    ; 2 uses
  br i1 %i.al, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.m

bb.m:                                             ; preds = %.noexc50
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ak, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !118
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i.i.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !184
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ao = icmp samesign ugt i64 %i.ac, 1152921504606846975
  br i1 %i.ao, label %bb.n, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i.thread

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i.thread: ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ap, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc54 unwind label %bb.u

.noexc54:                                         ; preds = %bb.n
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.noexc50
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.aj, ptr %i.aq, align 8, !tbaa !184
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  br label %bb.o

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !73
  br label %bb.p

bb.o:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i.thread
  %i.ar = shl nuw nsw i64 %i.ac, 3
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #26
          to label %.noexc55 unwind label %bb.u   ; 4 uses

.noexc55:                                         ; preds = %bb.o
  store ptr %i.as, ptr %9, align 8, !tbaa !78
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ac
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !79
  store i64 0, ptr %i.as, align 8, !tbaa !52
  %i.av = getelementptr i8, ptr %i.as, i64 8      ; 3 uses
  br i1 %i.al, label %bb.p, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc55
  %.idx.i.i.i.i.i.i.i52 = shl nuw nsw i64 %i.ak, 3 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.av, i8 0, i64 %.idx.i.i.i.i.i.i.i52, i1 false), !tbaa !52
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i.i.i.i.i.i.i52
  br label %bb.p

bb.p:                                             ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc55, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i
  %.0.i.i.i.i.i53 = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i ], [ %i.av, %.noexc55 ], [ %i.aw, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.0.i.i.i.i.i53, ptr %i.ax, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.ay = icmp ugt i64 %i.aa, 1152921504606846975
  br i1 %i.ay, label %bb.q, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc59 unwind label %bb.v

.noexc59:                                         ; preds = %bb.q
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56: ; preds = %bb.p
  %.not.i.i.i.i57 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i57, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58, label %bb.r

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58: ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !73
  br label %.loopexit78

bb.r:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i56
  %i.az = shl nuw nsw i64 %i.aa, 3                ; 3 uses
  %i.ba = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #26
          to label %.noexc60 unwind label %bb.v   ; 5 uses

.noexc60:                                         ; preds = %bb.r
  store ptr %i.ba, ptr %10, align 8, !tbaa !78
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.aa
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !79
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ba, i8 0, i64 %i.az, i1 false), !tbaa !52
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  br label %.loopexit78

.loopexit78:                                      ; preds = %.noexc60, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58
  %i.be = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58 ], [ %i.ba, %.noexc60 ] ; 7 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i58 ], [ %i.bd, %.noexc60 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.bf, align 8, !tbaa !80
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !112, !range !38, !noundef !39
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %.loopexit78
  store i64 0, ptr %i.be, align 8, !tbaa !52
  %i.bj = icmp sgt i32 %i.z, 1
  br i1 %i.bj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.s
  %i.bk = load ptr, ptr %i.r, align 8, !tbaa !95  ; 3 uses
  %i.bl = add nuw nsw i64 %i.y, 4294967295        ; 4 uses
  %wide.trip.count = and i64 %i.bl, 4294967295
  %xtraiter = and i64 %i.bl, 1
  %i.bm = icmp eq i64 %wide.trip.count, 1
  br i1 %i.bm, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.bl, 4294967294
  br label %bb.w

bb.t:                                             ; preds = %bb.l, %bb.k
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit71

bb.u:                                             ; preds = %bb.o, %bb.n
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit69

bb.v:                                             ; preds = %bb.r, %bb.q
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit67

bb.w:                                             ; preds = %bb.w, %.lr.ph.new
  %indvars.iv80 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next81.1, %bb.w ] ; 4 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.w ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.w ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv80
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !52
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv80
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !107
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !113
  %i.bw = add nsw i64 %i.bv, %i.br
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !52
  %indvars.iv.next81 = or disjoint i64 %indvars.iv80, 1 ; 2 uses
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.next81
  %13 = load i64, ptr %12, align 8, !tbaa !52
  %14 = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv.next81
  %i.by = load ptr, ptr %14, align 8, !tbaa !107
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !113
  %i.cb = add nsw i64 %i.ca, %13
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !52
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.w, !llvm.loop !182

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.w
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv80.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next81.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod100 = trunc i64 %i.bl to i1
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv80.epil.init
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv80.epil.init
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !107
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !113
  %i.ck = add nsw i64 %i.cj, %i.cf
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.epil.init
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !52
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.s, %.loopexit78
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.cn = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #26
          to label %bb.x unwind label %bb.ac      ; 8 uses

bb.x:                                             ; preds = %.loopexit
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %1, ptr %i.cn, align 16, !tbaa !52
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i64 %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !52
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !108
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store ptr %6, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !82
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store ptr %8, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !120
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  store ptr %9, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !86
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  store ptr %10, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !86
  store ptr %i.cn, ptr %11, align 8, !tbaa !74
  store ptr @_ZNSt17_Function_handlerIFviPKN5faiss11IndexBinaryEEZNKS0_19IndexShardsTemplateIS1_E6searchElPKhlPiPlPKNS0_16SearchParametersEEUliS3_E_E9_M_invokeERKSt9_Any_dataOiOS3_, ptr %i.co, align 8, !tbaa !122
  store ptr @_ZNSt17_Function_handlerIFviPKN5faiss11IndexBinaryEEZNKS0_19IndexShardsTemplateIS1_E6searchElPKhlPiPlPKNS0_16SearchParametersEEUliS3_E_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation, ptr %i.cm, align 8, !tbaa !58
  invoke void @_ZNK5faiss13ThreadedIndexINS_11IndexBinaryEE10runOnIndexESt8functionIFviPKS1_EE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull align 8 %11)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.cp = load ptr, ptr %i.cm, align 8, !tbaa !58 ; 2 uses
  %.not.i = icmp eq ptr %i.cp, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = invoke noundef zeroext i1 %i.cp(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.aa, !inline_history !0 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.y, %bb.z
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !123
  %i.cv = icmp eq i32 %i.cu, 1
  %i.cw = load ptr, ptr %8, align 8, !tbaa !117   ; 2 uses
  %i.cx = load ptr, ptr %9, align 8, !tbaa !78    ; 2 uses
  br i1 %i.cv, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  invoke void @_ZN5faiss17merge_knn_resultsIlNS_4CMinIiiEEEEvmmNT0_2TIEPKNS3_1TEPKT_PS5_PS8_(i64 noundef %1, i64 noundef %3, i32 noundef %i.z, ptr noundef %i.cw, ptr noundef %i.cx, ptr noundef %4, ptr noundef %5)
          to label %bb.ah unwind label %bb.ac

bb.ac:                                            ; preds = %.loopexit, %bb.ag, %bb.ab
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ad:                                            ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cm, align 8, !tbaa !58 ; 2 uses
  %.not.i61 = icmp eq ptr %i.da, null
  br i1 %.not.i61, label %.body, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body unwind label %bb.af, !inline_history !0 ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #24
  unreachable

bb.ag:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  invoke void @_ZN5faiss17merge_knn_resultsIlNS_4CMaxIiiEEEEvmmNT0_2TIEPKNS3_1TEPKT_PS5_PS8_(i64 noundef %1, i64 noundef %3, i32 noundef %i.z, ptr noundef %i.cw, ptr noundef %i.cx, ptr noundef %4, ptr noundef %5)
          to label %bb.ah unwind label %bb.ac

bb.ah:                                            ; preds = %bb.ag, %bb.ab
  %i.de = load ptr, ptr %10, align 8, !tbaa !78   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !79
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dj) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.dk = load ptr, ptr %9, align 8, !tbaa !78    ; 3 uses
  %.not.i.i.i63 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i63, label %_ZNSt6vectorIlSaIlEED2Ev.exit64, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !79
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dk to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dp) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit64

_ZNSt6vectorIlSaIlEED2Ev.exit64:                  ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.dq = load ptr, ptr %8, align 8, !tbaa !117   ; 3 uses
  %.not.i.i.i65 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i65, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit64
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !183
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dv) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit64, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  ret void

.body:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.pn44 = phi { ptr, i32 } [ %i.cz, %bb.ad ], [ %i.cy, %bb.ac ], [ %i.cz, %bb.ae ] ; 2 uses
  %i.dw = load ptr, ptr %10, align 8, !tbaa !78   ; 3 uses
  %.not.i.i.i66 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i66, label %_ZNSt6vectorIlSaIlEED2Ev.exit67, label %bb.al

bb.al:                                            ; preds = %.body
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !79
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit67

_ZNSt6vectorIlSaIlEED2Ev.exit67:                  ; preds = %bb.al, %.body, %bb.v
  %.pn44.pn = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %.pn44, %.body ], [ %.pn44, %bb.al ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ec = load ptr, ptr %9, align 8, !tbaa !78    ; 3 uses
  %.not.i.i.i68 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i68, label %_ZNSt6vectorIlSaIlEED2Ev.exit69, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit67
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !79
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.ec to i64
  %i.eh = sub i64 %i.ef, %i.eg
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.eh) #22
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit69

_ZNSt6vectorIlSaIlEED2Ev.exit69:                  ; preds = %bb.am, %_ZNSt6vectorIlSaIlEED2Ev.exit67, %bb.u
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.bo, %bb.u ], [ %.pn44.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit67 ], [ %.pn44.pn, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.ei = load ptr, ptr %8, align 8, !tbaa !117   ; 3 uses
  %.not.i.i.i70 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i70, label %_ZNSt6vectorIiSaIiEED2Ev.exit71, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit69
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !183
end_hunk_1
