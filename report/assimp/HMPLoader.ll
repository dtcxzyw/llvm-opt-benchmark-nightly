Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/HMPLoader?download=true
inline.NumInlined: 334
inline.NumDeleted: 192
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Assimp11HMPImporter19InternReadFile_HMP4Ev:bb.a
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #19
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11HMPImporter19InternReadFile_HMP5Ev(ptr noundef nonnull align 8 dereferenceable(159) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !59 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8
  tail call void @_ZN6Assimp11HMPImporter21ValidateHeader_HMP457Ev(ptr noundef nonnull align 8 dereferenceable(159) %0)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 9 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 1, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #21
  %i.i = load ptr, ptr %i.e, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.h, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #21 ; 9 uses
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 1272
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 1312
  store ptr null, ptr %i.q, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.n, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.o, i8 0, i64 1044, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.p, i8 0, i64 36, i1 false)
  %i.r = load ptr, ptr %i.e, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.k, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 60 ; 3 uses
  %i.v = load i32, ptr %i.u, align 1
  %.fr = freeze i32 %i.v                          ; 2 uses
  %i.w = sext i32 %.fr to i64
  %i.x = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.w, i64 12) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 1
  %i.z = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %i.aa = select i1 %i.y, i64 -1, i64 %i.z
  %i.ab = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #21 ; 2 uses
  %i.ac = icmp eq i32 %.fr, 0
  br i1 %i.ac, label %.loopexit51, label %.loopexit51.loopexit

.loopexit51.loopexit:                             ; preds = %bb.a
  %i.ad = add nsw i64 %i.z, -12                   ; 2 uses
  %i.ae = urem i64 %i.ad, 12
  %i.af = sub nuw nsw i64 %i.ad, %i.ae
  %i.ag = add nsw i64 %i.af, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ab, i8 0, i64 %i.ag, i1 false)
  br label %.loopexit51

.loopexit51:                                      ; preds = %.loopexit51.loopexit, %bb.a
  store ptr %i.ab, ptr %i.n, align 8
  %i.ah = load i32, ptr %i.u, align 1
  %.fr79 = freeze i32 %i.ah                       ; 2 uses
  %i.ai = sext i32 %.fr79 to i64                  ; 2 uses
  %i.aj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ai, i64 12) ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  %i.al = extractvalue { i64, i1 } %i.aj, 0
  %i.am = select i1 %i.ak, i64 -1, i64 %i.al
  %i.an = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #21 ; 2 uses
  %i.ao = icmp eq i32 %.fr79, 0
  br i1 %i.ao, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.loopexit51
  %i.ap = mul nsw i64 %i.ai, 12
  %i.aq = add nsw i64 %i.ap, -12                  ; 2 uses
  %i.ar = urem i64 %i.aq, 12
  %i.as = sub nuw nsw i64 %i.aq, %i.ar
  %i.at = add nsw i64 %i.as, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.an, i8 0, i64 %i.at, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit51
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.an, ptr %i.au, align 8
  %i.av = load i32, ptr %i.u, align 1
  %i.aw = sitofp i32 %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.ay = load float, ptr %i.ax, align 1          ; 2 uses
  %i.az = fdiv float %i.aw, %i.ay
  %i.ba = fptoui float %i.az to i32               ; 6 uses
  %i.bb = fptoui float %i.ay to i32               ; 9 uses
  call void @_ZN6Assimp11HMPImporter14CreateMaterialEPKhPS2_(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 36 ; 2 uses
  %i.be = zext i32 %i.ba to i64
  %i.bf = zext i32 %i.bb to i64
  %i.bg = shl nuw nsw i64 %i.bf, 2
  %i.bh = mul i64 %i.bg, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bh
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.bi)
  %.not63 = icmp eq i32 %i.ba, 0                  ; 2 uses
  br i1 %.not63, label %._crit_edge62.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.loopexit
  %.not64 = icmp eq i32 %i.bb, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br i1 %.not64, label %._crit_edge62.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.bl = load ptr, ptr %i.n, align 8
  %i.bm = load ptr, ptr %i.au, align 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.04161 = phi i32 [ %i.bq, %._crit_edge ], [ 0, %.preheader.preheader ] ; 2 uses
  %.04260 = phi ptr [ %i.cj, %._crit_edge ], [ %i.bd, %.preheader.preheader ]
  %.04359 = phi ptr [ %i.ci, %._crit_edge ], [ %i.bm, %.preheader.preheader ]
  %.04558 = phi ptr [ %i.ch, %._crit_edge ], [ %i.bl, %.preheader.preheader ]
  %i.bn = uitofp i32 %.04161 to float
  br label %bb.b

._crit_edge62.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %.loopexit
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.bp = load i32, ptr %i.bo, align 1
  %.not = icmp eq i32 %i.bp, 0
  br i1 %.not, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %i.bq = add nuw i32 %.04161, 1                  ; 2 uses
  %exitcond68.not = icmp eq i32 %i.bq, %i.ba
  br i1 %exitcond68.not, label %._crit_edge62.split, label %.preheader, !llvm.loop !55

bb.b:                                             ; preds = %.preheader, %bb.b
  %.04055 = phi i32 [ 0, %.preheader ], [ %i.ck, %bb.b ] ; 2 uses
  %.154 = phi ptr [ %.04260, %.preheader ], [ %i.cj, %bb.b ] ; 3 uses
  %.14453 = phi ptr [ %.04359, %.preheader ], [ %i.ci, %bb.b ] ; 2 uses
  %.14652 = phi ptr [ %.04558, %.preheader ], [ %i.ch, %bb.b ] ; 4 uses
  %i.br = uitofp i32 %.04055 to float
  %i.bs = load float, ptr %i.bj, align 1
  %i.bt = fmul float %i.bs, %i.br
  store float %i.bt, ptr %.14652, align 4
  %i.bu = load float, ptr %i.bk, align 1
  %i.bv = fmul float %i.bu, %i.bn
  %i.bw = getelementptr inbounds nuw i8, ptr %.14652, i64 4
  store float %i.bv, ptr %i.bw, align 4
  %i.bx = load i16, ptr %.154, align 1
  %i.by = uitofp i16 %i.bx to float
  %i.bz = fdiv nnan float %i.by, 6.553500e+04
  %i.ca = fadd nnan float %i.bz, -5.000000e-01
  %i.cb = load float, ptr %i.bj, align 1
  %i.cc = fmul float %i.cb, %i.ca
  %i.cd = fmul float %i.cc, 8.000000e+00
  %i.ce = getelementptr inbounds nuw i8, ptr %.14652, i64 8
  store float %i.cd, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %.154, i64 2
  %i.cg = load i8, ptr %i.cf, align 1
  tail call void @_ZN6Assimp3MD217LookupNormalIndexEhR10aiVector3tIfE(i8 noundef zeroext %i.cg, ptr noundef nonnull align 4 dereferenceable(12) %.14453)
  %i.ch = getelementptr inbounds nuw i8, ptr %.14652, i64 12 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.14453, i64 12 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.154, i64 4 ; 2 uses
  %i.ck = add nuw i32 %.04055, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.ck, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !56

