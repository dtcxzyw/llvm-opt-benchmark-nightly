Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matrix_operations?download=true
inline.NumInlined: 2353
inline.NumDeleted: 609
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 249
loop-unroll.NumUnrolled: 279
begin_hunk_0_@_ZN2cvL5sort_IhEEvRKNS_3MatERS1_i:bb.a

.preheader74.us.preheader:                        ; preds = %.lr.ph84.split
  %i.bj = add nsw i64 %wide.trip.count159, -1     ; 2 uses
  %min.iters.check220 = icmp ugt i32 %.061.fr, 3
  %min.iters.check224 = icmp ult i32 %.061.fr, 32
  %i.bk = and i64 %wide.trip.count159, 28
  %n.vec226 = and i64 %wide.trip.count159, 2147483616 ; 4 uses
  %cmp.n233 = icmp eq i64 %n.vec226, %wide.trip.count159
  %min.epilog.iters.check237 = icmp eq i64 %i.bk, 0
  %n.vec240 = and i64 %wide.trip.count159, 2147483644 ; 3 uses
  %cmp.n246 = icmp eq i64 %n.vec240, %wide.trip.count159
  %xtraiter268 = and i64 %wide.trip.count159, 3   ; 2 uses
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
  %xtraiter271 = and i64 %wide.trip.count159, 1
  %i.bl = icmp eq i64 %i.bj, 0
  %unroll_iter274 = and i64 %wide.trip.count159, 2147483646
  %lcmp.mod272.not = icmp eq i64 %xtraiter271, 0
  %lcmp.mod273 = trunc i32 %.061.fr to i1
  br label %.preheader74.us

.preheader74.us:                                  ; preds = %.preheader74.us.preheader, %.loopexit.us92
  %indvars.iv166 = phi i64 [ 0, %.preheader74.us.preheader ], [ %indvars.iv.next167, %.loopexit.us92 ] ; 6 uses
  br i1 %i.x, label %iter.check234, label %.loopexit75.us

iter.check234:                                    ; preds = %.preheader74.us
  %.pre184 = load ptr, ptr %i.e, align 8, !tbaa !79 ; 2 uses
  %.pre185 = load i64, ptr %i.y, align 8, !tbaa !69 ; 6 uses
  %invariant.gep192 = getelementptr i8, ptr %.pre184, i64 %indvars.iv166 ; 7 uses
  %ident.check215.not = icmp eq i64 %.pre185, 1
  %or.cond = select i1 %min.iters.check220, i1 %ident.check215.not, i1 false
  br i1 %or.cond, label %vector.memcheck221, label %vec.epilog.scalar.ph236.preheader

vector.memcheck221:                               ; preds = %iter.check234
  %.pre184219 = ptrtoaddr ptr %.pre184 to i64
  %i.bm = add i64 %indvars.iv166, %.pre184219
  %i.bn = sub i64 %i.bm, %i.v
  %diff.check222 = icmp ugt i64 %i.bn, -32
  br i1 %diff.check222, label %vec.epilog.scalar.ph236.preheader, label %vector.main.loop.iter.check223

vector.main.loop.iter.check223:                   ; preds = %vector.memcheck221
  br i1 %min.iters.check224, label %vec.epilog.ph238, label %vector.body227

vector.body227:                                   ; preds = %vector.main.loop.iter.check223, %vector.body227
  %index228 = phi i64 [ %index.next231, %vector.body227 ], [ 0, %vector.main.loop.iter.check223 ] ; 3 uses
  %i.bo = getelementptr i8, ptr %invariant.gep192, i64 %index228 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %wide.load229 = load <16 x i8>, ptr %i.bo, align 1, !tbaa !43
  %wide.load230 = load <16 x i8>, ptr %i.bp, align 1, !tbaa !43
  %i.bq = getelementptr inbounds nuw i8, ptr %i.u, i64 %index228 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store <16 x i8> %wide.load229, ptr %i.bq, align 1, !tbaa !43
  store <16 x i8> %wide.load230, ptr %i.br, align 1, !tbaa !43
  %index.next231 = add nuw i64 %index228, 32      ; 2 uses
  %i.bs = icmp eq i64 %index.next231, %n.vec226
  br i1 %i.bs, label %middle.block232, label %vector.body227, !llvm.loop !269

middle.block232:                                  ; preds = %vector.body227
  br i1 %cmp.n233, label %.loopexit75.us.thread, label %vec.epilog.iter.check235

vec.epilog.iter.check235:                         ; preds = %middle.block232
  br i1 %min.epilog.iters.check237, label %vec.epilog.scalar.ph236.preheader, label %vec.epilog.ph238, !prof !190

vec.epilog.ph238:                                 ; preds = %vector.main.loop.iter.check223, %vec.epilog.iter.check235
  %vec.epilog.resume.val239 = phi i64 [ %n.vec226, %vec.epilog.iter.check235 ], [ 0, %vector.main.loop.iter.check223 ]
  br label %vec.epilog.vector.body241

vec.epilog.vector.body241:                        ; preds = %vec.epilog.vector.body241, %vec.epilog.ph238
  %index242 = phi i64 [ %vec.epilog.resume.val239, %vec.epilog.ph238 ], [ %index.next244, %vec.epilog.vector.body241 ] ; 3 uses
  %i.bt = getelementptr i8, ptr %invariant.gep192, i64 %index242
  %wide.load243 = load <4 x i8>, ptr %i.bt, align 1, !tbaa !43
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 %index242
  store <4 x i8> %wide.load243, ptr %i.bu, align 1, !tbaa !43
  %index.next244 = add nuw i64 %index242, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next244, %n.vec240
  br i1 %i.bv, label %vec.epilog.middle.block245, label %vec.epilog.vector.body241, !llvm.loop !270

vec.epilog.middle.block245:                       ; preds = %vec.epilog.vector.body241
  br i1 %cmp.n246, label %.loopexit75.us.thread, label %vec.epilog.scalar.ph236.preheader

vec.epilog.scalar.ph236.preheader:                ; preds = %iter.check234, %vector.memcheck221, %vec.epilog.iter.check235, %vec.epilog.middle.block245
  %indvars.iv156.ph = phi i64 [ 0, %iter.check234 ], [ 0, %vector.memcheck221 ], [ %n.vec226, %vec.epilog.iter.check235 ], [ %n.vec240, %vec.epilog.middle.block245 ] ; 3 uses
  %i.bw = sub nsw i64 %i.bj, %indvars.iv156.ph
  br i1 %lcmp.mod269.not, label %vec.epilog.scalar.ph236.prol.loopexit, label %vec.epilog.scalar.ph236.prol

vec.epilog.scalar.ph236.prol:                     ; preds = %vec.epilog.scalar.ph236.preheader, %vec.epilog.scalar.ph236.prol
  %indvars.iv156.prol = phi i64 [ %indvars.iv.next157.prol, %vec.epilog.scalar.ph236.prol ], [ %indvars.iv156.ph, %vec.epilog.scalar.ph236.preheader ] ; 3 uses
  %prol.iter270 = phi i64 [ %prol.iter270.next, %vec.epilog.scalar.ph236.prol ], [ 0, %vec.epilog.scalar.ph236.preheader ]
  %i.bx = mul i64 %.pre185, %indvars.iv156.prol
  %gep193.prol = getelementptr i8, ptr %invariant.gep192, i64 %i.bx
  %i.by = load i8, ptr %gep193.prol, align 1, !tbaa !43
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv156.prol
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !43
  %indvars.iv.next157.prol = add nuw nsw i64 %indvars.iv156.prol, 1 ; 2 uses
  %prol.iter270.next = add i64 %prol.iter270, 1   ; 2 uses
  %prol.iter270.cmp.not = icmp eq i64 %prol.iter270.next, %xtraiter268
  br i1 %prol.iter270.cmp.not, label %vec.epilog.scalar.ph236.prol.loopexit, label %vec.epilog.scalar.ph236.prol, !llvm.loop !271

