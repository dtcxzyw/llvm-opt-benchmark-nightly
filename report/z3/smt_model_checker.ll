Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_model_checker?download=true
inline.NumInlined: 1873
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN3smt13model_checker12add_instanceEP10quantifierP5modelR10ref_vectorI4expr11ast_managerEb:bb.a

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i163
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 12
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !78
  %i.ir = icmp eq i32 %i.iq, %i.ie
  %i.is = icmp eq ptr %i.in, %i.gl
  %or.cond.i.i.i.i165 = and i1 %i.is, %i.ir
  br i1 %or.cond.i.i.i.i165, label %.loopexit.i176, label %bb.bd

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i163
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.in) ]
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.it = getelementptr inbounds nuw i8, ptr %.035.i.i.i.i164, i64 16 ; 2 uses
  %.not.i.i.i.i166 = icmp eq ptr %i.it, %i.ik
  br i1 %.not.i.i.i.i166, label %.lr.ph38.i.i.i.i169.preheader, label %.lr.ph.i.i.i.i163, !llvm.loop !739

.lr.ph38.i.i.i.i169.preheader:                    ; preds = %bb.bd, %bb.ba
  br label %.lr.ph38.i.i.i.i169

.lr.ph38.i.i.i.i169:                              ; preds = %.lr.ph38.i.i.i.i169.preheader, %.lr.ph38.backedge.i.i.i.i174
  %.137.i.i.i.i170 = phi ptr [ %.137.be.i.i.i.i175, %.lr.ph38.backedge.i.i.i.i174 ], [ %i.ii, %.lr.ph38.i.i.i.i169.preheader ] ; 3 uses
  %i.iu = load ptr, ptr %.137.i.i.i.i170, align 8, !tbaa !750 ; 4 uses
  %i.iv = icmp ult ptr %i.iu, inttoptr (i64 2 to ptr)
  br i1 %i.iv, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph38.i.i.i.i169
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iu, i64 12
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !78
  %i.iy = icmp eq i32 %i.ix, %i.ie
  %i.iz = icmp eq ptr %i.iu, %i.gl
  %or.cond31.i.i.i.i171 = and i1 %i.iz, %i.iy
  br i1 %or.cond31.i.i.i.i171, label %.loopexit.i176, label %.lr.ph38.backedge.i.i.i.i174

bb.bf:                                            ; preds = %.lr.ph38.i.i.i.i169
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iu) ]
  br label %.lr.ph38.backedge.i.i.i.i174

.lr.ph38.backedge.i.i.i.i174:                     ; preds = %bb.be, %bb.bf
  %.137.be.i.i.i.i175 = getelementptr inbounds nuw i8, ptr %.137.i.i.i.i170, i64 16
  br label %.lr.ph38.i.i.i.i169, !llvm.loop !740

.loopexit.i176:                                   ; preds = %bb.bb, %bb.be
  %.026.i.i.i.i177 = phi ptr [ %.137.i.i.i.i170, %bb.be ], [ %.035.i.i.i.i164, %bb.bb ]
  %i.ja = getelementptr inbounds nuw i8, ptr %.026.i.i.i.i177, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !751
  %i.jc = invoke noundef ptr @_ZNK11func_interp10get_interpEv(ptr noundef nonnull align 8 dereferenceable(72) %i.jb)
          to label %bb.bg unwind label %bb.bn     ; 7 uses

bb.bg:                                            ; preds = %.loopexit.i176
  %i.jd = load ptr, ptr %0, align 8, !tbaa !89, !nonnull !65, !align !66
  store ptr %i.jc, ptr %10, align 8, !tbaa !137
  store ptr %i.jd, ptr %i.ak, align 8, !tbaa !20
  %.not.i.i181 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i181, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit183, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i182

_ZN11ast_manager7inc_refEP3ast.exit.i.i182:       ; preds = %bb.bg
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !68
  %i.jg = add i32 %i.jf, 1
  store i32 %i.jg, ptr %i.je, align 4, !tbaa !68
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit183

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit183: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i182, %bb.bg
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  %i.ji = load i32, ptr %i.jh, align 4
  %i.jj = and i32 %i.ji, 65535
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit183
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !99
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !166 ; 3 uses
  %.not.i.i.i.i.i187 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i.i.i187, label %.thread9.i189, label %_ZNK11ast_manager14is_model_valueEPK4expr.exit.i188

_ZNK11ast_manager14is_model_valueEPK4expr.exit.i188: ; preds = %bb.bh
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !170
  %i.jq = icmp eq i32 %i.jp, 3
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.js = load i32, ptr %i.jr, align 4
  %i.jt = icmp eq i32 %i.js, 0
  %i.ju = select i1 %i.jq, i1 %i.jt, i1 false
  br i1 %i.ju, label %.critedge97, label %.thread9.i189

.thread9.i189:                                    ; preds = %_ZNK11ast_manager14is_model_valueEPK4expr.exit.i188, %bb.bh
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jc, i64 24
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !94
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %_ZN3smt13model_checker20contains_model_valueEP4expr.exit193, label %bb.bi

bb.bi:                                            ; preds = %.thread9.i189, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit183
  %i.jy = load ptr, ptr %i.ae, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i184 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i184, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE5resetEv.exit.i185, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jz = load i32, ptr %i.af, align 4, !tbaa !171
  %i.ka = zext i32 %i.jz to i64
  %i.kb = shl nuw nsw i64 %i.ka, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.jy, i8 0, i64 %i.kb, i1 false)
  br label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE5resetEv.exit.i185

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE5resetEv.exit.i185: ; preds = %bb.bj, %bb.bi
  store i32 0, ptr %i.ag, align 8, !tbaa !172
  invoke void @_Z18for_each_expr_coreIN3smt13model_checkerE8obj_markI4expr10bit_vector14default_t2uintIS3_EELb1ELb0EEvRT_RT0_PS3_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull %i.jc)
          to label %_ZN3smt13model_checker20contains_model_valueEP4expr.exit193 unwind label %bb.bk

bb.bk:                                            ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE5resetEv.exit.i185
  %i.kc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3smt13model_checker14is_model_valueE ; 3 uses
  %i.kd = extractvalue { ptr, i32 } %i.kc, 1
  %i.ke = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3smt13model_checker14is_model_valueE) #20
  %i.kf = icmp eq i32 %i.kd, %i.ke
  br i1 %i.kf, label %bb.bl, label %.body191

bb.bl:                                            ; preds = %bb.bk
  %i.kg = extractvalue { ptr, i32 } %i.kc, 0
  %i.kh = call ptr @__cxa_begin_catch(ptr %i.kg) #20 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %.critedge97 unwind label %bb.bo

bb.bm:                                            ; preds = %bb.cu, %bb.am, %.loopexit.i156
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.bn:                                            ; preds = %.loopexit.i176
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.bo:                                            ; preds = %bb.bl
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %.body191

_ZN3smt13model_checker20contains_model_valueEP4expr.exit193: ; preds = %.thread9.i189, %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE5resetEv.exit.i185
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gl, i64 32 ; 3 uses
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !752 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gl, i64 48
  store ptr null, ptr %11, align 8, !tbaa !177
  %.not.i.i194 = icmp eq i32 %i.km, 0
  br i1 %.not.i.i194, label %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit.thread, label %.lr.ph.preheader.i.i195

_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit.thread:     ; preds = %_ZN3smt13model_checker20contains_model_valueEP4expr.exit193
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store ptr null, ptr %12, align 8, !tbaa !180
  br label %._crit_edge

.lr.ph.preheader.i.i195:                          ; preds = %_ZN3smt13model_checker20contains_model_valueEP4expr.exit193
  %wide.trip.count.i.i = zext i32 %i.km to i64
  br label %.lr.ph.i.i196

.lr.ph.i.i196:                                    ; preds = %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i, %.lr.ph.preheader.i.i195
  %i.ko = phi ptr [ null, %.lr.ph.preheader.i.i195 ], [ %i.kw, %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i ] ; 4 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i195 ], [ %indvars.iv.next.i.i, %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i ] ; 2 uses
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %indvars.iv.i.i
  %i.kq = icmp eq ptr %i.ko, null
  br i1 %i.kq, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.i196
  %i.kr = getelementptr inbounds i8, ptr %i.ko, i64 -4
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !62 ; 2 uses
  %i.kt = getelementptr inbounds i8, ptr %i.ko, i64 -8
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !62
  %i.kv = icmp eq i32 %i.ks, %i.ku
  br i1 %i.kv, label %bb.bq, label %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i

bb.bq:                                            ; preds = %bb.bp, %.lr.ph.i.i196
  invoke void @_ZN6vectorIP4sortLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %.noexc197 unwind label %bb.br

.noexc197:                                        ; preds = %bb.bq
  %.pre.i.i.i = load ptr, ptr %11, align 8, !tbaa !177 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !62
  br label %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i