bb.c:                                             ; preds = %._crit_edge62.split
  %i.cl = load ptr, ptr %i.e, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 112
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.cr = icmp eq ptr %i.cq, null
  %i.cs = icmp eq i32 %i.bb, 0
  %or.cond.i = or i1 %i.cs, %.not63
  %or.cond = select i1 %i.cr, i1 true, i1 %or.cond.i
  br i1 %or.cond, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %.split.i

.split.i:                                         ; preds = %bb.c
  %i.ct = uitofp i32 %i.ba to float               ; 2 uses
  %i.cu = fdiv float 1.000000e+00, %i.ct          ; 2 uses
  %i.cv = fdiv float %i.cu, %i.ct
  %i.cw = fadd float %i.cu, %i.cv
  %i.cx = uitofp i32 %i.bb to float               ; 2 uses
  %i.cy = fdiv float 1.000000e+00, %i.cx          ; 2 uses
  %i.cz = fdiv float %i.cy, %i.cx
  %i.da = fadd float %i.cy, %i.cz                 ; 2 uses
  %i.db = zext i32 %i.bb to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.bb, 4
  %n.vec = and i64 %i.db, 4294967292              ; 4 uses
  %broadcast.splatinsert86 = insertelement <4 x float> poison, float %i.da, i64 0
  %broadcast.splat87 = shufflevector <4 x float> %broadcast.splatinsert86, <4 x float> poison, <4 x i32> zeroinitializer
  %1 = trunc nuw i64 %n.vec to i32
  %2 = mul nuw nsw i64 %n.vec, 12
  %cmp.n = icmp eq i64 %n.vec, %i.db
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.split.i
  %.02330.i = phi i32 [ 0, %.split.i ], [ %i.dk, %._crit_edge.i ] ; 2 uses
  %.02429.i = phi ptr [ %i.cq, %.split.i ], [ %.lcssa, %._crit_edge.i ] ; 3 uses
  %i.dc = uitofp i32 %.02330.i to float
  %i.dd = fmul float %i.cw, %i.dc                 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.dd, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.de = mul i64 %index, 12
  %next.gep = getelementptr i8, ptr %.02429.i, i64 %i.de
  %i.df = uitofp <4 x i32> %vec.ind to <4 x float>
  %i.dg = fmul <4 x float> %broadcast.splat87, %i.df
  %i.dh = shufflevector <4 x float> %i.dg, <4 x float> %broadcast.splat, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.dh, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %next.gep, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %3 = getelementptr i8, ptr %.02429.i, i64 %2    ; 2 uses
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %.028.i.ph = phi i32 [ 0, %.preheader.i ], [ %1, %middle.block ]
  %.127.i.ph = phi ptr [ %.02429.i, %.preheader.i ], [ %3, %middle.block ]
  %i.dj = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dd, i64 0
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %.lcssa = phi ptr [ %3, %middle.block ], [ %i.dp, %scalar.ph ]
  %i.dk = add nuw i32 %.02330.i, 1                ; 2 uses
  %exitcond31.not.i = icmp eq i32 %i.dk, %i.ba
  br i1 %exitcond31.not.i, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %.preheader.i, !llvm.loop !0

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.028.i = phi i32 [ %i.do, %scalar.ph ], [ %.028.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.127.i = phi ptr [ %i.dp, %scalar.ph ], [ %.127.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.127.i, i64 4
  %i.dm = uitofp i32 %.028.i to float
  %i.dn = fmul float %i.da, %i.dm
  store float %i.dn, ptr %.127.i, align 4
  store <2 x float> %i.dj, ptr %i.dl, align 4
  %i.do = add nuw i32 %.028.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.127.i, i64 12 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.do, %i.bb
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !58

_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit: ; preds = %._crit_edge.i, %bb.c, %._crit_edge62.split
  tail call void @_ZN6Assimp11HMPImporter20CreateOutputFaceListEjj(ptr noundef nonnull align 8 dereferenceable(159) %0, i32 noundef %i.bb, i32 noundef %i.ba)
  %i.dq = tail call noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #21 ; 3 uses
  invoke void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144) %i.dq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit
  %i.dr = load ptr, ptr %i.e, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.dq, ptr %i.ds, align 8
  %i.dt = load ptr, ptr %i.e, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8            ; 3 uses
  store i32 12, ptr %i.dv, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.dw, ptr noundef nonnull align 1 dereferenceable(12) @.str.23, i64 12, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store i8 0, ptr %i.dx, align 4
  %.pre = load ptr, ptr %i.e, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1120
  store i32 1, ptr %i.ea, align 8
  %i.eb = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #21
  %i.ec = load ptr, ptr %i.e, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 1128
  store ptr %i.eb, ptr %i.ef, align 8
  %i.eg = load ptr, ptr %i.e, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 1128
  %i.ek = load ptr, ptr %i.ej, align 8
  store i32 0, ptr %i.ek, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void

bb.d:                                             ; preds = %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit
  %i.el = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef 1144) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  resume { ptr, i32 } %i.el
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11HMPImporter19InternReadFile_HMP7Ev(ptr noundef nonnull align 8 dereferenceable(159) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !70 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8
  tail call void @_ZN6Assimp11HMPImporter21ValidateHeader_HMP457Ev(ptr noundef nonnull align 8 dereferenceable(159) %0)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 9 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 1, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #21
  %i.i = load ptr, ptr %i.e, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.h, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #21 ; 9 uses
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 1272
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 1312
  store ptr null, ptr %i.q, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.n, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.o, i8 0, i64 1044, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.p, i8 0, i64 36, i1 false)
  %i.r = load ptr, ptr %i.e, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.k, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 60 ; 3 uses
  %i.v = load i32, ptr %i.u, align 1
  %.fr = freeze i32 %i.v                          ; 2 uses
  %i.w = sext i32 %.fr to i64
  %i.x = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.w, i64 12) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 1
  %i.z = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %i.aa = select i1 %i.y, i64 -1, i64 %i.z
  %i.ab = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #21 ; 2 uses
  %i.ac = icmp eq i32 %.fr, 0
  br i1 %i.ac, label %.loopexit55, label %.loopexit55.loopexit

.loopexit55.loopexit:                             ; preds = %bb.a
  %i.ad = add nsw i64 %i.z, -12                   ; 2 uses
  %i.ae = urem i64 %i.ad, 12
  %i.af = sub nuw nsw i64 %i.ad, %i.ae
  %i.ag = add nsw i64 %i.af, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ab, i8 0, i64 %i.ag, i1 false)
  br label %.loopexit55