vec.epilog.scalar.ph236.prol.loopexit:            ; preds = %vec.epilog.scalar.ph236.prol, %vec.epilog.scalar.ph236.preheader
  %indvars.iv156.unr = phi i64 [ %indvars.iv156.ph, %vec.epilog.scalar.ph236.preheader ], [ %indvars.iv.next157.prol, %vec.epilog.scalar.ph236.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit75.us.thread, label %vec.epilog.scalar.ph236

vec.epilog.scalar.ph236:                          ; preds = %vec.epilog.scalar.ph236.prol.loopexit, %vec.epilog.scalar.ph236
  %indvars.iv156 = phi i64 [ %indvars.iv.next157.3, %vec.epilog.scalar.ph236 ], [ %indvars.iv156.unr, %vec.epilog.scalar.ph236.prol.loopexit ] ; 6 uses
  %i.cb = mul i64 %.pre185, %indvars.iv156
  %gep193 = getelementptr i8, ptr %invariant.gep192, i64 %i.cb
  %i.cc = load i8, ptr %gep193, align 1, !tbaa !43
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv156
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !43
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.ce = mul i64 %.pre185, %indvars.iv.next157
  %gep193.1 = getelementptr i8, ptr %invariant.gep192, i64 %i.ce
  %i.cf = load i8, ptr %gep193.1, align 1, !tbaa !43
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next157
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !43
  %indvars.iv.next157.1 = add nuw nsw i64 %indvars.iv156, 2 ; 2 uses
  %i.ch = mul i64 %.pre185, %indvars.iv.next157.1
  %gep193.2 = getelementptr i8, ptr %invariant.gep192, i64 %i.ch
  %i.ci = load i8, ptr %gep193.2, align 1, !tbaa !43
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next157.1
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !43
  %indvars.iv.next157.2 = add nuw nsw i64 %indvars.iv156, 3 ; 2 uses
  %i.ck = mul i64 %.pre185, %indvars.iv.next157.2
  %gep193.3 = getelementptr i8, ptr %invariant.gep192, i64 %i.ck
  %i.cl = load i8, ptr %gep193.3, align 1, !tbaa !43
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next157.2
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !43
  %indvars.iv.next157.3 = add nuw nsw i64 %indvars.iv156, 4 ; 2 uses
  %exitcond160.not.3 = icmp eq i64 %indvars.iv.next157.3, %wide.trip.count159
  br i1 %exitcond160.not.3, label %.loopexit75.us.thread, label %vec.epilog.scalar.ph236, !llvm.loop !272

.loopexit75.us:                                   ; preds = %.preheader74.us
  br i1 %.not.i.i65, label %.loopexit.us92, label %.loopexit75.us.thread

.loopexit75.us.thread:                            ; preds = %vec.epilog.scalar.ph236.prol.loopexit, %vec.epilog.scalar.ph236, %middle.block232, %vec.epilog.middle.block245, %.loopexit75.us
  invoke void @_ZSt16__introsort_loopIPhlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi, i64 noundef %i.ad)
          to label %.noexc66.us86 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us86:                                    ; preds = %.loopexit75.us.thread
  invoke void @_ZSt22__final_insertion_sortIPhN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi)
          to label %_ZSt4sortIPhEvT_S1_.exit.us87 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPhEvT_S1_.exit.us87:                    ; preds = %.noexc66.us86
  br i1 %i.x, label %.lr.ph81.us89.preheader, label %.loopexit.us92

.lr.ph81.us89.preheader:                          ; preds = %_ZSt4sortIPhEvT_S1_.exit.us87
  br i1 %i.bl, label %.lr.ph81.us89.epil.preheader, label %.lr.ph81.us89

.lr.ph81.us89:                                    ; preds = %.lr.ph81.us89.preheader, %.lr.ph81.us89
  %indvars.iv161 = phi i64 [ %indvars.iv.next162.1, %.lr.ph81.us89 ], [ 0, %.lr.ph81.us89.preheader ] ; 4 uses
  %niter275 = phi i64 [ %niter275.next.1, %.lr.ph81.us89 ], [ 0, %.lr.ph81.us89.preheader ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv161
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !43
  %i.cp = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.cq = load i64, ptr %i.z, align 8, !tbaa !69
  %i.cr = mul i64 %i.cq, %indvars.iv161
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv166
  store i8 %i.co, ptr %i.ct, align 1, !tbaa !43
  %indvars.iv.next162 = or disjoint i64 %indvars.iv161, 1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next162
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !43
  %i.cw = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.cx = load i64, ptr %i.z, align 8, !tbaa !69
  %i.cy = mul i64 %i.cx, %indvars.iv.next162
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %indvars.iv166
  store i8 %i.cv, ptr %i.da, align 1, !tbaa !43
  %indvars.iv.next162.1 = add nuw nsw i64 %indvars.iv161, 2 ; 2 uses
  %niter275.next.1 = add i64 %niter275, 2         ; 2 uses
  %niter275.ncmp.1 = icmp eq i64 %niter275.next.1, %unroll_iter274
  br i1 %niter275.ncmp.1, label %.loopexit.us92.loopexit.unr-lcssa, label %.lr.ph81.us89, !llvm.loop !273

.loopexit.us92.loopexit.unr-lcssa:                ; preds = %.lr.ph81.us89
  br i1 %lcmp.mod272.not, label %.loopexit.us92, label %.lr.ph81.us89.epil.preheader

.lr.ph81.us89.epil.preheader:                     ; preds = %.loopexit.us92.loopexit.unr-lcssa, %.lr.ph81.us89.preheader
  %indvars.iv161.epil.init = phi i64 [ 0, %.lr.ph81.us89.preheader ], [ %indvars.iv.next162.1, %.loopexit.us92.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod273)
  %i.db = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv161.epil.init
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !43
  %i.dd = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.de = load i64, ptr %i.z, align 8, !tbaa !69
  %i.df = mul i64 %i.de, %indvars.iv161.epil.init
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %indvars.iv166
  store i8 %i.dc, ptr %i.dh, align 1, !tbaa !43
  br label %.loopexit.us92

.loopexit.us92:                                   ; preds = %.lr.ph81.us89.epil.preheader, %.loopexit.us92.loopexit.unr-lcssa, %.loopexit75.us, %_ZSt4sortIPhEvT_S1_.exit.us87
  %indvars.iv.next167 = add nuw nsw i64 %indvars.iv166, 1 ; 2 uses
  %exitcond170.not = icmp eq i64 %indvars.iv.next167, %wide.trip.count169
  br i1 %exitcond170.not, label %._crit_edge, label %.preheader74.us, !llvm.loop !268

.lr.ph84.split.split:                             ; preds = %.lr.ph84.split
  br i1 %i.af, label %.preheader74, label %.preheader74.us95.preheader

.preheader74.us95.preheader:                      ; preds = %.lr.ph84.split.split
  %wide.trip.count129 = zext nneg i32 %i.ae to i64 ; 2 uses
  %i.di = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  %i.dj = add nsw i64 %wide.trip.count159, -1     ; 2 uses
  %min.iters.check = icmp ugt i32 %.061.fr, 3
  %min.iters.check207 = icmp ult i32 %.061.fr, 32
  %i.dk = and i64 %wide.trip.count159, 28
  %n.vec = and i64 %wide.trip.count159, 2147483616 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count159
  %min.epilog.iters.check = icmp eq i64 %i.dk, 0
  %n.vec209 = and i64 %wide.trip.count159, 2147483644 ; 3 uses
  %cmp.n213 = icmp eq i64 %n.vec209, %wide.trip.count159
  %xtraiter = and i64 %wide.trip.count159, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter260 = and i64 %wide.trip.count129, 1
  %i.dl = and i32 %.061.fr, 2147483646
  %i.dm = icmp eq i32 %i.dl, 2
  %unroll_iter = and i64 %wide.trip.count129, 1073741822
  %lcmp.mod261.not = icmp eq i64 %xtraiter260, 0
  %lcmp.mod262 = trunc i32 %i.ae to i1
  %xtraiter263 = and i64 %wide.trip.count159, 1
  %4 = icmp eq i64 %i.dj, 0
  %unroll_iter266 = and i64 %wide.trip.count159, 2147483646
  %lcmp.mod264.not = icmp eq i64 %xtraiter263, 0
  %lcmp.mod265 = trunc i32 %.061.fr to i1
  br label %.preheader74.us95

.preheader74.us95:                                ; preds = %.preheader74.us95.preheader, %.loopexit.us110
  %indvars.iv136 = phi i64 [ 0, %.preheader74.us95.preheader ], [ %indvars.iv.next137, %.loopexit.us110 ] ; 6 uses
  br i1 %i.x, label %iter.check, label %.loopexit75.us100

iter.check:                                       ; preds = %.preheader74.us95
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %.pre181 = load i64, ptr %i.y, align 8, !tbaa !69 ; 6 uses
  %invariant.gep = getelementptr i8, ptr %.pre, i64 %indvars.iv136 ; 7 uses
  %ident.check.not = icmp eq i64 %.pre181, 1
  %or.cond248 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond248, label %vector.memcheck, label %vec.epilog.scalar.ph.preheader

vector.memcheck:                                  ; preds = %iter.check
  %.pre206 = ptrtoaddr ptr %.pre to i64
  %i.dn = add i64 %indvars.iv136, %.pre206
  %i.do = sub i64 %i.dn, %i.v
  %diff.check = icmp ugt i64 %i.do, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check207, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.dp = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  %wide.load = load <16 x i8>, ptr %i.dp, align 1, !tbaa !43
  %wide.load208 = load <16 x i8>, ptr %i.dq, align 1, !tbaa !43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.u, i64 %index ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store <16 x i8> %wide.load, ptr %i.dr, align 1, !tbaa !43
  store <16 x i8> %wide.load208, ptr %i.ds, align 1, !tbaa !43
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !274

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit75.us100.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !190

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index210 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next212, %vec.epilog.vector.body ] ; 3 uses
  %i.du = getelementptr i8, ptr %invariant.gep, i64 %index210
  %wide.load211 = load <4 x i8>, ptr %i.du, align 1, !tbaa !43
  %i.dv = getelementptr inbounds nuw i8, ptr %i.u, i64 %index210
  store <4 x i8> %wide.load211, ptr %i.dv, align 1, !tbaa !43
  %index.next212 = add nuw i64 %index210, 4       ; 2 uses
  %i.dw = icmp eq i64 %index.next212, %n.vec209
  br i1 %i.dw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !275

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n213, label %.loopexit75.us100.thread, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec209, %vec.epilog.middle.block ] ; 3 uses
  %i.dx = sub nsw i64 %i.dj, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.dy = mul i64 %.pre181, %indvars.iv.prol
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %i.dy
  %i.dz = load i8, ptr %gep.prol, align 1, !tbaa !43
  %i.ea = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.prol
  store i8 %i.dz, ptr %i.ea, align 1, !tbaa !43
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !276

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.eb = icmp ult i64 %i.dx, 3
  br i1 %i.eb, label %.loopexit75.us100.thread, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ec = mul i64 %.pre181, %indvars.iv
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ec
  %i.ed = load i8, ptr %gep, align 1, !tbaa !43
  %i.ee = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ef = mul i64 %.pre181, %indvars.iv.next
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.ef
  %i.eg = load i8, ptr %gep.1, align 1, !tbaa !43
  %i.eh = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !43
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ei = mul i64 %.pre181, %indvars.iv.next.1
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %i.ei
  %i.ej = load i8, ptr %gep.2, align 1, !tbaa !43
  %i.ek = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next.1
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !43
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.el = mul i64 %.pre181, %indvars.iv.next.2
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %i.el
  %i.em = load i8, ptr %gep.3, align 1, !tbaa !43
  %i.en = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next.2
  store i8 %i.em, ptr %i.en, align 1, !tbaa !43
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count159
  br i1 %exitcond.not.3, label %.loopexit75.us100.thread, label %vec.epilog.scalar.ph, !llvm.loop !277