_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i: ; preds = %.noexc197, %bb.bp
  %i.kw = phi ptr [ %.pre.i.i.i, %.noexc197 ], [ %i.ko, %bb.bp ] ; 3 uses
  %i.kx = phi i32 [ %.pre2.i.i.i, %.noexc197 ], [ %i.ks, %bb.bp ] ; 2 uses
  %i.ky = getelementptr inbounds i8, ptr %i.kw, i64 -4
  %i.kz = zext i32 %i.kx to i64
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %i.kz
  %i.lb = load ptr, ptr %i.kp, align 8, !tbaa !150
  store ptr %i.lb, ptr %i.la, align 8, !tbaa !150
  %i.lc = add i32 %i.kx, 1
  store i32 %i.lc, ptr %i.ky, align 4, !tbaa !62
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit, label %.lr.ph.i.i196, !llvm.loop !741

_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit:            ; preds = %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i
  %.pr = load i32, ptr %i.kl, align 8, !tbaa !752
  %14 = icmp eq i32 %.pr, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store ptr null, ptr %12, align 8, !tbaa !180
  br i1 %14, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.bu, %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit.thread, %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.ld = load ptr, ptr %10, align 8, !tbaa !137
  invoke void @_ZN3smt13model_checker22replace_value_from_ctxEP4expr(ptr dead_on_unwind nonnull writable sret(%class.obj_ref) align 8 %13, ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.ld)
          to label %bb.bv unwind label %bb.cp

bb.br:                                            ; preds = %bb.bq
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

.lr.ph:                                           ; preds = %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit, %bb.bu
  %i.lf = phi ptr [ %i.lo, %bb.bu ], [ null, %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bu ], [ 0, %_ZN10ptr_vectorI4sortEC2EjPKPS0_.exit ] ; 2 uses
  %i.lg = shl nuw nsw i64 %indvars.iv, 3
  %i.lh = or disjoint i64 %i.lg, 1
  %i.li = icmp eq ptr %i.lf, null
  br i1 %i.li, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph
  %i.lj = getelementptr inbounds i8, ptr %i.lf, i64 -4
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !62 ; 2 uses
  %i.ll = getelementptr inbounds i8, ptr %i.lf, i64 -8
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !62
  %i.ln = icmp eq i32 %i.lk, %i.lm
  br i1 %i.ln, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs, %.lr.ph
  invoke void @_ZN6vectorI6symbolLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %.noexc198 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc198:                                        ; preds = %bb.bt
  %.pre.i = load ptr, ptr %12, align 8, !tbaa !180 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !62
  br label %bb.bu

bb.bu:                                            ; preds = %.noexc198, %bb.bs
  %i.lo = phi ptr [ %.pre.i, %.noexc198 ], [ %i.lf, %bb.bs ] ; 3 uses
  %i.lp = phi i32 [ %.pre2.i, %.noexc198 ], [ %i.lk, %bb.bs ] ; 2 uses
  %i.lq = getelementptr inbounds i8, ptr %i.lo, i64 -4
  %i.lr = zext i32 %i.lp to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.lr
  store i64 %i.lh, ptr %i.ls, align 8, !tbaa !181
  %i.lt = add i32 %i.lp, 1
  store i32 %i.lt, ptr %i.lq, align 4, !tbaa !62
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.lu = load i32, ptr %i.kl, align 8, !tbaa !752
  %i.lv = zext i32 %i.lu to i64
  %i.lw = icmp samesign ult i64 %indvars.iv.next, %i.lv
  br i1 %i.lw, label %.lr.ph, label %._crit_edge, !llvm.loop !742

bb.bv:                                            ; preds = %._crit_edge
  %i.lx = load ptr, ptr %10, align 8, !tbaa !137  ; 3 uses
  %.not.i.i200 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i200, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ly = load ptr, ptr %i.ak, align 8, !tbaa !141, !nonnull !65, !align !66
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 8 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4, !tbaa !68
  %i.mb = add i32 %i.ma, -1                       ; 2 uses
  store i32 %i.mb, ptr %i.lz, align 4, !tbaa !68
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.bx, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ly, ptr noundef nonnull %i.lx)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.md = landingpad { ptr, i32 }
          catch ptr null
  %i.me = extractvalue { ptr, i32 } %i.md, 0
  call void @__clang_call_terminate(ptr %i.me) #21
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.bx, %bb.bw, %bb.bv
  %i.mf = load ptr, ptr %13, align 8, !tbaa !137  ; 2 uses
  store ptr %i.mf, ptr %10, align 8, !tbaa !137
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %i.mg = load ptr, ptr %0, align 8, !tbaa !89, !nonnull !65, !align !66
  %i.mh = load ptr, ptr %11, align 8, !tbaa !177  ; 3 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.mj = getelementptr inbounds i8, ptr %i.mh, i64 -4
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !62
  br label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit

_ZNK6vectorIP4sortLb0EjE4sizeEv.exit:             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.bz
  %.0.i202 = phi i32 [ %i.mk, %bb.bz ], [ 0, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ]
  %i.ml = load ptr, ptr %12, align 8, !tbaa !180
  %i.mm = invoke noundef ptr @_ZN11ast_manager9mk_lambdaEjPKP4sortPK6symbolP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.mg, i32 noundef %.0.i202, ptr noundef %i.mh, ptr noundef %i.ml, ptr noundef %i.mf)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.ca:                                            ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit
  %.not.i203 = icmp eq ptr %i.mm, null
  br i1 %.not.i203, label %bb.cb, label %_ZN11ast_manager7inc_refEP3ast.exit.i204

_ZN11ast_manager7inc_refEP3ast.exit.i204:         ; preds = %bb.ca
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !68
  %i.mp = add i32 %i.mo, 1
  store i32 %i.mp, ptr %i.mn, align 4, !tbaa !68
  br label %bb.cb

bb.cb:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i204, %bb.ca
  %i.mq = load ptr, ptr %10, align 8, !tbaa !137  ; 3 uses
  %.not.i4.i205 = icmp eq ptr %i.mq, null
  br i1 %.not.i4.i205, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mr = load ptr, ptr %i.ak, align 8, !tbaa !141, !nonnull !65, !align !66
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !68
  %i.mu = add i32 %i.mt, -1                       ; 2 uses
  store i32 %i.mu, ptr %i.ms, align 4, !tbaa !68
  %i.mv = icmp eq i32 %i.mu, 0
  br i1 %i.mv, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.mr, ptr noundef nonnull %i.mq)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc, %bb.cb, %bb.cd
  store ptr %i.mm, ptr %10, align 8, !tbaa !137
  %i.mw = load ptr, ptr %9, align 8, !tbaa !137   ; 4 uses
  %.not.i208 = icmp eq ptr %i.mw, %i.mm
  br i1 %.not.i208, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.not.i.i209 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i209, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mx = load ptr, ptr %i.ah, align 8, !tbaa !141, !nonnull !65, !align !66
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 8 ; 2 uses
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !68
  %i.na = add i32 %i.mz, -1                       ; 2 uses
  store i32 %i.na, ptr %i.my, align 4, !tbaa !68
  %i.nb = icmp eq i32 %i.na, 0
  br i1 %i.nb, label %bb.ch, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.mx, ptr noundef nonnull %i.mw)
          to label %.noexc212 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc212:                                        ; preds = %bb.ch
  %.pr.pre.i211 = load ptr, ptr %10, align 8, !tbaa !137
  br label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i: ; preds = %.noexc212, %bb.cg, %bb.cf
  %i.nc = phi ptr [ %i.mm, %bb.cf ], [ %.pr.pre.i211, %.noexc212 ], [ %i.mm, %bb.cg ] ; 3 uses
  store ptr %i.nc, ptr %9, align 8, !tbaa !137
  %.not.i3.i = icmp eq ptr %i.nc, null
  br i1 %.not.i3.i, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i210

_ZN11ast_manager7inc_refEP3ast.exit.i.i210:       ; preds = %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !68
  %i.nf = add i32 %i.ne, 1
  store i32 %i.nf, ptr %i.nd, align 4, !tbaa !68
  br label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit

_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit:     ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i210, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i, %bb.ce
  %i.ng = load ptr, ptr %12, align 8, !tbaa !180  ; 2 uses
  %.not.i.i213 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i213, label %_ZN6vectorI6symbolLb0EjED2Ev.exit, label %bb.ci

bb.ci:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit
  %i.nh = getelementptr inbounds i8, ptr %i.ng, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.nh)
          to label %_ZN6vectorI6symbolLb0EjED2Ev.exit unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ni = landingpad { ptr, i32 }
          catch ptr null
  %i.nj = extractvalue { ptr, i32 } %i.ni, 0
  call void @__clang_call_terminate(ptr %i.nj) #21
  unreachable

_ZN6vectorI6symbolLb0EjED2Ev.exit:                ; preds = %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.nk = load ptr, ptr %11, align 8, !tbaa !177  ; 2 uses
  %.not.i.i214 = icmp eq ptr %i.nk, null
  br i1 %.not.i.i214, label %_ZN6vectorIP4sortLb0EjED2Ev.exit, label %bb.ck

