Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/min_quad_with_fixed.8?download=true
inline.NumInlined: 12659
inline.NumDeleted: 4790
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN5Eigen12SparseMatrixIdLi0EiE18conservativeResizeEll:bb.a
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !113
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.04585
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !113
  %i.be = sub nsw i32 %i.bb, %i.bd
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.pre103.pre, i64 %.04585
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !113
  %i.bg = add nuw nsw i64 %.04585, 2              ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !113
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.az
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !113
  %i.bl = sub nsw i32 %i.bi, %i.bk
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.pre103.pre, i64 %i.az
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !113
  %i.bn = add nuw nsw i64 %.04585, 3              ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !113
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bg
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !113
  %i.bs = sub nsw i32 %i.bp, %i.br
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.pre103.pre, i64 %i.bg
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !113
  %i.bu = add nuw nsw i64 %.04585, 4              ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !113
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bn
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !113
  %i.bz = sub nsw i32 %i.bw, %i.by
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.pre103.pre, i64 %i.bn
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !113
  %exitcond.not.3 = icmp eq i64 %i.bu, %i.w
  br i1 %exitcond.not.3, label %.preheader81, label %scalar.ph, !llvm.loop !1353

.loopexit82.sink.split:                           ; preds = %.preheader81, %bb.g
  %.sink126 = phi i64 [ %i.q, %bb.g ], [ %i.v, %.preheader81 ] ; 5 uses
  %.sink123 = phi ptr [ %i.o, %bb.g ], [ %.pre103.pre, %.preheader81 ] ; 2 uses
  %i.cb = add i64 %.sink126, %i.j
  %i.cc = shl i64 %.sink126, 2
  %scevgep = getelementptr i8, ptr %.sink123, i64 %i.cc
  %i.cd = add i64 %.sink126, 1
  %smax = tail call i64 @llvm.smax.i64(i64 %i.cb, i64 %i.cd)
  %i.ce = sub i64 %smax, %.sink126
  %i.cf = shl i64 %i.ce, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 %i.cf, i1 false), !tbaa !113
  br label %.loopexit82

.loopexit82:                                      ; preds = %.loopexit82.sink.split, %bb.g, %.preheader81
  %i.cg = phi i64 [ %i.q, %bb.g ], [ %i.v, %.preheader81 ], [ %.sink126, %.loopexit82.sink.split ] ; 4 uses
  %i.ch = phi ptr [ %i.o, %bb.g ], [ %.pre103.pre, %.preheader81 ], [ %.sink123, %.loopexit82.sink.split ] ; 2 uses
  %i.ci = icmp ne ptr %i.ch, null
  %i.cj = icmp slt i64 %i.i, 0
  %or.cond3 = select i1 %i.ci, i1 %i.cj, i1 false
  br i1 %or.cond3, label %.preheader, label %.thread

.preheader:                                       ; preds = %.loopexit82
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.j, i64 0)
  %i.ck = add nsw i64 %i.cg, %.sroa.speculated    ; 2 uses
  %i.cl = icmp sgt i64 %i.ck, 0
  br i1 %i.cl, label %.lr.ph92, label %.thread