.loopexit75.us100:                                ; preds = %.preheader74.us95
  br i1 %.not.i.i65, label %_ZSt4sortIPhEvT_S1_.exit.us102.preheader, label %.loopexit75.us100.thread

.loopexit75.us100.thread:                         ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.loopexit75.us100
  invoke void @_ZSt16__introsort_loopIPhlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi, i64 noundef %i.ad)
          to label %.noexc66.us101 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us101:                                   ; preds = %.loopexit75.us100.thread
  invoke void @_ZSt22__final_insertion_sortIPhN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi)
          to label %_ZSt4sortIPhEvT_S1_.exit.us102.preheader unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPhEvT_S1_.exit.us102.preheader:         ; preds = %.noexc66.us101, %.loopexit75.us100
  br i1 %i.dm, label %_ZSt4sortIPhEvT_S1_.exit.us102.epil.preheader, label %_ZSt4sortIPhEvT_S1_.exit.us102

_ZSt4sortIPhEvT_S1_.exit.us102:                   ; preds = %_ZSt4sortIPhEvT_S1_.exit.us102.preheader, %_ZSt4sortIPhEvT_S1_.exit.us102
  %indvars.iv126 = phi i64 [ %indvars.iv.next127.1, %_ZSt4sortIPhEvT_S1_.exit.us102 ], [ 0, %_ZSt4sortIPhEvT_S1_.exit.us102.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %_ZSt4sortIPhEvT_S1_.exit.us102 ], [ 0, %_ZSt4sortIPhEvT_S1_.exit.us102.preheader ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv126 ; 2 uses
  %i.ep = xor i64 %indvars.iv126, -1
  %i.eq = getelementptr i8, ptr %i.di, i64 %i.ep  ; 2 uses
  %i.er = load i8, ptr %i.eo, align 1, !tbaa !43
  %i.es = load i8, ptr %i.eq, align 1, !tbaa !43
  store i8 %i.es, ptr %i.eo, align 1, !tbaa !43
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !43
  %i.et = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv126
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  %i.ev = xor i64 %indvars.iv126, -2
  %i.ew = getelementptr i8, ptr %i.di, i64 %i.ev  ; 2 uses
  %i.ex = load i8, ptr %i.eu, align 1, !tbaa !43
  %i.ey = load i8, ptr %i.ew, align 1, !tbaa !43
  store i8 %i.ey, ptr %i.eu, align 1, !tbaa !43
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !43
  %indvars.iv.next127.1 = add nuw nsw i64 %indvars.iv126, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit73_crit_edge.us105.unr-lcssa, label %_ZSt4sortIPhEvT_S1_.exit.us102, !llvm.loop !267

..loopexit73_crit_edge.us105.unr-lcssa:           ; preds = %_ZSt4sortIPhEvT_S1_.exit.us102
  br i1 %lcmp.mod261.not, label %..loopexit73_crit_edge.us105, label %_ZSt4sortIPhEvT_S1_.exit.us102.epil.preheader

_ZSt4sortIPhEvT_S1_.exit.us102.epil.preheader:    ; preds = %..loopexit73_crit_edge.us105.unr-lcssa, %_ZSt4sortIPhEvT_S1_.exit.us102.preheader
  %indvars.iv126.epil.init = phi i64 [ 0, %_ZSt4sortIPhEvT_S1_.exit.us102.preheader ], [ %indvars.iv.next127.1, %..loopexit73_crit_edge.us105.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod262)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv126.epil.init ; 2 uses
  %i.fa = xor i64 %indvars.iv126.epil.init, -1
  %i.fb = getelementptr i8, ptr %i.di, i64 %i.fa  ; 2 uses
  %i.fc = load i8, ptr %i.ez, align 1, !tbaa !43
  %i.fd = load i8, ptr %i.fb, align 1, !tbaa !43
  store i8 %i.fd, ptr %i.ez, align 1, !tbaa !43
  store i8 %i.fc, ptr %i.fb, align 1, !tbaa !43
  br label %..loopexit73_crit_edge.us105

..loopexit73_crit_edge.us105:                     ; preds = %..loopexit73_crit_edge.us105.unr-lcssa, %_ZSt4sortIPhEvT_S1_.exit.us102.epil.preheader
  br i1 %i.x, label %.lr.ph81.us107.preheader, label %.loopexit.us110

.lr.ph81.us107.preheader:                         ; preds = %..loopexit73_crit_edge.us105
  br i1 %4, label %.lr.ph81.us107.epil.preheader, label %.lr.ph81.us107

.lr.ph81.us107:                                   ; preds = %.lr.ph81.us107.preheader, %.lr.ph81.us107
  %indvars.iv131 = phi i64 [ %indvars.iv.next132.1, %.lr.ph81.us107 ], [ 0, %.lr.ph81.us107.preheader ] ; 4 uses
  %niter267 = phi i64 [ %niter267.next.1, %.lr.ph81.us107 ], [ 0, %.lr.ph81.us107.preheader ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv131
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !43
  %i.fg = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.fh = load i64, ptr %i.z, align 8, !tbaa !69
  %i.fi = mul i64 %i.fh, %indvars.iv131
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %indvars.iv136
  store i8 %i.ff, ptr %i.fk, align 1, !tbaa !43
  %indvars.iv.next132 = or disjoint i64 %indvars.iv131, 1 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next132
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !43
  %i.fn = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.fo = load i64, ptr %i.z, align 8, !tbaa !69
  %i.fp = mul i64 %i.fo, %indvars.iv.next132
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %indvars.iv136
  store i8 %i.fm, ptr %i.fr, align 1, !tbaa !43
  %indvars.iv.next132.1 = add nuw nsw i64 %indvars.iv131, 2 ; 2 uses
  %niter267.next.1 = add i64 %niter267, 2         ; 2 uses
  %niter267.ncmp.1 = icmp eq i64 %niter267.next.1, %unroll_iter266
  br i1 %niter267.ncmp.1, label %.loopexit.us110.loopexit.unr-lcssa, label %.lr.ph81.us107, !llvm.loop !273

.loopexit.us110.loopexit.unr-lcssa:               ; preds = %.lr.ph81.us107
  br i1 %lcmp.mod264.not, label %.loopexit.us110, label %.lr.ph81.us107.epil.preheader

.lr.ph81.us107.epil.preheader:                    ; preds = %.loopexit.us110.loopexit.unr-lcssa, %.lr.ph81.us107.preheader
  %indvars.iv131.epil.init = phi i64 [ 0, %.lr.ph81.us107.preheader ], [ %indvars.iv.next132.1, %.loopexit.us110.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod265)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv131.epil.init
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !43
  %i.fu = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.fv = load i64, ptr %i.z, align 8, !tbaa !69
  %i.fw = mul i64 %i.fv, %indvars.iv131.epil.init
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %indvars.iv136
  store i8 %i.ft, ptr %i.fy, align 1, !tbaa !43
  br label %.loopexit.us110

.loopexit.us110:                                  ; preds = %.lr.ph81.us107.epil.preheader, %.loopexit.us110.loopexit.unr-lcssa, %..loopexit73_crit_edge.us105
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %exitcond140.not = icmp eq i64 %indvars.iv.next137, %wide.trip.count169
  br i1 %exitcond140.not, label %._crit_edge, label %.preheader74.us95, !llvm.loop !268

._crit_edge:                                      ; preds = %.loopexit.us110, %.loopexit, %.loopexit.us92, %.loopexit73.us, %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit
  %i.fz = load ptr, ptr %3, align 8, !tbaa !111   ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.fz, %i.a
  %i.ga = icmp eq ptr %i.fz, null
  %or.cond.i = or i1 %.not.i.i63, %i.ga
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.fz) #18
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

.preheader74:                                     ; preds = %.lr.ph84.split.split, %.loopexit
  %indvars.iv151 = phi i64 [ %indvars.iv.next152, %.loopexit ], [ 0, %.lr.ph84.split.split ] ; 3 uses
  br i1 %i.x, label %.loopexit75.thread, label %.loopexit75

.loopexit75.thread:                               ; preds = %.preheader74
  %.pre182 = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.gb = getelementptr inbounds nuw i8, ptr %.pre182, i64 %indvars.iv151
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !43
  store i8 %i.gc, ptr %i.u, align 1, !tbaa !43
  br label %bb.i

.loopexit75:                                      ; preds = %.preheader74
  br i1 %.not.i.i65, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.loopexit75.thread, %.loopexit75
  invoke void @_ZSt16__introsort_loopIPhlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi, i64 noundef %i.ad)
          to label %.noexc66 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %bb.i
  invoke void @_ZSt22__final_insertion_sortIPhN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi)
          to label %_ZSt4sortIPhEvT_S1_.exit unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPhEvT_S1_.exit:                         ; preds = %.noexc66
  br i1 %i.x, label %.lr.ph81, label %.loopexit

