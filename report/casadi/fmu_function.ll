Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/fmu_function?download=true
inline.NumInlined: 4370
inline.NumDeleted: 1015
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK6casadi11FmuFunction4evalEPPKdPPdPxS4_Pv:bb.a

bb.r:                                             ; preds = %bb.a
  tail call void @_ZNK6casadi16FunctionInternal5setupEPvPPKdPPdPxS5_(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef nonnull %5, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1344 ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !155 ; 2 uses
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !156 ; 5 uses
  %.not400 = icmp eq ptr %i.bb, %i.bc
  br i1 %.not400, label %_ZSt4fillIPddEvT_S1_RKT0_.exit210, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.r
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = sdiv exact i64 %i.bf, 56                ; 3 uses
  %xtraiter = and i64 %i.bg, 1
  %i.bh = icmp eq i64 %i.bf, 56
  br i1 %i.bh, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.bg, -2
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %bb.ah
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.0127361.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bv, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0128360.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %.1129.1, %._crit_edge.unr-lcssa ] ; 5 uses
  %.0130359.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %.1131.1, %._crit_edge.unr-lcssa ] ; 4 uses
  %.0132358.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %.1133.1, %._crit_edge.unr-lcssa ] ; 5 uses
  %.0134357.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %.1135.1, %._crit_edge.unr-lcssa ] ; 5 uses
  %lcmp.mod598 = trunc i64 %i.bg to i1
  tail call void @llvm.assume(i1 %lcmp.mod598)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0127361.epil.init
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !247
  %.not180.epil = icmp eq ptr %i.bj, null
  br i1 %.not180.epil, label %._crit_edge, label %bb.s

bb.s:                                             ; preds = %.lr.ph.epil.preheader
  %i.bk = getelementptr inbounds nuw [56 x i8], ptr %i.bc, i64 %.0127361.epil.init
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !164
  switch i32 %i.bl, label %._crit_edge [
    i32 3, label %bb.w
    i32 4, label %bb.w
    i32 1, label %bb.v
    i32 2, label %bb.u
    i32 7, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  br label %._crit_edge

bb.u:                                             ; preds = %bb.s
  br label %._crit_edge

bb.v:                                             ; preds = %bb.s
  br label %._crit_edge

bb.w:                                             ; preds = %bb.s, %bb.s
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %._crit_edge.unr-lcssa
  %.1135.lcssa = phi i1 [ %.1135.1, %._crit_edge.unr-lcssa ], [ %.0134357.epil.init, %bb.s ], [ true, %bb.w ], [ %.0134357.epil.init, %bb.v ], [ %.0134357.epil.init, %bb.u ], [ %.0134357.epil.init, %bb.t ], [ %.0134357.epil.init, %.lr.ph.epil.preheader ] ; 5 uses
  %.1133.lcssa = phi i1 [ %.1133.1, %._crit_edge.unr-lcssa ], [ %.0132358.epil.init, %bb.s ], [ %.0132358.epil.init, %bb.w ], [ true, %bb.v ], [ %.0132358.epil.init, %bb.u ], [ %.0132358.epil.init, %bb.t ], [ %.0132358.epil.init, %.lr.ph.epil.preheader ] ; 4 uses
  %.1131.lcssa = phi i1 [ %.1131.1, %._crit_edge.unr-lcssa ], [ %.0130359.epil.init, %bb.s ], [ %.0130359.epil.init, %bb.w ], [ %.0130359.epil.init, %bb.v ], [ true, %bb.u ], [ true, %bb.t ], [ %.0130359.epil.init, %.lr.ph.epil.preheader ] ; 5 uses
  %.1129.lcssa = phi i1 [ %.1129.1, %._crit_edge.unr-lcssa ], [ %.0128360.epil.init, %bb.s ], [ %.0128360.epil.init, %bb.w ], [ %.0128360.epil.init, %bb.v ], [ %.0128360.epil.init, %bb.u ], [ true, %bb.t ], [ %.0128360.epil.init, %.lr.ph.epil.preheader ]
  br i1 %.1135.lcssa, label %bb.ai, label %_ZSt4fillIPddEvT_S1_RKT0_.exit

.lr.ph:                                           ; preds = %bb.ah, %.lr.ph.preheader.new
  %.0127361 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bv, %bb.ah ] ; 4 uses
  %.0128360 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.1129.1, %bb.ah ] ; 5 uses
  %.0130359 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.1131.1, %bb.ah ] ; 4 uses
  %.0132358 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.1133.1, %bb.ah ] ; 5 uses
  %.0134357 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.1135.1, %bb.ah ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.ah ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0127361
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !247
  %.not180 = icmp eq ptr %i.bn, null
  br i1 %.not180, label %.lr.ph.1, label %bb.x