.loopexit55:                                      ; preds = %.loopexit55.loopexit, %bb.a
  store ptr %i.ab, ptr %i.n, align 8
  %i.ah = load i32, ptr %i.u, align 1
  %.fr83 = freeze i32 %i.ah                       ; 2 uses
  %i.ai = sext i32 %.fr83 to i64                  ; 2 uses
  %i.aj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ai, i64 12) ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  %i.al = extractvalue { i64, i1 } %i.aj, 0
  %i.am = select i1 %i.ak, i64 -1, i64 %i.al
  %i.an = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #21 ; 2 uses
  %i.ao = icmp eq i32 %.fr83, 0
  br i1 %i.ao, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.loopexit55
  %i.ap = mul nsw i64 %i.ai, 12
  %i.aq = add nsw i64 %i.ap, -12                  ; 2 uses
  %i.ar = urem i64 %i.aq, 12
  %i.as = sub nuw nsw i64 %i.aq, %i.ar
  %i.at = add nsw i64 %i.as, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.an, i8 0, i64 %i.at, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit55
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.an, ptr %i.au, align 8
  %i.av = load i32, ptr %i.u, align 1
  %i.aw = sitofp i32 %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.ay = load float, ptr %i.ax, align 1          ; 2 uses
  %i.az = fdiv float %i.aw, %i.ay
  %i.ba = fptoui float %i.az to i32               ; 6 uses
  %i.bb = fptoui float %i.ay to i32               ; 12 uses
  call void @_ZN6Assimp11HMPImporter14CreateMaterialEPKhPS2_(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 36 ; 2 uses
  %i.be = zext i32 %i.ba to i64
  %i.bf = zext i32 %i.bb to i64
  %i.bg = shl nuw nsw i64 %i.bf, 2
  %i.bh = mul i64 %i.bg, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bh
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.bi)
  %.not67 = icmp eq i32 %i.ba, 0                  ; 2 uses
  br i1 %.not67, label %._crit_edge66.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.loopexit
  %.not68 = icmp eq i32 %i.bb, 0
  %i.bj = getelementptr i8, ptr %i.c, i64 36      ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br i1 %.not68, label %._crit_edge66.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.bl = load ptr, ptr %i.n, align 8
  %i.bm = load ptr, ptr %i.au, align 8
  %i.bn = add i32 %i.bb, -1
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = shl nuw nsw i64 %i.bo, 2
  %scevgep = getelementptr i8, ptr %i.c, i64 44   ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bo, 12
  %i.br = add nuw nsw i64 %i.bq, 12               ; 2 uses
  %i.bs = zext i32 %i.bb to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.bb, 5
  %i.bt = and i64 %i.bs, 3                        ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = select i1 %i.bu, i64 4, i64 %i.bt
  %n.vec = sub nsw i64 %i.bs, %i.bv               ; 4 uses
  %i.bw = trunc i64 %n.vec to i32
  %i.bx = shl nsw i64 %n.vec, 2
  %i.by = mul nsw i64 %n.vec, 12                  ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.04565 = phi i32 [ %i.eo, %._crit_edge ], [ 0, %.preheader.preheader ] ; 2 uses
  %.04664 = phi ptr [ %i.fv, %._crit_edge ], [ %i.bd, %.preheader.preheader ] ; 10 uses
  %.04763 = phi ptr [ %i.fu, %._crit_edge ], [ %i.bm, %.preheader.preheader ] ; 11 uses
  %.04962 = phi ptr [ %i.ft, %._crit_edge ], [ %i.bl, %.preheader.preheader ] ; 8 uses
  %i.bz = uitofp i32 %.04565 to float             ; 2 uses
  br i1 %min.iters.check, label %_ZN10aiVector3tIfEdVEf.exit.i.preheader, label %vector.memcheck

_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit: ; preds = %vector.body
  %1 = getelementptr i8, ptr %.04664, i64 %i.bx
  %2 = getelementptr i8, ptr %.04763, i64 %i.by
  %3 = getelementptr i8, ptr %.04962, i64 %i.by
  br label %_ZN10aiVector3tIfEdVEf.exit.i.preheader

_ZN10aiVector3tIfEdVEf.exit.i.preheader:          ; preds = %_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit, %vector.memcheck, %.preheader
  %.04459.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.preheader ], [ %i.bw, %_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit ]
  %.158.ph = phi ptr [ %.04664, %vector.memcheck ], [ %.04664, %.preheader ], [ %1, %_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit ]
  %.14857.ph = phi ptr [ %.04763, %vector.memcheck ], [ %.04763, %.preheader ], [ %2, %_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit ]
  %.15056.ph = phi ptr [ %.04962, %vector.memcheck ], [ %.04962, %.preheader ], [ %3, %_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit ]
  br label %_ZN10aiVector3tIfEdVEf.exit.i

