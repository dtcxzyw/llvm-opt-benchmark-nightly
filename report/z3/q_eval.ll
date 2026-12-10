Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/q_eval?download=true
inline.NumInlined: 297
inline.NumDeleted: 176
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN1q4evalclEjPKPN3euf5enodeEP4exprR7svectorISt4pairIS3_S3_EjE:bb.a
  %wide.load347 = load <2 x ptr>, ptr %i.nw, align 8, !tbaa !27
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store <2 x ptr> %wide.load346, ptr %i.nu, align 8, !tbaa !27
  store <2 x ptr> %wide.load347, ptr %i.nx, align 8, !tbaa !27
  %index.next348 = add nuw i64 %index345, 4       ; 2 uses
  %i.ny = icmp eq i64 %index.next348, %n.vec343
  br i1 %i.ny, label %middle.block349, label %vector.body344, !llvm.loop !128

middle.block349:                                  ; preds = %vector.body344
  %cmp.n350 = icmp eq i64 %n.vec343, %wide.trip.count.i.i.i200
  br i1 %cmp.n350, label %._crit_edge.i.i.i204, label %scalar.ph338.preheader

scalar.ph338.preheader:                           ; preds = %.lr.ph.i.i.i199, %middle.block349
  %indvars.iv.i.i.i201.ph = phi i64 [ 0, %.lr.ph.i.i.i199 ], [ %n.vec343, %middle.block349 ] ; 3 uses
  %xtraiter437 = and i64 %wide.trip.count.i.i.i200, 3 ; 2 uses
  %lcmp.mod438.not = icmp eq i64 %xtraiter437, 0
  br i1 %lcmp.mod438.not, label %scalar.ph338.prol.loopexit, label %scalar.ph338.prol

scalar.ph338.prol:                                ; preds = %scalar.ph338.preheader, %scalar.ph338.prol
  %indvars.iv.i.i.i201.prol = phi i64 [ %indvars.iv.next.i.i.i202.prol, %scalar.ph338.prol ], [ %indvars.iv.i.i.i201.ph, %scalar.ph338.preheader ] ; 3 uses
  %prol.iter439 = phi i64 [ %prol.iter439.next, %scalar.ph338.prol ], [ 0, %scalar.ph338.preheader ]
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv.i.i.i201.prol
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i198, i64 %indvars.iv.i.i.i201.prol
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !27
  store ptr %i.ob, ptr %i.nz, align 8, !tbaa !27
  %indvars.iv.next.i.i.i202.prol = add nuw nsw i64 %indvars.iv.i.i.i201.prol, 1 ; 2 uses
  %prol.iter439.next = add i64 %prol.iter439, 1   ; 2 uses
  %prol.iter439.cmp.not = icmp eq i64 %prol.iter439.next, %xtraiter437
  br i1 %prol.iter439.cmp.not, label %scalar.ph338.prol.loopexit, label %scalar.ph338.prol, !llvm.loop !129

scalar.ph338.prol.loopexit:                       ; preds = %scalar.ph338.prol, %scalar.ph338.preheader
  %indvars.iv.i.i.i201.unr = phi i64 [ %indvars.iv.i.i.i201.ph, %scalar.ph338.preheader ], [ %indvars.iv.next.i.i.i202.prol, %scalar.ph338.prol ]
  %i.oc = sub nsw i64 %indvars.iv.i.i.i201.ph, %wide.trip.count.i.i.i200
  %i.od = icmp ugt i64 %i.oc, -4
  br i1 %i.od, label %._crit_edge.i.i.i204, label %scalar.ph338

._crit_edge.i.i.i204:                             ; preds = %scalar.ph338.prol.loopexit, %scalar.ph338, %middle.block349, %.noexc213
  %.not.i.i.i.i205 = icmp eq ptr %.pre.i.i.i198, %i.am
  %i.oe = icmp eq ptr %.pre.i.i.i198, null
  %or.cond.i.i.i.i206 = or i1 %.not.i.i.i.i205, %i.oe
  br i1 %or.cond.i.i.i.i206, label %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i208, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge.i.i.i204
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i198)
          to label %.noexc214 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc214:                                        ; preds = %bb.bb
  %.pre2.pre.i.i207 = load i32, ptr %i.ak, align 8, !tbaa !18
  br label %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i208