bb.x:                                             ; preds = %.lr.ph
  %i.bo = getelementptr inbounds nuw [56 x i8], ptr %i.bc, i64 %.0127361
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !164
  switch i32 %i.bp, label %.lr.ph.1 [
    i32 3, label %bb.y
    i32 4, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.aa
    i32 7, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  br label %.lr.ph.1

bb.z:                                             ; preds = %bb.x
  br label %.lr.ph.1

bb.aa:                                            ; preds = %bb.x
  br label %.lr.ph.1

bb.ab:                                            ; preds = %bb.x
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.x, %bb.ab, %bb.aa, %bb.z, %bb.y
  %.1135 = phi i1 [ %.0134357, %bb.x ], [ true, %bb.y ], [ %.0134357, %bb.z ], [ %.0134357, %bb.aa ], [ %.0134357, %bb.ab ], [ %.0134357, %.lr.ph ] ; 5 uses
  %.1133 = phi i1 [ %.0132358, %bb.x ], [ %.0132358, %bb.y ], [ true, %bb.z ], [ %.0132358, %bb.aa ], [ %.0132358, %bb.ab ], [ %.0132358, %.lr.ph ] ; 5 uses
  %.1131 = phi i1 [ %.0130359, %bb.x ], [ %.0130359, %bb.y ], [ %.0130359, %bb.z ], [ true, %bb.aa ], [ true, %bb.ab ], [ %.0130359, %.lr.ph ] ; 4 uses
  %.1129 = phi i1 [ %.0128360, %bb.x ], [ %.0128360, %bb.y ], [ %.0128360, %bb.z ], [ %.0128360, %bb.aa ], [ true, %bb.ab ], [ %.0128360, %.lr.ph ] ; 5 uses
  %i.bq = or disjoint i64 %.0127361, 1            ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bq
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !247
  %.not180.1 = icmp eq ptr %i.bs, null
  br i1 %.not180.1, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.1
  %i.bt = getelementptr inbounds nuw [56 x i8], ptr %i.bc, i64 %i.bq
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !164
  switch i32 %i.bu, label %bb.ah [
    i32 3, label %bb.ag
    i32 4, label %bb.ag
    i32 1, label %bb.af
    i32 2, label %bb.ae
    i32 7, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac
  br label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  br label %bb.ah

bb.af:                                            ; preds = %bb.ac
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac, %bb.ac
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %.lr.ph.1
  %.1135.1 = phi i1 [ %.1135, %bb.ac ], [ true, %bb.ag ], [ %.1135, %bb.af ], [ %.1135, %bb.ae ], [ %.1135, %bb.ad ], [ %.1135, %.lr.ph.1 ] ; 3 uses
  %.1133.1 = phi i1 [ %.1133, %bb.ac ], [ %.1133, %bb.ag ], [ true, %bb.af ], [ %.1133, %bb.ae ], [ %.1133, %bb.ad ], [ %.1133, %.lr.ph.1 ] ; 3 uses
  %.1131.1 = phi i1 [ %.1131, %bb.ac ], [ %.1131, %bb.ag ], [ %.1131, %bb.af ], [ true, %bb.ae ], [ true, %bb.ad ], [ %.1131, %.lr.ph.1 ] ; 3 uses
  %.1129.1 = phi i1 [ %.1129, %bb.ac ], [ %.1129, %bb.ag ], [ %.1129, %bb.af ], [ %.1129, %bb.ae ], [ true, %bb.ad ], [ %.1129, %.lr.ph.1 ] ; 3 uses
  %i.bv = add nuw i64 %.0127361, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !510

bb.ai:                                            ; preds = %._crit_edge
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1640 ; 2 uses
  %i.bx = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bw)
  %i.by = getelementptr inbounds [8 x i8], ptr %4, i64 %i.bx ; 3 uses
  %i.bz = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bw) ; 2 uses
  %.idx = shl i64 %i.bz, 3                        ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %4, i64 %.idx
  %.not6.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not6.i.i.i, label %_ZSt4fillIPddEvT_S1_RKT0_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ai
  %i.cb = add i64 %.idx, -8                       ; 2 uses
  %i.cc = lshr exact i64 %i.cb, 3
  %i.cd = add nuw nsw i64 %i.cc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cb, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader593, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.cd, 4611686018427387900     ; 3 uses
  %i.ce = shl i64 %n.vec, 3
  %i.cf = getelementptr i8, ptr %4, i64 %i.ce
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cg = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %4, i64 %i.cg ; 2 uses
  %i.ch = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> splat (double +qnan), ptr %next.gep, align 8, !tbaa !180
  store <2 x double> splat (double +qnan), ptr %i.ch, align 8, !tbaa !180
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !511

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cd, %n.vec
  br i1 %cmp.n, label %_ZSt4fillIPddEvT_S1_RKT0_.exit, label %.lr.ph.i.i.i.preheader593

.lr.ph.i.i.i.preheader593:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.07.i.i.i.ph = phi ptr [ %4, %.lr.ph.i.i.i.preheader ], [ %i.cf, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader593, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i ], [ %.07.i.i.i.ph, %.lr.ph.i.i.i.preheader593 ] ; 2 uses
  store double +qnan, ptr %.07.i.i.i, align 8, !tbaa !180
  %i.cj = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cj, %i.ca
  br i1 %.not.i.i.i, label %_ZSt4fillIPddEvT_S1_RKT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !512

_ZSt4fillIPddEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i, %middle.block, %bb.ai, %._crit_edge
  %.0320 = phi ptr [ %4, %._crit_edge ], [ %i.by, %bb.ai ], [ %i.by, %middle.block ], [ %i.by, %.lr.ph.i.i.i ] ; 5 uses
  %.0124 = phi ptr [ null, %._crit_edge ], [ %4, %bb.ai ], [ %4, %middle.block ], [ %4, %.lr.ph.i.i.i ] ; 6 uses
  br i1 %.1131.lcssa, label %bb.aj, label %.loopexit347