.lr.ph92:                                         ; preds = %.preheader
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !127
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph92, %.critedge
  %.04391 = phi i64 [ 0, %.lr.ph92 ], [ %i.da, %.critedge ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %.04391 ; 2 uses
  %.pr = load i32, ptr %i.cp, align 4, !tbaa !113 ; 2 uses
  %i.cq = icmp sgt i32 %.pr, 0
  br i1 %i.cq, label %.lr.ph89, label %.critedge

.lr.ph89:                                         ; preds = %bb.l
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %.04391
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !113
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !135
  %i.cu = zext nneg i32 %.pr to i64
  %i.cv = sext i32 %i.cs to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ct, i64 %i.cv
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph89, %bb.n
  %indvars.iv = phi i64 [ %i.cu, %.lr.ph89 ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cw = getelementptr i8, ptr %gep, i64 -4
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !113
  %.not57 = icmp slt i32 %i.cx, %i.k
  br i1 %.not57, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.cy = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.cy, ptr %i.cp, align 4, !tbaa !113
  %i.cz = icmp sgt i64 %indvars.iv, 1
  br i1 %i.cz, label %bb.m, label %.critedge, !llvm.loop !1354

.critedge:                                        ; preds = %bb.m, %bb.n, %bb.l
  %i.da = add nuw nsw i64 %.04391, 1              ; 2 uses
  %exitcond100.not = icmp eq i64 %i.da, %i.ck
  br i1 %exitcond100.not, label %.thread, label %bb.l, !llvm.loop !1355

.thread:                                          ; preds = %.critedge, %.preheader, %bb.h, %.loopexit82
  %i.db = phi i64 [ %i.cg, %.loopexit82 ], [ %i.cg, %.preheader ], [ %i.e, %bb.h ], [ %i.cg, %.critedge ]
  %sext = shl i64 %1, 32
  %i.dc = ashr exact i64 %sext, 32
  store i64 %i.dc, ptr %i.a, align 8, !tbaa !102
  br i1 %i.f, label %bb.t, label %bb.o

bb.o:                                             ; preds = %.thread
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !127
  %i.df = add nsw i64 %i.db, %i.j
  %i.dg = shl i64 %i.df, 2
  %i.dh = add i64 %i.dg, 4
  %i.di = tail call ptr @realloc(ptr noundef %i.de, i64 noundef %i.dh) #39 ; 5 uses
  %.not55 = icmp eq ptr %i.di, null
  br i1 %.not55, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dj = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dj, align 8, !tbaa !119
  tail call void @__cxa_throw(ptr nonnull %i.dj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
  unreachable

bb.q:                                             ; preds = %bb.o
  store ptr %i.di, ptr %i.dd, align 8, !tbaa !127
  %i.dk = icmp sgt i64 %i.j, 0
  %.pre104 = load i64, ptr %i.d, align 8, !tbaa !40 ; 9 uses
  br i1 %i.dk, label %bb.r, label %..loopexit_crit_edge106

..loopexit_crit_edge106:                          ; preds = %bb.q
  %.pre107 = add nsw i64 %.pre104, %i.j
  br label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.dl = icmp eq i64 %.pre104, 0
  br i1 %i.dl, label %.lr.ph95.preheader, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.di, i64 %.pre104
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !113
  br label %.lr.ph95.preheader

.lr.ph95.preheader:                               ; preds = %bb.s, %bb.r
  %i.do = phi i32 [ %i.dn, %bb.s ], [ 0, %bb.r ]  ; 2 uses
  %i.dp = add i64 %.pre104, %i.j                  ; 3 uses
  %smax101 = tail call i64 @llvm.smax.i64(i64 %.pre104, i64 %i.dp) ; 2 uses
  %i.dq = add i64 %smax101, 1
  %i.dr = sub i64 %i.dq, %.pre104                 ; 3 uses
  %min.iters.check133 = icmp ult i64 %i.dr, 8
  br i1 %min.iters.check133, label %.lr.ph95.preheader142, label %vector.ph134

vector.ph134:                                     ; preds = %.lr.ph95.preheader
  %n.vec135 = and i64 %i.dr, -8                   ; 3 uses
  %i.ds = add i64 %.pre104, %n.vec135
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.do, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.dt = getelementptr [4 x i8], ptr %i.di, i64 %.pre104
  br label %vector.body136

vector.body136:                                   ; preds = %vector.body136, %vector.ph134
  %index137 = phi i64 [ 0, %vector.ph134 ], [ %index.next138, %vector.body136 ] ; 2 uses
  %i.du = getelementptr [4 x i8], ptr %i.dt, i64 %index137 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.du, align 4, !tbaa !113
  store <4 x i32> %broadcast.splat, ptr %i.dv, align 4, !tbaa !113
  %index.next138 = add nuw i64 %index137, 8       ; 2 uses
  %i.dw = icmp eq i64 %index.next138, %n.vec135
  br i1 %i.dw, label %middle.block139, label %vector.body136, !llvm.loop !1356

middle.block139:                                  ; preds = %vector.body136
  %cmp.n140 = icmp eq i64 %i.dr, %n.vec135
  br i1 %cmp.n140, label %.loopexit, label %.lr.ph95.preheader142

.lr.ph95.preheader142:                            ; preds = %.lr.ph95.preheader, %middle.block139
  %.094.ph = phi i64 [ %.pre104, %.lr.ph95.preheader ], [ %i.ds, %middle.block139 ]
  br label %.lr.ph95

.lr.ph95:                                         ; preds = %.lr.ph95.preheader142, %.lr.ph95
  %.094 = phi i64 [ %i.dy, %.lr.ph95 ], [ %.094.ph, %.lr.ph95.preheader142 ] ; 3 uses
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.di, i64 %.094
  store i32 %i.do, ptr %i.dx, align 4, !tbaa !113
  %i.dy = add i64 %.094, 1
  %exitcond102.not = icmp eq i64 %.094, %smax101
  br i1 %exitcond102.not, label %.loopexit, label %.lr.ph95, !llvm.loop !1357

.loopexit:                                        ; preds = %.lr.ph95, %middle.block139, %..loopexit_crit_edge106
  %.pre-phi = phi i64 [ %.pre107, %..loopexit_crit_edge106 ], [ %i.dp, %middle.block139 ], [ %i.dp, %.lr.ph95 ]
  store i64 %.pre-phi, ptr %i.d, align 8, !tbaa !40
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %.loopexit, %.thread, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(25) ptr @_ZN5Eigen8internal24sparse_matrix_block_implINS_12SparseMatrixIdLi0EiEELin1ELi1EEaSINS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_5BlockIS3_Lin1ELi1ELb1EEEKNS6_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEKNS9_IKS3_Lin1ELi1ELb1EEEEEEEEERSA_RKNS_16SparseMatrixBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::Ref.1048", align 8   ; 21 uses
  %3 = alloca %"class.Eigen::internal::CompressedStorage", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !278, !nonnull !144, !align !173 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store i8 0, ptr %2, align 8, !tbaa !280
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.c, i8 0, i64 57, i1 false), !tbaa !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.e, i8 0, i64 65, i1 false), !tbaa !28
  invoke void @_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEENS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_5BlockIS3_Lin1ELi1ELb1EEEKNS4_INS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEKNS7_IKS3_Lin1ELi1ELb1EEEEEEEEEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(113) %1)
          to label %bb.b unwind label %.body.i