bb.ck:                                            ; preds = %_ZN6vectorI6symbolLb0EjED2Ev.exit
  %i.nl = getelementptr inbounds i8, ptr %i.nk, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.nl)
          to label %_ZN6vectorIP4sortLb0EjED2Ev.exit unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nm = landingpad { ptr, i32 }
          catch ptr null
  %i.nn = extractvalue { ptr, i32 } %i.nm, 0
  call void @__clang_call_terminate(ptr %i.nn) #21
end_hunk_0
begin_hunk_1_@_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgEclES3_R7obj_refIS2_11ast_managerERS6_I3appS7_E:bb.a
  %i.xi = load i32, ptr %i.xh, align 8
  %i.xj = or i32 %i.xi, 2
  store i32 %i.xj, ptr %i.xh, align 8
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

bb.ee:                                            ; preds = %bb.dc, %bb.de, %bb.di, %bb.dm, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit356
  %i.xk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #20, !inline_history !839
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #20, !inline_history !839
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %common.resume

bb.ef:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.25, i32 noundef 515, ptr noundef nonnull @.str.26), !inline_history !839
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !839
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

bb.eg:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.25, i32 noundef 520, ptr noundef nonnull @.str.26), !inline_history !839
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !839
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

.unreachabledefault:                              ; preds = %bb.be
  unreachable

default.unreachable:                              ; preds = %bb.li
  unreachable

common.resume:                                    ; preds = %bb.kh, %.thread935, %bb.lb, %.thread944, %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp998.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %.thread912, %bb.au, %.thread921, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %.body676, %bb.pb, %.body, %bb.ey
  %common.resume.op = phi { ptr, i32 } [ %i.aye, %.thread944 ], [ %i.abr, %bb.ey ], [ %.pn105.pn.pn.pn.i.i, %.body ], [ %i.xk, %bb.ee ], [ %i.hy, %.thread921 ], [ %i.ck, %.thread912 ], [ %i.bus, %bb.pb ], [ %.pn96.pn.pn.pn.i.i, %.body676 ], [ %lpad.loopexit.split-lp2408, %.loopexit.split-lp998.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2381, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i23919, %bb.au ], [ %.pn.pn.i911, %bb.r ], [ %lpad.loopexit.split-lp2405, %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i77942, %bb.lb ], [ %.pn.pn.i16933, %bb.kh ], [ %i.auo, %.thread935 ]
  resume { ptr, i32 } %common.resume.op

bb.eh:                                            ; preds = %.critedge.i
  %i.xl = getelementptr inbounds nuw i8, ptr %i.il, i64 20 ; 5 uses
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !149 ; 5 uses
  %i.xn = load i32, ptr %i.io, align 8
  %i.xo = icmp ult i32 %i.xn, 64
  br i1 %i.xo, label %bb.ei, label %bb.eo

bb.ei:                                            ; preds = %bb.eh
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.xp = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !148
  store ptr %i.xq, ptr %i.da, align 8, !tbaa !862
  %i.xr = load ptr, ptr %i.dl, align 8, !tbaa !61 ; 2 uses
  %i.xs = icmp eq ptr %i.xr, null
  br i1 %i.xs, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.xt = getelementptr inbounds i8, ptr %i.xr, i64 -4
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300:          ; preds = %bb.ei, %bb.ej
  %.0.i299 = phi i32 [ %i.xu, %bb.ej ], [ 0, %bb.ei ]
  %.not1065 = icmp eq i32 %i.xm, 0
  br i1 %.not1065, label %._crit_edge1051, label %.lr.ph1050

._crit_edge1051:                                  ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300
  %i.xv = load i32, ptr %i.db, align 8, !tbaa !863
  %i.xw = add i32 %i.xv, %i.xm
  store i32 %i.xw, ptr %i.db, align 8, !tbaa !863
  br label %bb.eo

.lr.ph1050:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.075.i.i1049 = phi i32 [ %i.yx, %_ZN6vectorIjLb0EjE9push_backERKj.exit ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300 ]
  %i.xx = load ptr, ptr %i.dl, align 8, !tbaa !61 ; 4 uses
  %i.xy = icmp eq ptr %i.xx, null
  br i1 %i.xy, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph1050
  %i.xz = getelementptr inbounds i8, ptr %i.xx, i64 -4
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !62 ; 2 uses
  %i.yb = getelementptr inbounds i8, ptr %i.xx, i64 -8
  %i.yc = load i32, ptr %i.yb, align 4, !tbaa !62
  %i.yd = icmp eq i32 %i.ya, %i.yc
  br i1 %i.yd, label %bb.el, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

bb.el:                                            ; preds = %bb.ek, %.lr.ph1050
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
  %.pre.i296 = load ptr, ptr %i.dl, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i297 = getelementptr inbounds i8, ptr %.pre.i296, i64 -4
  %.pre2.i298 = load i32, ptr %.phi.trans.insert.i297, align 4, !tbaa !62
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit:      ; preds = %bb.ek, %bb.el
  %i.ye = phi i32 [ %.pre2.i298, %bb.el ], [ %i.ya, %bb.ek ] ; 2 uses
  %i.yf = phi ptr [ %.pre.i296, %bb.el ], [ %i.xx, %bb.ek ] ; 2 uses
  %i.yg = getelementptr inbounds i8, ptr %i.yf, i64 -4
  %i.yh = zext i32 %i.ye to i64
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %i.yf, i64 %i.yh
  store ptr null, ptr %i.yi, align 8, !tbaa !63
  %i.yj = add i32 %i.ye, 1
  store i32 %i.yj, ptr %i.yg, align 4, !tbaa !62
  %i.yk = load ptr, ptr %i.dm, align 8, !tbaa !139 ; 4 uses
  %i.yl = icmp eq ptr %i.yk, null
  br i1 %i.yl, label %bb.en, label %bb.em

bb.em:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  %i.ym = getelementptr inbounds i8, ptr %i.yk, i64 -4
  %i.yn = load i32, ptr %i.ym, align 4, !tbaa !62 ; 2 uses
  %i.yo = getelementptr inbounds i8, ptr %i.yk, i64 -8
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !62
  %i.yq = icmp eq i32 %i.yn, %i.yp
  br i1 %i.yq, label %bb.en, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.en:                                            ; preds = %bb.em, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dm)
  %.pre.i294 = load ptr, ptr %i.dm, align 8, !tbaa !139 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i294, i64 -4
  %.pre2.i295 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !62
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.em, %bb.en
  %i.yr = phi i32 [ %.pre2.i295, %bb.en ], [ %i.yn, %bb.em ] ; 2 uses
  %i.ys = phi ptr [ %.pre.i294, %bb.en ], [ %i.yk, %bb.em ] ; 2 uses
  %i.yt = getelementptr inbounds i8, ptr %i.ys, i64 -4
  %i.yu = zext i32 %i.yr to i64
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.ys, i64 %i.yu
  store i32 %.0.i299, ptr %i.yv, align 4, !tbaa !62
  %i.yw = add i32 %i.yr, 1
  store i32 %i.yw, ptr %i.yt, align 4, !tbaa !62
  %i.yx = add nuw i32 %.075.i.i1049, 1            ; 2 uses
  %exitcond1121.not = icmp eq i32 %i.yx, %i.xm
  br i1 %exitcond1121.not, label %._crit_edge1051, label %.lr.ph1050, !llvm.loop !841

bb.eo:                                            ; preds = %._crit_edge1051, %bb.eh
  %i.yy = getelementptr inbounds nuw i8, ptr %i.il, i64 72 ; 3 uses
  %i.yz = load i32, ptr %i.yy, align 8, !tbaa !653
  %i.za = add i32 %i.yz, 1
  %i.zb = getelementptr inbounds nuw i8, ptr %i.il, i64 76 ; 2 uses
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !654
  %i.zd = add i32 %i.za, %i.zc
  %i.ze = getelementptr inbounds nuw i8, ptr %i.il, i64 80 ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  br label %bb.ep

bb.ep:                                            ; preds = %_ZNK10quantifier9get_childEj.exit, %bb.eo
  %i.zg = load i32, ptr %i.io, align 8            ; 4 uses
  %i.zh = lshr i32 %i.zg, 6                       ; 5 uses
  %i.zi = icmp ult i32 %i.zh, %i.zd
  br i1 %i.zi, label %bb.eq, label %bb.eu

bb.eq:                                            ; preds = %bb.ep
  %i.zj = icmp eq i32 %i.zh, 0
  br i1 %i.zj, label %_ZNK10quantifier9get_childEj.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.zk = load i32, ptr %i.yy, align 8, !tbaa !653 ; 2 uses
  %.not.i292 = icmp ugt i32 %i.zh, %i.zk
  br i1 %.not.i292, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.zl = load i32, ptr %i.xl, align 4, !tbaa !149
  %i.zm = zext i32 %i.zl to i64                   ; 2 uses
  %i.zn = getelementptr [8 x i8], ptr %i.il, i64 %i.zm
  %i.zo = getelementptr [8 x i8], ptr %i.zn, i64 %i.zm
  %i.zp = zext nneg i32 %i.zh to i64
  %i.zq = getelementptr [8 x i8], ptr %i.zo, i64 %i.zp
  %i.zr = getelementptr i8, ptr %i.zq, i64 72
  br label %_ZNK10quantifier9get_childEj.exit