bb.aj:                                            ; preds = %_ZSt4fillIPddEvT_S1_RKT0_.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 6 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !176
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 6 uses
  %i.cn = tail call noundef i64 @_ZNK6casadi3Fmu5n_outEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
  %i.co = mul i64 %i.cn, %i.cl
  %i.cp = getelementptr [8 x i8], ptr %.0320, i64 %i.co ; 3 uses
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !176
  %i.cr = tail call noundef i64 @_ZNK6casadi3Fmu4n_inEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
  %i.cs = mul i64 %i.cr, %i.cq
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cs ; 2 uses
  %i.cu = load i64, ptr %i.ck, align 8, !tbaa !176
  %i.cv = tail call noundef i64 @_ZNK6casadi3Fmu5n_outEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
  %i.cw = mul i64 %i.cv, %i.cu                    ; 2 uses
  %.not5.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not5.i.i.i, label %_ZSt4fillIPdiEvT_S1_RKT0_.exit, label %.lr.ph.i.i.i199.preheader

.lr.ph.i.i.i199.preheader:                        ; preds = %bb.aj
  %.idx339 = shl i64 %i.cw, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %.0320, i8 0, i64 %.idx339, i1 false), !tbaa !180
  br label %_ZSt4fillIPdiEvT_S1_RKT0_.exit

_ZSt4fillIPdiEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i199.preheader, %bb.aj
  %i.cx = load i64, ptr %i.ck, align 8, !tbaa !176
  %i.cy = tail call noundef i64 @_ZNK6casadi3Fmu4n_inEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
  %i.cz = mul i64 %i.cy, %i.cx                    ; 2 uses
  %.not5.i.i.i201 = icmp eq i64 %i.cz, 0
  br i1 %.not5.i.i.i201, label %_ZSt4fillIPdiEvT_S1_RKT0_.exit205, label %.lr.ph.i.i.i202.preheader

.lr.ph.i.i.i202.preheader:                        ; preds = %_ZSt4fillIPdiEvT_S1_RKT0_.exit
  %.idx340 = shl i64 %i.cz, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cp, i8 0, i64 %.idx340, i1 false), !tbaa !180
  br label %_ZSt4fillIPdiEvT_S1_RKT0_.exit205

_ZSt4fillIPdiEvT_S1_RKT0_.exit205:                ; preds = %.lr.ph.i.i.i202.preheader, %_ZSt4fillIPdiEvT_S1_RKT0_.exit
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !153
  %i.dd = load ptr, ptr %i.da, align 8, !tbaa !154 ; 2 uses
  %.not401 = icmp eq ptr %i.dc, %i.dd
  %i.de = insertelement <2 x ptr> poison, ptr %.0320, i64 0
  %i.df = insertelement <2 x ptr> %i.de, ptr %i.cp, i64 1 ; 2 uses
  br i1 %.not401, label %.loopexit347, label %.lr.ph375

.lr.ph375:                                        ; preds = %_ZSt4fillIPdiEvT_S1_RKT0_.exit205
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph375, %.loopexit346
  %i.di = phi ptr [ %i.dd, %.lr.ph375 ], [ %i.fm, %.loopexit346 ]
  %.0122373 = phi i64 [ 0, %.lr.ph375 ], [ %i.fk, %.loopexit346 ] ; 6 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0122373 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !247
  %.not179 = icmp eq ptr %i.dk, null
  br i1 %.not179, label %.loopexit346, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.di, i64 %.0122373 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !179
  %i.dn = icmp eq i32 %i.dm, 2
  br i1 %i.dn, label %bb.am, label %.loopexit346

bb.am:                                            ; preds = %bb.al
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !241
  %i.dq = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6casadi3Fmu4oredEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, i64 noundef %i.dp) ; 2 uses
  %i.dr = load i64, ptr %i.ck, align 8, !tbaa !176
  %i.ds = icmp sgt i64 %i.dr, 0
  br i1 %i.ds, label %.lr.ph372, label %.loopexit346

.lr.ph372:                                        ; preds = %bb.am
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph372, %._crit_edge367
  %.0121370 = phi i64 [ 0, %.lr.ph372 ], [ %i.er, %._crit_edge367 ] ; 3 uses
  %i.du = tail call noundef i64 @_ZNK6casadi3Fmu5n_outEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
  %i.dv = load ptr, ptr %i.dh, align 8, !tbaa !196
  %i.dw = load ptr, ptr %i.dg, align 8, !tbaa !195 ; 2 uses
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = ashr exact i64 %i.dz, 3                 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %.0122373, %i.ea
  br i1 %.not.i.i.i.i, label %_ZNK6casadi16FunctionInternal8size1_inEx.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.240, i64 noundef %.0122373, i64 noundef %i.ea) #26
  unreachable

_ZNK6casadi16FunctionInternal8size1_inEx.exit:    ; preds = %bb.an
  %i.eb = mul i64 %i.du, %.0121370
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.0122373
  %i.ed = tail call noundef i64 @_ZNK6casadi8Sparsity5size1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ec)
  %i.ee = load ptr, ptr %i.dt, align 8, !tbaa !233 ; 2 uses
  %i.ef = load ptr, ptr %i.dq, align 8, !tbaa !189 ; 7 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.0320, i64 %i.eb ; 5 uses
  %.not402 = icmp eq ptr %i.ee, %i.ef
  br i1 %.not402, label %._crit_edge367, label %.lr.ph366