vector.memcheck:                                  ; preds = %.preheader
  %i.ca = getelementptr i8, ptr %.04962, i64 %i.br ; 3 uses
  %i.cb = getelementptr i8, ptr %.04763, i64 %i.br ; 3 uses
  %i.cc = getelementptr i8, ptr %.04664, i64 %i.bp
  %i.cd = getelementptr i8, ptr %i.cc, i64 4      ; 2 uses
  %bound0 = icmp ult ptr %.04962, %i.cb
  %bound1 = icmp ult ptr %.04763, %i.ca
  %found.conflict = and i1 %bound0, %bound1
  %bound0108 = icmp ult ptr %.04962, %scevgep
  %bound1109 = icmp ult ptr %i.bj, %i.ca
  %found.conflict110 = and i1 %bound0108, %bound1109
  %conflict.rdx = or i1 %found.conflict, %found.conflict110
  %bound0111 = icmp ult ptr %.04962, %i.cd
  %bound1112 = icmp ult ptr %.04664, %i.ca
  %found.conflict113 = and i1 %bound0111, %bound1112
  %conflict.rdx114 = or i1 %conflict.rdx, %found.conflict113
  %bound0115 = icmp ult ptr %.04763, %scevgep
  %bound1116 = icmp ult ptr %i.bj, %i.cb
  %found.conflict117 = and i1 %bound0115, %bound1116
  %conflict.rdx118 = or i1 %conflict.rdx114, %found.conflict117
  %bound0119 = icmp ult ptr %.04763, %i.cd
  %bound1120 = icmp ult ptr %.04664, %i.cb
  %found.conflict121 = and i1 %bound0119, %bound1120
  %conflict.rdx122 = or i1 %conflict.rdx118, %found.conflict121
  br i1 %conflict.rdx122, label %_ZN10aiVector3tIfEdVEf.exit.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ce = load float, ptr %i.bj, align 1, !alias.scope !71
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ce, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cf = load float, ptr %i.bk, align 1, !alias.scope !71
  %i.cg = fmul float %i.cf, %i.bz
  %broadcast.splatinsert131 = insertelement <4 x float> poison, float %i.cg, i64 0
  %broadcast.splat132 = shufflevector <4 x float> %broadcast.splatinsert131, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ch = shl i64 %index, 2                       ; 4 uses
  %next.gep = getelementptr i8, ptr %.04664, i64 %i.ch ; 3 uses
  %i.ci = getelementptr i8, ptr %.04664, i64 %i.ch ; 2 uses
  %i.cj = getelementptr i8, ptr %.04664, i64 %i.ch ; 2 uses
  %i.ck = getelementptr i8, ptr %.04664, i64 %i.ch ; 2 uses
  %i.cl = mul i64 %index, 12                      ; 5 uses
  %next.gep126 = getelementptr i8, ptr %.04763, i64 %i.cl ; 2 uses
  %i.cm = getelementptr i8, ptr %.04763, i64 %i.cl
  %next.gep127 = getelementptr i8, ptr %i.cm, i64 12
  %i.cn = getelementptr i8, ptr %.04763, i64 %i.cl
  %next.gep128 = getelementptr i8, ptr %i.cn, i64 24
  %i.co = getelementptr i8, ptr %.04763, i64 %i.cl
  %next.gep129 = getelementptr i8, ptr %i.co, i64 36
  %next.gep130 = getelementptr i8, ptr %.04962, i64 %i.cl
  %i.cp = uitofp <4 x i32> %vec.ind to <4 x float>
  %i.cq = fmul <4 x float> %broadcast.splat, %i.cp
  %wide.vec = load <8 x i16>, ptr %next.gep, align 1, !alias.scope !72
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.cr = uitofp <4 x i16> %strided.vec to <4 x float>
  %i.cs = fdiv nnan <4 x float> %i.cr, splat (float 6.553500e+04)
  %i.ct = fadd nnan <4 x float> %i.cs, splat (float -5.000000e-01)
  %i.cu = fmul <4 x float> %broadcast.splat, %i.ct
  %i.cv = fmul <4 x float> %i.cu, splat (float 8.000000e+00)
  %i.cw = shufflevector <4 x float> %i.cq, <4 x float> %broadcast.splat132, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cx = shufflevector <4 x float> %i.cv, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %i.cw, <8 x float> %i.cx, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %next.gep130, align 4, !alias.scope !73, !noalias !74
  %i.cy = getelementptr i8, ptr %i.ci, i64 6
  %i.cz = getelementptr i8, ptr %i.cj, i64 10
  %i.da = getelementptr i8, ptr %i.ck, i64 14
  %i.db = load <16 x i8>, ptr %next.gep, align 1
  %i.dc = shufflevector <16 x i8> %i.db, <16 x i8> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.dd = load i8, ptr %i.cy, align 1, !alias.scope !72
  %i.de = load i8, ptr %i.cz, align 1, !alias.scope !72
  %i.df = load i8, ptr %i.da, align 1, !alias.scope !72
  %i.dg = insertelement <4 x i8> %i.dc, i8 %i.dd, i64 1
  %i.dh = insertelement <4 x i8> %i.dg, i8 %i.de, i64 2
  %i.di = insertelement <4 x i8> %i.dh, i8 %i.df, i64 3
  %i.dj = sitofp <4 x i8> %i.di to <4 x float>
  %i.dk = fmul nnan <4 x float> %i.dj, splat (float 7.812500e-03) ; 7 uses
  %i.dl = extractelement <4 x float> %i.dk, i64 0
  store float %i.dl, ptr %next.gep126, align 4, !alias.scope !75, !noalias !76
  %i.dm = extractelement <4 x float> %i.dk, i64 1
  store float %i.dm, ptr %next.gep127, align 4, !alias.scope !75, !noalias !76
  %i.dn = extractelement <4 x float> %i.dk, i64 2
  store float %i.dn, ptr %next.gep128, align 4, !alias.scope !75, !noalias !76
  %i.do = extractelement <4 x float> %i.dk, i64 3
  store float %i.do, ptr %next.gep129, align 4, !alias.scope !75, !noalias !76
  %i.dp = getelementptr i8, ptr %i.ci, i64 7
  %i.dq = getelementptr i8, ptr %i.cj, i64 11
  %i.dr = getelementptr i8, ptr %i.ck, i64 15
  %i.ds = load <4 x i8>, ptr %next.gep, align 1
  %i.dt = shufflevector <4 x i8> %i.ds, <4 x i8> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.du = load i8, ptr %i.dp, align 1, !alias.scope !72
  %i.dv = load i8, ptr %i.dq, align 1, !alias.scope !72
  %i.dw = load i8, ptr %i.dr, align 1, !alias.scope !72
  %i.dx = insertelement <4 x i8> %i.dt, i8 %i.du, i64 1
  %i.dy = insertelement <4 x i8> %i.dx, i8 %i.dv, i64 2
  %i.dz = insertelement <4 x i8> %i.dy, i8 %i.dw, i64 3
  %i.ea = sitofp <4 x i8> %i.dz to <4 x float>
  %i.eb = fmul nnan <4 x float> %i.ea, splat (float 7.812500e-03) ; 3 uses
  %i.ec = fmul nnan <4 x float> %i.eb, %i.eb
  %i.ed = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dk, <4 x float> %i.dk, <4 x float> %i.ec)
  %i.ee = fadd <4 x float> %i.ed, splat (float 1.000000e+00)
  %i.ef = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ee)
  %i.eg = fdiv <4 x float> splat (float 1.000000e+00), %i.ef ; 2 uses
  %i.eh = shufflevector <4 x float> %i.dk, <4 x float> %i.eb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ei = shufflevector <4 x float> %i.eg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ej = fmul <8 x float> %i.eh, %i.ei
  %i.ek = shufflevector <4 x float> %i.eg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec133 = shufflevector <8 x float> %i.ej, <8 x float> %i.ek, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec133, ptr %next.gep126, align 4, !alias.scope !75, !noalias !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %_ZN10aiVector3tIfEdVEf.exit.i.preheader.loopexit, label %vector.body, !llvm.loop !65

._crit_edge66.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %.loopexit
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.en = load i32, ptr %i.em, align 1
  %.not = icmp eq i32 %i.en, 0
  br i1 %.not, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %bb.b