scalar.ph338:                                     ; preds = %scalar.ph338.prol.loopexit, %scalar.ph338
  %indvars.iv.i.i.i201 = phi i64 [ %indvars.iv.next.i.i.i202.3, %scalar.ph338 ], [ %indvars.iv.i.i.i201.unr, %scalar.ph338.prol.loopexit ] ; 6 uses
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv.i.i.i201
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i198, i64 %indvars.iv.i.i.i201
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !27
  store ptr %i.oh, ptr %i.of, align 8, !tbaa !27
  %indvars.iv.next.i.i.i202 = add nuw nsw i64 %indvars.iv.i.i.i201, 1 ; 2 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv.next.i.i.i202
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i198, i64 %indvars.iv.next.i.i.i202
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !27
  store ptr %i.ok, ptr %i.oi, align 8, !tbaa !27
  %indvars.iv.next.i.i.i202.1 = add nuw nsw i64 %indvars.iv.i.i.i201, 2 ; 2 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv.next.i.i.i202.1
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i198, i64 %indvars.iv.next.i.i.i202.1
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !27
  store ptr %i.on, ptr %i.ol, align 8, !tbaa !27
  %indvars.iv.next.i.i.i202.2 = add nuw nsw i64 %indvars.iv.i.i.i201, 3 ; 2 uses
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv.next.i.i.i202.2
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i198, i64 %indvars.iv.next.i.i.i202.2
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !27
  store ptr %i.oq, ptr %i.oo, align 8, !tbaa !27
  %indvars.iv.next.i.i.i202.3 = add nuw nsw i64 %indvars.iv.i.i.i201, 4 ; 2 uses
  %exitcond.not.i.i.i203.3 = icmp eq i64 %indvars.iv.next.i.i.i202.3, %wide.trip.count.i.i.i200
  br i1 %exitcond.not.i.i.i203.3, label %._crit_edge.i.i.i204, label %scalar.ph338, !llvm.loop !130

_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i208:  ; preds = %.noexc214, %._crit_edge.i.i.i204
  %.pre2.i.i209 = phi i32 [ %i.nr, %._crit_edge.i.i.i204 ], [ %.pre2.pre.i.i207, %.noexc214 ]
  store ptr %i.nq, ptr %i.a, align 8, !tbaa !17
  store i32 %i.nn, ptr %i.al, align 4, !tbaa !19
  br label %_ZN6bufferIP3astLb0ELj16EE9push_backERKS1_.exit.i210

_ZN6bufferIP3astLb0ELj16EE9push_backERKS1_.exit.i210: ; preds = %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i208, %._crit_edge.i.i211
  %i.or = phi i32 [ %i.nl, %._crit_edge.i.i211 ], [ %.pre2.i.i209, %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i208 ] ; 2 uses
  %i.os = phi ptr [ %.pre.i.i212, %._crit_edge.i.i211 ], [ %i.nq, %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i208 ]
  %i.ot = zext i32 %i.or to i64
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.os, i64 %i.ot
  store ptr %i.au, ptr %i.ou, align 8, !tbaa !27
  %i.ov = add i32 %i.or, 1
  store i32 %i.ov, ptr %i.ak, align 8, !tbaa !18
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit250, %_ZN6bufferIP3astLb0ELj16EE9push_backERKS1_.exit.i210
  %i.ow = load i32, ptr %i.ad, align 8, !tbaa !135
  %i.ox = add i32 %i.ow, -1                       ; 2 uses
  store i32 %i.ox, ptr %i.ad, align 8, !tbaa !135
  br label %thread-pre-split

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.af, %bb.ah, %bb.ai, %_ZNK6vectorIPN3euf5enodeELb0EjE8capacityEv.exit.thread.i.i104, %_ZNK6vectorIPN3euf5enodeELb0EjE8capacityEv.exit.thread.i.i189, %bb.ar, %_ZNK6vectorIPN3euf5enodeELb0EjE8capacityEv.exit.thread.i.i, %._crit_edge.thread, %bb.ak, %bb.av, %bb.ba, %bb.bb, %bb.ab, %bb.aa, %bb.s, %bb.r, %bb.i, %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  resume { ptr, i32 } %lpad.loopexit.split-lp