.lr.ph366:                                        ; preds = %_ZNK6casadi16FunctionInternal8size1_inEx.exit
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = ashr exact i64 %i.ei, 3                 ; 3 uses
  %i.ek = mul nsw i64 %i.ed, %.0121370
  %i.el = load ptr, ptr %i.dj, align 8, !tbaa !247
  %invariant.gep368 = getelementptr [8 x i8], ptr %i.el, i64 %i.ek ; 5 uses
  %xtraiter599 = and i64 %i.ej, 3                 ; 3 uses
  %i.em = icmp ult i64 %i.ej, 4
  br i1 %i.em, label %.epil.preheader, label %.lr.ph366.new

.lr.ph366.new:                                    ; preds = %.lr.ph366
  %unroll_iter602 = and i64 %i.ej, -4
  br label %bb.aq

._crit_edge367.loopexit.unr-lcssa:                ; preds = %bb.aq
  %lcmp.mod600.not = icmp eq i64 %xtraiter599, 0
  br i1 %lcmp.mod600.not, label %._crit_edge367, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge367.loopexit.unr-lcssa, %.lr.ph366
  %.0120365.epil.init = phi i64 [ 0, %.lr.ph366 ], [ %i.fj, %._crit_edge367.loopexit.unr-lcssa ]
  %lcmp.mod601 = icmp ne i64 %xtraiter599, 0
  tail call void @llvm.assume(i1 %lcmp.mod601)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %.epil.preheader
  %.0120365.epil = phi i64 [ %.0120365.epil.init, %.epil.preheader ], [ %i.eq, %bb.ap ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ap ]
  %gep369.epil = getelementptr [8 x i8], ptr %invariant.gep368, i64 %.0120365.epil
  %i.en = load double, ptr %gep369.epil, align 8, !tbaa !180
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %.0120365.epil
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !23
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ep
  store double %i.en, ptr %gep.epil, align 8, !tbaa !180
  %i.eq = add nuw i64 %.0120365.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter599
  br i1 %epil.iter.cmp.not, label %._crit_edge367, label %bb.ap, !llvm.loop !513

._crit_edge367:                                   ; preds = %._crit_edge367.loopexit.unr-lcssa, %bb.ap, %_ZNK6casadi16FunctionInternal8size1_inEx.exit
  %i.er = add nuw nsw i64 %.0121370, 1            ; 2 uses
  %i.es = load i64, ptr %i.ck, align 8, !tbaa !176
  %i.et = icmp slt i64 %i.er, %i.es
  br i1 %i.et, label %bb.an, label %.loopexit346, !llvm.loop !514

bb.aq:                                            ; preds = %bb.aq, %.lr.ph366.new
  %.0120365 = phi i64 [ 0, %.lr.ph366.new ], [ %i.fj, %bb.aq ] ; 6 uses
  %niter603 = phi i64 [ 0, %.lr.ph366.new ], [ %niter603.next.3, %bb.aq ]
  %gep369 = getelementptr [8 x i8], ptr %invariant.gep368, i64 %.0120365
  %i.eu = load double, ptr %gep369, align 8, !tbaa !180
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %.0120365
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !23
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ew
  store double %i.eu, ptr %gep, align 8, !tbaa !180
  %i.ex = or disjoint i64 %.0120365, 1            ; 2 uses
  %gep369.1 = getelementptr [8 x i8], ptr %invariant.gep368, i64 %i.ex
  %i.ey = load double, ptr %gep369.1, align 8, !tbaa !180
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ex
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !23
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.fa
  store double %i.ey, ptr %gep.1, align 8, !tbaa !180
  %i.fb = or disjoint i64 %.0120365, 2            ; 2 uses
  %gep369.2 = getelementptr [8 x i8], ptr %invariant.gep368, i64 %i.fb
  %i.fc = load double, ptr %gep369.2, align 8, !tbaa !180
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.fb
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !23
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.fe
  store double %i.fc, ptr %gep.2, align 8, !tbaa !180
  %i.ff = or disjoint i64 %.0120365, 3            ; 2 uses
  %gep369.3 = getelementptr [8 x i8], ptr %invariant.gep368, i64 %i.ff
  %i.fg = load double, ptr %gep369.3, align 8, !tbaa !180
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ff
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !23
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.fi
  store double %i.fg, ptr %gep.3, align 8, !tbaa !180
  %i.fj = add nuw i64 %.0120365, 4                ; 2 uses
  %niter603.next.3 = add i64 %niter603, 4         ; 2 uses
  %niter603.ncmp.3 = icmp eq i64 %niter603.next.3, %unroll_iter602
  br i1 %niter603.ncmp.3, label %._crit_edge367.loopexit.unr-lcssa, label %bb.aq, !llvm.loop !515

.loopexit346:                                     ; preds = %._crit_edge367, %bb.am, %bb.ak, %bb.al
  %i.fk = add nuw i64 %.0122373, 1                ; 2 uses
  %i.fl = load ptr, ptr %i.db, align 8, !tbaa !153
  %i.fm = load ptr, ptr %i.da, align 8, !tbaa !154 ; 2 uses
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo
  %i.fq = ashr exact i64 %i.fp, 4
  %i.fr = icmp ult i64 %i.fk, %i.fq
  br i1 %i.fr, label %bb.ak, label %.loopexit347, !llvm.loop !516