._crit_edge:                                      ; preds = %_ZN10aiVector3tIfEdVEf.exit.i
  %i.eo = add nuw i32 %.04565, 1                  ; 2 uses
  %exitcond72.not = icmp eq i32 %i.eo, %i.ba
  br i1 %exitcond72.not, label %._crit_edge66.split, label %.preheader, !llvm.loop !66

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %_ZN10aiVector3tIfEdVEf.exit.i.preheader, %_ZN10aiVector3tIfEdVEf.exit.i
  %.04459 = phi i32 [ %i.fw, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.04459.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 2 uses
  %.158 = phi ptr [ %i.fv, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.158.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 4 uses
  %.14857 = phi ptr [ %i.fu, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.14857.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 5 uses
  %.15056 = phi ptr [ %i.ft, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.15056.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 4 uses
  %i.ep = uitofp i32 %.04459 to float
  %i.eq = load float, ptr %i.bj, align 1
  %i.er = fmul float %i.eq, %i.ep
  store float %i.er, ptr %.15056, align 4
  %i.es = load float, ptr %i.bk, align 1
  %i.et = fmul float %i.es, %i.bz
  %i.eu = getelementptr inbounds nuw i8, ptr %.15056, i64 4
  store float %i.et, ptr %i.eu, align 4
  %i.ev = load i16, ptr %.158, align 1
  %i.ew = uitofp i16 %i.ev to float
  %i.ex = fdiv nnan float %i.ew, 6.553500e+04
  %i.ey = fadd nnan float %i.ex, -5.000000e-01
  %i.ez = load float, ptr %i.bj, align 1
  %i.fa = fmul float %i.ez, %i.ey
  %i.fb = fmul float %i.fa, 8.000000e+00
  %i.fc = getelementptr inbounds nuw i8, ptr %.15056, i64 8
  store float %i.fb, ptr %i.fc, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %.158, i64 2
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = sitofp i8 %i.fe to float
  %i.fg = fmul nnan float %i.ff, 7.812500e-03     ; 4 uses
  store float %i.fg, ptr %.14857, align 4
  %i.fh = getelementptr inbounds nuw i8, ptr %.158, i64 3
  %i.fi = load i8, ptr %i.fh, align 1
  %i.fj = sitofp i8 %i.fi to float
  %i.fk = fmul nnan float %i.fj, 7.812500e-03     ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.14857, i64 4
  %i.fm = getelementptr inbounds nuw i8, ptr %.14857, i64 8
  %i.fn = fmul nnan float %i.fk, %i.fk
  %i.fo = tail call float @llvm.fmuladd.f32(float %i.fg, float %i.fg, float %i.fn)
  %i.fp = fadd float %i.fo, 1.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.fp)
  %i.fq = fdiv float 1.000000e+00, %sqrt.i.i      ; 3 uses
  %i.fr = fmul float %i.fg, %i.fq
  store float %i.fr, ptr %.14857, align 4
  %i.fs = fmul float %i.fk, %i.fq
  store float %i.fs, ptr %i.fl, align 4
  store float %i.fq, ptr %i.fm, align 4
  %i.ft = getelementptr inbounds nuw i8, ptr %.15056, i64 12 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.14857, i64 12 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.158, i64 4 ; 2 uses
  %i.fw = add nuw i32 %.04459, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.fw, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %_ZN10aiVector3tIfEdVEf.exit.i, !llvm.loop !67

bb.b:                                             ; preds = %._crit_edge66.split
  %i.fx = load ptr, ptr %i.e, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 112
  %i.gc = load ptr, ptr %i.gb, align 8            ; 2 uses
  %i.gd = icmp eq ptr %i.gc, null
  %i.ge = icmp eq i32 %i.bb, 0
  %or.cond.i = or i1 %i.ge, %.not67
  %or.cond = select i1 %i.gd, i1 true, i1 %or.cond.i
  br i1 %or.cond, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.gf = uitofp i32 %i.ba to float               ; 2 uses
  %i.gg = fdiv float 1.000000e+00, %i.gf          ; 2 uses
  %i.gh = fdiv float %i.gg, %i.gf
  %i.gi = fadd float %i.gg, %i.gh
  %i.gj = uitofp i32 %i.bb to float               ; 2 uses
  %i.gk = fdiv float 1.000000e+00, %i.gj          ; 2 uses
  %i.gl = fdiv float %i.gk, %i.gj
  %i.gm = fadd float %i.gk, %i.gl                 ; 2 uses
  %i.gn = zext i32 %i.bb to i64                   ; 2 uses
  %min.iters.check138 = icmp ult i32 %i.bb, 4
  %n.vec140 = and i64 %i.gn, 4294967292           ; 4 uses
  %broadcast.splatinsert143 = insertelement <4 x float> poison, float %i.gm, i64 0
  %broadcast.splat144 = shufflevector <4 x float> %broadcast.splatinsert143, <4 x float> poison, <4 x i32> zeroinitializer
  %4 = trunc nuw i64 %n.vec140 to i32
  %5 = mul nuw nsw i64 %n.vec140, 12
  %cmp.n = icmp eq i64 %n.vec140, %i.gn
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.split.i
  %.02330.i = phi i32 [ 0, %.split.i ], [ %i.gw, %._crit_edge.i ] ; 2 uses
  %.02429.i = phi ptr [ %i.gc, %.split.i ], [ %.lcssa, %._crit_edge.i ] ; 3 uses
  %i.go = uitofp i32 %.02330.i to float
  %i.gp = fmul float %i.gi, %i.go                 ; 2 uses
  br i1 %min.iters.check138, label %scalar.ph137.preheader, label %vector.ph139

vector.ph139:                                     ; preds = %.preheader.i
  %broadcast.splatinsert141 = insertelement <4 x float> poison, float %i.gp, i64 0
  %broadcast.splat142 = shufflevector <4 x float> %broadcast.splatinsert141, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph139
  %index146 = phi i64 [ 0, %vector.ph139 ], [ %index.next150, %vector.body145 ] ; 2 uses
  %vec.ind147 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph139 ], [ %vec.ind.next151, %vector.body145 ] ; 2 uses
  %i.gq = mul i64 %index146, 12
  %next.gep148 = getelementptr i8, ptr %.02429.i, i64 %i.gq
  %i.gr = uitofp <4 x i32> %vec.ind147 to <4 x float>
  %i.gs = fmul <4 x float> %broadcast.splat144, %i.gr
  %i.gt = shufflevector <4 x float> %i.gs, <4 x float> %broadcast.splat142, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec149 = shufflevector <8 x float> %i.gt, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec149, ptr %next.gep148, align 4
  %index.next150 = add nuw i64 %index146, 4       ; 2 uses
  %vec.ind.next151 = add nuw <4 x i32> %vec.ind147, splat (i32 4)
  %i.gu = icmp eq i64 %index.next150, %n.vec140
  br i1 %i.gu, label %middle.block152, label %vector.body145, !llvm.loop !68

middle.block152:                                  ; preds = %vector.body145
  %6 = getelementptr i8, ptr %.02429.i, i64 %5    ; 2 uses
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph137.preheader

scalar.ph137.preheader:                           ; preds = %.preheader.i, %middle.block152
  %.028.i.ph = phi i32 [ 0, %.preheader.i ], [ %4, %middle.block152 ]
  %.127.i.ph = phi ptr [ %.02429.i, %.preheader.i ], [ %6, %middle.block152 ]
  %i.gv = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gp, i64 0
  br label %scalar.ph137

._crit_edge.i:                                    ; preds = %scalar.ph137, %middle.block152
  %.lcssa = phi ptr [ %6, %middle.block152 ], [ %i.hb, %scalar.ph137 ]
  %i.gw = add nuw i32 %.02330.i, 1                ; 2 uses
  %exitcond31.not.i = icmp eq i32 %i.gw, %i.ba
  br i1 %exitcond31.not.i, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %.preheader.i, !llvm.loop !0

scalar.ph137:                                     ; preds = %scalar.ph137.preheader, %scalar.ph137
  %.028.i = phi i32 [ %i.ha, %scalar.ph137 ], [ %.028.i.ph, %scalar.ph137.preheader ] ; 2 uses
  %.127.i = phi ptr [ %i.hb, %scalar.ph137 ], [ %.127.i.ph, %scalar.ph137.preheader ] ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.127.i, i64 4
  %i.gy = uitofp i32 %.028.i to float
  %i.gz = fmul float %i.gm, %i.gy
  store float %i.gz, ptr %.127.i, align 4
  store <2 x float> %i.gv, ptr %i.gx, align 4
  %i.ha = add nuw i32 %.028.i, 1                  ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.127.i, i64 12 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ha, %i.bb
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph137, !llvm.loop !69

_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit: ; preds = %._crit_edge.i, %bb.b, %._crit_edge66.split
  tail call void @_ZN6Assimp11HMPImporter20CreateOutputFaceListEjj(ptr noundef nonnull align 8 dereferenceable(159) %0, i32 noundef %i.bb, i32 noundef %i.ba)
  %i.hc = tail call noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #21 ; 3 uses
  invoke void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144) %i.hc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit unwind label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit
  %i.hd = load ptr, ptr %i.e, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store ptr %i.hc, ptr %i.he, align 8
  %i.hf = load ptr, ptr %i.e, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8            ; 3 uses
  store i32 12, ptr %i.hh, align 4
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hi, ptr noundef nonnull align 1 dereferenceable(12) @.str.23, i64 12, i1 false)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  store i8 0, ptr %i.hj, align 4
  %.pre = load ptr, ptr %i.e, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 1120
  store i32 1, ptr %i.hm, align 8
  %i.hn = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #21
  %i.ho = load ptr, ptr %i.e, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 1128
  store ptr %i.hn, ptr %i.hr, align 8
  %i.hs = load ptr, ptr %i.e, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 1128
  %i.hw = load ptr, ptr %i.hv, align 8
  store i32 0, ptr %i.hw, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void