bb.bd:                                            ; preds = %thread-pre-split
  %i.oy = load i32, ptr %3, align 4, !tbaa !131
  %i.oz = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.pa = zext i32 %i.oy to i64
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.oz, i64 %i.pa
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !21
  br label %.thread243

.thread243:                                       ; preds = %bb.t, %bb.al, %bb.u, %.loopexit255, %.loopexit, %bb.ao, %bb.bd
  %.7 = phi ptr [ %i.pc, %bb.bd ], [ null, %bb.ao ], [ null, %.loopexit ], [ null, %.loopexit255 ], [ null, %bb.u ], [ null, %bb.al ], [ null, %bb.t ]
  %i.pd = load ptr, ptr %6, align 8, !tbaa !71    ; 3 uses
  %.not.i.i.i216 = icmp eq ptr %i.pd, %i.af
  %i.pe = icmp eq ptr %i.pd, null
  %or.cond.i.i.i217 = or i1 %.not.i.i.i216, %i.pe
  br i1 %or.cond.i.i.i217, label %_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %.thread243
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.pd)
          to label %_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev.exit unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.pf = landingpad { ptr, i32 }
          catch ptr null
  %i.pg = extractvalue { ptr, i32 } %i.pf, 0
  call void @__clang_call_terminate(ptr %i.pg) #16
  unreachable

_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev.exit:      ; preds = %.thread243, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.ph = load ptr, ptr %5, align 8, !tbaa !69    ; 3 uses
  %.not.i.i.i218 = icmp eq ptr %i.ph, %i.ac
  %i.pi = icmp eq ptr %i.ph, null
  %or.cond.i.i.i219 = or i1 %.not.i.i.i218, %i.pi
  br i1 %or.cond.i.i.i219, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ph)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pj = landingpad { ptr, i32 }
          catch ptr null
  %i.pk = extractvalue { ptr, i32 } %i.pj, 0
  call void @__clang_call_terminate(ptr %i.pk) #16
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev.exit, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %_ZNK3euf6egraph4findEP4expr.exit

_ZNK3euf6egraph4findEP4expr.exit:                 ; preds = %bb.e, %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit.i.i, %bb.d, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, %bb.b
  %.8 = phi ptr [ %i.j, %bb.b ], [ %.7, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit ], [ %.0.i.sroa.speculate.load..i, %bb.e ], [ null, %_ZNK6vectorIPN3euf5enodeELb0EjE4sizeEv.exit.i.i ], [ null, %bb.d ]
  ret ptr %.8
}

declare noundef zeroext i1 @_ZN3euf6egraph9are_diseqEPNS_5enodeES2_(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 2) i32 @_ZN1q4eval11compare_recEjPKPN3euf5enodeEP4exprS7_R7svectorISt4pairIS3_S3_EjE(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52, !nonnull !41, !align !42
  %i.c = tail call noundef zeroext i1 @_ZNK11ast_manager9are_equalEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.b, ptr noundef %3, ptr noundef %4)
  br i1 %i.c, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !52, !nonnull !41, !align !42
  %i.e = tail call noundef zeroext i1 @_ZNK11ast_manager12are_distinctEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.d, ptr noundef %3, ptr noundef %4)
  br i1 %i.e, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = and i32 %i.g, 65535
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 65535
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !142  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !142
  %.not = icmp eq ptr %i.o, %i.q
  br i1 %.not, label %bb.f, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !76   ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !76
  %.not54 = icmp eq i32 %i.s, %i.u
  br i1 %.not54, label %bb.g, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !145  ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %_ZNK9func_decl12is_injectiveEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 17
  %i.y = load i16, ptr %i.x, align 1
  %.fr78 = freeze i16 %i.y
  %i.z = and i16 %.fr78, 64
  %i.aa = icmp ne i16 %i.z, 0
  br label %_ZNK9func_decl12is_injectiveEv.exit