.loopexit347:                                     ; preds = %.loopexit346, %_ZSt4fillIPdiEvT_S1_RKT0_.exit205, %_ZSt4fillIPddEvT_S1_RKT0_.exit
  %.1321 = phi ptr [ %.0320, %_ZSt4fillIPddEvT_S1_RKT0_.exit ], [ %i.ct, %_ZSt4fillIPdiEvT_S1_RKT0_.exit205 ], [ %i.ct, %.loopexit346 ] ; 10 uses
  %i.fs = phi <2 x ptr> [ splat (ptr null), %_ZSt4fillIPddEvT_S1_RKT0_.exit ], [ %i.df, %_ZSt4fillIPdiEvT_S1_RKT0_.exit205 ], [ %i.df, %.loopexit346 ] ; 4 uses
  %20 = insertelement <2 x ptr> <ptr poison, ptr null>, ptr %.0124, i64 0
  br i1 %.1129.lcssa, label %bb.ar, label %_ZSt4fillIPddEvT_S1_RKT0_.exit210

bb.ar:                                            ; preds = %.loopexit347
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 2 uses
  %i.fu = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ft)
  %i.fv = getelementptr inbounds [8 x i8], ptr %.1321, i64 %i.fu ; 3 uses
  %i.fw = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ft) ; 2 uses
  %.idx341 = shl i64 %i.fw, 3                     ; 2 uses
  %i.fx = getelementptr inbounds i8, ptr %.1321, i64 %.idx341
  %.not6.i.i.i206 = icmp eq i64 %i.fw, 0
  %21 = insertelement <2 x ptr> poison, ptr %.0124, i64 0
  %22 = insertelement <2 x ptr> %21, ptr %.1321, i64 1 ; 3 uses
  br i1 %.not6.i.i.i206, label %_ZSt4fillIPddEvT_S1_RKT0_.exit210, label %.lr.ph.i.i.i207.preheader

.lr.ph.i.i.i207.preheader:                        ; preds = %bb.ar
  %i.fy = add i64 %.idx341, -8                    ; 2 uses
  %i.fz = lshr exact i64 %i.fy, 3
  %i.ga = add nuw nsw i64 %i.fz, 1                ; 2 uses
  %min.iters.check556 = icmp ult i64 %i.fy, 24
  br i1 %min.iters.check556, label %.lr.ph.i.i.i207.preheader589, label %vector.ph557

vector.ph557:                                     ; preds = %.lr.ph.i.i.i207.preheader
  %n.vec558 = and i64 %i.ga, 4611686018427387900  ; 3 uses
  %i.gb = shl i64 %n.vec558, 3
  %i.gc = getelementptr i8, ptr %.1321, i64 %i.gb
  br label %vector.body559

vector.body559:                                   ; preds = %vector.body559, %vector.ph557
  %index560 = phi i64 [ 0, %vector.ph557 ], [ %index.next562, %vector.body559 ] ; 2 uses
  %i.gd = shl i64 %index560, 3
  %next.gep561 = getelementptr i8, ptr %.1321, i64 %i.gd ; 2 uses
  %i.ge = getelementptr i8, ptr %next.gep561, i64 16
  store <2 x double> splat (double +qnan), ptr %next.gep561, align 8, !tbaa !180
  store <2 x double> splat (double +qnan), ptr %i.ge, align 8, !tbaa !180
  %index.next562 = add nuw i64 %index560, 4       ; 2 uses
  %i.gf = icmp eq i64 %index.next562, %n.vec558
  br i1 %i.gf, label %middle.block563, label %vector.body559, !llvm.loop !517

middle.block563:                                  ; preds = %vector.body559
  %cmp.n564 = icmp eq i64 %i.ga, %n.vec558
  br i1 %cmp.n564, label %_ZSt4fillIPddEvT_S1_RKT0_.exit210, label %.lr.ph.i.i.i207.preheader589

.lr.ph.i.i.i207.preheader589:                     ; preds = %.lr.ph.i.i.i207.preheader, %middle.block563
  %.07.i.i.i208.ph = phi ptr [ %.1321, %.lr.ph.i.i.i207.preheader ], [ %i.gc, %middle.block563 ]
  br label %.lr.ph.i.i.i207

.lr.ph.i.i.i207:                                  ; preds = %.lr.ph.i.i.i207.preheader589, %.lr.ph.i.i.i207
  %.07.i.i.i208 = phi ptr [ %i.gg, %.lr.ph.i.i.i207 ], [ %.07.i.i.i208.ph, %.lr.ph.i.i.i207.preheader589 ] ; 2 uses
  store double +qnan, ptr %.07.i.i.i208, align 8, !tbaa !180
  %i.gg = getelementptr inbounds nuw i8, ptr %.07.i.i.i208, i64 8 ; 2 uses
  %.not.i.i.i209 = icmp eq ptr %i.gg, %i.fx
  br i1 %.not.i.i.i209, label %_ZSt4fillIPddEvT_S1_RKT0_.exit210, label %.lr.ph.i.i.i207, !llvm.loop !518