bb.c:                                             ; preds = %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit
  %i.hx = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef 1144) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  resume { ptr, i32 } %i.hx
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_Z18ai_str_toprintableB5cxx11PKcic(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, i32 noundef %2, i8 noundef signext %3) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 !guid !80 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = icmp ne ptr %1, null
  %i.d = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %bb.b, label %_Z18ai_str_toprintableRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.e = zext nneg i32 %2 to i64                  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.f, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %i.e, ptr %i.b, align 8
  %i.g = icmp samesign ugt i32 %2, 15
  br i1 %i.g, label %._crit_edge.i.i.thread, label %._crit_edge.i.i

._crit_edge.i.i.thread:                           ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %4, align 8
  %i.i = load i64, ptr %i.b, align 8
  store i64 %i.i, ptr %i.f, align 8
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %bb.b
  %cond = icmp eq i32 %2, 1
  br i1 %cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1
  store i8 %i.j, ptr %i.f, align 8
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i
  %i.k = phi ptr [ %i.h, %._crit_edge.i.i.thread ], [ %i.f, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %1, i64 %i.e, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = load i64, ptr %i.b, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.l, ptr %i.m, align 8
  %i.n = load ptr, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.p, ptr %0, align 8, !alias.scope !81
  %i.q = load ptr, ptr %4, align 8, !noalias !81  ; 2 uses
  %i.r = load i64, ptr %i.m, align 8, !noalias !81 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !81
  store i64 %i.r, ptr %i.a, align 8, !noalias !81
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc26 unwind label %bb.h   ; 2 uses

.noexc26:                                         ; preds = %.noexc.i.i
  store ptr %i.t, ptr %0, align 8, !alias.scope !81
  %i.u = load i64, ptr %i.a, align 8, !noalias !81
  store i64 %i.u, ptr %i.p, align 8, !alias.scope !81
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc26, %bb.e
  %i.v = phi ptr [ %i.t, %.noexc26 ], [ %i.p, %bb.e ] ; 2 uses
  switch i64 %i.r, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.w = load i8, ptr %i.q, align 1
  store i8 %i.w, ptr %i.v, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.q, i64 %i.r, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.x = load i64, ptr %i.a, align 8, !noalias !81 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.x, ptr %i.y, align 8, !alias.scope !81
  %i.z = load ptr, ptr %0, align 8, !alias.scope !81
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !81
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !81 ; 2 uses
  %i.ac = load i64, ptr %i.y, align 8, !alias.scope !81 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  %.not7.i.i = icmp samesign eq i64 %i.ac, 0
  br i1 %.not7.i.i, label %.critedge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %.lr.ph.i.i
  %.sroa.04.09.i.i = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i ] ; 3 uses
  %i.ae = load i8, ptr %.sroa.04.09.i.i, align 1  ; 2 uses
  %i.af = zext i8 %i.ae to i32
  %i.ag = call i32 @isprint(i32 noundef %i.af) #22
  %.not.i.i.i = icmp eq i32 %i.ag, 0
  %i.ah = select i1 %.not.i.i.i, i8 %3, i8 %i.ae
  store i8 %i.ah, ptr %.sroa.04.09.i.i, align 1
  %i.ai = getelementptr i8, ptr %.sroa.04.09.i.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, %i.ad
  br i1 %.not.i.i, label %.critedge, label %.lr.ph.i.i, !llvm.loop !79

_Z18ai_str_toprintableRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit: ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aj, ptr %0, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ak, align 8
  store i8 0, ptr %i.aj, align 8
  br label %.critedge24