common.resume:                                    ; preds = %bb.af, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.f, %.body.i ], [ %.pn95.pn.pn, %bb.af ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.g) #33
  br label %common.resume

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  store i8 1, ptr %i.h, align 8, !tbaa !286
  call void @_ZN5Eigen8internal13SparseRefBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE9constructIS4_EEvRT_(ptr noundef nonnull align 8 dereferenceable(137) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !113  ; 5 uses
  %i.k = sext i32 %i.j to i64                     ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !275  ; 3 uses
  %i.n = icmp eq i64 %i.m, 0
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !278 ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre127 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !127 ; 3 uses
  br i1 %i.n, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds [4 x i8], ptr %.pre127, i64 %i.m
  %i.p = load i32, ptr %i.o, align 4, !tbaa !113
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.c
  %i.q = phi i32 [ %i.p, %bb.c ], [ 0, %bb.b ]    ; 3 uses
  %i.r = sext i32 %i.q to i64                     ; 12 uses
  %i.s = getelementptr [4 x i8], ptr %.pre127, i64 %i.m
  %i.t = getelementptr i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !113  ; 3 uses
  %i.v = sext i32 %i.u to i64                     ; 10 uses
  %i.w = sub nsw i64 %i.v, %i.r                   ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !40
  %i.z = getelementptr inbounds [4 x i8], ptr %.pre127, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !113 ; 3 uses
  %i.ab = sext i32 %i.aa to i64                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !133
  %i.ae = icmp eq ptr %i.ad, null                 ; 2 uses
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !179
  %i.ah = add nsw i64 %i.ag, %i.w
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %i.ai = phi i64 [ %i.ah, %bb.d ], [ %i.w, %._crit_edge ]
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !287
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !113
  %i.am = sext i32 %i.al to i64                   ; 4 uses
  %i.an = icmp slt i64 %i.ai, %i.k
  br i1 %i.an, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre, i64 64
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !179
  %i.aq = sub nsw i64 %i.k, %i.w                  ; 2 uses
  %i.ar = add i64 %i.aq, %i.ap
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !tbaa !28
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.ar, double noundef 0.000000e+00)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.as = icmp eq i32 %i.q, 0
  br i1 %i.as, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit

bb.h:                                             ; preds = %bb.g
  %.idx112 = shl nsw i64 %i.r, 3
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !278, !nonnull !144, !align !173
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !134
  %i.ax = load ptr, ptr %3, align 8, !tbaa !134
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ax, ptr align 8 %i.aw, i64 %.idx112, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.idx113 = shl nsw i64 %i.r, 2
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !278, !nonnull !144, !align !173
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !135
  %i.bc = load ptr, ptr %i.ay, align 8, !tbaa !135
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bc, ptr align 4 %i.bb, i64 %.idx113, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit: ; preds = %.thread, %bb.h
  %i.bd = phi ptr [ %i.at, %.thread ], [ %i.ay, %bb.h ] ; 5 uses
  %cond = icmp eq i32 %i.j, 0
  br i1 %cond, label %bb.i, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit101

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit101: ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit
  %.idx114 = shl nsw i64 %i.k, 3
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1362
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.am
  %i.bh = load ptr, ptr %3, align 8, !tbaa !134
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bi, ptr align 8 %i.bg, i64 %.idx114, i1 false)
  %.idx115 = shl nsw i64 %i.k, 2
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1363
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.am
  %i.bm = load ptr, ptr %i.bd, align 8, !tbaa !135
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bn, ptr align 4 %i.bl, i64 %.idx115, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit101
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.bp = icmp eq i32 %i.aa, %i.u
  br i1 %i.bp, label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit104, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !134
  %.idx117 = shl nsw i64 %i.v, 3
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.idx117
  %i.bs = load ptr, ptr %3, align 8, !tbaa !134
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.r
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.k
  %i.bv = sub nsw i64 %i.ab, %i.v
  %gepdiff118 = shl nsw i64 %i.bv, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bu, ptr align 8 %i.br, i64 %gepdiff118, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !135
  %.idx120 = shl nsw i64 %i.v, 2
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 %.idx120
  %i.bz = load ptr, ptr %i.bd, align 8, !tbaa !135
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.r
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.k
  %i.cc = sub nsw i64 %i.ab, %i.v
  %gepdiff121 = shl nsw i64 %i.cc, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cb, ptr align 4 %i.by, i64 %gepdiff121, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit104

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit104: ; preds = %bb.i, %bb.j
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !278, !nonnull !144, !align !173 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !127
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !40
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !113
  %i.ck = sext i32 %i.cj to i64
  %i.cl = add nsw i64 %i.aq, %i.ck
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.cl, double noundef 0.000000e+00)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit104
  %i.cm = load ptr, ptr %i.bo, align 8, !tbaa !176 ; 3 uses
  %4 = load ptr, ptr %3, align 8, !tbaa !176
  store ptr %4, ptr %i.bo, align 8, !tbaa !176
  store ptr %i.cm, ptr %3, align 8, !tbaa !176
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !167 ; 2 uses
  %5 = load ptr, ptr %i.bd, align 8, !tbaa !167
  store ptr %5, ptr %i.cn, align 8, !tbaa !167
  store ptr %i.co, ptr %i.bd, align 8, !tbaa !167
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cr = load <2 x i64>, ptr %i.cq, align 8, !tbaa !97
  %i.cs = load <2 x i64>, ptr %i.cp, align 8, !tbaa !97
  store <2 x i64> %i.cr, ptr %i.cp, align 8, !tbaa !97
  store <2 x i64> %i.cs, ptr %i.cq, align 8, !tbaa !97
  %i.ct = icmp eq ptr %i.cm, null
  br i1 %i.ct, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.cm) #34
  %.pre128 = load ptr, ptr %i.bd, align 8, !tbaa !135
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cu = phi ptr [ %.pre128, %bb.l ], [ %i.co, %bb.k ] ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.cu) #34
  br label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.x

bb.o:                                             ; preds = %bb.f
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit104
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #33
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.cx, %bb.p ], [ %i.cw, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.af

bb.r:                                             ; preds = %bb.e
  %.not = icmp ne i64 %i.w, %i.k
  %or.cond.not = select i1 %i.ae, i1 %.not, i1 false ; 3 uses
  br i1 %or.cond.not, label %bb.s, label %.thread139

bb.s:                                             ; preds = %bb.r
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.cz = add nsw i64 %i.r, %i.k
  %i.da = sub nsw i64 %i.cz, %i.v
  %i.db = add nsw i64 %i.da, %i.ab
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.cy, i64 noundef %i.db, double noundef 0.000000e+00)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.dc = icmp eq i32 %i.aa, %i.u
  br i1 %i.dc, label %.thread139, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !134 ; 2 uses
  %.idx107 = shl nsw i64 %i.v, 3
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 %.idx107
  %i.df = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.r
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.k
  %i.dh = sub nsw i64 %i.ab, %i.v
  %gepdiff = shl nsw i64 %i.dh, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.dg, ptr align 8 %i.de, i64 %gepdiff, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !135 ; 2 uses
  %.idx108 = shl nsw i64 %i.v, 2
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %.idx108
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.r
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.dl, i64 %i.k
  %i.dn = sub nsw i64 %i.ab, %i.v
  %gepdiff109 = shl nsw i64 %i.dn, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.dm, ptr align 4 %i.dk, i64 %gepdiff109, i1 false)
  br label %.thread139