_ZSt4fillIPddEvT_S1_RKT0_.exit210:                ; preds = %.lr.ph.i.i.i207, %middle.block563, %bb.r, %bb.ar, %.loopexit347
  %.0128.lcssa502509527 = phi i1 [ false, %.loopexit347 ], [ true, %bb.ar ], [ false, %bb.r ], [ true, %middle.block563 ], [ true, %.lr.ph.i.i.i207 ]
  %.0130.lcssa501510526 = phi i1 [ %.1131.lcssa, %.loopexit347 ], [ %.1131.lcssa, %bb.ar ], [ false, %bb.r ], [ %.1131.lcssa, %middle.block563 ], [ %.1131.lcssa, %.lr.ph.i.i.i207 ]
  %.0132.lcssa500511525 = phi i1 [ %.1133.lcssa, %.loopexit347 ], [ %.1133.lcssa, %bb.ar ], [ false, %bb.r ], [ %.1133.lcssa, %middle.block563 ], [ %.1133.lcssa, %.lr.ph.i.i.i207 ]
  %.0134.lcssa499512524 = phi i1 [ %.1135.lcssa, %.loopexit347 ], [ %.1135.lcssa, %bb.ar ], [ false, %bb.r ], [ %.1135.lcssa, %middle.block563 ], [ %.1135.lcssa, %.lr.ph.i.i.i207 ] ; 2 uses
  %.0124513523 = phi ptr [ %.0124, %.loopexit347 ], [ %.0124, %bb.ar ], [ null, %bb.r ], [ %.0124, %middle.block563 ], [ %.0124, %.lr.ph.i.i.i207 ] ; 7 uses
  %.2322 = phi ptr [ %.1321, %.loopexit347 ], [ %i.fv, %bb.ar ], [ %4, %bb.r ], [ %i.fv, %middle.block563 ], [ %i.fv, %.lr.ph.i.i.i207 ] ; 3 uses
  %.0123 = phi ptr [ null, %.loopexit347 ], [ %.1321, %bb.ar ], [ null, %bb.r ], [ %.1321, %middle.block563 ], [ %.1321, %.lr.ph.i.i.i207 ] ; 7 uses
  %23 = phi <2 x ptr> [ %20, %.loopexit347 ], [ %22, %bb.ar ], [ splat (ptr null), %bb.r ], [ %22, %middle.block563 ], [ %22, %.lr.ph.i.i.i207 ]
  %i.gh = phi <2 x ptr> [ %i.fs, %.loopexit347 ], [ %i.fs, %bb.ar ], [ splat (ptr null), %bb.r ], [ %i.fs, %middle.block563 ], [ %i.fs, %.lr.ph.i.i.i207 ] ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 3 uses
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !184 ; 2 uses
  %i.gk = icmp sgt i64 %i.gj, 0
  br i1 %i.gk, label %bb.as, label %._crit_edge380

bb.as:                                            ; preds = %_ZSt4fillIPddEvT_S1_RKT0_.exit210
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 216
  %i.gm = getelementptr inbounds nuw i8, ptr %5, i64 224
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 1696 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr %1, ptr %i.gr, align 8, !tbaa !265
  %i.gs = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %2, ptr %i.gs, align 8, !tbaa !266
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 112
  store <2 x ptr> %i.gh, ptr %i.gt, align 8, !tbaa !247
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 96
  store ptr %.0124513523, ptr %i.gu, align 8, !tbaa !267
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %.0123, ptr %i.gv, align 8, !tbaa !268
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 152
  store ptr %3, ptr %i.gw, align 8, !tbaa !269
  %i.gx = load i64, ptr %i.go, align 8, !tbaa !245 ; 2 uses
  %i.gy = getelementptr inbounds [8 x i8], ptr %3, i64 %i.gx ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 160
  store ptr %.2322, ptr %i.gz, align 8, !tbaa !270
  %i.ha = getelementptr inbounds [8 x i8], ptr %.2322, i64 %i.gx ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %5, i64 168
  store ptr %i.gy, ptr %i.hb, align 8, !tbaa !271
  %i.hc = load i64, ptr %i.gn, align 8, !tbaa !244 ; 5 uses
  %i.hd = getelementptr inbounds [8 x i8], ptr %i.gy, i64 %i.hc ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %5, i64 176
  store ptr %i.ha, ptr %i.he, align 8, !tbaa !272
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.ha, i64 %i.hc ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %5, i64 184
  store ptr %i.hf, ptr %i.hg, align 8, !tbaa !273
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.hf, i64 %i.hc ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %5, i64 192
  store ptr %i.hd, ptr %i.hi, align 8, !tbaa !274
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hd, i64 %i.hc ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %i.hj, ptr %i.hk, align 8, !tbaa !275
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.hc ; 3 uses
  %i.hm = load i64, ptr %i.gp, align 8, !tbaa !251
  %i.hn = icmp sgt i64 %i.hm, 0
  br i1 %i.hn, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr %i.hh, ptr %i.ho, align 8, !tbaa !276
  %i.hp = tail call noundef i64 @_ZNK6casadi3Fmu4n_inEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gq)
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %5, i64 88
  store ptr %i.hl, ptr %i.hr, align 8, !tbaa !277
  %i.hs = tail call noundef i64 @_ZNK6casadi3Fmu4n_inEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gq)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hs
  %.pre = load i64, ptr %i.gi, align 8, !tbaa !184
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.hu = phi i64 [ %.pre, %bb.at ], [ %i.gj, %bb.as ] ; 2 uses
  %.4324.peel = phi ptr [ %i.hq, %bb.at ], [ %i.hh, %bb.as ] ; 2 uses
  %.1319.peel = phi ptr [ %i.ht, %bb.at ], [ %i.hl, %bb.as ] ; 2 uses
  %i.hv = icmp sgt i64 %i.hu, 1
  br i1 %i.hv, label %.peel.next.preheader, label %._crit_edge380