bb.et:                                            ; preds = %bb.er
  %i.zs = xor i32 %i.zk, -1
  %i.zt = add nsw i32 %i.zh, %i.zs
  %i.zu = load i32, ptr %i.xl, align 4, !tbaa !149
  %i.zv = zext i32 %i.zu to i64                   ; 2 uses
  %i.zw = getelementptr inbounds nuw [8 x i8], ptr %i.ze, i64 %i.zv
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %i.zw, i64 %i.zv
  %i.zy = zext i32 %i.zt to i64
  %i.zz = getelementptr inbounds nuw [8 x i8], ptr %i.zx, i64 %i.zy
  br label %_ZNK10quantifier9get_childEj.exit

_ZNK10quantifier9get_childEj.exit:                ; preds = %bb.eq, %bb.es, %bb.et
  %.0.in.i = phi ptr [ %i.zz, %bb.et ], [ %i.zr, %bb.es ], [ %i.zf, %bb.eq ]
  %.0.i293 = load ptr, ptr %.0.in.i, align 8, !tbaa !63
  %i.aaa = and i32 %i.zg, -64
  %i.aab = add i32 %i.aaa, 64
  %i.aac = and i32 %i.zg, 63
  %i.aad = or disjoint i32 %i.aab, %i.aac
  store i32 %i.aad, ptr %i.io, align 8
  %i.aae = lshr i32 %i.zg, 4
  %i.aaf = and i32 %i.aae, 3
  %i.aag = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb1EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i293, i32 noundef %i.aaf), !inline_history !842
  br i1 %i.aag, label %bb.ep, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split, !llvm.loop !843

bb.eu:                                            ; preds = %bb.ep
  %i.aah = load ptr, ptr %i.di, align 8, !tbaa !61
  %i.aai = getelementptr inbounds nuw i8, ptr %i.ik, i64 12 ; 4 uses
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !866
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.aah, i64 %i.aak ; 2 uses
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !63
  %i.aan = load i32, ptr %i.yy, align 8, !tbaa !653 ; 2 uses
  %i.aao = load i32, ptr %i.zb, align 4, !tbaa !654 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.aap = load ptr, ptr %i.bp, align 8, !tbaa !684, !nonnull !65, !align !66
  %i.aaq = load i32, ptr %i.xl, align 4, !tbaa !149
  %i.aar = zext i32 %i.aaq to i64                 ; 3 uses
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.ze, i64 %i.aar
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %i.aas, i64 %i.aar ; 2 uses
  %i.aau = ptrtoint ptr %i.aap to i64             ; 2 uses
  store i64 %i.aau, ptr %12, align 8, !tbaa !20
  store ptr null, ptr %i.do, align 8, !tbaa !61
  %i.aav = zext i32 %i.aan to i64                 ; 3 uses
  %.idx.i.i281 = shl nuw nsw i64 %i.aav, 3
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aat, i64 %.idx.i.i281
  %i.aax = icmp eq i32 %i.aan, 0                  ; 2 uses
  br i1 %i.aax, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291, label %.lr.ph.i.i282

.lr.ph.i.i282:                                    ; preds = %bb.eu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286
  %i.aay = phi ptr [ %i.abj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286 ], [ null, %bb.eu ] ; 4 uses
  %.sroa.04.09.i.i283 = phi ptr [ %i.abp, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286 ], [ %i.aat, %bb.eu ] ; 2 uses
  %i.aaz = load ptr, ptr %.sroa.04.09.i.i283, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i.i284 = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i.i.i.i.i284, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285, label %bb.ev

bb.ev:                                            ; preds = %.lr.ph.i.i282
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8 ; 2 uses
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !68
  %i.abc = add i32 %i.abb, 1
  store i32 %i.abc, ptr %i.aba, align 4, !tbaa !68
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285: ; preds = %bb.ev, %.lr.ph.i.i282
  %i.abd = icmp eq ptr %i.aay, null
  br i1 %i.abd, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285
  %i.abe = getelementptr inbounds i8, ptr %i.aay, i64 -4
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !62 ; 2 uses
  %i.abg = getelementptr inbounds i8, ptr %i.aay, i64 -8
  %i.abh = load i32, ptr %i.abg, align 4, !tbaa !62
  %i.abi = icmp eq i32 %i.abf, %i.abh
  br i1 %i.abi, label %bb.ex, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286

bb.ex:                                            ; preds = %bb.ew, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.do)
          to label %.noexc.i287 unwind label %bb.ey

.noexc.i287:                                      ; preds = %bb.ex
  %.pre.i.i.i.i288 = load ptr, ptr %i.do, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i289 = getelementptr inbounds i8, ptr %.pre.i.i.i.i288, i64 -4
  %.pre2.i.i.i.i290 = load i32, ptr %.phi.trans.insert.i.i.i.i289, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286: ; preds = %.noexc.i287, %bb.ew
  %i.abj = phi ptr [ %.pre.i.i.i.i288, %.noexc.i287 ], [ %i.aay, %bb.ew ] ; 3 uses
  %i.abk = phi i32 [ %.pre2.i.i.i.i290, %.noexc.i287 ], [ %i.abf, %bb.ew ] ; 2 uses
  %i.abl = getelementptr inbounds i8, ptr %i.abj, i64 -4
  %i.abm = zext i32 %i.abk to i64
  %i.abn = getelementptr inbounds nuw [8 x i8], ptr %i.abj, i64 %i.abm
  store ptr %i.aaz, ptr %i.abn, align 8, !tbaa !63
  %i.abo = add i32 %i.abk, 1
  store i32 %i.abo, ptr %i.abl, align 4, !tbaa !62
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i283, i64 8 ; 2 uses
  %i.abq = icmp eq ptr %i.abp, %i.aaw
  br i1 %i.abq, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit, label %.lr.ph.i.i282

bb.ey:                                            ; preds = %bb.ex
  %i.abr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #20
  br label %common.resume

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286
  %.pre1149 = load ptr, ptr %i.bp, align 8, !tbaa !684
  %.pre1151 = load i32, ptr %i.xl, align 4, !tbaa !149
  %.pre1170 = zext i32 %.pre1151 to i64
  %.pre1168 = ptrtoint ptr %.pre1149 to i64
  br label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291: ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit, %bb.eu
  %.pre-phi.a = phi i64 [ %.pre1168, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit ], [ %i.aau, %bb.eu ]
  %.pre-phi = phi i64 [ %.pre1170, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit ], [ %i.aar, %bb.eu ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.abs = getelementptr inbounds nuw [8 x i8], ptr %i.ze, i64 %.pre-phi
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.abs, i64 %.pre-phi ; 2 uses
  store i64 %.pre-phi.a, ptr %13, align 8, !tbaa !20
  store ptr null, ptr %i.dp, align 8, !tbaa !61
  %i.abu = zext i32 %i.aao to i64                 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.abu, 3
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 %.idx.i.i
  %i.abw = icmp eq i32 %i.aao, 0                  ; 2 uses
  br i1 %i.abw, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit, label %.lr.ph.i.i280

.lr.ph.i.i280:                                    ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.abx = phi ptr [ %i.aci, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291 ] ; 4 uses
  %.sroa.04.09.i.i = phi ptr [ %i.aco, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.abt, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291 ] ; 2 uses
  %i.aby = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i280
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 8 ; 2 uses
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !68
  %i.acb = add i32 %i.aca, 1
  store i32 %i.acb, ptr %i.abz, align 4, !tbaa !68
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.ez, %.lr.ph.i.i280
  %i.acc = icmp eq ptr %i.abx, null
  br i1 %i.acc, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.acd = getelementptr inbounds i8, ptr %i.abx, i64 -4
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !62 ; 2 uses
  %i.acf = getelementptr inbounds i8, ptr %i.abx, i64 -8
  %i.acg = load i32, ptr %i.acf, align 4, !tbaa !62
  %i.ach = icmp eq i32 %i.ace, %i.acg
  br i1 %i.ach, label %bb.fb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.fb:                                            ; preds = %bb.fa, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %.noexc.i unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.fb
  %.pre.i.i.i.i = load ptr, ptr %i.dp, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i: ; preds = %.noexc.i, %bb.fa
  %i.aci = phi ptr [ %.pre.i.i.i.i, %.noexc.i ], [ %i.abx, %bb.fa ] ; 3 uses
  %i.acj = phi i32 [ %.pre2.i.i.i.i, %.noexc.i ], [ %i.ace, %bb.fa ] ; 2 uses
  %i.ack = getelementptr inbounds i8, ptr %i.aci, i64 -4
  %i.acl = zext i32 %i.acj to i64
  %i.acm = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %i.acl
  store ptr %i.aby, ptr %i.acm, align 8, !tbaa !63
  %i.acn = add i32 %i.acj, 1
  store i32 %i.acn, ptr %i.ack, align 4, !tbaa !62
  %i.aco = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8 ; 2 uses
  %i.acp = icmp eq ptr %i.aco, %i.abv
  br i1 %i.acp, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit, label %.lr.ph.i.i280

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291
  %i.acq = getelementptr inbounds nuw i8, ptr %i.aal, i64 8 ; 2 uses
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %i.aav
  br i1 %i.aax, label %._crit_edge1055, label %.lr.ph1054

.lr.ph1054:                                       ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit
  %i.acs = getelementptr inbounds nuw i8, ptr %i.il, i64 56 ; 2 uses
  br label %bb.fe

._crit_edge1055:                                  ; preds = %bb.gi, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit
  %.077.i.i.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit ], [ %.1.i.i, %bb.gi ] ; 4 uses
  %i.act = load ptr, ptr %i.do, align 8, !tbaa !61 ; 5 uses
  %i.acu = icmp eq ptr %i.act, null
  br i1 %i.acu, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269