bb.v:                                             ; preds = %bb.s
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

.thread139:                                       ; preds = %bb.t, %bb.r, %bb.u
  %cond122 = icmp eq i32 %i.j, 0
  br i1 %cond122, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread139
  %.idx = shl nsw i64 %i.k, 3
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !1362
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dq, i64 %i.am
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !134
  %i.du = getelementptr inbounds [8 x i8], ptr %i.dt, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.du, ptr align 8 %i.dr, i64 %.idx, i1 false)
  %.idx111 = shl nsw i64 %i.k, 2
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !1363
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.am
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !135
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ea, ptr align 4 %i.dx, i64 %.idx111, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %.thread139, %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, %bb.w
  %.1 = phi i1 [ true, %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit ], [ %or.cond.not, %.thread139 ], [ %or.cond.not, %bb.w ]
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !278, !nonnull !144, !align !173
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !133
  %i.ee = icmp eq ptr %i.ed, null
  %.pre129 = load i64, ptr %i.l, align 8, !tbaa !275 ; 7 uses
  br i1 %i.ee, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !133
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %.pre129
  store i32 %i.j, ptr %i.eh, align 4, !tbaa !113
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !127 ; 3 uses
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %.pre129
  store i32 %i.q, ptr %i.ek, align 4, !tbaa !113
  br i1 %.1, label %bb.aa, label %.loopexit

bb.aa:                                            ; preds = %bb.z
  %i.el = trunc i64 %i.w to i32
  %i.em = sub i32 %i.j, %i.el                     ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !40 ; 3 uses
  %.not99.not125 = icmp slt i64 %.pre129, %i.eo
  br i1 %.not99.not125, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.aa
  %i.ep = sub i64 %i.eo, %.pre129                 ; 3 uses
  %min.iters.check = icmp ult i64 %i.ep, 8
  br i1 %min.iters.check, label %.lr.ph.preheader141, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ep, -8                      ; 3 uses
  %i.eq = add i64 %.pre129, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.em, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.er = getelementptr [4 x i8], ptr %i.ej, i64 %.pre129
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.es = getelementptr [4 x i8], ptr %i.er, i64 %index ; 2 uses
  %i.et = getelementptr i8, ptr %i.es, i64 4      ; 2 uses
  %i.eu = getelementptr i8, ptr %i.es, i64 20     ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.et, align 4, !tbaa !113
  %wide.load140 = load <4 x i32>, ptr %i.eu, align 4, !tbaa !113
  %i.ev = add nsw <4 x i32> %broadcast.splat, %wide.load
  %i.ew = add nsw <4 x i32> %broadcast.splat, %wide.load140
  store <4 x i32> %i.ev, ptr %i.et, align 4, !tbaa !113
  store <4 x i32> %i.ew, ptr %i.eu, align 4, !tbaa !113
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !1360

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ep, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader141

.lr.ph.preheader141:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0.in126.ph = phi i64 [ %.pre129, %.lr.ph.preheader ], [ %i.eq, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader141, %.lr.ph
  %.0.in126 = phi i64 [ %.0, %.lr.ph ], [ %.0.in126.ph, %.lr.ph.preheader141 ]
  %.0 = add nsw i64 %.0.in126, 1                  ; 3 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %.0 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !113
  %i.fa = add nsw i32 %i.em, %i.ez
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !113
  %exitcond.not = icmp eq i64 %.0, %i.eo
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1361

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %bb.aa, %bb.z
  %i.fb = load i8, ptr %i.h, align 8, !tbaa !286, !range !143, !noundef !144
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.ab, label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit

bb.ab:                                            ; preds = %.loopexit
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !127
  call void @free(ptr noundef %i.fe) #33
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !133
  call void @free(ptr noundef %i.fg) #33
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !134 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.fi) #34
  br label %bb.ad

end_hunk_0