.peel.next.preheader:                             ; preds = %bb.au
  %24 = shufflevector <2 x ptr> %23, <2 x ptr> %i.gh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %.peel.next

._crit_edge380:                                   ; preds = %bb.ax, %bb.au, %_ZSt4fillIPddEvT_S1_RKT0_.exit210
  %.3323.lcssa = phi ptr [ %.2322, %_ZSt4fillIPddEvT_S1_RKT0_.exit210 ], [ %.4324.peel, %bb.au ], [ %.4324, %bb.ax ] ; 5 uses
  %.0318.lcssa = phi ptr [ %3, %_ZSt4fillIPddEvT_S1_RKT0_.exit210 ], [ %.1319.peel, %bb.au ], [ %.1319, %bb.ax ] ; 13 uses
  %.0318.lcssa567 = ptrtoaddr ptr %.0318.lcssa to i64
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hx = load i8, ptr %i.hw, align 8, !tbaa !232, !range !173, !noundef !174
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %.noexc.i, label %bb.bd

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.ax
  %i.hz = phi i64 [ %i.jk, %bb.ax ], [ %i.hu, %.peel.next.preheader ]
  %.0119378 = phi i64 [ %i.jl, %bb.ax ], [ 1, %.peel.next.preheader ] ; 3 uses
  %.0318377 = phi ptr [ %.1319, %bb.ax ], [ %.1319.peel, %.peel.next.preheader ] ; 2 uses
  %.3323376 = phi ptr [ %.4324, %bb.ax ], [ %.4324.peel, %.peel.next.preheader ] ; 2 uses
  %i.ia = add nsw i64 %.0119378, -1               ; 3 uses
  %i.ib = load ptr, ptr %i.gm, align 8, !tbaa !39
  %i.ic = load ptr, ptr %i.gl, align 8, !tbaa !40 ; 2 uses
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = ptrtoint ptr %i.ic to i64
  %i.if = sub i64 %i.id, %i.ie
  %i.ig = ashr exact i64 %i.if, 3                 ; 2 uses
  %.not.i.i = icmp ult i64 %i.ia, %i.ig
  br i1 %.not.i.i, label %bb.av, label %.loopexit417

.loopexit417:                                     ; preds = %.peel.next
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.240, i64 noundef %i.ia, i64 noundef %i.ig) #26
  unreachable

bb.av:                                            ; preds = %.peel.next
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ia
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !42 ; 12 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 72
  store ptr %1, ptr %i.ij, align 8, !tbaa !265
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 80
  store ptr %2, ptr %i.ik, align 8, !tbaa !266
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 96
  store <4 x ptr> %24, ptr %i.il, align 8, !tbaa !247
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 152
  store ptr %.0318377, ptr %i.im, align 8, !tbaa !269
  %i.in = load i64, ptr %i.go, align 8, !tbaa !245 ; 2 uses
  %i.io = getelementptr inbounds [8 x i8], ptr %.0318377, i64 %i.in ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ii, i64 160
  store ptr %.3323376, ptr %i.ip, align 8, !tbaa !270
  %i.iq = getelementptr inbounds [8 x i8], ptr %.3323376, i64 %i.in ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ii, i64 168
  store ptr %i.io, ptr %i.ir, align 8, !tbaa !271
  %i.is = load i64, ptr %i.gn, align 8, !tbaa !244 ; 5 uses
  %i.it = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.is ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ii, i64 176
  store ptr %i.iq, ptr %i.iu, align 8, !tbaa !272
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.iq, i64 %i.is ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ii, i64 184
  store ptr %i.iv, ptr %i.iw, align 8, !tbaa !273
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.iv, i64 %i.is ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ii, i64 192
  store ptr %i.it, ptr %i.iy, align 8, !tbaa !274
  %i.iz = getelementptr inbounds [8 x i8], ptr %i.it, i64 %i.is ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ii, i64 200
  store ptr %i.iz, ptr %i.ja, align 8, !tbaa !275
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.iz, i64 %i.is ; 3 uses
  %i.jc = load i64, ptr %i.gp, align 8, !tbaa !251
  %i.jd = icmp slt i64 %.0119378, %i.jc
  br i1 %i.jd, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.je = getelementptr inbounds nuw i8, ptr %i.ii, i64 128
  store ptr %i.ix, ptr %i.je, align 8, !tbaa !276
  %i.jf = tail call noundef i64 @_ZNK6casadi3Fmu4n_inEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gq)
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ii, i64 88
  store ptr %i.jb, ptr %i.jh, align 8, !tbaa !277
  %i.ji = tail call noundef i64 @_ZNK6casadi3Fmu4n_inEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gq)
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %i.ji
  %.pre420 = load i64, ptr %i.gi, align 8, !tbaa !184
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.jk = phi i64 [ %.pre420, %bb.aw ], [ %i.hz, %bb.av ] ; 2 uses
  %.4324 = phi ptr [ %i.jg, %bb.aw ], [ %i.ix, %bb.av ] ; 2 uses
  %.1319 = phi ptr [ %i.jj, %bb.aw ], [ %i.jb, %bb.av ] ; 2 uses
  %i.jl = add nuw nsw i64 %.0119378, 1            ; 2 uses
  %i.jm = icmp slt i64 %i.jl, %i.jk
  br i1 %i.jm, label %.peel.next, label %._crit_edge380, !llvm.loop !519