_ZN6vectorIP4exprLb0EjE3endEv.exit.i269:          ; preds = %._crit_edge1055
  %i.acv = getelementptr inbounds i8, ptr %i.act, i64 -4
  %i.acw = load i32, ptr %i.acv, align 4, !tbaa !62 ; 2 uses
  %i.acx = zext i32 %i.acw to i64
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.act, i64 %i.acx
  %i.acz = icmp ugt i32 %i.acw, %.077.i.i.lcssa
  br i1 %i.acz, label %.lr.ph.i.i271.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270

.lr.ph.i.i271.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269
  %i.ada = zext i32 %.077.i.i.lcssa to i64
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.act, i64 %i.ada
  br label %.lr.ph.i.i271

.lr.ph.i.i271:                                    ; preds = %.lr.ph.i.i271.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274
  %.06.i.i272 = phi ptr [ %i.adi, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274 ], [ %i.adb, %.lr.ph.i.i271.preheader ] ; 2 uses
  %i.adc = load ptr, ptr %.06.i.i272, align 8, !tbaa !63 ; 3 uses
  %i.add = load ptr, ptr %12, align 8, !tbaa !64, !nonnull !65, !align !66
  %.not.i.i.i.i.i273 = icmp eq ptr %i.adc, null
  br i1 %.not.i.i.i.i.i273, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274, label %bb.fc

bb.fc:                                            ; preds = %.lr.ph.i.i271
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adc, i64 8 ; 2 uses
  %i.adf = load i32, ptr %i.ade, align 4, !tbaa !68
  %i.adg = add i32 %i.adf, -1                     ; 2 uses
  store i32 %i.adg, ptr %i.ade, align 4, !tbaa !68
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %bb.fd, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274

bb.fd:                                            ; preds = %bb.fc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.add, ptr noundef nonnull %i.adc)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274 unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274: ; preds = %bb.fd, %bb.fc, %.lr.ph.i.i271
  %i.adi = getelementptr inbounds nuw i8, ptr %.06.i.i272, i64 8 ; 2 uses
  %i.adj = icmp ult ptr %i.adi, %i.acy
  br i1 %i.adj, label %.lr.ph.i.i271, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274
  %.pre.i276 = load ptr, ptr %i.do, align 8, !tbaa !61 ; 2 uses
  %.not.i.i277 = icmp eq ptr %.pre.i276, null
  br i1 %.not.i.i277, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269
  %i.adk = phi ptr [ %.pre.i276, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275 ], [ %i.act, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269 ]
  %i.adl = getelementptr inbounds i8, ptr %i.adk, i64 -4
  store i32 %.077.i.i.lcssa, ptr %i.adl, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279: ; preds = %._crit_edge1055, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270
  br i1 %i.abw, label %._crit_edge1060, label %.lr.ph1059

bb.fe:                                            ; preds = %.lr.ph1054, %bb.gi
  %indvars.iv1122 = phi i64 [ 0, %.lr.ph1054 ], [ %indvars.iv.next1123, %bb.gi ] ; 4 uses
  %.077.i.i1052 = phi i32 [ 0, %.lr.ph1054 ], [ %.1.i.i, %bb.gi ] ; 5 uses
  %i.adm = load ptr, ptr %i.bp, align 8, !tbaa !684, !nonnull !65, !align !66
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %indvars.iv1122 ; 4 uses
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !63
  %i.adp = invoke noundef zeroext i1 @_ZNK11ast_manager10is_patternEPK4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.adm, ptr noundef %i.ado)
          to label %bb.ff unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !842

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.adp, label %bb.fg, label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  %i.adq = load ptr, ptr %i.adn, align 8, !tbaa !63 ; 3 uses
  %i.adr = add i32 %.077.i.i1052, 1
  %i.ads = load ptr, ptr %i.do, align 8, !tbaa !61
  %i.adt = zext i32 %.077.i.i1052 to i64
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %i.ads, i64 %i.adt ; 2 uses
  %i.adv = load ptr, ptr %12, align 8, !tbaa !64, !nonnull !65, !align !66
  %.not.i.i261 = icmp eq ptr %i.adq, null
  br i1 %.not.i.i261, label %_ZN11ast_manager7inc_refEP3ast.exit.i262, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adq, i64 8 ; 2 uses
  %i.adx = load i32, ptr %i.adw, align 4, !tbaa !68
  %i.ady = add i32 %i.adx, 1
  store i32 %i.ady, ptr %i.adw, align 4, !tbaa !68
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i262

_ZN11ast_manager7inc_refEP3ast.exit.i262:         ; preds = %bb.fh, %bb.fg
  %i.adz = load ptr, ptr %i.adu, align 8, !tbaa !63 ; 3 uses
  %.not.i3.i263 = icmp eq ptr %i.adz, null
  br i1 %.not.i3.i263, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i262
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 8 ; 2 uses
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !68
  %i.aec = add i32 %i.aeb, -1                     ; 2 uses
  store i32 %i.aec, ptr %i.aea, align 4, !tbaa !68
  %i.aed = icmp eq i32 %i.aec, 0
  br i1 %i.aed, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.adv, ptr noundef nonnull %i.adz)
          to label %bb.fk unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fk:                                            ; preds = %bb.fi, %_ZN11ast_manager7inc_refEP3ast.exit.i262, %bb.fj
  store ptr %i.adq, ptr %i.adu, align 8, !tbaa !63
  br label %bb.gi

bb.fl:                                            ; preds = %bb.ff
  %i.aee = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.fm unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !842

bb.fm:                                            ; preds = %bb.fl
  %i.aef = icmp ugt i32 %i.aee, 9
  br i1 %i.aef, label %bb.fn, label %bb.gi

bb.fn:                                            ; preds = %bb.fm
  %i.aeg = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.fo unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !842

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.aeg, label %bb.fp, label %bb.fz

bb.fp:                                            ; preds = %bb.fo
  invoke void @_Z12verbose_lockv()
          to label %bb.fq unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !842

bb.fq:                                            ; preds = %bb.fp
  %i.aeh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.fr unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !842 ; 6 uses

bb.fr:                                            ; preds = %bb.fq
  %i.aei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aeh, ptr noundef nonnull @.str.27, i64 noundef 62)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit260 unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

end_hunk_1
begin_hunk_2_@_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgEclES3_R7obj_refIS2_11ast_managerERS6_I3appS7_E:bb.a
_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i706, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705
  %i.bqe = load ptr, ptr %9, align 8, !tbaa !137  ; 3 uses
  %.not.i.i704 = icmp eq ptr %i.bqe, null
  br i1 %.not.i.i704, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.og

bb.og:                                            ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707
  %i.bqf = load ptr, ptr %i.avy, align 8, !tbaa !141, !nonnull !65, !align !66
  %i.bqg = getelementptr inbounds nuw i8, ptr %i.bqe, i64 8 ; 2 uses
  %i.bqh = load i32, ptr %i.bqg, align 4, !tbaa !68
  %i.bqi = add i32 %i.bqh, -1                     ; 2 uses
  store i32 %i.bqi, ptr %i.bqg, align 4, !tbaa !68
  %i.bqj = icmp eq i32 %i.bqi, 0
  br i1 %i.bqj, label %bb.oh, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.oh:                                            ; preds = %bb.og
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bqf, ptr noundef nonnull %i.bqe)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %i.bqk = landingpad { ptr, i32 }
          catch ptr null
  %i.bql = extractvalue { ptr, i32 } %i.bqk, 0
  call void @__clang_call_terminate(ptr %i.bql) #21
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707, %bb.og, %bb.oh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split

bb.oj:                                            ; preds = %bb.li
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.25, i32 noundef 520, ptr noundef nonnull @.str.26), !inline_history !849
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !849
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split

bb.ok:                                            ; preds = %.critedge.i54
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.ayr, i64 20 ; 5 uses
  %i.bqn = load i32, ptr %i.bqm, align 4, !tbaa !149 ; 5 uses
  %i.bqo = load i32, ptr %i.ayu, align 8
  %i.bqp = icmp ult i32 %i.bqo, 64
  br i1 %i.bqp, label %bb.ol, label %bb.or