.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc66, %bb.i, %.loopexit75.us.thread, %.noexc66.us86, %.noexc66.us, %bb.g, %.noexc66.us101, %.loopexit75.us100.thread, %bb.d
  %lpad.loopexit.split-lp257 = landingpad { ptr, i32 }
          cleanup
  %i.gd = load ptr, ptr %3, align 8, !tbaa !111   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.gd, %i.a
  %i.ge = icmp eq ptr %i.gd, null
  %or.cond.i69 = or i1 %.not.i.i68, %i.ge
  br i1 %or.cond.i69, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit71, label %bb.j

bb.j:                                             ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.gd) #18
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit71

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit71:          ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %lpad.loopexit.split-lp257

.lr.ph81:                                         ; preds = %_ZSt4sortIPhEvT_S1_.exit
  %i.gf = load i8, ptr %i.u, align 1, !tbaa !43
  %i.gg = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %indvars.iv151
  store i8 %i.gf, ptr %i.gh, align 1, !tbaa !43
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph81, %.loopexit75, %_ZSt4sortIPhEvT_S1_.exit
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond155.not = icmp eq i64 %indvars.iv.next152, %wide.trip.count169
  br i1 %exitcond155.not, label %._crit_edge, label %.preheader74, !llvm.loop !268
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cvL5sort_IaEEvRKNS_3MatERS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer.110", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !192
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 1032, ptr %i.b, align 8, !tbaa !193
  %i.c = and i32 %2, 1
  %i.d = icmp eq i32 %i.c, 0                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 9 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp eq ptr %i.f, %i.h
  %i.j = and i32 %2, 16
  %.not = icmp eq i32 %i.j, 0                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  br label %_ZN2cv10AutoBufferIaLm1032EE8allocateEm.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !56   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50   ; 4 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %.not.i = icmp ugt i32 %i.r, 1032
  store i64 %i.s, ptr %i.b, align 8, !tbaa !193
  br i1 %.not.i, label %bb.d, label %_ZN2cv10AutoBufferIaLm1032EE8allocateEm.exit

bb.d:                                             ; preds = %bb.c
  %i.t = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.s) #20
          to label %.noexc unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.d
  store ptr %i.t, ptr %3, align 8, !tbaa !192
  br label %_ZN2cv10AutoBufferIaLm1032EE8allocateEm.exit

_ZN2cv10AutoBufferIaLm1032EE8allocateEm.exit:     ; preds = %bb.c, %.noexc, %bb.b
  %i.u = phi ptr [ %i.a, %bb.b ], [ %i.t, %.noexc ], [ %i.a, %bb.c ] ; 34 uses
  %.061 = phi i32 [ %i.n, %bb.b ], [ %i.r, %.noexc ], [ %i.r, %bb.c ]
  %.056 = phi i32 [ %i.l, %bb.b ], [ %i.p, %.noexc ], [ %i.p, %bb.c ] ; 3 uses
  %i.v = ptrtoaddr ptr %i.u to i64                ; 2 uses
  %.061.fr = freeze i32 %.061                     ; 14 uses
  %i.w = icmp sgt i32 %.056, 0
  br i1 %i.w, label %.lr.ph84, label %._crit_edge

.lr.ph84:                                         ; preds = %_ZN2cv10AutoBufferIaLm1032EE8allocateEm.exit
  %i.x = icmp sgt i32 %.061.fr, 0                 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 7 uses
  %i.aa = sext i32 %.061.fr to i64                ; 6 uses
  %.not.i.i65 = icmp eq i32 %.061.fr, 0           ; 4 uses
  %i.ab = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = xor i64 %i.ac, 126                      ; 4 uses
  %i.ae = sdiv i32 %.061.fr, 2                    ; 4 uses
  %i.af = icmp slt i32 %.061.fr, 2                ; 2 uses
  br i1 %i.d, label %.lr.ph84.split.us.preheader, label %.lr.ph84.split

.lr.ph84.split.us.preheader:                      ; preds = %.lr.ph84
  %wide.trip.count179 = zext nneg i32 %.056 to i64
  %brmerge = or i1 %.not, %i.af
  %wide.trip.count174 = zext i32 %i.ae to i64     ; 2 uses
  %xtraiter276 = and i64 %wide.trip.count174, 1
  %i.ag = and i32 %.061.fr, 2147483646
  %i.ah = icmp eq i32 %i.ag, 2
  %unroll_iter279 = and i64 %wide.trip.count174, 1073741822
  %lcmp.mod277.not = icmp eq i64 %xtraiter276, 0
  %lcmp.mod278 = trunc i32 %i.ae to i1
  br label %.lr.ph84.split.us

.lr.ph84.split.us:                                ; preds = %.lr.ph84.split.us.preheader, %.loopexit73.us
  %indvars.iv176 = phi i64 [ 0, %.lr.ph84.split.us.preheader ], [ %indvars.iv.next177, %.loopexit73.us ] ; 3 uses
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.aj = load i64, ptr %i.z, align 8, !tbaa !69
  %i.ak = mul i64 %i.aj, %indvars.iv176
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ak ; 8 uses
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph84.split.us
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.an = load i64, ptr %i.y, align 8, !tbaa !69
  %i.ao = mul i64 %i.an, %indvars.iv176
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.ap, i64 %i.aa, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph84.split.us
  %i.aq = getelementptr inbounds i8, ptr %i.al, i64 %i.aa ; 2 uses
  br i1 %.not.i.i65, label %.loopexit73.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt16__introsort_loopIPalN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.al, ptr noundef nonnull %i.aq, i64 noundef %i.ad)
          to label %.noexc66.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us:                                      ; preds = %bb.g
  invoke void @_ZSt22__final_insertion_sortIPaN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.al, ptr noundef nonnull %i.aq)
          to label %_ZSt4sortIPaEvT_S1_.exit.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPaEvT_S1_.exit.us:                      ; preds = %.noexc66.us
  br i1 %brmerge, label %.loopexit73.us, label %.lr.ph79.us.preheader

.lr.ph79.us.preheader:                            ; preds = %_ZSt4sortIPaEvT_S1_.exit.us
  %i.ar = getelementptr i8, ptr %i.al, i64 %i.aa  ; 3 uses
  br i1 %i.ah, label %.lr.ph79.us.epil.preheader, label %.lr.ph79.us