_ZNK9func_decl12is_injectiveEv.exit:              ; preds = %bb.g, %bb.h
  %.fr = phi i1 [ false, %bb.g ], [ %i.aa, %bb.h ] ; 2 uses
  %i.ab = load ptr, ptr %5, align 8, !tbaa !65    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK9func_decl12is_injectiveEv.exit
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !29
  br label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit: ; preds = %_ZNK9func_decl12is_injectiveEv.exit, %bb.i
  %.0.i = phi i32 [ %i.ae, %bb.i ], [ 0, %_ZNK9func_decl12is_injectiveEv.exit ] ; 5 uses
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  br i1 %.fr, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.outer.us.preheader, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.a, !llvm.loop !140

_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.outer.us.preheader: ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit
  %.not55.us138144.not = icmp eq i32 %i.s, 0
  br i1 %.not55.us138144.not, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %.lr.ph140.lr.ph

.lr.ph140.lr.ph:                                  ; preds = %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.outer.us.preheader
  %8 = zext i32 %i.s to i64
  br label %.lr.ph.split.us.outer

.lr.ph.a:                                         ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us
  %9 = and i64 %indvars.iv.next97139, 4294967295  ; 2 uses
  %.not55.us138 = icmp eq i64 %9, 0
  br i1 %.not55.us138, label %.thread.thread, label %.lr.ph.split.us.outer, !llvm.loop !140