bb.ol:                                            ; preds = %bb.ok
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.ayr, i64 24
  %i.bqr = load ptr, ptr %i.bqq, align 8, !tbaa !148
  store ptr %i.bqr, ptr %i.ave, align 8, !tbaa !862
  %i.bqs = load ptr, ptr %i.avn, align 8, !tbaa !61 ; 2 uses
  %i.bqt = icmp eq ptr %i.bqs, null
  br i1 %i.bqt, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.bqu = getelementptr inbounds i8, ptr %i.bqs, i64 -4
  %i.bqv = load i32, ptr %i.bqu, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703:          ; preds = %bb.ol, %bb.om
  %.0.i702 = phi i32 [ %i.bqv, %bb.om ], [ 0, %bb.ol ]
  %.not1062 = icmp eq i32 %i.bqn, 0
  br i1 %.not1062, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit697, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703
  %i.bqw = load i32, ptr %i.avf, align 8, !tbaa !863
  %i.bqx = add i32 %i.bqw, %i.bqn
  store i32 %i.bqx, ptr %i.avf, align 8, !tbaa !863
  br label %bb.or

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703, %_ZN6vectorIjLb0EjE9push_backERKj.exit697
  %.072.i.i1037 = phi i32 [ %i.bry, %_ZN6vectorIjLb0EjE9push_backERKj.exit697 ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703 ]
  %i.bqy = load ptr, ptr %i.avn, align 8, !tbaa !61 ; 4 uses
  %i.bqz = icmp eq ptr %i.bqy, null
  br i1 %i.bqz, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %.lr.ph
  %i.bra = getelementptr inbounds i8, ptr %i.bqy, i64 -4
  %i.brb = load i32, ptr %i.bra, align 4, !tbaa !62 ; 2 uses
  %i.brc = getelementptr inbounds i8, ptr %i.bqy, i64 -8
  %i.brd = load i32, ptr %i.brc, align 4, !tbaa !62
  %i.bre = icmp eq i32 %i.brb, %i.brd
  br i1 %i.bre, label %bb.oo, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701

bb.oo:                                            ; preds = %bb.on, %.lr.ph
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avn)
  %.pre.i698 = load ptr, ptr %i.avn, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i699 = getelementptr inbounds i8, ptr %.pre.i698, i64 -4
  %.pre2.i700 = load i32, ptr %.phi.trans.insert.i699, align 4, !tbaa !62
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701:   ; preds = %bb.on, %bb.oo
  %i.brf = phi i32 [ %.pre2.i700, %bb.oo ], [ %i.brb, %bb.on ] ; 2 uses
  %i.brg = phi ptr [ %.pre.i698, %bb.oo ], [ %i.bqy, %bb.on ] ; 2 uses
  %i.brh = getelementptr inbounds i8, ptr %i.brg, i64 -4
  %i.bri = zext i32 %i.brf to i64
  %i.brj = getelementptr inbounds nuw [8 x i8], ptr %i.brg, i64 %i.bri
  store ptr null, ptr %i.brj, align 8, !tbaa !63
  %i.brk = add i32 %i.brf, 1
  store i32 %i.brk, ptr %i.brh, align 4, !tbaa !62
  %i.brl = load ptr, ptr %i.avo, align 8, !tbaa !139 ; 4 uses
  %i.brm = icmp eq ptr %i.brl, null
  br i1 %i.brm, label %bb.oq, label %bb.op

bb.op:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701
  %i.brn = getelementptr inbounds i8, ptr %i.brl, i64 -4
  %i.bro = load i32, ptr %i.brn, align 4, !tbaa !62 ; 2 uses
  %i.brp = getelementptr inbounds i8, ptr %i.brl, i64 -8
  %i.brq = load i32, ptr %i.brp, align 4, !tbaa !62
  %i.brr = icmp eq i32 %i.bro, %i.brq
  br i1 %i.brr, label %bb.oq, label %_ZN6vectorIjLb0EjE9push_backERKj.exit697

bb.oq:                                            ; preds = %bb.op, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avo)
  %.pre.i694 = load ptr, ptr %i.avo, align 8, !tbaa !139 ; 2 uses
  %.phi.trans.insert.i695 = getelementptr inbounds i8, ptr %.pre.i694, i64 -4
  %.pre2.i696 = load i32, ptr %.phi.trans.insert.i695, align 4, !tbaa !62
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit697

_ZN6vectorIjLb0EjE9push_backERKj.exit697:         ; preds = %bb.op, %bb.oq
  %i.brs = phi i32 [ %.pre2.i696, %bb.oq ], [ %i.bro, %bb.op ] ; 2 uses
  %i.brt = phi ptr [ %.pre.i694, %bb.oq ], [ %i.brl, %bb.op ] ; 2 uses
  %i.bru = getelementptr inbounds i8, ptr %i.brt, i64 -4
  %i.brv = zext i32 %i.brs to i64
  %i.brw = getelementptr inbounds nuw [4 x i8], ptr %i.brt, i64 %i.brv
  store i32 %.0.i702, ptr %i.brw, align 4, !tbaa !62
  %i.brx = add i32 %i.brs, 1
  store i32 %i.brx, ptr %i.bru, align 4, !tbaa !62
  %i.bry = add nuw i32 %.072.i.i1037, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.bry, %i.bqn
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !851

bb.or:                                            ; preds = %._crit_edge, %bb.ok
  %i.brz = getelementptr inbounds nuw i8, ptr %i.ayr, i64 72 ; 3 uses
  %i.bsa = load i32, ptr %i.brz, align 8, !tbaa !653
  %i.bsb = add i32 %i.bsa, 1
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.ayr, i64 76 ; 2 uses
  %i.bsd = load i32, ptr %i.bsc, align 4, !tbaa !654
  %i.bse = add i32 %i.bsb, %i.bsd
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.ayr, i64 80 ; 3 uses
  %i.bsg = getelementptr inbounds nuw i8, ptr %i.ayr, i64 24
  br label %bb.os

bb.os:                                            ; preds = %_ZNK10quantifier9get_childEj.exit693, %bb.or
  %i.bsh = load i32, ptr %i.ayu, align 8          ; 4 uses
  %i.bsi = lshr i32 %i.bsh, 6                     ; 5 uses
  %i.bsj = icmp ult i32 %i.bsi, %i.bse
  br i1 %i.bsj, label %bb.ot, label %bb.ox

bb.ot:                                            ; preds = %bb.os
  %i.bsk = icmp eq i32 %i.bsi, 0
  br i1 %i.bsk, label %_ZNK10quantifier9get_childEj.exit693, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %i.bsl = load i32, ptr %i.brz, align 8, !tbaa !653 ; 2 uses
  %.not.i690 = icmp ugt i32 %i.bsi, %i.bsl
  br i1 %.not.i690, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.bsm = load i32, ptr %i.bqm, align 4, !tbaa !149
  %i.bsn = zext i32 %i.bsm to i64                 ; 2 uses
  %i.bso = getelementptr [8 x i8], ptr %i.ayr, i64 %i.bsn
  %i.bsp = getelementptr [8 x i8], ptr %i.bso, i64 %i.bsn
  %i.bsq = zext nneg i32 %i.bsi to i64
  %i.bsr = getelementptr [8 x i8], ptr %i.bsp, i64 %i.bsq
  %i.bss = getelementptr i8, ptr %i.bsr, i64 72
  br label %_ZNK10quantifier9get_childEj.exit693

bb.ow:                                            ; preds = %bb.ou
  %i.bst = xor i32 %i.bsl, -1
  %i.bsu = add nsw i32 %i.bsi, %i.bst
  %i.bsv = load i32, ptr %i.bqm, align 4, !tbaa !149
  %i.bsw = zext i32 %i.bsv to i64                 ; 2 uses
  %i.bsx = getelementptr inbounds nuw [8 x i8], ptr %i.bsf, i64 %i.bsw
  %i.bsy = getelementptr inbounds nuw [8 x i8], ptr %i.bsx, i64 %i.bsw
  %i.bsz = zext i32 %i.bsu to i64
  %i.bta = getelementptr inbounds nuw [8 x i8], ptr %i.bsy, i64 %i.bsz
  br label %_ZNK10quantifier9get_childEj.exit693

_ZNK10quantifier9get_childEj.exit693:             ; preds = %bb.ot, %bb.ov, %bb.ow
  %.0.in.i691 = phi ptr [ %i.bta, %bb.ow ], [ %i.bss, %bb.ov ], [ %i.bsg, %bb.ot ]
  %.0.i692 = load ptr, ptr %.0.in.i691, align 8, !tbaa !63
  %i.btb = and i32 %i.bsh, -64
  %i.btc = add i32 %i.btb, 64
  %i.btd = and i32 %i.bsh, 63
  %i.bte = or disjoint i32 %i.btc, %i.btd
  store i32 %i.bte, ptr %i.ayu, align 8
  %i.btf = lshr i32 %i.bsh, 4
  %i.btg = and i32 %i.btf, 3
  %i.bth = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb0EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i692, i32 noundef %i.btg), !inline_history !852
  br i1 %i.bth, label %bb.os, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split, !llvm.loop !853