.lr.ph79.us:                                      ; preds = %.lr.ph79.us.preheader, %.lr.ph79.us
  %indvars.iv171 = phi i64 [ %indvars.iv.next172.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ] ; 5 uses
  %niter280 = phi i64 [ %niter280.next.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv171 ; 2 uses
  %i.at = xor i64 %indvars.iv171, -1
  %i.au = getelementptr i8, ptr %i.ar, i64 %i.at  ; 2 uses
  %i.av = load i8, ptr %i.as, align 1, !tbaa !43
  %i.aw = load i8, ptr %i.au, align 1, !tbaa !43
  store i8 %i.aw, ptr %i.as, align 1, !tbaa !43
  store i8 %i.av, ptr %i.au, align 1, !tbaa !43
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv171
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN2cvL5sort_IaEEvRKNS_3MatERS1_i:bb.a

.preheader74.us.preheader:                        ; preds = %.lr.ph84.split
  %i.bj = add nsw i64 %wide.trip.count159, -1     ; 2 uses
  %min.iters.check220 = icmp ugt i32 %.061.fr, 3
  %min.iters.check224 = icmp ult i32 %.061.fr, 32
  %i.bk = and i64 %wide.trip.count159, 28
  %n.vec226 = and i64 %wide.trip.count159, 2147483616 ; 4 uses
  %cmp.n233 = icmp eq i64 %n.vec226, %wide.trip.count159
  %min.epilog.iters.check237 = icmp eq i64 %i.bk, 0
  %n.vec240 = and i64 %wide.trip.count159, 2147483644 ; 3 uses
  %cmp.n246 = icmp eq i64 %n.vec240, %wide.trip.count159
  %xtraiter268 = and i64 %wide.trip.count159, 3   ; 2 uses
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
  %xtraiter271 = and i64 %wide.trip.count159, 1
  %i.bl = icmp eq i64 %i.bj, 0
  %unroll_iter274 = and i64 %wide.trip.count159, 2147483646
  %lcmp.mod272.not = icmp eq i64 %xtraiter271, 0
  %lcmp.mod273 = trunc i32 %.061.fr to i1
  br label %.preheader74.us

.preheader74.us:                                  ; preds = %.preheader74.us.preheader, %.loopexit.us92
  %indvars.iv166 = phi i64 [ 0, %.preheader74.us.preheader ], [ %indvars.iv.next167, %.loopexit.us92 ] ; 6 uses
  br i1 %i.x, label %iter.check234, label %.loopexit75.us

iter.check234:                                    ; preds = %.preheader74.us
  %.pre184 = load ptr, ptr %i.e, align 8, !tbaa !79 ; 2 uses
  %.pre185 = load i64, ptr %i.y, align 8, !tbaa !69 ; 6 uses
  %invariant.gep192 = getelementptr i8, ptr %.pre184, i64 %indvars.iv166 ; 7 uses
  %ident.check215.not = icmp eq i64 %.pre185, 1
  %or.cond = select i1 %min.iters.check220, i1 %ident.check215.not, i1 false
  br i1 %or.cond, label %vector.memcheck221, label %vec.epilog.scalar.ph236.preheader

vector.memcheck221:                               ; preds = %iter.check234
  %.pre184219 = ptrtoaddr ptr %.pre184 to i64
  %i.bm = add i64 %indvars.iv166, %.pre184219
  %i.bn = sub i64 %i.bm, %i.v
  %diff.check222 = icmp ugt i64 %i.bn, -32
  br i1 %diff.check222, label %vec.epilog.scalar.ph236.preheader, label %vector.main.loop.iter.check223

vector.main.loop.iter.check223:                   ; preds = %vector.memcheck221
  br i1 %min.iters.check224, label %vec.epilog.ph238, label %vector.body227

vector.body227:                                   ; preds = %vector.main.loop.iter.check223, %vector.body227
  %index228 = phi i64 [ %index.next231, %vector.body227 ], [ 0, %vector.main.loop.iter.check223 ] ; 3 uses
  %i.bo = getelementptr i8, ptr %invariant.gep192, i64 %index228 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %wide.load229 = load <16 x i8>, ptr %i.bo, align 1, !tbaa !43
  %wide.load230 = load <16 x i8>, ptr %i.bp, align 1, !tbaa !43
  %i.bq = getelementptr inbounds nuw i8, ptr %i.u, i64 %index228 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store <16 x i8> %wide.load229, ptr %i.bq, align 1, !tbaa !43
  store <16 x i8> %wide.load230, ptr %i.br, align 1, !tbaa !43
  %index.next231 = add nuw i64 %index228, 32      ; 2 uses
  %i.bs = icmp eq i64 %index.next231, %n.vec226
  br i1 %i.bs, label %middle.block232, label %vector.body227, !llvm.loop !280

middle.block232:                                  ; preds = %vector.body227
  br i1 %cmp.n233, label %.loopexit75.us.thread, label %vec.epilog.iter.check235

vec.epilog.iter.check235:                         ; preds = %middle.block232
  br i1 %min.epilog.iters.check237, label %vec.epilog.scalar.ph236.preheader, label %vec.epilog.ph238, !prof !190

vec.epilog.ph238:                                 ; preds = %vector.main.loop.iter.check223, %vec.epilog.iter.check235
  %vec.epilog.resume.val239 = phi i64 [ %n.vec226, %vec.epilog.iter.check235 ], [ 0, %vector.main.loop.iter.check223 ]
  br label %vec.epilog.vector.body241

vec.epilog.vector.body241:                        ; preds = %vec.epilog.vector.body241, %vec.epilog.ph238
  %index242 = phi i64 [ %vec.epilog.resume.val239, %vec.epilog.ph238 ], [ %index.next244, %vec.epilog.vector.body241 ] ; 3 uses
  %i.bt = getelementptr i8, ptr %invariant.gep192, i64 %index242
  %wide.load243 = load <4 x i8>, ptr %i.bt, align 1, !tbaa !43
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 %index242
  store <4 x i8> %wide.load243, ptr %i.bu, align 1, !tbaa !43
  %index.next244 = add nuw i64 %index242, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next244, %n.vec240
  br i1 %i.bv, label %vec.epilog.middle.block245, label %vec.epilog.vector.body241, !llvm.loop !281

vec.epilog.middle.block245:                       ; preds = %vec.epilog.vector.body241
  br i1 %cmp.n246, label %.loopexit75.us.thread, label %vec.epilog.scalar.ph236.preheader

vec.epilog.scalar.ph236.preheader:                ; preds = %iter.check234, %vector.memcheck221, %vec.epilog.iter.check235, %vec.epilog.middle.block245
  %indvars.iv156.ph = phi i64 [ 0, %iter.check234 ], [ 0, %vector.memcheck221 ], [ %n.vec226, %vec.epilog.iter.check235 ], [ %n.vec240, %vec.epilog.middle.block245 ] ; 3 uses
  %i.bw = sub nsw i64 %i.bj, %indvars.iv156.ph
  br i1 %lcmp.mod269.not, label %vec.epilog.scalar.ph236.prol.loopexit, label %vec.epilog.scalar.ph236.prol

vec.epilog.scalar.ph236.prol:                     ; preds = %vec.epilog.scalar.ph236.preheader, %vec.epilog.scalar.ph236.prol
  %indvars.iv156.prol = phi i64 [ %indvars.iv.next157.prol, %vec.epilog.scalar.ph236.prol ], [ %indvars.iv156.ph, %vec.epilog.scalar.ph236.preheader ] ; 3 uses
  %prol.iter270 = phi i64 [ %prol.iter270.next, %vec.epilog.scalar.ph236.prol ], [ 0, %vec.epilog.scalar.ph236.preheader ]
  %i.bx = mul i64 %.pre185, %indvars.iv156.prol
  %gep193.prol = getelementptr i8, ptr %invariant.gep192, i64 %i.bx
  %i.by = load i8, ptr %gep193.prol, align 1, !tbaa !43
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv156.prol
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !43
  %indvars.iv.next157.prol = add nuw nsw i64 %indvars.iv156.prol, 1 ; 2 uses
  %prol.iter270.next = add i64 %prol.iter270, 1   ; 2 uses
  %prol.iter270.cmp.not = icmp eq i64 %prol.iter270.next, %xtraiter268
  br i1 %prol.iter270.cmp.not, label %vec.epilog.scalar.ph236.prol.loopexit, label %vec.epilog.scalar.ph236.prol, !llvm.loop !282

vec.epilog.scalar.ph236.prol.loopexit:            ; preds = %vec.epilog.scalar.ph236.prol, %vec.epilog.scalar.ph236.preheader
  %indvars.iv156.unr = phi i64 [ %indvars.iv156.ph, %vec.epilog.scalar.ph236.preheader ], [ %indvars.iv.next157.prol, %vec.epilog.scalar.ph236.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit75.us.thread, label %vec.epilog.scalar.ph236

vec.epilog.scalar.ph236:                          ; preds = %vec.epilog.scalar.ph236.prol.loopexit, %vec.epilog.scalar.ph236
  %indvars.iv156 = phi i64 [ %indvars.iv.next157.3, %vec.epilog.scalar.ph236 ], [ %indvars.iv156.unr, %vec.epilog.scalar.ph236.prol.loopexit ] ; 6 uses
  %i.cb = mul i64 %.pre185, %indvars.iv156
  %gep193 = getelementptr i8, ptr %invariant.gep192, i64 %i.cb
  %i.cc = load i8, ptr %gep193, align 1, !tbaa !43
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv156
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !43
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.ce = mul i64 %.pre185, %indvars.iv.next157
  %gep193.1 = getelementptr i8, ptr %invariant.gep192, i64 %i.ce
  %i.cf = load i8, ptr %gep193.1, align 1, !tbaa !43
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next157
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !43
  %indvars.iv.next157.1 = add nuw nsw i64 %indvars.iv156, 2 ; 2 uses
  %i.ch = mul i64 %.pre185, %indvars.iv.next157.1
  %gep193.2 = getelementptr i8, ptr %invariant.gep192, i64 %i.ch
  %i.ci = load i8, ptr %gep193.2, align 1, !tbaa !43
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next157.1
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !43
  %indvars.iv.next157.2 = add nuw nsw i64 %indvars.iv156, 3 ; 2 uses
  %i.ck = mul i64 %.pre185, %indvars.iv.next157.2
  %gep193.3 = getelementptr i8, ptr %invariant.gep192, i64 %i.ck
  %i.cl = load i8, ptr %gep193.3, align 1, !tbaa !43
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next157.2
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !43
  %indvars.iv.next157.3 = add nuw nsw i64 %indvars.iv156, 4 ; 2 uses
  %exitcond160.not.3 = icmp eq i64 %indvars.iv.next157.3, %wide.trip.count159
  br i1 %exitcond160.not.3, label %.loopexit75.us.thread, label %vec.epilog.scalar.ph236, !llvm.loop !283

.loopexit75.us:                                   ; preds = %.preheader74.us
  br i1 %.not.i.i65, label %.loopexit.us92, label %.loopexit75.us.thread

.loopexit75.us.thread:                            ; preds = %vec.epilog.scalar.ph236.prol.loopexit, %vec.epilog.scalar.ph236, %middle.block232, %vec.epilog.middle.block245, %.loopexit75.us
  invoke void @_ZSt16__introsort_loopIPalN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi, i64 noundef %i.ad)
          to label %.noexc66.us86 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us86:                                    ; preds = %.loopexit75.us.thread
  invoke void @_ZSt22__final_insertion_sortIPaN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi)
          to label %_ZSt4sortIPaEvT_S1_.exit.us87 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPaEvT_S1_.exit.us87:                    ; preds = %.noexc66.us86
  br i1 %i.x, label %.lr.ph81.us89.preheader, label %.loopexit.us92