.critedge:                                        ; preds = %.lr.ph.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.al = load ptr, ptr %4, align 8               ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.f
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %i.an = load i64, ptr %i.f, align 8
end_hunk_0
begin_hunk_1_@_ZN6Assimp11HMPImporter21ValidateHeader_HMP457Ev:bb.a
bb.s:                                             ; preds = %bb.r
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.ad = load i32, ptr %i.ac, align 1
  %i.ae = sitofp i32 %i.ad to float
  %i.af = fdiv float %i.ae, %i.w
  %i.ag = fcmp olt float %i.af, 1.000000e+00
  br i1 %i.ag, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ah = tail call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull @.str.20)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #20
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.w:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.ak = load i32, ptr %i.aj, align 1
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.al = tail call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull @.str.21)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void @__cxa_throw(ptr nonnull %i.al, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #20
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w
  ret void

bb.ab:                                            ; preds = %bb.z, %bb.v, %bb.q, %bb.m, %bb.i, %bb.d
  %.sink = phi ptr [ %i.al, %bb.z ], [ %i.ah, %bb.v ], [ %i.z, %bb.q ], [ %i.t, %bb.m ], [ %i.p, %bb.i ], [ %i.f, %bb.d ]
  %.pn = phi { ptr, i32 } [ %i.am, %bb.z ], [ %i.ai, %bb.v ], [ %i.aa, %bb.q ], [ %i.u, %bb.m ], [ %i.q, %bb.i ], [ %i.g, %bb.d ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11HMPImporter14CreateMaterialEPKhPS2_(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !84 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.aiColor3D, align 8          ; 8 uses
  %4 = alloca %struct.aiString, align 4           ; 7 uses
  store ptr %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.k = load i32, ptr %i.j, align 1
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.m = load i32, ptr %i.l, align 1
  %.fr = freeze i32 %i.m                          ; 2 uses
  %i.n = sext i32 %.fr to i64
  %i.o = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.n, i64 12) ; 2 uses
  %i.p = extractvalue { i64, i1 } %i.o, 1
  %i.q = extractvalue { i64, i1 } %i.o, 0         ; 2 uses
  %i.r = select i1 %i.p, i64 -1, i64 %i.q
  %i.s = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.r) #21 ; 2 uses
  %i.t = icmp eq i32 %.fr, 0
  br i1 %i.t, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  %i.u = add nsw i64 %i.q, -12                    ; 2 uses
  %i.v = urem i64 %i.u, 12
  %i.w = sub nuw nsw i64 %i.u, %i.v
  %i.x = add nsw i64 %i.w, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.s, i8 0, i64 %i.x, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr %i.s, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  store i32 2, ptr %i.z, align 8
  %i.aa = load i32, ptr %i.j, align 1
  call void @_ZN6Assimp11HMPImporter13ReadFirstSkinEjPKhPS2_(ptr noundef nonnull align 8 dereferenceable(159) %0, i32 noundef %i.aa, ptr noundef %1, ptr noundef nonnull %i.a)
  %i.ab = load ptr, ptr %i.a, align 8
  store ptr %i.ab, ptr %2, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 2, ptr %i.b, align 4
  %i.ac = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 8 uses
  invoke void @_ZN10aiMaterialC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c
  %i.ad = call noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull %i.b, i32 noundef 4, ptr noundef nonnull @.str.24, i32 noundef 0, i32 noundef 0, i32 noundef 4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store <2 x float> splat (float 6.000000e-01), ptr %3, align 8
  store float 6.000000e-01, ptr %i.ae, align 8
  %i.af = call noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull %3, i32 noundef 12, ptr noundef nonnull @.str.25, i32 noundef 0, i32 noundef 0, i32 noundef 1) ; 0 uses
  %i.ag = call noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull %3, i32 noundef 12, ptr noundef nonnull @.str.26, i32 noundef 0, i32 noundef 0, i32 noundef 1) ; 0 uses
  store <2 x float> splat (float 5.000000e-02), ptr %3, align 8
  store float 5.000000e-02, ptr %i.ae, align 8
  %i.ah = call noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull %3, i32 noundef 12, ptr noundef nonnull @.str.27, i32 noundef 0, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1008) %i.ai, i8 0, i64 1008, i1 false)
  store i32 15, ptr %4, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(15) %i.aj, ptr noundef nonnull align 1 dereferenceable(15) @.str.28, i64 15, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %i.ak, align 1
  %i.al = call noundef i32 @_ZN10aiMaterial11AddPropertyEPK8aiStringPKcjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull %4, ptr noundef nonnull @.str.29, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.am = load ptr, ptr %i.c, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i32 1, ptr %i.an, align 8
  %i.ao = call noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #21
  %i.ap = load ptr, ptr %i.c, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store ptr %i.ao, ptr %i.aq, align 8
  %i.ar = load ptr, ptr %i.c, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8
  store ptr %i.ac, ptr %i.at, align 8
  store ptr %1, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.loopexit
  ret void

bb.e:                                             ; preds = %bb.c
  %i.au = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef 16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  resume { ptr, i32 } %i.au
}

declare void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159), ptr noundef) local_unnamed_addr #1