bb.ox:                                            ; preds = %bb.os
  %i.bti = load ptr, ptr %i.avm, align 8, !tbaa !61
  %i.btj = getelementptr inbounds nuw i8, ptr %i.ayq, i64 12 ; 2 uses
  %i.btk = load i32, ptr %i.btj, align 4, !tbaa !866
  %i.btl = zext i32 %i.btk to i64
  %i.btm = getelementptr inbounds nuw [8 x i8], ptr %i.bti, i64 %i.btl ; 2 uses
  %i.btn = load ptr, ptr %i.btm, align 8, !tbaa !63
  %i.bto = load i32, ptr %i.brz, align 8, !tbaa !653 ; 2 uses
  %i.btp = load i32, ptr %i.bsc, align 4, !tbaa !654 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.btq = load ptr, ptr %i.att, align 8, !tbaa !684, !nonnull !65, !align !66
  %i.btr = load i32, ptr %i.bqm, align 4, !tbaa !149
  %i.bts = zext i32 %i.btr to i64                 ; 3 uses
  %i.btt = getelementptr inbounds nuw [8 x i8], ptr %i.bsf, i64 %i.bts
  %i.btu = getelementptr inbounds nuw [8 x i8], ptr %i.btt, i64 %i.bts ; 2 uses
  %i.btv = ptrtoint ptr %i.btq to i64             ; 2 uses
  store i64 %i.btv, ptr %4, align 8, !tbaa !20
  store ptr null, ptr %i.avq, align 8, !tbaa !61
  %i.btw = zext i32 %i.bto to i64                 ; 3 uses
  %.idx.i.i679 = shl nuw nsw i64 %i.btw, 3
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btu, i64 %.idx.i.i679
  %i.bty = icmp eq i32 %i.bto, 0                  ; 2 uses
  br i1 %i.bty, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689, label %.lr.ph.i.i680

.lr.ph.i.i680:                                    ; preds = %bb.ox, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684
  %i.btz = phi ptr [ %i.buk, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684 ], [ null, %bb.ox ] ; 4 uses
  %.sroa.04.09.i.i681 = phi ptr [ %i.buq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684 ], [ %i.btu, %bb.ox ] ; 2 uses
  %i.bua = load ptr, ptr %.sroa.04.09.i.i681, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i.i682 = icmp eq ptr %i.bua, null
  br i1 %.not.i.i.i.i.i.i682, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683, label %bb.oy

bb.oy:                                            ; preds = %.lr.ph.i.i680
  %i.bub = getelementptr inbounds nuw i8, ptr %i.bua, i64 8 ; 2 uses
  %i.buc = load i32, ptr %i.bub, align 4, !tbaa !68
  %i.bud = add i32 %i.buc, 1
  store i32 %i.bud, ptr %i.bub, align 4, !tbaa !68
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683: ; preds = %bb.oy, %.lr.ph.i.i680
  %i.bue = icmp eq ptr %i.btz, null
  br i1 %i.bue, label %bb.pa, label %bb.oz

bb.oz:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683
  %i.buf = getelementptr inbounds i8, ptr %i.btz, i64 -4
  %i.bug = load i32, ptr %i.buf, align 4, !tbaa !62 ; 2 uses
  %i.buh = getelementptr inbounds i8, ptr %i.btz, i64 -8
  %i.bui = load i32, ptr %i.buh, align 4, !tbaa !62
  %i.buj = icmp eq i32 %i.bug, %i.bui
  br i1 %i.buj, label %bb.pa, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684

bb.pa:                                            ; preds = %bb.oz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avq)
          to label %.noexc.i685 unwind label %bb.pb

.noexc.i685:                                      ; preds = %bb.pa
  %.pre.i.i.i.i686 = load ptr, ptr %i.avq, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i687 = getelementptr inbounds i8, ptr %.pre.i.i.i.i686, i64 -4
  %.pre2.i.i.i.i688 = load i32, ptr %.phi.trans.insert.i.i.i.i687, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684: ; preds = %.noexc.i685, %bb.oz
  %i.buk = phi ptr [ %.pre.i.i.i.i686, %.noexc.i685 ], [ %i.btz, %bb.oz ] ; 3 uses
  %i.bul = phi i32 [ %.pre2.i.i.i.i688, %.noexc.i685 ], [ %i.bug, %bb.oz ] ; 2 uses
  %i.bum = getelementptr inbounds i8, ptr %i.buk, i64 -4
  %i.bun = zext i32 %i.bul to i64
  %i.buo = getelementptr inbounds nuw [8 x i8], ptr %i.buk, i64 %i.bun
  store ptr %i.bua, ptr %i.buo, align 8, !tbaa !63
  %i.bup = add i32 %i.bul, 1
  store i32 %i.bup, ptr %i.bum, align 4, !tbaa !62
  %i.buq = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i681, i64 8 ; 2 uses
  %i.bur = icmp eq ptr %i.buq, %i.btx
  br i1 %i.bur, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit, label %.lr.ph.i.i680

bb.pb:                                            ; preds = %bb.pa
  %i.bus = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #20
  br label %common.resume

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684
  %.pre1134 = load ptr, ptr %i.att, align 8, !tbaa !684
  %.pre1135 = load i32, ptr %i.bqm, align 4, !tbaa !149
  %.pre1173 = zext i32 %.pre1135 to i64
  %.pre1169 = ptrtoint ptr %.pre1134 to i64
  br label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689: ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit, %bb.ox
  %.pre-phi1170 = phi i64 [ %.pre1169, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit ], [ %i.btv, %bb.ox ]
  %.pre-phi1174 = phi i64 [ %.pre1173, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit ], [ %i.bts, %bb.ox ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.but = getelementptr inbounds nuw [8 x i8], ptr %i.bsf, i64 %.pre-phi1174
  %i.buu = getelementptr inbounds nuw [8 x i8], ptr %i.but, i64 %.pre-phi1174 ; 2 uses
  store i64 %.pre-phi1170, ptr %5, align 8, !tbaa !20
  store ptr null, ptr %i.avr, align 8, !tbaa !61
  %i.buv = zext i32 %i.btp to i64                 ; 2 uses
  %.idx.i.i666 = shl nuw nsw i64 %i.buv, 3
  %i.buw = getelementptr inbounds nuw i8, ptr %i.buu, i64 %.idx.i.i666
  %i.bux = icmp eq i32 %i.btp, 0                  ; 2 uses
  br i1 %i.bux, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678, label %.lr.ph.i.i667

.lr.ph.i.i667:                                    ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671
  %i.buy = phi ptr [ %i.bvj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671 ], [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689 ] ; 4 uses
  %.sroa.04.09.i.i668 = phi ptr [ %i.bvp, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671 ], [ %i.buu, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689 ] ; 2 uses
  %i.buz = load ptr, ptr %.sroa.04.09.i.i668, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i.i669 = icmp eq ptr %i.buz, null
  br i1 %.not.i.i.i.i.i.i669, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670, label %bb.pc

bb.pc:                                            ; preds = %.lr.ph.i.i667
  %i.bva = getelementptr inbounds nuw i8, ptr %i.buz, i64 8 ; 2 uses
  %i.bvb = load i32, ptr %i.bva, align 4, !tbaa !68
  %i.bvc = add i32 %i.bvb, 1
  store i32 %i.bvc, ptr %i.bva, align 4, !tbaa !68
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670: ; preds = %bb.pc, %.lr.ph.i.i667
  %i.bvd = icmp eq ptr %i.buy, null
  br i1 %i.bvd, label %bb.pe, label %bb.pd

bb.pd:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670
  %i.bve = getelementptr inbounds i8, ptr %i.buy, i64 -4
  %i.bvf = load i32, ptr %i.bve, align 4, !tbaa !62 ; 2 uses
  %i.bvg = getelementptr inbounds i8, ptr %i.buy, i64 -8
  %i.bvh = load i32, ptr %i.bvg, align 4, !tbaa !62
  %i.bvi = icmp eq i32 %i.bvf, %i.bvh
  br i1 %i.bvi, label %bb.pe, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671

bb.pe:                                            ; preds = %bb.pd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avr)
          to label %.noexc.i672 unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i672:                                      ; preds = %bb.pe
  %.pre.i.i.i.i673 = load ptr, ptr %i.avr, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i674 = getelementptr inbounds i8, ptr %.pre.i.i.i.i673, i64 -4
  %.pre2.i.i.i.i675 = load i32, ptr %.phi.trans.insert.i.i.i.i674, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671: ; preds = %.noexc.i672, %bb.pd
  %i.bvj = phi ptr [ %.pre.i.i.i.i673, %.noexc.i672 ], [ %i.buy, %bb.pd ] ; 3 uses
  %i.bvk = phi i32 [ %.pre2.i.i.i.i675, %.noexc.i672 ], [ %i.bvf, %bb.pd ] ; 2 uses
  %i.bvl = getelementptr inbounds i8, ptr %i.bvj, i64 -4
  %i.bvm = zext i32 %i.bvk to i64
  %i.bvn = getelementptr inbounds nuw [8 x i8], ptr %i.bvj, i64 %i.bvm
  store ptr %i.buz, ptr %i.bvn, align 8, !tbaa !63
  %i.bvo = add i32 %i.bvk, 1
  store i32 %i.bvo, ptr %i.bvl, align 4, !tbaa !62
  %i.bvp = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i668, i64 8 ; 2 uses
  %i.bvq = icmp eq ptr %i.bvp, %i.buw
  br i1 %i.bvq, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678, label %.lr.ph.i.i667

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689
  %i.bvr = getelementptr inbounds nuw i8, ptr %i.btm, i64 8 ; 2 uses
  %i.bvs = getelementptr inbounds nuw [8 x i8], ptr %i.bvr, i64 %i.btw
  br i1 %i.bty, label %._crit_edge1041, label %.lr.ph1040