.lr.ph81.us89.preheader:                          ; preds = %_ZSt4sortIPaEvT_S1_.exit.us87
  br i1 %i.bl, label %.lr.ph81.us89.epil.preheader, label %.lr.ph81.us89

.lr.ph81.us89:                                    ; preds = %.lr.ph81.us89.preheader, %.lr.ph81.us89
  %indvars.iv161 = phi i64 [ %indvars.iv.next162.1, %.lr.ph81.us89 ], [ 0, %.lr.ph81.us89.preheader ] ; 4 uses
  %niter275 = phi i64 [ %niter275.next.1, %.lr.ph81.us89 ], [ 0, %.lr.ph81.us89.preheader ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv161
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !43
  %i.cp = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.cq = load i64, ptr %i.z, align 8, !tbaa !69
  %i.cr = mul i64 %i.cq, %indvars.iv161
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv166
  store i8 %i.co, ptr %i.ct, align 1, !tbaa !43
  %indvars.iv.next162 = or disjoint i64 %indvars.iv161, 1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next162
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !43
  %i.cw = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.cx = load i64, ptr %i.z, align 8, !tbaa !69
  %i.cy = mul i64 %i.cx, %indvars.iv.next162
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %indvars.iv166
  store i8 %i.cv, ptr %i.da, align 1, !tbaa !43
  %indvars.iv.next162.1 = add nuw nsw i64 %indvars.iv161, 2 ; 2 uses
  %niter275.next.1 = add i64 %niter275, 2         ; 2 uses
  %niter275.ncmp.1 = icmp eq i64 %niter275.next.1, %unroll_iter274
  br i1 %niter275.ncmp.1, label %.loopexit.us92.loopexit.unr-lcssa, label %.lr.ph81.us89, !llvm.loop !284

.loopexit.us92.loopexit.unr-lcssa:                ; preds = %.lr.ph81.us89
  br i1 %lcmp.mod272.not, label %.loopexit.us92, label %.lr.ph81.us89.epil.preheader

.lr.ph81.us89.epil.preheader:                     ; preds = %.loopexit.us92.loopexit.unr-lcssa, %.lr.ph81.us89.preheader
  %indvars.iv161.epil.init = phi i64 [ 0, %.lr.ph81.us89.preheader ], [ %indvars.iv.next162.1, %.loopexit.us92.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod273)
  %i.db = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv161.epil.init
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !43
  %i.dd = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.de = load i64, ptr %i.z, align 8, !tbaa !69
  %i.df = mul i64 %i.de, %indvars.iv161.epil.init
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %indvars.iv166
  store i8 %i.dc, ptr %i.dh, align 1, !tbaa !43
  br label %.loopexit.us92

.loopexit.us92:                                   ; preds = %.lr.ph81.us89.epil.preheader, %.loopexit.us92.loopexit.unr-lcssa, %.loopexit75.us, %_ZSt4sortIPaEvT_S1_.exit.us87
  %indvars.iv.next167 = add nuw nsw i64 %indvars.iv166, 1 ; 2 uses
  %exitcond170.not = icmp eq i64 %indvars.iv.next167, %wide.trip.count169
  br i1 %exitcond170.not, label %._crit_edge, label %.preheader74.us, !llvm.loop !279

.lr.ph84.split.split:                             ; preds = %.lr.ph84.split
  br i1 %i.af, label %.preheader74, label %.preheader74.us95.preheader

.preheader74.us95.preheader:                      ; preds = %.lr.ph84.split.split
  %wide.trip.count129 = zext nneg i32 %i.ae to i64 ; 2 uses
  %i.di = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  %i.dj = add nsw i64 %wide.trip.count159, -1     ; 2 uses
  %min.iters.check = icmp ugt i32 %.061.fr, 3
  %min.iters.check207 = icmp ult i32 %.061.fr, 32
  %i.dk = and i64 %wide.trip.count159, 28
  %n.vec = and i64 %wide.trip.count159, 2147483616 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count159
  %min.epilog.iters.check = icmp eq i64 %i.dk, 0
  %n.vec209 = and i64 %wide.trip.count159, 2147483644 ; 3 uses
  %cmp.n213 = icmp eq i64 %n.vec209, %wide.trip.count159
  %xtraiter = and i64 %wide.trip.count159, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter260 = and i64 %wide.trip.count129, 1
  %i.dl = and i32 %.061.fr, 2147483646
  %i.dm = icmp eq i32 %i.dl, 2
  %unroll_iter = and i64 %wide.trip.count129, 1073741822
  %lcmp.mod261.not = icmp eq i64 %xtraiter260, 0
  %lcmp.mod262 = trunc i32 %i.ae to i1
  %xtraiter263 = and i64 %wide.trip.count159, 1
  %4 = icmp eq i64 %i.dj, 0
  %unroll_iter266 = and i64 %wide.trip.count159, 2147483646
  %lcmp.mod264.not = icmp eq i64 %xtraiter263, 0
  %lcmp.mod265 = trunc i32 %.061.fr to i1
  br label %.preheader74.us95

.preheader74.us95:                                ; preds = %.preheader74.us95.preheader, %.loopexit.us110
  %indvars.iv136 = phi i64 [ 0, %.preheader74.us95.preheader ], [ %indvars.iv.next137, %.loopexit.us110 ] ; 6 uses
  br i1 %i.x, label %iter.check, label %.loopexit75.us100

iter.check:                                       ; preds = %.preheader74.us95
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %.pre181 = load i64, ptr %i.y, align 8, !tbaa !69 ; 6 uses
  %invariant.gep = getelementptr i8, ptr %.pre, i64 %indvars.iv136 ; 7 uses
  %ident.check.not = icmp eq i64 %.pre181, 1
  %or.cond248 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond248, label %vector.memcheck, label %vec.epilog.scalar.ph.preheader

vector.memcheck:                                  ; preds = %iter.check
  %.pre206 = ptrtoaddr ptr %.pre to i64
  %i.dn = add i64 %indvars.iv136, %.pre206
  %i.do = sub i64 %i.dn, %i.v
  %diff.check = icmp ugt i64 %i.do, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check207, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.dp = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  %wide.load = load <16 x i8>, ptr %i.dp, align 1, !tbaa !43
  %wide.load208 = load <16 x i8>, ptr %i.dq, align 1, !tbaa !43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.u, i64 %index ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store <16 x i8> %wide.load, ptr %i.dr, align 1, !tbaa !43
  store <16 x i8> %wide.load208, ptr %i.ds, align 1, !tbaa !43
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !285

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit75.us100.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !190

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index210 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next212, %vec.epilog.vector.body ] ; 3 uses
  %i.du = getelementptr i8, ptr %invariant.gep, i64 %index210
  %wide.load211 = load <4 x i8>, ptr %i.du, align 1, !tbaa !43
  %i.dv = getelementptr inbounds nuw i8, ptr %i.u, i64 %index210
  store <4 x i8> %wide.load211, ptr %i.dv, align 1, !tbaa !43
  %index.next212 = add nuw i64 %index210, 4       ; 2 uses
  %i.dw = icmp eq i64 %index.next212, %n.vec209
  br i1 %i.dw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !286

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n213, label %.loopexit75.us100.thread, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec209, %vec.epilog.middle.block ] ; 3 uses
  %i.dx = sub nsw i64 %i.dj, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.dy = mul i64 %.pre181, %indvars.iv.prol
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %i.dy
  %i.dz = load i8, ptr %gep.prol, align 1, !tbaa !43
  %i.ea = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.prol
  store i8 %i.dz, ptr %i.ea, align 1, !tbaa !43
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !287

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.eb = icmp ult i64 %i.dx, 3
  br i1 %i.eb, label %.loopexit75.us100.thread, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ec = mul i64 %.pre181, %indvars.iv
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ec
  %i.ed = load i8, ptr %gep, align 1, !tbaa !43
  %i.ee = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ef = mul i64 %.pre181, %indvars.iv.next
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.ef
  %i.eg = load i8, ptr %gep.1, align 1, !tbaa !43
  %i.eh = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !43
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ei = mul i64 %.pre181, %indvars.iv.next.1
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %i.ei
  %i.ej = load i8, ptr %gep.2, align 1, !tbaa !43
  %i.ek = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next.1
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !43
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.el = mul i64 %.pre181, %indvars.iv.next.2
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %i.el
  %i.em = load i8, ptr %gep.3, align 1, !tbaa !43
  %i.en = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next.2
  store i8 %i.em, ptr %i.en, align 1, !tbaa !43
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count159
  br i1 %exitcond.not.3, label %.loopexit75.us100.thread, label %vec.epilog.scalar.ph, !llvm.loop !288