.noexc.i:                                         ; preds = %._crit_edge380
  %i.jn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
  %i.jo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi14message_prefixERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.jn) ; 4 uses
  %i.jp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, ptr noundef nonnull @.str.82, i64 noundef 10) ; 0 uses
  %i.jq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, ptr noundef nonnull @.str.141, i64 noundef 59) ; 0 uses
  %i.jr = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, ptr noundef nonnull @.str.63, i64 noundef 4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.js = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.js, ptr %17, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 62, ptr %i.b, align 8, !tbaa !23
  %i.jt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ay unwind label %bb.ba     ; 3 uses

bb.ay:                                            ; preds = %.noexc.i
  store ptr %i.jt, ptr %17, align 8, !tbaa !19
  %i.ju = load i64, ptr %i.b, align 8, !tbaa !23  ; 3 uses
  store i64 %i.ju, ptr %i.js, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(62) %i.jt, ptr noundef nonnull align 1 dereferenceable(62) @.str.142, i64 62, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.ju, ptr %i.jv, align 8, !tbaa !21
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.ju
  store i8 0, ptr %i.jw, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.jx = load ptr, ptr %16, align 8, !tbaa !19
  %i.jy = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !21
  %i.ka = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, ptr noundef %i.jx, i64 noundef %i.jz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.bc ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.az
  %i.kb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ka, ptr noundef nonnull @.str.65, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.bc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.kc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ka)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.kd = load ptr, ptr %16, align 8, !tbaa !19   ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !20
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZNSolsEPFRSoS_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  %i.ki = load ptr, ptr %17, align 8, !tbaa !19   ; 2 uses
  %i.kj = icmp eq ptr %i.ki, %i.js
  br i1 %i.kj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %i.kk = load i64, ptr %i.js, align 8, !tbaa !20
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.kl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.bd

bb.ba:                                            ; preds = %.noexc.i
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

bb.bb:                                            ; preds = %bb.ay
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

bb.bc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.az
  %i.ko = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kp = load ptr, ptr %16, align 8, !tbaa !19   ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.kr = icmp eq ptr %i.kp, %i.kq
  br i1 %i.kr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %bb.bc
  %i.ks = load i64, ptr %i.kq, align 8, !tbaa !20
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.kt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220, %bb.bb
  %.pn168 = phi { ptr, i32 } [ %i.kn, %bb.bb ], [ %i.ko, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220 ], [ %i.ko, %bb.bc ] ; 2 uses
  %i.ku = load ptr, ptr %17, align 8, !tbaa !19   ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.js
  br i1 %i.kv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222
  %i.kw = load i64, ptr %i.js, align 8, !tbaa !20
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.kx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223, %bb.ba
  %.pn168.pn = phi { ptr, i32 } [ %i.km, %bb.ba ], [ %.pn168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223 ], [ %.pn168, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.cn

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %._crit_edge380
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !135
  %i.la = call noundef i32 @_ZNK6casadi11FmuFunction8eval_allEPNS_9FmuMemoryExbbbbb(ptr noundef nonnull align 8 dereferenceable(1784) %0, ptr noundef nonnull %5, i64 noundef %i.kz, i1 noundef zeroext true, i1 noundef zeroext %.0134.lcssa499512524, i1 noundef zeroext %.0132.lcssa500511525, i1 noundef zeroext %.0130.lcssa501510526, i1 noundef zeroext false)
  %.not171 = icmp eq i32 %i.la, 0
  br i1 %.not171, label %bb.be, label %.loopexit

bb.be:                                            ; preds = %bb.bd
  br i1 %.0128.lcssa502509527, label %bb.bf, label %bb.bq

bb.bf:                                            ; preds = %bb.be
  %i.lb = load i8, ptr %i.hw, align 8, !tbaa !232, !range !173, !noundef !174
  %i.lc = trunc nuw i8 %i.lb to i1
  br i1 %i.lc, label %.noexc.i227, label %bb.bl

.noexc.i227:                                      ; preds = %bb.bf
  %i.ld = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
  %i.le = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi14message_prefixERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.ld) ; 4 uses
  %i.lf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.le, ptr noundef nonnull @.str.82, i64 noundef 10) ; 0 uses
  %i.lg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.le, ptr noundef nonnull @.str.143, i64 noundef 27) ; 0 uses
  %i.lh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.le, ptr noundef nonnull @.str.63, i64 noundef 4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.li = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.li, ptr %19, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 62, ptr %i.a, align 8, !tbaa !23
  %i.lj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.bg unwind label %bb.bi     ; 3 uses

bb.bg:                                            ; preds = %.noexc.i227
  store ptr %i.lj, ptr %19, align 8, !tbaa !19
  %i.lk = load i64, ptr %i.a, align 8, !tbaa !23  ; 3 uses
  store i64 %i.lk, ptr %i.li, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(62) %i.lj, ptr noundef nonnull align 1 dereferenceable(62) @.str.144, i64 62, i1 false)
  %i.ll = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.lk, ptr %i.ll, align 8, !tbaa !21
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lk
  store i8 0, ptr %i.lm, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
end_hunk_0