.lr.ph1040:                                       ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678
  %i.bvt = getelementptr inbounds nuw i8, ptr %i.ayr, i64 56 ; 2 uses
  br label %bb.ph

._crit_edge1041:                                  ; preds = %bb.ql, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678
  %.074.i.i.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678 ], [ %.1.i.i57, %bb.ql ] ; 4 uses
  %i.bvu = load ptr, ptr %i.avq, align 8, !tbaa !61 ; 5 uses
  %i.bvv = icmp eq ptr %i.bvu, null
  br i1 %i.bvv, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655

_ZN6vectorIP4exprLb0EjE3endEv.exit.i655:          ; preds = %._crit_edge1041
  %i.bvw = getelementptr inbounds i8, ptr %i.bvu, i64 -4
  %i.bvx = load i32, ptr %i.bvw, align 4, !tbaa !62 ; 2 uses
  %i.bvy = zext i32 %i.bvx to i64
  %i.bvz = getelementptr inbounds nuw [8 x i8], ptr %i.bvu, i64 %i.bvy
  %i.bwa = icmp ugt i32 %i.bvx, %.074.i.i.lcssa
  br i1 %i.bwa, label %.lr.ph.i.i657.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656

.lr.ph.i.i657.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655
  %i.bwb = zext i32 %.074.i.i.lcssa to i64
  %i.bwc = getelementptr inbounds nuw [8 x i8], ptr %i.bvu, i64 %i.bwb
  br label %.lr.ph.i.i657

.lr.ph.i.i657:                                    ; preds = %.lr.ph.i.i657.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660
  %.06.i.i658 = phi ptr [ %i.bwj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660 ], [ %i.bwc, %.lr.ph.i.i657.preheader ] ; 2 uses
  %i.bwd = load ptr, ptr %.06.i.i658, align 8, !tbaa !63 ; 3 uses
  %i.bwe = load ptr, ptr %4, align 8, !tbaa !64, !nonnull !65, !align !66
  %.not.i.i.i.i.i659 = icmp eq ptr %i.bwd, null
  br i1 %.not.i.i.i.i.i659, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660, label %bb.pf

bb.pf:                                            ; preds = %.lr.ph.i.i657
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.bwd, i64 8 ; 2 uses
  %i.bwg = load i32, ptr %i.bwf, align 4, !tbaa !68
  %i.bwh = add i32 %i.bwg, -1                     ; 2 uses
  store i32 %i.bwh, ptr %i.bwf, align 4, !tbaa !68
  %i.bwi = icmp eq i32 %i.bwh, 0
  br i1 %i.bwi, label %bb.pg, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660

bb.pg:                                            ; preds = %bb.pf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bwe, ptr noundef nonnull %i.bwd)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660 unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660: ; preds = %bb.pg, %bb.pf, %.lr.ph.i.i657
  %i.bwj = getelementptr inbounds nuw i8, ptr %.06.i.i658, i64 8 ; 2 uses
  %i.bwk = icmp ult ptr %i.bwj, %i.bvz
  br i1 %i.bwk, label %.lr.ph.i.i657, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660
  %.pre.i662 = load ptr, ptr %i.avq, align 8, !tbaa !61 ; 2 uses
  %.not.i.i663 = icmp eq ptr %.pre.i662, null
  br i1 %.not.i.i663, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655
  %i.bwl = phi ptr [ %.pre.i662, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661 ], [ %i.bvu, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655 ]
  %i.bwm = getelementptr inbounds i8, ptr %i.bwl, i64 -4
  store i32 %.074.i.i.lcssa, ptr %i.bwm, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665: ; preds = %._crit_edge1041, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656
  br i1 %i.bux, label %._crit_edge1045, label %.lr.ph1044

bb.ph:                                            ; preds = %.lr.ph1040, %bb.ql
  %indvars.iv = phi i64 [ 0, %.lr.ph1040 ], [ %indvars.iv.next, %bb.ql ] ; 4 uses
  %.074.i.i1038 = phi i32 [ 0, %.lr.ph1040 ], [ %.1.i.i57, %bb.ql ] ; 5 uses
  %i.bwn = load ptr, ptr %i.att, align 8, !tbaa !684, !nonnull !65, !align !66
  %i.bwo = getelementptr inbounds nuw [8 x i8], ptr %i.bvr, i64 %indvars.iv ; 4 uses
  %i.bwp = load ptr, ptr %i.bwo, align 8, !tbaa !63
  %i.bwq = invoke noundef zeroext i1 @_ZNK11ast_manager10is_patternEPK4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bwn, ptr noundef %i.bwp)
          to label %bb.pi unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !852

bb.pi:                                            ; preds = %bb.ph
  br i1 %i.bwq, label %bb.pj, label %bb.po

bb.pj:                                            ; preds = %bb.pi
  %i.bwr = load ptr, ptr %i.bwo, align 8, !tbaa !63 ; 3 uses
  %i.bws = add i32 %.074.i.i1038, 1
  %i.bwt = load ptr, ptr %i.avq, align 8, !tbaa !61
  %i.bwu = zext i32 %.074.i.i1038 to i64
  %i.bwv = getelementptr inbounds nuw [8 x i8], ptr %i.bwt, i64 %i.bwu ; 2 uses
  %i.bww = load ptr, ptr %4, align 8, !tbaa !64, !nonnull !65, !align !66
  %.not.i.i647 = icmp eq ptr %i.bwr, null
  br i1 %.not.i.i647, label %_ZN11ast_manager7inc_refEP3ast.exit.i648, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.bwr, i64 8 ; 2 uses
  %i.bwy = load i32, ptr %i.bwx, align 4, !tbaa !68
  %i.bwz = add i32 %i.bwy, 1
  store i32 %i.bwz, ptr %i.bwx, align 4, !tbaa !68
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i648

_ZN11ast_manager7inc_refEP3ast.exit.i648:         ; preds = %bb.pk, %bb.pj
  %i.bxa = load ptr, ptr %i.bwv, align 8, !tbaa !63 ; 3 uses
  %.not.i3.i649 = icmp eq ptr %i.bxa, null
  br i1 %.not.i3.i649, label %bb.pn, label %bb.pl

bb.pl:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i648
  %i.bxb = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8 ; 2 uses
  %i.bxc = load i32, ptr %i.bxb, align 4, !tbaa !68
  %i.bxd = add i32 %i.bxc, -1                     ; 2 uses
  store i32 %i.bxd, ptr %i.bxb, align 4, !tbaa !68
  %i.bxe = icmp eq i32 %i.bxd, 0
  br i1 %i.bxe, label %bb.pm, label %bb.pn

bb.pm:                                            ; preds = %bb.pl
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bww, ptr noundef nonnull %i.bxa)
          to label %bb.pn unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pn:                                            ; preds = %bb.pl, %_ZN11ast_manager7inc_refEP3ast.exit.i648, %bb.pm
  store ptr %i.bwr, ptr %i.bwv, align 8, !tbaa !63
  br label %bb.ql

bb.po:                                            ; preds = %bb.pi
  %i.bxf = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.pp unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !852

bb.pp:                                            ; preds = %bb.po
  %i.bxg = icmp ugt i32 %i.bxf, 9
  br i1 %i.bxg, label %bb.pq, label %bb.ql

bb.pq:                                            ; preds = %bb.pp
  %i.bxh = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.pr unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !852

bb.pr:                                            ; preds = %bb.pq
  br i1 %i.bxh, label %bb.ps, label %bb.qc

bb.ps:                                            ; preds = %bb.pr
  invoke void @_Z12verbose_lockv()
          to label %bb.pt unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !852

bb.pt:                                            ; preds = %bb.ps
  %i.bxi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.pu unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !852 ; 6 uses

bb.pu:                                            ; preds = %bb.pt
  %i.bxj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bxi, ptr noundef nonnull @.str.27, i64 noundef 62)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit646 unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

end_hunk_2