.loopexit75.us100:                                ; preds = %.preheader74.us95
  br i1 %.not.i.i65, label %_ZSt4sortIPaEvT_S1_.exit.us102.preheader, label %.loopexit75.us100.thread

.loopexit75.us100.thread:                         ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.loopexit75.us100
  invoke void @_ZSt16__introsort_loopIPalN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi, i64 noundef %i.ad)
          to label %.noexc66.us101 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us101:                                   ; preds = %.loopexit75.us100.thread
  invoke void @_ZSt22__final_insertion_sortIPaN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi)
          to label %_ZSt4sortIPaEvT_S1_.exit.us102.preheader unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPaEvT_S1_.exit.us102.preheader:         ; preds = %.noexc66.us101, %.loopexit75.us100
  br i1 %i.dm, label %_ZSt4sortIPaEvT_S1_.exit.us102.epil.preheader, label %_ZSt4sortIPaEvT_S1_.exit.us102

_ZSt4sortIPaEvT_S1_.exit.us102:                   ; preds = %_ZSt4sortIPaEvT_S1_.exit.us102.preheader, %_ZSt4sortIPaEvT_S1_.exit.us102
  %indvars.iv126 = phi i64 [ %indvars.iv.next127.1, %_ZSt4sortIPaEvT_S1_.exit.us102 ], [ 0, %_ZSt4sortIPaEvT_S1_.exit.us102.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %_ZSt4sortIPaEvT_S1_.exit.us102 ], [ 0, %_ZSt4sortIPaEvT_S1_.exit.us102.preheader ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv126 ; 2 uses
  %i.ep = xor i64 %indvars.iv126, -1
  %i.eq = getelementptr i8, ptr %i.di, i64 %i.ep  ; 2 uses
  %i.er = load i8, ptr %i.eo, align 1, !tbaa !43
  %i.es = load i8, ptr %i.eq, align 1, !tbaa !43
  store i8 %i.es, ptr %i.eo, align 1, !tbaa !43
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !43
  %i.et = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv126
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  %i.ev = xor i64 %indvars.iv126, -2
  %i.ew = getelementptr i8, ptr %i.di, i64 %i.ev  ; 2 uses
  %i.ex = load i8, ptr %i.eu, align 1, !tbaa !43
  %i.ey = load i8, ptr %i.ew, align 1, !tbaa !43
  store i8 %i.ey, ptr %i.eu, align 1, !tbaa !43
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !43
  %indvars.iv.next127.1 = add nuw nsw i64 %indvars.iv126, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit73_crit_edge.us105.unr-lcssa, label %_ZSt4sortIPaEvT_S1_.exit.us102, !llvm.loop !278

..loopexit73_crit_edge.us105.unr-lcssa:           ; preds = %_ZSt4sortIPaEvT_S1_.exit.us102
  br i1 %lcmp.mod261.not, label %..loopexit73_crit_edge.us105, label %_ZSt4sortIPaEvT_S1_.exit.us102.epil.preheader

_ZSt4sortIPaEvT_S1_.exit.us102.epil.preheader:    ; preds = %..loopexit73_crit_edge.us105.unr-lcssa, %_ZSt4sortIPaEvT_S1_.exit.us102.preheader
  %indvars.iv126.epil.init = phi i64 [ 0, %_ZSt4sortIPaEvT_S1_.exit.us102.preheader ], [ %indvars.iv.next127.1, %..loopexit73_crit_edge.us105.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod262)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv126.epil.init ; 2 uses
  %i.fa = xor i64 %indvars.iv126.epil.init, -1
  %i.fb = getelementptr i8, ptr %i.di, i64 %i.fa  ; 2 uses
  %i.fc = load i8, ptr %i.ez, align 1, !tbaa !43
  %i.fd = load i8, ptr %i.fb, align 1, !tbaa !43
  store i8 %i.fd, ptr %i.ez, align 1, !tbaa !43
  store i8 %i.fc, ptr %i.fb, align 1, !tbaa !43
  br label %..loopexit73_crit_edge.us105

..loopexit73_crit_edge.us105:                     ; preds = %..loopexit73_crit_edge.us105.unr-lcssa, %_ZSt4sortIPaEvT_S1_.exit.us102.epil.preheader
  br i1 %i.x, label %.lr.ph81.us107.preheader, label %.loopexit.us110

.lr.ph81.us107.preheader:                         ; preds = %..loopexit73_crit_edge.us105
  br i1 %4, label %.lr.ph81.us107.epil.preheader, label %.lr.ph81.us107

.lr.ph81.us107:                                   ; preds = %.lr.ph81.us107.preheader, %.lr.ph81.us107
  %indvars.iv131 = phi i64 [ %indvars.iv.next132.1, %.lr.ph81.us107 ], [ 0, %.lr.ph81.us107.preheader ] ; 4 uses
  %niter267 = phi i64 [ %niter267.next.1, %.lr.ph81.us107 ], [ 0, %.lr.ph81.us107.preheader ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv131
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !43
  %i.fg = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.fh = load i64, ptr %i.z, align 8, !tbaa !69
  %i.fi = mul i64 %i.fh, %indvars.iv131
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %indvars.iv136
  store i8 %i.ff, ptr %i.fk, align 1, !tbaa !43
  %indvars.iv.next132 = or disjoint i64 %indvars.iv131, 1 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next132
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !43
  %i.fn = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.fo = load i64, ptr %i.z, align 8, !tbaa !69
  %i.fp = mul i64 %i.fo, %indvars.iv.next132
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %indvars.iv136
  store i8 %i.fm, ptr %i.fr, align 1, !tbaa !43
  %indvars.iv.next132.1 = add nuw nsw i64 %indvars.iv131, 2 ; 2 uses
  %niter267.next.1 = add i64 %niter267, 2         ; 2 uses
  %niter267.ncmp.1 = icmp eq i64 %niter267.next.1, %unroll_iter266
  br i1 %niter267.ncmp.1, label %.loopexit.us110.loopexit.unr-lcssa, label %.lr.ph81.us107, !llvm.loop !284

.loopexit.us110.loopexit.unr-lcssa:               ; preds = %.lr.ph81.us107
  br i1 %lcmp.mod264.not, label %.loopexit.us110, label %.lr.ph81.us107.epil.preheader

.lr.ph81.us107.epil.preheader:                    ; preds = %.loopexit.us110.loopexit.unr-lcssa, %.lr.ph81.us107.preheader
  %indvars.iv131.epil.init = phi i64 [ 0, %.lr.ph81.us107.preheader ], [ %indvars.iv.next132.1, %.loopexit.us110.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod265)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv131.epil.init
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !43
  %i.fu = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.fv = load i64, ptr %i.z, align 8, !tbaa !69
  %i.fw = mul i64 %i.fv, %indvars.iv131.epil.init
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %indvars.iv136
  store i8 %i.ft, ptr %i.fy, align 1, !tbaa !43
  br label %.loopexit.us110

.loopexit.us110:                                  ; preds = %.lr.ph81.us107.epil.preheader, %.loopexit.us110.loopexit.unr-lcssa, %..loopexit73_crit_edge.us105
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %exitcond140.not = icmp eq i64 %indvars.iv.next137, %wide.trip.count169
  br i1 %exitcond140.not, label %._crit_edge, label %.preheader74.us95, !llvm.loop !279

._crit_edge:                                      ; preds = %.loopexit.us110, %.loopexit, %.loopexit.us92, %.loopexit73.us, %_ZN2cv10AutoBufferIaLm1032EE8allocateEm.exit
  %i.fz = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.fz, %i.a
  %i.ga = icmp eq ptr %i.fz, null
  %or.cond.i = or i1 %.not.i.i63, %i.ga
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.fz) #18
  br label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit

_ZN2cv10AutoBufferIaLm1032EED2Ev.exit:            ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

.preheader74:                                     ; preds = %.lr.ph84.split.split, %.loopexit
  %indvars.iv151 = phi i64 [ %indvars.iv.next152, %.loopexit ], [ 0, %.lr.ph84.split.split ] ; 3 uses
  br i1 %i.x, label %.loopexit75.thread, label %.loopexit75

.loopexit75.thread:                               ; preds = %.preheader74
  %.pre182 = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.gb = getelementptr inbounds nuw i8, ptr %.pre182, i64 %indvars.iv151
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !43
  store i8 %i.gc, ptr %i.u, align 1, !tbaa !43
  br label %bb.i

.loopexit75:                                      ; preds = %.preheader74
  br i1 %.not.i.i65, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.loopexit75.thread, %.loopexit75
  invoke void @_ZSt16__introsort_loopIPalN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi, i64 noundef %i.ad)
          to label %.noexc66 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %bb.i
  invoke void @_ZSt22__final_insertion_sortIPaN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.u, ptr noundef nonnull %i.bi)
          to label %_ZSt4sortIPaEvT_S1_.exit unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPaEvT_S1_.exit:                         ; preds = %.noexc66
  br i1 %i.x, label %.lr.ph81, label %.loopexit