.lr.ph.split.us.outer:                            ; preds = %.lr.ph140.lr.ph, %.lr.ph.a
  %indvars.iv84.ph = phi i64 [ %8, %.lr.ph140.lr.ph ], [ %9, %.lr.ph.a ]
  %.04873.us.ph = phi i1 [ false, %.lr.ph140.lr.ph ], [ true, %.lr.ph.a ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.outer, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us
  %indvars.iv84 = phi i64 [ %indvars.iv84.ph, %.lr.ph.split.us.outer ], [ %indvars.iv.next97139, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us ]
  %indvars.iv.next97139 = add nsw i64 %indvars.iv84, -1 ; 4 uses
  %i.af = load ptr, ptr %5, align 8, !tbaa !65    ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.us
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  br label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us: ; preds = %bb.j, %.lr.ph.split.us
  %.0.i56.us = phi i32 [ %i.ai, %bb.j ], [ 0, %.lr.ph.split.us ]
  %10 = and i64 %indvars.iv.next97139, 4294967295 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %10
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !72
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %10
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !72
  %i.an = tail call noundef i32 @_ZN1q4eval7compareEjPKPN3euf5enodeEP4exprS7_R7svectorISt4pairIS3_S3_EjE(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, ptr noundef %2, ptr noundef %i.ak, ptr noundef %i.am, ptr noundef nonnull align 8 dereferenceable(8) %5)
  switch i32 %i.an, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us [
    i32 0, label %.lr.ph.a
    i32 -1, label %.split.us
  ], !llvm.loop !140

_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us: ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us
  %.not55.us = icmp eq i64 %indvars.iv.next97139, 0
  br i1 %.not55.us, label %.thread, label %.lr.ph.split.us, !llvm.loop !140

_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.a: ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit
  %.not55.us.a = icmp eq i32 %i.s, 0
  br i1 %.not55.us.a, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %.lr.ph135

.lr.ph135:                                        ; preds = %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.a
  %11 = zext i32 %i.s to i64
  br label %.lr.ph.split

_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.thread: ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57
  %.not55.us104 = icmp eq i64 %indvars.iv.next134, 0
  br i1 %.not55.us104, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %.lr.ph.split, !llvm.loop !140

.lr.ph.split:                                     ; preds = %.lr.ph135, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.thread
  %indvars.iv = phi i64 [ %11, %.lr.ph135 ], [ %indvars.iv.next134, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.thread ]
  %indvars.iv.next134 = add nsw i64 %indvars.iv, -1 ; 3 uses
  %i.ao = load ptr, ptr %5, align 8, !tbaa !65    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !29
  br label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57: ; preds = %.lr.ph.split, %bb.k
  %.0.i56 = phi i32 [ %i.ar, %bb.k ], [ 0, %.lr.ph.split ]
  %12 = and i64 %indvars.iv.next134, 4294967295   ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %12
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !72
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %12
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !72
  %i.aw = tail call noundef i32 @_ZN1q4eval7compareEjPKPN3euf5enodeEP4exprS7_R7svectorISt4pairIS3_S3_EjE(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, ptr noundef %2, ptr noundef %i.at, ptr noundef %i.av, ptr noundef nonnull align 8 dereferenceable(8) %5)
  switch i32 %i.aw, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.thread [
    i32 0, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59._ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit64.loopexit_crit_edge
    i32 -1, label %.split.us
  ], !llvm.loop !140

.split.us:                                        ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us
  %.us-phi = phi i32 [ %.0.i56.us, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57.us ], [ %.0.i56, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57 ] ; 7 uses
  br i1 %.fr, label %bb.l, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

bb.l:                                             ; preds = %.split.us
  %i.ax = load ptr, ptr %5, align 8, !tbaa !65    ; 9 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59, label %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59.thread

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59: ; preds = %bb.l
  %.not79 = icmp eq i32 %.us-phi, 0
  br i1 %.not79, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %.lr.ph76.preheader

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59.thread: ; preds = %bb.l
  %i.az = getelementptr inbounds i8, ptr %i.ax, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !29 ; 3 uses
  %.not7997 = icmp eq i32 %i.ba, %.us-phi
  br i1 %.not7997, label %._crit_edge.thread, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59.thread, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59
  %.0.i5898 = phi i32 [ %i.ba, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59.thread ], [ 0, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59 ] ; 3 uses
  %i.bb = sub i32 %.0.i5898, %.us-phi             ; 3 uses
  %wide.trip.count = zext i32 %i.bb to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.bc = icmp eq i32 %i.bb, 1
  br i1 %i.bc, label %.lr.ph76.epil.preheader, label %.lr.ph76.preheader.new

.lr.ph76.preheader.new:                           ; preds = %.lr.ph76.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %.lr.ph76

._crit_edge.thread.loopexit.unr-lcssa:            ; preds = %.lr.ph76
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread, label %.lr.ph76.epil.preheader

.lr.ph76.epil.preheader:                          ; preds = %._crit_edge.thread.loopexit.unr-lcssa, %.lr.ph76.preheader
  %indvars.iv86.epil.init = phi i64 [ 0, %.lr.ph76.preheader ], [ %indvars.iv.next87.1, %._crit_edge.thread.loopexit.unr-lcssa ]
  %lcmp.mod136 = trunc i32 %i.bb to i1
  tail call void @llvm.assume(i1 %lcmp.mod136)
  %i.bd = trunc nuw i64 %indvars.iv86.epil.init to i32 ; 2 uses
  %i.be = add i32 %.us-phi, %i.bd
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.bf
  %i.bh = add i32 %.0.i, %i.bd
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.bi
  %i.bk = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !21
  store <2 x ptr> %i.bk, ptr %i.bj, align 8, !tbaa !21
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.lr.ph76.epil.preheader, %._crit_edge.thread.loopexit.unr-lcssa, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59.thread
  %.0.i5899 = phi i32 [ %i.ba, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59.thread ], [ %.0.i5898, %._crit_edge.thread.loopexit.unr-lcssa ], [ %.0.i5898, %.lr.ph76.epil.preheader ]
  %i.bl = sub i32 %.0.i, %.us-phi
  %i.bm = add i32 %i.bl, %.0.i5899
  br label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62.sink.split

.lr.ph76:                                         ; preds = %.lr.ph76, %.lr.ph76.preheader.new
  %indvars.iv86 = phi i64 [ 0, %.lr.ph76.preheader.new ], [ %indvars.iv.next87.1, %.lr.ph76 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph76.preheader.new ], [ %niter.next.1, %.lr.ph76 ]
  %i.bn = trunc nuw i64 %indvars.iv86 to i32      ; 2 uses
  %i.bo = add i32 %.us-phi, %i.bn
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.bp
  %i.br = add i32 %.0.i, %i.bn
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.bs
  %i.bu = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !21
  store <2 x ptr> %i.bu, ptr %i.bt, align 8, !tbaa !21
  %i.bv = trunc i64 %indvars.iv86 to i32
  %i.bw = or disjoint i32 %i.bv, 1                ; 2 uses
  %i.bx = add i32 %.us-phi, %i.bw
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.by
  %i.ca = add i32 %.0.i, %i.bw
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.cb
  %i.cd = load <2 x ptr>, ptr %i.bz, align 8, !tbaa !21
  store <2 x ptr> %i.cd, ptr %i.cc, align 8, !tbaa !21
  %indvars.iv.next87.1 = add nuw nsw i64 %indvars.iv86, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.thread.loopexit.unr-lcssa, label %.lr.ph76, !llvm.loop !141

.thread:                                          ; preds = %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us
  br i1 %.04873.us.ph, label %.thread.thread, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

.thread.thread:                                   ; preds = %.lr.ph.a, %.thread
  %i.ce = load ptr, ptr %5, align 8, !tbaa !65    ; 2 uses
  %.not.i61 = icmp eq ptr %i.ce, null
  br i1 %.not.i61, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62.sink.split

_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62.sink.split: ; preds = %.thread.thread, %._crit_edge.thread
  %.sink117 = phi ptr [ %i.ax, %._crit_edge.thread ], [ %i.ce, %.thread.thread ]
  %.sink = phi i32 [ %i.bm, %._crit_edge.thread ], [ %.0.i, %.thread.thread ]
  %.4.ph = phi i32 [ -1, %._crit_edge.thread ], [ 0, %.thread.thread ]
  %i.cf = getelementptr inbounds i8, ptr %.sink117, i64 -4
  store i32 %.sink, ptr %i.cf, align 4, !tbaa !29
  br label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62

_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59._ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit64.loopexit_crit_edge: ; preds = %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit57
  br label %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62, !llvm.loop !140

_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62: ; preds = %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.outer.us.preheader, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.thread, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.a, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59._ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit64.loopexit_crit_edge, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62.sink.split, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59, %.split.us, %.thread.thread, %.thread, %bb.f, %bb.e, %bb.c, %bb.d, %bb.b, %bb.a
  %.4 = phi i32 [ -1, %bb.b ], [ 1, %bb.a ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.d ], [ -1, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59 ], [ %.4.ph, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit62.sink.split ], [ 1, %.thread ], [ 0, %.split.us ], [ 0, %.thread.thread ], [ 0, %_ZNK6vectorISt4pairIPN3euf5enodeES3_ELb0EjE4sizeEv.exit59._ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit64.loopexit_crit_edge ], [ 1, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.a ], [ 1, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.us.thread ], [ 1, %_ZN6vectorISt4pairIPN3euf5enodeES3_ELb0EjE6shrinkEj.exit.outer.us.preheader ]
  ret i32 %.4
}

declare noundef zeroext i1 @_ZNK11ast_manager9are_equalEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN13contains_varsclEP4expr(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN3euf6egraph4findEP4exprjPKPNS_5enodeE(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferIPN3euf5enodeELb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !71     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferIPN3euf5enodeELb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferIPN3euf5enodeELb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferIPN3euf5enodeELb0ELj16EE7destroyEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #16
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !69     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #16
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

declare void @_ZN6memory10deallocateEPv(ptr noundef) local_unnamed_addr #1

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN3euf5enodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !25
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !29   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #15 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !78
  %i.r = load ptr, ptr %1, align 8, !tbaa !81     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !82   ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !81
  %i.y = load i64, ptr %i.s, align 8, !tbaa !22
  store i64 %i.y, ptr %i.q, align 8, !tbaa !22
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !82
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !82
  store ptr %i.s, ptr %1, align 8, !tbaa !81
  store i64 0, ptr %i.aa, align 8, !tbaa !82
  store i8 0, ptr %i.s, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !81    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !22
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @__cxa_free_exception(ptr %i.o) #15
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !25
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}
end_hunk_0