declare void @_ZN6Assimp3MD217LookupNormalIndexEhR10aiVector3tIfE(i8 noundef zeroext, ptr noundef nonnull align 4 dereferenceable(12)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(159) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 align 2 !guid !87 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i32 %2, 0
  %i.j = icmp eq i32 %1, 0
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %.loopexit.split, label %.split

.split:                                           ; preds = %bb.b
  %i.k = uitofp i32 %2 to float                   ; 2 uses
  %i.l = fdiv float 1.000000e+00, %i.k            ; 2 uses
  %i.m = fdiv float %i.l, %i.k
  %i.n = fadd float %i.l, %i.m
  %i.o = uitofp i32 %1 to float                   ; 2 uses
  %i.p = fdiv float 1.000000e+00, %i.o            ; 2 uses
  %i.q = fdiv float %i.p, %i.o
  %i.r = fadd float %i.p, %i.q                    ; 2 uses
  %i.s = zext i32 %1 to i64                       ; 2 uses
  %min.iters.check = icmp ult i32 %1, 4
  %n.vec = and i64 %i.s, 4294967292               ; 4 uses
  %broadcast.splatinsert35 = insertelement <4 x float> poison, float %i.r, i64 0
  %broadcast.splat36 = shufflevector <4 x float> %broadcast.splatinsert35, <4 x float> poison, <4 x i32> zeroinitializer
  %3 = trunc nuw i64 %n.vec to i32
  %4 = mul nuw nsw i64 %n.vec, 12
  %cmp.n = icmp eq i64 %n.vec, %i.s
  br label %.preheader

.preheader:                                       ; preds = %.split, %._crit_edge
  %.02330 = phi i32 [ 0, %.split ], [ %i.ab, %._crit_edge ] ; 2 uses
  %.02429 = phi ptr [ %i.g, %.split ], [ %.lcssa, %._crit_edge ] ; 3 uses
  %i.t = uitofp i32 %.02330 to float
  %i.u = fmul float %i.n, %i.t                    ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.u, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.v = mul i64 %index, 12
  %next.gep = getelementptr i8, ptr %.02429, i64 %i.v
  %i.w = uitofp <4 x i32> %vec.ind to <4 x float>
  %i.x = fmul <4 x float> %broadcast.splat36, %i.w
  %i.y = shufflevector <4 x float> %i.x, <4 x float> %broadcast.splat, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.y, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %next.gep, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !85

middle.block:                                     ; preds = %vector.body
  %5 = getelementptr i8, ptr %.02429, i64 %4      ; 2 uses
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %.028.ph = phi i32 [ 0, %.preheader ], [ %3, %middle.block ]
  %.127.ph = phi ptr [ %.02429, %.preheader ], [ %5, %middle.block ]
  %i.aa = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.u, i64 0
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa = phi ptr [ %5, %middle.block ], [ %i.ag, %scalar.ph ]
  %i.ab = add nuw i32 %.02330, 1                  ; 2 uses
  %exitcond31.not = icmp eq i32 %i.ab, %2
  br i1 %exitcond31.not, label %.loopexit.split, label %.preheader, !llvm.loop !0

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.028 = phi i32 [ %i.af, %scalar.ph ], [ %.028.ph, %scalar.ph.preheader ] ; 2 uses
  %.127 = phi ptr [ %i.ag, %scalar.ph ], [ %.127.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.127, i64 4
  %i.ad = uitofp i32 %.028 to float
  %i.ae = fmul float %i.r, %i.ad
  store float %i.ae, ptr %.127, align 4
  store <2 x float> %i.aa, ptr %i.ac, align 4
  %i.af = add nuw i32 %.028, 1                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.127, i64 12 ; 2 uses
  %exitcond.not = icmp eq i32 %i.af, %1
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !86

.loopexit.split:                                  ; preds = %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11HMPImporter20CreateOutputFaceListEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(159) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 8 uses
  %i.f = add i32 %1, -1                           ; 3 uses
  %i.g = add i32 %2, -1                           ; 3 uses
  %i.h = mul i32 %i.g, %i.f                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i32 %i.h, ptr %i.i, align 8
  %i.j = zext i32 %i.h to i64                     ; 5 uses
  %i.k = shl nuw nsw i64 %i.j, 4
  %i.l = or disjoint i64 %i.k, 8
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #21 ; 2 uses
  store i64 %i.j, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %.loopexit133, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.j
  %i.q = add nuw nsw i64 %i.j, 1152921504606846975
  %i.r = and i64 %i.q, 1152921504606846975
  %xtraiter = and i64 %i.j, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.b, %.prol.preheader
  %i.s = phi ptr [ %i.u, %.prol.preheader ], [ %i.n, %bb.b ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.b ]
  store i32 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr null, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !88

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.b
  %.unr = phi ptr [ %i.n, %bb.b ], [ %i.u, %.prol.preheader ]
  %i.v = icmp samesign ult i64 %i.r, 7
  br i1 %i.v, label %.loopexit133, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.w = phi ptr [ %i.am, %.new ], [ %.unr, %.prol.loopexit ] ; 17 uses
  store i32 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr null, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr null, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i32 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store ptr null, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i32 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr null, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i32 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  store ptr null, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store i32 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr null, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  store i32 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store ptr null, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  store ptr null, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 128 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.p
  br i1 %i.an, label %.loopexit133, label %.new

.loopexit133:                                     ; preds = %.prol.loopexit, %.new, %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 208 ; 2 uses
  store ptr %i.n, ptr %i.ao, align 8
  %i.ap = load i32, ptr %i.i, align 8
  %i.aq = shl i32 %i.ap, 2                        ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 4 uses
  store i32 %i.aq, ptr %i.ar, align 4
  %i.as = zext i32 %i.aq to i64
  %i.at = mul nuw nsw i64 %i.as, 12               ; 2 uses
  %i.au = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.at) #21 ; 3 uses
  %i.av = icmp eq i32 %i.aq, 0
  br i1 %i.av, label %.loopexit132, label %.loopexit132.loopexit

.loopexit132.loopexit:                            ; preds = %.loopexit133
  %i.aw = add nsw i64 %i.at, -12                  ; 2 uses
  %i.ax = urem i64 %i.aw, 12
  %i.ay = sub nuw nsw i64 %i.aw, %i.ax
  %i.az = add nsw i64 %i.ay, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.au, i8 0, i64 %i.az, i1 false)
  br label %.loopexit132

.loopexit132:                                     ; preds = %.loopexit132.loopexit, %.loopexit133
  %i.ba = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = mul nuw nsw i64 %i.bb, 12               ; 2 uses
  %i.bd = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bc) #21 ; 3 uses
  %i.be = icmp eq i32 %i.ba, 0
  br i1 %i.be, label %.loopexit131, label %.loopexit131.loopexit

.loopexit131.loopexit:                            ; preds = %.loopexit132
  %i.bf = add nsw i64 %i.bc, -12                  ; 2 uses
  %i.bg = urem i64 %i.bf, 12
  %i.bh = sub nuw nsw i64 %i.bf, %i.bg
  %i.bi = add nsw i64 %i.bh, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bd, i8 0, i64 %i.bi, i1 false)
  br label %.loopexit131

.loopexit131:                                     ; preds = %.loopexit131.loopexit, %.loopexit132
  %i.bj = load ptr, ptr %i.ao, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 7 uses
  %i.bl = load ptr, ptr %i.bk, align 8
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %.loopexit130, label %bb.c

bb.c:                                             ; preds = %.loopexit131
  %i.bm = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.bn = zext i32 %i.bm to i64
  %i.bo = mul nuw nsw i64 %i.bn, 12               ; 2 uses
  %i.bp = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bo) #21 ; 3 uses
  %i.bq = icmp eq i32 %i.bm, 0
  br i1 %i.bq, label %.loopexit130, label %.loopexit130.loopexit

.loopexit130.loopexit:                            ; preds = %bb.c
  %i.br = add nsw i64 %i.bo, -12                  ; 2 uses
  %i.bs = urem i64 %i.br, 12
  %i.bt = sub nuw nsw i64 %i.br, %i.bs
  %i.bu = add nsw i64 %i.bt, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bp, i8 0, i64 %i.bu, i1 false)
  br label %.loopexit130

.loopexit130:                                     ; preds = %.loopexit130.loopexit, %.loopexit131, %bb.c
  %i.bv = phi ptr [ %i.bp, %bb.c ], [ null, %.loopexit131 ], [ %i.bp, %.loopexit130.loopexit ] ; 2 uses
  %.not153 = icmp eq i32 %i.g, 0
  br i1 %.not153, label %._crit_edge.split, label %.lr.ph152

.lr.ph152:                                        ; preds = %.loopexit130
  %i.bw = load i32, ptr %i.ar, align 4
  %.not154 = icmp eq i32 %i.f, 0
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  br i1 %.not154, label %._crit_edge.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph152
  %wide.trip.count161 = zext i32 %i.g to i64
  %wide.trip.count = zext i32 %i.f to i64
  br label %.lr.ph

..loopexit129_crit_edge:                          ; preds = %.loopexit
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %._crit_edge.split, label %.lr.ph, !llvm.loop !89

._crit_edge.split:                                ; preds = %..loopexit129_crit_edge, %.lr.ph152, %.loopexit130
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8            ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
end_hunk_1