.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc66, %bb.i, %.loopexit75.us.thread, %.noexc66.us86, %.noexc66.us, %bb.g, %.noexc66.us101, %.loopexit75.us100.thread, %bb.d
  %lpad.loopexit.split-lp257 = landingpad { ptr, i32 }
          cleanup
  %i.gd = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.gd, %i.a
  %i.ge = icmp eq ptr %i.gd, null
  %or.cond.i69 = or i1 %.not.i.i68, %i.ge
  br i1 %or.cond.i69, label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit71, label %bb.j

bb.j:                                             ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.gd) #18
  br label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit71

_ZN2cv10AutoBufferIaLm1032EED2Ev.exit71:          ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %lpad.loopexit.split-lp257

.lr.ph81:                                         ; preds = %_ZSt4sortIPaEvT_S1_.exit
  %i.gf = load i8, ptr %i.u, align 1, !tbaa !43
  %i.gg = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %indvars.iv151
  store i8 %i.gf, ptr %i.gh, align 1, !tbaa !43
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph81, %.loopexit75, %_ZSt4sortIPaEvT_S1_.exit
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond155.not = icmp eq i64 %indvars.iv.next152, %wide.trip.count169
  br i1 %exitcond155.not, label %._crit_edge, label %.preheader74, !llvm.loop !279
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cvL5sort_ItEEvRKNS_3MatERS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer.32", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 520, ptr %i.b, align 8, !tbaa !194
  %i.c = and i32 %2, 1
  %i.d = icmp eq i32 %i.c, 0                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp eq ptr %i.f, %i.h
  %i.j = and i32 %2, 16
  %.not = icmp eq i32 %i.j, 0                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  br label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !56   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50   ; 5 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %.not.i = icmp ugt i32 %i.r, 520
  store i64 %i.s, ptr %i.b, align 8, !tbaa !194
  br i1 %.not.i, label %bb.d, label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

bb.d:                                             ; preds = %bb.c
  %i.t = shl nuw nsw i64 %i.s, 1
  %.inv.i = icmp sgt i32 %i.r, -1
  %i.u = select i1 %.inv.i, i64 %i.t, i64 -1
  %i.v = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.u) #20
          to label %.noexc unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.d
  store ptr %i.v, ptr %3, align 8, !tbaa !115
  br label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

_ZN2cv10AutoBufferItLm520EE8allocateEm.exit:      ; preds = %bb.c, %.noexc, %bb.b
  %i.w = phi ptr [ %i.a, %bb.b ], [ %i.v, %.noexc ], [ %i.a, %bb.c ] ; 39 uses
  %.061 = phi i32 [ %i.n, %bb.b ], [ %i.r, %.noexc ], [ %i.r, %bb.c ]
  %.056 = phi i32 [ %i.l, %bb.b ], [ %i.p, %.noexc ], [ %i.p, %bb.c ] ; 3 uses
  %.061.fr = freeze i32 %.061                     ; 12 uses
  %i.x = icmp sgt i32 %.056, 0
  br i1 %i.x, label %.lr.ph86, label %._crit_edge

.lr.ph86:                                         ; preds = %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit
  %i.y = icmp sgt i32 %.061.fr, 0                 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.ab = sext i32 %.061.fr to i64                ; 4 uses
  %i.ac = shl nsw i64 %i.ab, 1                    ; 3 uses
  %.not.i.i65 = icmp eq i32 %.061.fr, 0           ; 4 uses
  %i.ad = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = xor i64 %i.ae, 126                      ; 4 uses
  %i.ag = sdiv i32 %.061.fr, 2                    ; 4 uses
  %i.ah = icmp slt i32 %.061.fr, 2                ; 2 uses
  br i1 %i.d, label %.lr.ph86.split.us.preheader, label %.lr.ph86.split

.lr.ph86.split.us.preheader:                      ; preds = %.lr.ph86
  %wide.trip.count187 = zext nneg i32 %.056 to i64
  %brmerge = or i1 %.not, %i.ah
  %wide.trip.count182 = zext i32 %i.ag to i64     ; 2 uses
  %xtraiter259 = and i64 %wide.trip.count182, 1
  %i.ai = and i32 %.061.fr, 2147483646
  %i.aj = icmp eq i32 %i.ai, 2
  %unroll_iter263 = and i64 %wide.trip.count182, 1073741822
  %lcmp.mod261.not = icmp eq i64 %xtraiter259, 0
  %lcmp.mod262 = trunc i32 %i.ag to i1
  br label %.lr.ph86.split.us

.lr.ph86.split.us:                                ; preds = %.lr.ph86.split.us.preheader, %.loopexit73.us
  %indvars.iv184 = phi i64 [ 0, %.lr.ph86.split.us.preheader ], [ %indvars.iv.next185, %.loopexit73.us ] ; 3 uses
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.al = load i64, ptr %i.aa, align 8, !tbaa !69
  %i.am = mul i64 %i.al, %indvars.iv184
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am ; 8 uses
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph86.split.us
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.ap = load i64, ptr %i.z, align 8, !tbaa !69
  %i.aq = mul i64 %i.ap, %indvars.iv184
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.an, ptr align 2 %i.ar, i64 %i.ac, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph86.split.us
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ac ; 2 uses
  br i1 %.not.i.i65, label %.loopexit73.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt16__introsort_loopIPtlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as, i64 noundef %i.af)
          to label %.noexc66.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us:                                      ; preds = %bb.g
  invoke void @_ZSt22__final_insertion_sortIPtN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as)
          to label %_ZSt4sortIPtEvT_S1_.exit.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPtEvT_S1_.exit.us:                      ; preds = %.noexc66.us
  br i1 %brmerge, label %.loopexit73.us, label %.lr.ph79.us.preheader

.lr.ph79.us.preheader:                            ; preds = %_ZSt4sortIPtEvT_S1_.exit.us
  %i.at = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 3 uses
  br i1 %i.aj, label %.lr.ph79.us.epil.preheader, label %.lr.ph79.us

.lr.ph79.us:                                      ; preds = %.lr.ph79.us.preheader, %.lr.ph79.us
  %indvars.iv179 = phi i64 [ %indvars.iv.next180.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ] ; 5 uses
  %niter264 = phi i64 [ %niter264.next.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ]
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179 ; 2 uses
  %i.av = xor i64 %indvars.iv179, -1
  %i.aw = getelementptr [2 x i8], ptr %i.at, i64 %i.av ; 2 uses
  %i.ax = load i16, ptr %i.au, align 2, !tbaa !196
  %i.ay = load i16, ptr %i.aw, align 2, !tbaa !196
  store i16 %i.ay, ptr %i.au, align 2, !tbaa !196
end_hunk_1
