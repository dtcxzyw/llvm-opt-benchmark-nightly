Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/infback?download=true
begin_hunk_0_@zng_inflateBack:bb.a
  br label %bb.jj, !nosanitize !12

bb.jj:                                            ; preds = %bb.jh, %bb.ji
  %indvars.iv.next1093 = add nuw nsw i64 %indvars.iv1092, 8
  br label %.preheader733

bb.jk:                                            ; preds = %bb.iu
  %i.ne = trunc nuw i64 %indvars.iv1092 to i32    ; 7 uses
  %.sroa.18.0.extract.trunc.le = trunc i32 %.sroa.18.0.extract.shift to i8 ; 4 uses
  %.sroa.38.0.extract.shift.le = lshr i32 %i.mb, 16
  %.sroa.38.0.extract.trunc.le = trunc nuw i32 %.sroa.38.0.extract.shift.le to i16 ; 2 uses
  %i.nf = icmp ult i32 %i.mb, 1048576
  br i1 %i.nf, label %bb.jl, label %bb.jw

bb.jl:                                            ; preds = %bb.jk
  %i.ng = icmp ult i8 %.sroa.18.0.extract.trunc.le, 64
  br i1 %i.ng, label %bb.jn, label %bb.jm, !prof !13, !nosanitize !12

bb.jm:                                            ; preds = %bb.jl
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @165, i64 %.7460, i64 %i.md) #5, !nosanitize !12
  br label %bb.jn, !nosanitize !12

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %i.nh = lshr i64 %.7460, %i.md
  %i.ni = sub nuw i32 %i.ne, %i.mc
  br i1 %i.r, label %.critedge608, label %bb.jo, !prof !13, !nosanitize !12

bb.jo:                                            ; preds = %bb.jn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @166, i64 %i.o) #5, !nosanitize !12
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @167, i64 %i.o) #5, !nosanitize !12
  br label %.critedge608, !nosanitize !12

.critedge608:                                     ; preds = %bb.jn, %bb.jo
  %i.nj = load i32, ptr %i.as, align 4, !tbaa !68 ; 4 uses
  %i.nk = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.nj, i32 1), !nosanitize !12 ; 2 uses
  %i.nl = extractvalue { i32, i1 } %i.nk, 0, !nosanitize !12 ; 2 uses
  %i.nm = extractvalue { i32, i1 } %i.nk, 1, !nosanitize !12
  br i1 %i.nm, label %.thread719, label %bb.jp, !prof !62, !nosanitize !12

.thread719:                                       ; preds = %.critedge608
  %i.nn = zext i32 %i.nj to i64, !nosanitize !12
  call void @__ubsan_handle_add_overflow(ptr nonnull @168, i64 %i.nn, i64 1) #6, !nosanitize !12
  store i32 %i.nl, ptr %i.as, align 4, !tbaa !68
  br label %bb.jq

bb.jp:                                            ; preds = %.critedge608
  store i32 %i.nl, ptr %i.as, align 4, !tbaa !68
  %i.no = zext i32 %i.nj to i64, !nosanitize !12  ; 2 uses
  %i.np = icmp ult i32 %i.nj, 320
  br i1 %i.np, label %bb.jr, label %bb.jq, !prof !69, !nosanitize !12

bb.jq:                                            ; preds = %.thread719, %bb.jp
  %i.nq = phi i64 [ 4294967295, %.thread719 ], [ %i.no, %bb.jp ] ; 2 uses
  call void @__ubsan_handle_out_of_bounds(ptr nonnull @169, i64 %i.nq) #5, !nosanitize !12
  br label %bb.jr, !nosanitize !12

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %i.nr = phi i64 [ %i.nq, %bb.jq ], [ %i.no, %bb.jp ] ; 2 uses
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.nr ; 2 uses
  %i.nt = shl nuw nsw i64 %i.nr, 1
  %i.nu = add i64 %i.nt, %i.au, !nosanitize !12   ; 2 uses
  %.not595 = icmp ult i64 %i.nu, %i.au, !nosanitize !12
  br i1 %.not595, label %bb.js, label %bb.jt, !prof !62, !nosanitize !12

bb.js:                                            ; preds = %bb.jr
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @170, i64 %i.au, i64 %i.nu) #5, !nosanitize !12
  br label %bb.jt, !nosanitize !12

bb.jt:                                            ; preds = %bb.js, %bb.jr
  %i.nv = ptrtoint ptr %i.ns to i64, !nosanitize !12 ; 2 uses
  %i.nw = and i64 %i.nv, 1, !nosanitize !12
  %i.nx = icmp eq i64 %i.nw, 0, !nosanitize !12
  br i1 %i.nx, label %bb.jv, label %bb.ju, !prof !13, !nosanitize !12

bb.ju:                                            ; preds = %bb.jt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @171, i64 %i.nv) #5, !nosanitize !12
  br label %bb.jv, !nosanitize !12

bb.jv:                                            ; preds = %bb.ju, %bb.jt
  store i16 %.sroa.38.0.extract.trunc.le, ptr %i.ns, align 2, !tbaa !71
  br label %.loopexit

bb.jw:                                            ; preds = %bb.jk
  switch i16 %.sroa.38.0.extract.trunc.le, label %.preheader730 [
    i16 16, label %.preheader731
    i16 17, label %.preheader732
  ]

.preheader732:                                    ; preds = %bb.jw
  %i.ny = add nuw nsw i32 %i.mc, 3                ; 2 uses
  %i.nz = icmp ugt i32 %i.ny, %i.ne
  br i1 %i.nz, label %.lr.ph923.preheader, label %._crit_edge924

.lr.ph923.preheader:                              ; preds = %.preheader732
  %i.oa = zext nneg i32 %i.ny to i64
  br label %.lr.ph923

.preheader731:                                    ; preds = %bb.jw
  %i.ob = add nuw nsw i32 %i.mc, 2                ; 2 uses
  %i.oc = icmp ugt i32 %i.ob, %i.ne
  br i1 %i.oc, label %.lr.ph931.preheader, label %._crit_edge932

.lr.ph931.preheader:                              ; preds = %.preheader731
  %i.od = zext nneg i32 %i.ob to i64
  br label %.lr.ph931

.preheader730:                                    ; preds = %bb.jw
  %i.oe = add nuw nsw i32 %i.mc, 7                ; 2 uses
  %i.of = icmp ugt i32 %i.oe, %i.ne
  br i1 %i.of, label %.lr.ph939.preheader, label %._crit_edge940

.lr.ph939.preheader:                              ; preds = %.preheader730
  %i.og = zext nneg i32 %i.oe to i64
  br label %.lr.ph939

.lr.ph931:                                        ; preds = %.lr.ph931.preheader, %bb.kk
  %indvars.iv1101.a = phi i64 [ %indvars.iv1092, %.lr.ph931.preheader ], [ %indvars.iv.next1102.a, %bb.kk ] ; 5 uses
  %.8461929 = phi i64 [ %.7460, %.lr.ph931.preheader ], [ %i.pf, %bb.kk ] ; 2 uses
  %.15502928 = phi i32 [ %.13500, %.lr.ph931.preheader ], [ %i.oo, %bb.kk ] ; 2 uses
  %i.oh = icmp eq i32 %.15502928, 0
  br i1 %i.oh, label %bb.jx, label %bb.kc

bb.jx:                                            ; preds = %.lr.ph931
  %i.oi = load i32, ptr %i.am, align 4, !nosanitize !12
  %i.oj = icmp eq i32 %i.oi, -1056584962, !nosanitize !12
  br i1 %i.oj, label %bb.jy, label %bb.ka, !nosanitize !12

bb.jy:                                            ; preds = %bb.jx
  %i.ok = load i32, ptr %i.an, align 8, !nosanitize !12
  %i.ol = icmp eq i32 %i.ok, -1949095732, !nosanitize !12
  br i1 %i.ol, label %bb.ka, label %bb.jz, !prof !13, !nosanitize !12

bb.jz:                                            ; preds = %bb.jy
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @172, i64 %i.ao) #5, !nosanitize !12
  br label %bb.ka, !nosanitize !12

bb.ka:                                            ; preds = %bb.jy, %bb.jz, %bb.jx
  %i.om = call i32 %1(ptr noundef %2, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.on = icmp eq i32 %i.om, 0
  br i1 %i.on, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  store ptr null, ptr %i.a, align 8, !tbaa !60
  br label %.loopexit736

bb.kc:                                            ; preds = %bb.ka, %.lr.ph931
  %.16503 = phi i32 [ %i.om, %bb.ka ], [ %.15502928, %.lr.ph931 ]
  %i.oo = add i32 %.16503, -1                     ; 2 uses
  %i.op = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 1
  %i.or = ptrtoint ptr %i.op to i64, !nosanitize !12 ; 3 uses
  %i.os = add i64 %i.or, 1, !nosanitize !12       ; 2 uses
  %i.ot = icmp ne ptr %i.op, null, !nosanitize !12 ; 2 uses
  %i.ou = icmp ne i64 %i.os, 0
  %i.ov = and i1 %i.ot, %i.ou, !nosanitize !12
  br i1 %i.ov, label %bb.ke, label %bb.kd, !prof !13, !nosanitize !12

bb.kd:                                            ; preds = %bb.kc
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @173, i64 %i.or, i64 %i.os) #5, !nosanitize !12
  br label %bb.ke, !nosanitize !12

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  store ptr %i.oq, ptr %i.a, align 8, !tbaa !60
  br i1 %i.ot, label %bb.kg, label %bb.kf, !prof !13, !nosanitize !12

bb.kf:                                            ; preds = %bb.ke
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @174, i64 %i.or) #5, !nosanitize !12
  br label %bb.kg, !nosanitize !12

bb.kg:                                            ; preds = %bb.kf, %bb.ke
  %i.ow = load i8, ptr %i.op, align 1, !tbaa !30
  %i.ox = zext i8 %i.ow to i64                    ; 3 uses
  %i.oy = icmp samesign ult i64 %indvars.iv1101.a, 64
  %i.oz = sub nuw nsw i64 63, %indvars.iv1101.a
  %i.pa = lshr i64 %i.ox, %i.oz
  %i.pb = icmp samesign ult i64 %i.pa, 2
  %i.pc = select i1 %i.oy, i1 %i.pb, i1 false
  br i1 %i.pc, label %bb.ki, label %bb.kh, !prof !13, !nosanitize !12

bb.kh:                                            ; preds = %bb.kg
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @175, i64 %i.ox, i64 %indvars.iv1101.a) #6, !nosanitize !12
  br label %bb.ki, !nosanitize !12

bb.ki:                                            ; preds = %bb.kh, %bb.kg
  %i.pd = shl i64 %i.ox, %indvars.iv1101.a        ; 2 uses
  %i.pe = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.8461929, i64 %i.pd), !nosanitize !12 ; 2 uses
  %i.pf = extractvalue { i64, i1 } %i.pe, 0, !nosanitize !12 ; 2 uses
  %i.pg = extractvalue { i64, i1 } %i.pe, 1, !nosanitize !12
  br i1 %i.pg, label %bb.kj, label %bb.kk, !prof !62, !nosanitize !12

bb.kj:                                            ; preds = %bb.ki
  call void @__ubsan_handle_add_overflow(ptr nonnull @176, i64 %.8461929, i64 %i.pd) #6, !nosanitize !12
  br label %bb.kk, !nosanitize !12

bb.kk:                                            ; preds = %bb.ki, %bb.kj
  %indvars.iv.next1102.a = add nuw nsw i64 %indvars.iv1101.a, 8 ; 3 uses
  %i.ph = icmp samesign ult i64 %indvars.iv.next1102.a, %i.od
  br i1 %i.ph, label %.lr.ph931, label %._crit_edge932.loopexit, !llvm.loop !47

._crit_edge932.loopexit:                          ; preds = %bb.kk
  %i.pi = trunc nuw nsw i64 %indvars.iv.next1102.a to i32
  br label %._crit_edge932

._crit_edge932:                                   ; preds = %._crit_edge932.loopexit, %.preheader731
  %.15502.lcssa = phi i32 [ %.13500, %.preheader731 ], [ %i.oo, %._crit_edge932.loopexit ] ; 3 uses
  %.8461.lcssa = phi i64 [ %.7460, %.preheader731 ], [ %i.pf, %._crit_edge932.loopexit ] ; 2 uses
  %.8.lcssa = phi i32 [ %i.ne, %.preheader731 ], [ %i.pi, %._crit_edge932.loopexit ]
  %i.pj = icmp ult i8 %.sroa.18.0.extract.trunc.le, 64
  br i1 %i.pj, label %bb.km, label %bb.kl, !prof !13, !nosanitize !12

bb.kl:                                            ; preds = %._crit_edge932
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @177, i64 %.8461.lcssa, i64 %i.md) #5, !nosanitize !12
  br label %bb.km, !nosanitize !12

bb.km:                                            ; preds = %bb.kl, %._crit_edge932
  %i.pk = lshr i64 %.8461.lcssa, %i.md            ; 4 uses
  %i.pl = sub nuw i32 %.8.lcssa, %i.mc            ; 3 uses
  br i1 %i.r, label %bb.ko, label %bb.kn, !prof !13, !nosanitize !12

bb.kn:                                            ; preds = %bb.km
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @178, i64 %i.o) #5, !nosanitize !12
  br label %bb.ko, !nosanitize !12

bb.ko:                                            ; preds = %bb.km, %bb.kn
  %i.pm = load i32, ptr %i.as, align 4, !tbaa !68
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %bb.kp, label %bb.ku

bb.kp:                                            ; preds = %bb.ko
  br i1 %i.r, label %bb.kr, label %bb.kq, !prof !13, !nosanitize !12

bb.kq:                                            ; preds = %bb.kp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @179, i64 %i.o) #5, !nosanitize !12
  br label %bb.kr, !nosanitize !12

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  br i1 %i.v, label %bb.kt, label %bb.ks, !prof !13, !nosanitize !12

bb.ks:                                            ; preds = %bb.kr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @180, i64 %i.t) #5, !nosanitize !12
  br label %bb.kt, !nosanitize !12

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  store i32 16209, ptr %i.s, align 8, !tbaa !57
  br i1 %i.e, label %.loopexit742.sink.split, label %.loopexit742.sink.split.sink.split, !prof !13, !nosanitize !12

bb.ku:                                            ; preds = %bb.ko
  br i1 %i.r, label %.critedge610, label %bb.kv, !prof !13, !nosanitize !12

bb.kv:                                            ; preds = %bb.ku
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @182, i64 %i.o) #5, !nosanitize !12
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @183, i64 %i.o) #5, !nosanitize !12
  br label %.critedge610, !nosanitize !12

.critedge610:                                     ; preds = %bb.kv, %bb.ku
  %i.po = load i32, ptr %i.as, align 4, !tbaa !68 ; 2 uses
  %i.pp = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.po, i32 1), !nosanitize !12 ; 2 uses
  %i.pq = extractvalue { i32, i1 } %i.pp, 0, !nosanitize !12 ; 2 uses
  %i.pr = extractvalue { i32, i1 } %i.pp, 1, !nosanitize !12
  br i1 %i.pr, label %bb.kw, label %bb.kx, !prof !62, !nosanitize !12

bb.kw:                                            ; preds = %.critedge610
  %i.ps = zext nneg i32 %i.po to i64, !nosanitize !12
  call void @__ubsan_handle_sub_overflow(ptr nonnull @184, i64 %i.ps, i64 1) #6, !nosanitize !12
  br label %bb.kx, !nosanitize !12

bb.kx:                                            ; preds = %bb.kw, %.critedge610
  %i.pt = zext i32 %i.pq to i64, !nosanitize !12  ; 3 uses
  %i.pu = icmp ult i32 %i.pq, 320
  br i1 %i.pu, label %bb.kz, label %bb.ky, !prof !13, !nosanitize !12

bb.ky:                                            ; preds = %bb.kx
  call void @__ubsan_handle_out_of_bounds(ptr nonnull @185, i64 %i.pt) #5, !nosanitize !12
  br label %bb.kz, !nosanitize !12

bb.kz:                                            ; preds = %bb.ky, %bb.kx
  %i.pv = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.pt ; 2 uses
  %i.pw = shl nuw nsw i64 %i.pt, 1
  %i.px = add i64 %i.pw, %i.au, !nosanitize !12   ; 2 uses
  %.not567 = icmp ult i64 %i.px, %i.au, !nosanitize !12
  br i1 %.not567, label %bb.la, label %bb.lb, !prof !62, !nosanitize !12

bb.la:                                            ; preds = %bb.kz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @186, i64 %i.au, i64 %i.px) #5, !nosanitize !12
  br label %bb.lb, !nosanitize !12

bb.lb:                                            ; preds = %bb.la, %bb.kz
  %i.py = ptrtoint ptr %i.pv to i64, !nosanitize !12 ; 2 uses
  %i.pz = and i64 %i.py, 1, !nosanitize !12
  %i.qa = icmp eq i64 %i.pz, 0, !nosanitize !12
  br i1 %i.qa, label %bb.ld, label %bb.lc, !prof !13, !nosanitize !12

bb.lc:                                            ; preds = %bb.lb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @187, i64 %i.py) #5, !nosanitize !12
  br label %bb.ld, !nosanitize !12

bb.ld:                                            ; preds = %bb.lc, %bb.lb
  %i.qb = load i16, ptr %i.pv, align 2, !tbaa !71
  %i.qc = trunc i64 %i.pk to i32
  %i.qd = and i32 %i.qc, 3
  %i.qe = add nuw nsw i32 %i.qd, 3
  %i.qf = lshr i64 %i.pk, 2
  %i.qg = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.pl, i32 2), !nosanitize !12
  br label %bb.mk

.lr.ph923:                                        ; preds = %.lr.ph923.preheader, %bb.lr
  %indvars.iv1096 = phi i64 [ %indvars.iv1092, %.lr.ph923.preheader ], [ %indvars.iv.next1097, %bb.lr ] ; 5 uses
  %.9462921 = phi i64 [ %.7460, %.lr.ph923.preheader ], [ %i.rf, %bb.lr ] ; 2 uses
  %.17504920 = phi i32 [ %.13500, %.lr.ph923.preheader ], [ %i.qo, %bb.lr ] ; 2 uses
  %i.qh = icmp eq i32 %.17504920, 0
  br i1 %i.qh, label %bb.le, label %bb.lj

bb.le:                                            ; preds = %.lr.ph923
  %i.qi = load i32, ptr %i.am, align 4, !nosanitize !12
  %i.qj = icmp eq i32 %i.qi, -1056584962, !nosanitize !12
  br i1 %i.qj, label %bb.lf, label %bb.lh, !nosanitize !12

bb.lf:                                            ; preds = %bb.le
  %i.qk = load i32, ptr %i.an, align 8, !nosanitize !12
  %i.ql = icmp eq i32 %i.qk, -1949095732, !nosanitize !12
  br i1 %i.ql, label %bb.lh, label %bb.lg, !prof !13, !nosanitize !12

bb.lg:                                            ; preds = %bb.lf
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @188, i64 %i.ao) #5, !nosanitize !12
  br label %bb.lh, !nosanitize !12

bb.lh:                                            ; preds = %bb.lf, %bb.lg, %bb.le
  %i.qm = call i32 %1(ptr noundef %2, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.qn = icmp eq i32 %i.qm, 0
  br i1 %i.qn, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  store ptr null, ptr %i.a, align 8, !tbaa !60
  br label %.loopexit736

bb.lj:                                            ; preds = %bb.lh, %.lr.ph923
  %.18505 = phi i32 [ %i.qm, %bb.lh ], [ %.17504920, %.lr.ph923 ]
  %i.qo = add i32 %.18505, -1                     ; 2 uses
  %i.qp = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 1
  %i.qr = ptrtoint ptr %i.qp to i64, !nosanitize !12 ; 3 uses
  %i.qs = add i64 %i.qr, 1, !nosanitize !12       ; 2 uses
  %i.qt = icmp ne ptr %i.qp, null, !nosanitize !12 ; 2 uses
  %i.qu = icmp ne i64 %i.qs, 0
  %i.qv = and i1 %i.qt, %i.qu, !nosanitize !12
  br i1 %i.qv, label %bb.ll, label %bb.lk, !prof !13, !nosanitize !12

bb.lk:                                            ; preds = %bb.lj
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @189, i64 %i.qr, i64 %i.qs) #5, !nosanitize !12
  br label %bb.ll, !nosanitize !12

bb.ll:                                            ; preds = %bb.lk, %bb.lj
  store ptr %i.qq, ptr %i.a, align 8, !tbaa !60
  br i1 %i.qt, label %bb.ln, label %bb.lm, !prof !13, !nosanitize !12

bb.lm:                                            ; preds = %bb.ll
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @190, i64 %i.qr) #5, !nosanitize !12
  br label %bb.ln, !nosanitize !12

bb.ln:                                            ; preds = %bb.lm, %bb.ll
  %i.qw = load i8, ptr %i.qp, align 1, !tbaa !30
  %i.qx = zext i8 %i.qw to i64                    ; 3 uses
  %i.qy = icmp samesign ult i64 %indvars.iv1096, 64
  %i.qz = sub nuw nsw i64 63, %indvars.iv1096
  %i.ra = lshr i64 %i.qx, %i.qz
  %i.rb = icmp samesign ult i64 %i.ra, 2
  %i.rc = select i1 %i.qy, i1 %i.rb, i1 false
  br i1 %i.rc, label %bb.lp, label %bb.lo, !prof !13, !nosanitize !12

bb.lo:                                            ; preds = %bb.ln
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @191, i64 %i.qx, i64 %indvars.iv1096) #6, !nosanitize !12
  br label %bb.lp, !nosanitize !12

bb.lp:                                            ; preds = %bb.lo, %bb.ln
  %i.rd = shl i64 %i.qx, %indvars.iv1096          ; 2 uses
  %i.re = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.9462921, i64 %i.rd), !nosanitize !12 ; 2 uses
  %i.rf = extractvalue { i64, i1 } %i.re, 0, !nosanitize !12 ; 2 uses
  %i.rg = extractvalue { i64, i1 } %i.re, 1, !nosanitize !12
  br i1 %i.rg, label %bb.lq, label %bb.lr, !prof !62, !nosanitize !12

bb.lq:                                            ; preds = %bb.lp
  call void @__ubsan_handle_add_overflow(ptr nonnull @192, i64 %.9462921, i64 %i.rd) #6, !nosanitize !12
  br label %bb.lr, !nosanitize !12

bb.lr:                                            ; preds = %bb.lp, %bb.lq
  %indvars.iv.next1097 = add nuw nsw i64 %indvars.iv1096, 8 ; 3 uses
  %i.rh = icmp samesign ult i64 %indvars.iv.next1097, %i.oa
  br i1 %i.rh, label %.lr.ph923, label %._crit_edge924.loopexit, !llvm.loop !48

._crit_edge924.loopexit:                          ; preds = %bb.lr
  %i.ri = trunc nuw nsw i64 %indvars.iv.next1097 to i32
  br label %._crit_edge924

._crit_edge924:                                   ; preds = %._crit_edge924.loopexit, %.preheader732
  %.17504.lcssa = phi i32 [ %.13500, %.preheader732 ], [ %i.qo, %._crit_edge924.loopexit ]
  %.9462.lcssa = phi i64 [ %.7460, %.preheader732 ], [ %i.rf, %._crit_edge924.loopexit ] ; 2 uses
  %.9.lcssa = phi i32 [ %i.ne, %.preheader732 ], [ %i.ri, %._crit_edge924.loopexit ]
  %i.rj = icmp ult i8 %.sroa.18.0.extract.trunc.le, 64
  br i1 %i.rj, label %bb.lt, label %bb.ls, !prof !13, !nosanitize !12

bb.ls:                                            ; preds = %._crit_edge924
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @193, i64 %.9462.lcssa, i64 %i.md) #5, !nosanitize !12
  br label %bb.lt, !nosanitize !12

bb.lt:                                            ; preds = %bb.ls, %._crit_edge924
  %i.rk = lshr i64 %.9462.lcssa, %i.md            ; 2 uses
  %i.rl = sub nuw i32 %.9.lcssa, %i.mc
  %i.rm = trunc i64 %i.rk to i32
  %i.rn = and i32 %i.rm, 7
  %i.ro = add nuw nsw i32 %i.rn, 3
  %i.rp = lshr i64 %i.rk, 3
  %i.rq = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.rl, i32 3), !nosanitize !12
  br label %bb.mk

.lr.ph939:                                        ; preds = %.lr.ph939.preheader, %bb.mh
  %indvars.iv1106 = phi i64 [ %indvars.iv1092, %.lr.ph939.preheader ], [ %indvars.iv.next1107, %bb.mh ] ; 5 uses
  %.10463937 = phi i64 [ %.7460, %.lr.ph939.preheader ], [ %i.sp, %bb.mh ] ; 2 uses
  %.19506936 = phi i32 [ %.13500, %.lr.ph939.preheader ], [ %i.ry, %bb.mh ] ; 2 uses
  %i.rr = icmp eq i32 %.19506936, 0
  br i1 %i.rr, label %bb.lu, label %bb.lz

bb.lu:                                            ; preds = %.lr.ph939
  %i.rs = load i32, ptr %i.am, align 4, !nosanitize !12
  %i.rt = icmp eq i32 %i.rs, -1056584962, !nosanitize !12
  br i1 %i.rt, label %bb.lv, label %bb.lx, !nosanitize !12

bb.lv:                                            ; preds = %bb.lu
  %i.ru = load i32, ptr %i.an, align 8, !nosanitize !12
  %i.rv = icmp eq i32 %i.ru, -1949095732, !nosanitize !12
  br i1 %i.rv, label %bb.lx, label %bb.lw, !prof !13, !nosanitize !12

bb.lw:                                            ; preds = %bb.lv
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @194, i64 %i.ao) #5, !nosanitize !12
  br label %bb.lx, !nosanitize !12

bb.lx:                                            ; preds = %bb.lv, %bb.lw, %bb.lu
  %i.rw = call i32 %1(ptr noundef %2, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.rx = icmp eq i32 %i.rw, 0
  br i1 %i.rx, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  store ptr null, ptr %i.a, align 8, !tbaa !60
  br label %.loopexit736

bb.lz:                                            ; preds = %bb.lx, %.lr.ph939
  %.20507 = phi i32 [ %i.rw, %bb.lx ], [ %.19506936, %.lr.ph939 ]
  %i.ry = add i32 %.20507, -1                     ; 2 uses
  %i.rz = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 1
  %i.sb = ptrtoint ptr %i.rz to i64, !nosanitize !12 ; 3 uses
  %i.sc = add i64 %i.sb, 1, !nosanitize !12       ; 2 uses
  %i.sd = icmp ne ptr %i.rz, null, !nosanitize !12 ; 2 uses
  %i.se = icmp ne i64 %i.sc, 0
  %i.sf = and i1 %i.sd, %i.se, !nosanitize !12
  br i1 %i.sf, label %bb.mb, label %bb.ma, !prof !13, !nosanitize !12

bb.ma:                                            ; preds = %bb.lz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @195, i64 %i.sb, i64 %i.sc) #5, !nosanitize !12
  br label %bb.mb, !nosanitize !12

bb.mb:                                            ; preds = %bb.ma, %bb.lz
  store ptr %i.sa, ptr %i.a, align 8, !tbaa !60
  br i1 %i.sd, label %bb.md, label %bb.mc, !prof !13, !nosanitize !12

bb.mc:                                            ; preds = %bb.mb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @196, i64 %i.sb) #5, !nosanitize !12
  br label %bb.md, !nosanitize !12

bb.md:                                            ; preds = %bb.mc, %bb.mb
  %i.sg = load i8, ptr %i.rz, align 1, !tbaa !30
  %i.sh = zext i8 %i.sg to i64                    ; 3 uses
  %i.si = icmp samesign ult i64 %indvars.iv1106, 64
  %i.sj = sub nuw nsw i64 63, %indvars.iv1106
  %i.sk = lshr i64 %i.sh, %i.sj
  %i.sl = icmp samesign ult i64 %i.sk, 2
  %i.sm = select i1 %i.si, i1 %i.sl, i1 false
  br i1 %i.sm, label %bb.mf, label %bb.me, !prof !13, !nosanitize !12

bb.me:                                            ; preds = %bb.md
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @197, i64 %i.sh, i64 %indvars.iv1106) #6, !nosanitize !12
  br label %bb.mf, !nosanitize !12

bb.mf:                                            ; preds = %bb.me, %bb.md
  %i.sn = shl i64 %i.sh, %indvars.iv1106          ; 2 uses
  %i.so = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.10463937, i64 %i.sn), !nosanitize !12 ; 2 uses
  %i.sp = extractvalue { i64, i1 } %i.so, 0, !nosanitize !12 ; 2 uses
  %i.sq = extractvalue { i64, i1 } %i.so, 1, !nosanitize !12
  br i1 %i.sq, label %bb.mg, label %bb.mh, !prof !62, !nosanitize !12

bb.mg:                                            ; preds = %bb.mf
  call void @__ubsan_handle_add_overflow(ptr nonnull @198, i64 %.10463937, i64 %i.sn) #6, !nosanitize !12
  br label %bb.mh, !nosanitize !12

bb.mh:                                            ; preds = %bb.mf, %bb.mg
  %indvars.iv.next1107 = add nuw nsw i64 %indvars.iv1106, 8 ; 3 uses
  %i.sr = icmp samesign ult i64 %indvars.iv.next1107, %i.og
  br i1 %i.sr, label %.lr.ph939, label %._crit_edge940.loopexit, !llvm.loop !49

._crit_edge940.loopexit:                          ; preds = %bb.mh
  %i.ss = trunc nuw nsw i64 %indvars.iv.next1107 to i32
  br label %._crit_edge940

._crit_edge940:                                   ; preds = %._crit_edge940.loopexit, %.preheader730
  %.19506.lcssa = phi i32 [ %.13500, %.preheader730 ], [ %i.ry, %._crit_edge940.loopexit ]
  %.10463.lcssa = phi i64 [ %.7460, %.preheader730 ], [ %i.sp, %._crit_edge940.loopexit ] ; 2 uses
  %.10.lcssa = phi i32 [ %i.ne, %.preheader730 ], [ %i.ss, %._crit_edge940.loopexit ]
  %i.st = icmp ult i8 %.sroa.18.0.extract.trunc.le, 64
  br i1 %i.st, label %bb.mj, label %bb.mi, !prof !13, !nosanitize !12

bb.mi:                                            ; preds = %._crit_edge940
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @199, i64 %.10463.lcssa, i64 %i.md) #5, !nosanitize !12
  br label %bb.mj, !nosanitize !12

bb.mj:                                            ; preds = %bb.mi, %._crit_edge940
  %i.su = lshr i64 %.10463.lcssa, %i.md           ; 2 uses
  %i.sv = sub nuw i32 %.10.lcssa, %i.mc
  %i.sw = trunc i64 %i.su to i32
  %i.sx = and i32 %i.sw, 127
  %i.sy = add nuw nsw i32 %i.sx, 11
  %i.sz = lshr i64 %i.su, 7
  %i.ta = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.sv, i32 7), !nosanitize !12
  br label %bb.mk

bb.mk:                                            ; preds = %bb.mj, %bb.ld, %bb.lt
  %.21508 = phi i32 [ %.17504.lcssa, %bb.lt ], [ %.15502.lcssa, %bb.ld ], [ %.19506.lcssa, %bb.mj ] ; 3 uses
  %.11464 = phi i64 [ %i.rp, %bb.lt ], [ %i.qf, %bb.ld ], [ %i.sz, %bb.mj ] ; 3 uses
  %.pn = phi { i32, i1 } [ %i.rq, %bb.lt ], [ %i.qg, %bb.ld ], [ %i.ta, %bb.mj ]
  %.0447 = phi i32 [ %i.ro, %bb.lt ], [ %i.qe, %bb.ld ], [ %i.sy, %bb.mj ] ; 3 uses
  %.0444 = phi i16 [ 0, %bb.lt ], [ %i.qb, %bb.ld ], [ 0, %bb.mj ]
  %.11 = extractvalue { i32, i1 } %.pn, 0         ; 3 uses
  br i1 %i.r, label %bb.mm, label %bb.ml, !prof !13, !nosanitize !12

bb.ml:                                            ; preds = %bb.mk
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @200, i64 %i.o) #5, !nosanitize !12
  br label %bb.mm, !nosanitize !12

bb.mm:                                            ; preds = %bb.mk, %bb.ml
  %i.tb = load i32, ptr %i.as, align 4, !tbaa !68 ; 2 uses
  %i.tc = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.tb, i32 %.0447), !nosanitize !12 ; 2 uses
  %i.td = extractvalue { i32, i1 } %i.tc, 0, !nosanitize !12
  %i.te = extractvalue { i32, i1 } %i.tc, 1, !nosanitize !12
  br i1 %i.te, label %bb.mn, label %bb.mo, !prof !62, !nosanitize !12

bb.mn:                                            ; preds = %bb.mm
  %i.tf = zext i32 %i.tb to i64, !nosanitize !12
  %i.tg = zext nneg i32 %.0447 to i64, !nosanitize !12
  call void @__ubsan_handle_add_overflow(ptr nonnull @201, i64 %i.tf, i64 %i.tg) #6, !nosanitize !12
  br label %bb.mo, !nosanitize !12

bb.mo:                                            ; preds = %bb.mn, %bb.mm
  br i1 %i.r, label %bb.mq, label %bb.mp, !prof !13, !nosanitize !12

bb.mp:                                            ; preds = %bb.mo
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @202, i64 %i.o) #5, !nosanitize !12
  br label %bb.mq, !nosanitize !12

bb.mq:                                            ; preds = %bb.mo, %bb.mp
  %i.th = load i32, ptr %i.ap, align 4, !tbaa !65 ; 2 uses
  br i1 %i.r, label %bb.ms, label %bb.mr, !prof !13, !nosanitize !12

bb.mr:                                            ; preds = %bb.mq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @203, i64 %i.o) #5, !nosanitize !12
  br label %bb.ms, !nosanitize !12

bb.ms:                                            ; preds = %bb.mq, %bb.mr
  %i.ti = load i32, ptr %i.aq, align 16, !tbaa !66 ; 2 uses
  %i.tj = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.th, i32 %i.ti), !nosanitize !12 ; 2 uses
  %i.tk = extractvalue { i32, i1 } %i.tj, 0, !nosanitize !12
  %i.tl = extractvalue { i32, i1 } %i.tj, 1, !nosanitize !12
  br i1 %i.tl, label %bb.mt, label %bb.mu, !prof !62, !nosanitize !12

bb.mt:                                            ; preds = %bb.ms
  %i.tm = zext i32 %i.th to i64, !nosanitize !12
  %i.tn = zext i32 %i.ti to i64, !nosanitize !12
  call void @__ubsan_handle_add_overflow(ptr nonnull @204, i64 %i.tm, i64 %i.tn) #6, !nosanitize !12
  br label %bb.mu, !nosanitize !12

bb.mu:                                            ; preds = %bb.mt, %bb.ms
  %i.to = icmp ugt i32 %i.td, %i.tk
  br i1 %i.to, label %bb.mv, label %.preheader

bb.mv:                                            ; preds = %bb.mu
  br i1 %i.r, label %bb.mx, label %bb.mw, !prof !13, !nosanitize !12

bb.mw:                                            ; preds = %bb.mv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @205, i64 %i.o) #5, !nosanitize !12
  br label %bb.mx, !nosanitize !12

bb.mx:                                            ; preds = %bb.mw, %bb.mv
  br i1 %i.v, label %bb.mz, label %bb.my, !prof !13, !nosanitize !12

bb.my:                                            ; preds = %bb.mx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @206, i64 %i.t) #5, !nosanitize !12
  br label %bb.mz, !nosanitize !12

bb.mz:                                            ; preds = %bb.my, %bb.mx
  store i32 16209, ptr %i.s, align 8, !tbaa !57
  br i1 %i.e, label %.loopexit742.sink.split, label %.loopexit742.sink.split.sink.split, !prof !13, !nosanitize !12

.preheader:                                       ; preds = %bb.mu, %bb.nh
  %.1448944 = phi i32 [ %i.tp, %bb.nh ], [ %.0447, %bb.mu ]
  %i.tp = add nsw i32 %.1448944, -1               ; 2 uses
  br i1 %i.r, label %.critedge612, label %bb.na, !prof !13, !nosanitize !12

bb.na:                                            ; preds = %.preheader
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @208, i64 %i.o) #5, !nosanitize !12
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @209, i64 %i.o) #5, !nosanitize !12
  br label %.critedge612, !nosanitize !12

.critedge612:                                     ; preds = %.preheader, %bb.na
  %i.tq = load i32, ptr %i.as, align 4, !tbaa !68 ; 4 uses
  %i.tr = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.tq, i32 1), !nosanitize !12 ; 2 uses
  %i.ts = extractvalue { i32, i1 } %i.tr, 0, !nosanitize !12 ; 2 uses
  %i.tt = extractvalue { i32, i1 } %i.tr, 1, !nosanitize !12
  br i1 %i.tt, label %.thread720, label %bb.nb, !prof !62, !nosanitize !12

.thread720:                                       ; preds = %.critedge612
  %i.tu = zext i32 %i.tq to i64, !nosanitize !12
  call void @__ubsan_handle_add_overflow(ptr nonnull @210, i64 %i.tu, i64 1) #6, !nosanitize !12
  store i32 %i.ts, ptr %i.as, align 4, !tbaa !68
  br label %bb.nc

bb.nb:                                            ; preds = %.critedge612
  store i32 %i.ts, ptr %i.as, align 4, !tbaa !68
  %i.tv = zext i32 %i.tq to i64, !nosanitize !12  ; 2 uses
  %i.tw = icmp ult i32 %i.tq, 320
  br i1 %i.tw, label %bb.nd, label %bb.nc, !prof !69, !nosanitize !12

bb.nc:                                            ; preds = %.thread720, %bb.nb
  %i.tx = phi i64 [ 4294967295, %.thread720 ], [ %i.tv, %bb.nb ] ; 2 uses
  call void @__ubsan_handle_out_of_bounds(ptr nonnull @211, i64 %i.tx) #5, !nosanitize !12
  br label %bb.nd, !nosanitize !12

bb.nd:                                            ; preds = %bb.nc, %bb.nb
  %i.ty = phi i64 [ %i.tx, %bb.nc ], [ %i.tv, %bb.nb ] ; 2 uses
  %i.tz = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.ty ; 2 uses
  %i.ua = shl nuw nsw i64 %i.ty, 1
  %i.ub = add i64 %i.ua, %i.au, !nosanitize !12   ; 2 uses
  %.not569 = icmp ult i64 %i.ub, %i.au, !nosanitize !12
  br i1 %.not569, label %bb.ne, label %bb.nf, !prof !62, !nosanitize !12

bb.ne:                                            ; preds = %bb.nd
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @212, i64 %i.au, i64 %i.ub) #5, !nosanitize !12
  br label %bb.nf, !nosanitize !12

bb.nf:                                            ; preds = %bb.ne, %bb.nd
  %i.uc = ptrtoint ptr %i.tz to i64, !nosanitize !12 ; 2 uses
  %i.ud = and i64 %i.uc, 1, !nosanitize !12
  %i.ue = icmp eq i64 %i.ud, 0, !nosanitize !12
  br i1 %i.ue, label %bb.nh, label %bb.ng, !prof !13, !nosanitize !12

bb.ng:                                            ; preds = %bb.nf
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @213, i64 %i.uc) #5, !nosanitize !12
  br label %bb.nh, !nosanitize !12

bb.nh:                                            ; preds = %bb.ng, %bb.nf
  store i16 %.0444, ptr %i.tz, align 2, !tbaa !71
  %.not568 = icmp eq i32 %i.tp, 0
  br i1 %.not568, label %.loopexit, label %.preheader, !llvm.loop !50

.loopexit:                                        ; preds = %bb.nh, %bb.jv
  %.22509 = phi i32 [ %.13500, %bb.jv ], [ %.21508, %bb.nh ]
  %.12465 = phi i64 [ %i.nh, %bb.jv ], [ %.11464, %bb.nh ]
  %.12 = phi i32 [ %i.ni, %bb.jv ], [ %.11, %bb.nh ]
  br label %bb.ic, !llvm.loop !51

.loopexit742.sink.split.sink.split:               ; preds = %bb.mz, %bb.kt
  %.sink = phi ptr [ @181, %bb.kt ], [ @207, %bb.mz ]
  %.23510.ph.ph = phi i32 [ %.15502.lcssa, %bb.kt ], [ %.21508, %bb.mz ]
  %.13466.ph.ph = phi i64 [ %i.pk, %bb.kt ], [ %.11464, %bb.mz ]
  %.13.ph.ph = phi i32 [ %i.pl, %bb.kt ], [ %.11, %bb.mz ]
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull %.sink, i64 %i.c) #5, !nosanitize !12
  br label %.loopexit742.sink.split

.loopexit742.sink.split:                          ; preds = %.loopexit742.sink.split.sink.split, %bb.mz, %bb.kt
  %.23510.ph = phi i32 [ %.15502.lcssa, %bb.kt ], [ %.21508, %bb.mz ], [ %.23510.ph.ph, %.loopexit742.sink.split.sink.split ]
  %.13466.ph = phi i64 [ %i.pk, %bb.kt ], [ %.11464, %bb.mz ], [ %.13466.ph.ph, %.loopexit742.sink.split.sink.split ]
  %.13.ph = phi i32 [ %i.pl, %bb.kt ], [ %.11, %bb.mz ], [ %.13.ph.ph, %.loopexit742.sink.split.sink.split ]
  store ptr @.str.6, ptr %i.m, align 8, !tbaa !19
  br label %.loopexit742

.loopexit742:                                     ; preds = %bb.ik, %.loopexit742.sink.split
  %.23510 = phi i32 [ %.23510.ph, %.loopexit742.sink.split ], [ %.12499, %bb.ik ] ; 5 uses
  %.13466 = phi i64 [ %.13466.ph, %.loopexit742.sink.split ], [ %.6459, %bb.ik ] ; 5 uses
  %.13 = phi i32 [ %.13.ph, %.loopexit742.sink.split ], [ %.6, %bb.ik ] ; 5 uses
  br i1 %i.r, label %bb.nj, label %bb.ni, !prof !13, !nosanitize !12

bb.ni:                                            ; preds = %.loopexit742
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @214, i64 %i.o) #5, !nosanitize !12
  br label %bb.nj, !nosanitize !12

bb.nj:                                            ; preds = %bb.ni, %.loopexit742
  br i1 %i.v, label %bb.nl, label %bb.nk, !prof !13, !nosanitize !12

bb.nk:                                            ; preds = %bb.nj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @215, i64 %i.t) #5, !nosanitize !12
  br label %bb.nl, !nosanitize !12

bb.nl:                                            ; preds = %bb.nk, %bb.nj
  %i.uf = load i32, ptr %i.s, align 8, !tbaa !57
end_hunk_0
begin_hunk_1_@zng_inflateBack:bb.a
  call void %i.vk(ptr noundef nonnull %0, i32 noundef %i.vs) #5
  br i1 %i.e, label %bb.qj, label %bb.qi, !prof !13, !nosanitize !12

bb.qi:                                            ; preds = %bb.qh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @268, i64 %i.c) #5, !nosanitize !12
  br label %bb.qj, !nosanitize !12

bb.qj:                                            ; preds = %bb.qh, %bb.qi
  %i.vt = load ptr, ptr %i.bj, align 8, !tbaa !77
  br i1 %i.e, label %bb.ql, label %bb.qk, !prof !13, !nosanitize !12

bb.qk:                                            ; preds = %bb.qj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @269, i64 %i.c) #5, !nosanitize !12
  br label %bb.ql, !nosanitize !12

bb.ql:                                            ; preds = %bb.qj, %bb.qk
  %i.vu = load i32, ptr %i.bk, align 8, !tbaa !78
  br i1 %i.e, label %.critedge1470.a, label %.critedge1469, !prof !13, !nosanitize !12

.critedge1469:                                    ; preds = %bb.ql
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @270, i64 %i.c) #5, !nosanitize !12
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @271, i64 %i.c) #5, !nosanitize !12
  %i.vv = load ptr, ptr %0, align 8, !tbaa !59
  store ptr %i.vv, ptr %i.a, align 8, !tbaa !60
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @272, i64 %i.c) #5, !nosanitize !12
  br label %bb.qm, !nosanitize !12

.critedge1470.a:                                  ; preds = %bb.ql
  %i.vw = load ptr, ptr %0, align 8, !tbaa !59
  store ptr %i.vw, ptr %i.a, align 8, !tbaa !60
  br label %bb.qm

bb.qm:                                            ; preds = %.critedge1469, %.critedge1470.a
  %i.vx = load i32, ptr %i.bl, align 8, !tbaa !61
  br i1 %i.r, label %bb.qo, label %bb.qn, !prof !13, !nosanitize !12

bb.qn:                                            ; preds = %bb.qm
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @273, i64 %i.o) #5, !nosanitize !12
  br label %bb.qo, !nosanitize !12

bb.qo:                                            ; preds = %bb.qm, %bb.qn
  %i.vy = load i64, ptr %i.bm, align 8, !tbaa !79
  br i1 %i.r, label %bb.qq, label %bb.qp, !prof !13, !nosanitize !12

bb.qp:                                            ; preds = %bb.qo
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @274, i64 %i.o) #5, !nosanitize !12
  br label %bb.qq, !nosanitize !12

bb.qq:                                            ; preds = %bb.qo, %bb.qp
  %i.vz = load i32, ptr %i.bn, align 32, !tbaa !80
  br label %.loopexit738.backedge

.preheader741:                                    ; preds = %.preheader741.preheader, %bb.rp
  %indvars.iv1109 = phi i64 [ %i.uz, %.preheader741.preheader ], [ %indvars.iv.next1110, %bb.rp ] ; 8 uses
  %.25512 = phi i32 [ %.24511, %.preheader741.preheader ], [ %i.xe, %bb.rp ] ; 4 uses
  %.15468 = phi i64 [ %.14467, %.preheader741.preheader ], [ %i.xv, %bb.rp ] ; 5 uses
  br i1 %i.r, label %bb.qs, label %bb.qr, !prof !13, !nosanitize !12

bb.qr:                                            ; preds = %.preheader741
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @275, i64 %i.o) #5, !nosanitize !12
  br label %bb.qs, !nosanitize !12

bb.qs:                                            ; preds = %.preheader741, %bb.qr
  %i.wa = load ptr, ptr %i.ax, align 8, !tbaa !73 ; 3 uses
  br i1 %i.r, label %bb.qu, label %bb.qt, !prof !13, !nosanitize !12

bb.qt:                                            ; preds = %bb.qs
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @276, i64 %i.o) #5, !nosanitize !12
  br label %bb.qu, !nosanitize !12

bb.qu:                                            ; preds = %bb.qs, %bb.qt
  %i.wb = load i32, ptr %i.ay, align 4, !tbaa !74 ; 3 uses
  %i.wc = icmp ult i32 %i.wb, 32
  br i1 %i.wc, label %bb.qw, label %bb.qv, !prof !13, !nosanitize !12

bb.qv:                                            ; preds = %bb.qu
  %i.wd = zext i32 %i.wb to i64, !nosanitize !12
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @277, i64 1, i64 %i.wd) #6, !nosanitize !12
  br label %bb.qw, !nosanitize !12

bb.qw:                                            ; preds = %bb.qv, %bb.qu
  %notmask574 = shl nsw i32 -1, %i.wb
  %i.we = xor i32 %notmask574, -1
  %i.wf = zext nneg i32 %i.we to i64
  %i.wg = and i64 %.15468, %i.wf                  ; 2 uses
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %i.wa, i64 %i.wg ; 2 uses
  %i.wi = shl nuw nsw i64 %i.wg, 2
  %i.wj = ptrtoint ptr %i.wa to i64, !nosanitize !12 ; 3 uses
  %i.wk = add i64 %i.wi, %i.wj, !nosanitize !12   ; 3 uses
  %i.wl = icmp ne ptr %i.wa, null, !nosanitize !12 ; 2 uses
  %i.wm = icmp eq i64 %i.wk, 0
  %i.wn = xor i1 %i.wl, %i.wm
  %i.wo = icmp uge i64 %i.wk, %i.wj, !nosanitize !12
  %i.wp = and i1 %i.wo, %i.wn, !nosanitize !12
  br i1 %i.wp, label %bb.qy, label %bb.qx, !prof !13, !nosanitize !12

bb.qx:                                            ; preds = %bb.qw
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @278, i64 %i.wj, i64 %i.wk) #5, !nosanitize !12
  br label %bb.qy, !nosanitize !12

bb.qy:                                            ; preds = %bb.qx, %bb.qw
  %i.wq = ptrtoint ptr %i.wh to i64, !nosanitize !12 ; 2 uses
  %i.wr = and i64 %i.wq, 1, !nosanitize !12
  %i.ws = icmp eq i64 %i.wr, 0, !nosanitize !12
  %i.wt = and i1 %i.wl, %i.ws
  br i1 %i.wt, label %bb.ra, label %bb.qz, !prof !13, !nosanitize !12

bb.qz:                                            ; preds = %bb.qy
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @279, i64 %i.wq) #5, !nosanitize !12
  br label %bb.ra, !nosanitize !12

bb.ra:                                            ; preds = %bb.qz, %bb.qy
  %i.wu = load i32, ptr %i.wh, align 2            ; 6 uses
  %.sroa.18.0.extract.shift661 = lshr i32 %i.wu, 8 ; 2 uses
  %i.wv = and i32 %.sroa.18.0.extract.shift661, 255 ; 5 uses
  %i.ww = zext nneg i32 %i.wv to i64              ; 6 uses
  %.not575 = icmp samesign ult i64 %indvars.iv1109, %i.ww
  br i1 %.not575, label %bb.rb, label %bb.rq

bb.rb:                                            ; preds = %bb.ra
  %i.wx = icmp eq i32 %.25512, 0
  br i1 %i.wx, label %bb.rc, label %bb.rh

bb.rc:                                            ; preds = %bb.rb
  %i.wy = load i32, ptr %i.am, align 4, !nosanitize !12
  %i.wz = icmp eq i32 %i.wy, -1056584962, !nosanitize !12
  br i1 %i.wz, label %bb.rd, label %bb.rf, !nosanitize !12

bb.rd:                                            ; preds = %bb.rc
  %i.xa = load i32, ptr %i.an, align 8, !nosanitize !12
  %i.xb = icmp eq i32 %i.xa, -1949095732, !nosanitize !12
  br i1 %i.xb, label %bb.rf, label %bb.re, !prof !13, !nosanitize !12

bb.re:                                            ; preds = %bb.rd
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @280, i64 %i.ao) #5, !nosanitize !12
  br label %bb.rf, !nosanitize !12

bb.rf:                                            ; preds = %bb.rd, %bb.re, %bb.rc
  %i.xc = call i32 %1(ptr noundef %2, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.xd = icmp eq i32 %i.xc, 0
  br i1 %i.xd, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf
  store ptr null, ptr %i.a, align 8, !tbaa !60
  br label %.loopexit736

bb.rh:                                            ; preds = %bb.rf, %bb.rb
  %.26 = phi i32 [ %i.xc, %bb.rf ], [ %.25512, %bb.rb ]
  %i.xe = add i32 %.26, -1
  %i.xf = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 1
  %i.xh = ptrtoint ptr %i.xf to i64, !nosanitize !12 ; 3 uses
  %i.xi = add i64 %i.xh, 1, !nosanitize !12       ; 2 uses
  %i.xj = icmp ne ptr %i.xf, null, !nosanitize !12 ; 2 uses
  %i.xk = icmp ne i64 %i.xi, 0
  %i.xl = and i1 %i.xj, %i.xk, !nosanitize !12
  br i1 %i.xl, label %bb.rj, label %bb.ri, !prof !13, !nosanitize !12

bb.ri:                                            ; preds = %bb.rh
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @281, i64 %i.xh, i64 %i.xi) #5, !nosanitize !12
  br label %bb.rj, !nosanitize !12

bb.rj:                                            ; preds = %bb.ri, %bb.rh
  store ptr %i.xg, ptr %i.a, align 8, !tbaa !60
  br i1 %i.xj, label %bb.rl, label %bb.rk, !prof !13, !nosanitize !12

bb.rk:                                            ; preds = %bb.rj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @282, i64 %i.xh) #5, !nosanitize !12
  br label %bb.rl, !nosanitize !12

bb.rl:                                            ; preds = %bb.rk, %bb.rj
  %i.xm = load i8, ptr %i.xf, align 1, !tbaa !30
  %i.xn = zext i8 %i.xm to i64                    ; 3 uses
  %i.xo = icmp samesign ult i64 %indvars.iv1109, 64
  %i.xp = sub nuw nsw i64 63, %indvars.iv1109
  %i.xq = lshr i64 %i.xn, %i.xp
  %i.xr = icmp samesign ult i64 %i.xq, 2
  %i.xs = select i1 %i.xo, i1 %i.xr, i1 false
  br i1 %i.xs, label %bb.rn, label %bb.rm, !prof !13, !nosanitize !12

bb.rm:                                            ; preds = %bb.rl
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @283, i64 %i.xn, i64 %indvars.iv1109) #6, !nosanitize !12
  br label %bb.rn, !nosanitize !12

bb.rn:                                            ; preds = %bb.rm, %bb.rl
  %i.xt = shl i64 %i.xn, %indvars.iv1109          ; 2 uses
  %i.xu = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.15468, i64 %i.xt), !nosanitize !12 ; 2 uses
  %i.xv = extractvalue { i64, i1 } %i.xu, 0, !nosanitize !12
  %i.xw = extractvalue { i64, i1 } %i.xu, 1, !nosanitize !12
  br i1 %i.xw, label %bb.ro, label %bb.rp, !prof !62, !nosanitize !12

bb.ro:                                            ; preds = %bb.rn
  call void @__ubsan_handle_add_overflow(ptr nonnull @284, i64 %.15468, i64 %i.xt) #6, !nosanitize !12
  br label %bb.rp, !nosanitize !12

bb.rp:                                            ; preds = %bb.rn, %bb.ro
  %indvars.iv.next1110 = add nuw nsw i64 %indvars.iv1109, 8
  br label %.preheader741

bb.rq:                                            ; preds = %bb.ra
  %i.xx = trunc i64 %indvars.iv1109 to i32
  %.sroa.0643.0.extract.trunc652 = trunc i32 %i.wu to i8 ; 2 uses
  %i.xy = add i8 %.sroa.0643.0.extract.trunc652, -1
  %or.cond626 = icmp ult i8 %i.xy, 15
  br i1 %or.cond626, label %bb.rr, label %bb.sv

bb.rr:                                            ; preds = %bb.rq
  %.sroa.16.0.extract.shift = lshr i32 %i.wu, 16
  %.sroa.16.0.extract.trunc = zext nneg i32 %.sroa.16.0.extract.shift to i64
  %i.xz = and i32 %i.wu, 255
  %i.ya = add nuw nsw i32 %i.wv, %i.xz            ; 3 uses
  %i.yb = icmp samesign ult i32 %i.ya, 32
  %i.yc = zext nneg i32 %i.ya to i64
  %notmask577 = shl nsw i32 -1, %i.ya
  %i.yd = xor i32 %notmask577, -1
  %i.ye = zext nneg i32 %i.yd to i64
  %i.yf = and i32 %i.wu, 49152
  %i.yg = icmp eq i32 %i.yf, 0                    ; 2 uses
  %5 = and i64 %indvars.iv1109, 4294967295
  br label %bb.rs

bb.rs:                                            ; preds = %bb.sr, %bb.rr
  %indvars.iv1113.a = phi i64 [ %indvars.iv.next1114.a, %bb.sr ], [ %5, %bb.rr ] ; 7 uses
  %.27 = phi i32 [ %i.zj, %bb.sr ], [ %.25512, %bb.rr ] ; 3 uses
  %.16469 = phi i64 [ %i.aaa, %bb.sr ], [ %.15468, %bb.rr ] ; 5 uses
  br i1 %i.r, label %bb.ru, label %bb.rt, !prof !13, !nosanitize !12

bb.rt:                                            ; preds = %bb.rs
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @285, i64 %i.o) #5, !nosanitize !12
  br label %bb.ru, !nosanitize !12

bb.ru:                                            ; preds = %bb.rs, %bb.rt
  %i.yh = load ptr, ptr %i.ax, align 8, !tbaa !73 ; 3 uses
  br i1 %i.yb, label %bb.rw, label %bb.rv, !prof !13, !nosanitize !12

bb.rv:                                            ; preds = %bb.ru
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @286, i64 1, i64 %i.yc) #6, !nosanitize !12
  br label %bb.rw, !nosanitize !12

bb.rw:                                            ; preds = %bb.rv, %bb.ru
  %i.yi = and i64 %.16469, %i.ye                  ; 2 uses
  br i1 %i.yg, label %bb.ry, label %bb.rx, !prof !13, !nosanitize !12

bb.rx:                                            ; preds = %bb.rw
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @287, i64 %i.yi, i64 %i.ww) #5, !nosanitize !12
  br label %bb.ry, !nosanitize !12

bb.ry:                                            ; preds = %bb.rw, %bb.rx
  %i.yj = lshr i64 %i.yi, %i.ww
  %i.yk = add nuw nsw i64 %i.yj, %.sroa.16.0.extract.trunc ; 2 uses
  %i.yl = getelementptr inbounds nuw [4 x i8], ptr %i.yh, i64 %i.yk ; 2 uses
  %i.ym = shl nuw nsw i64 %i.yk, 2
  %i.yn = ptrtoint ptr %i.yh to i64, !nosanitize !12 ; 3 uses
  %i.yo = add i64 %i.ym, %i.yn, !nosanitize !12   ; 3 uses
  %i.yp = icmp ne ptr %i.yh, null, !nosanitize !12 ; 2 uses
  %i.yq = icmp eq i64 %i.yo, 0
  %i.yr = xor i1 %i.yp, %i.yq
  %i.ys = icmp uge i64 %i.yo, %i.yn, !nosanitize !12
  %i.yt = and i1 %i.ys, %i.yr, !nosanitize !12
  br i1 %i.yt, label %bb.sa, label %bb.rz, !prof !13, !nosanitize !12

bb.rz:                                            ; preds = %bb.ry
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @288, i64 %i.yn, i64 %i.yo) #5, !nosanitize !12
  br label %bb.sa, !nosanitize !12

bb.sa:                                            ; preds = %bb.rz, %bb.ry
  %i.yu = ptrtoint ptr %i.yl to i64, !nosanitize !12 ; 2 uses
  %i.yv = and i64 %i.yu, 1, !nosanitize !12
  %i.yw = icmp eq i64 %i.yv, 0, !nosanitize !12
  %i.yx = and i1 %i.yp, %i.yw
  br i1 %i.yx, label %bb.sc, label %bb.sb, !prof !13, !nosanitize !12

bb.sb:                                            ; preds = %bb.sa
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @289, i64 %i.yu) #5, !nosanitize !12
  br label %bb.sc, !nosanitize !12

bb.sc:                                            ; preds = %bb.sb, %bb.sa
  %i.yy = load i32, ptr %i.yl, align 2            ; 3 uses
  %.sroa.18.0.extract.shift663 = lshr i32 %i.yy, 8 ; 2 uses
  %i.yz = and i32 %.sroa.18.0.extract.shift663, 255 ; 3 uses
  %i.za = add nuw nsw i32 %i.yz, %i.wv
  %i.zb = zext nneg i32 %i.za to i64
  %.not578 = icmp samesign ult i64 %indvars.iv1113.a, %i.zb
  br i1 %.not578, label %bb.sd, label %bb.ss

bb.sd:                                            ; preds = %bb.sc
  %i.zc = icmp eq i32 %.27, 0
  br i1 %i.zc, label %bb.se, label %bb.sj

bb.se:                                            ; preds = %bb.sd
  %i.zd = load i32, ptr %i.am, align 4, !nosanitize !12
  %i.ze = icmp eq i32 %i.zd, -1056584962, !nosanitize !12
  br i1 %i.ze, label %bb.sf, label %bb.sh, !nosanitize !12

bb.sf:                                            ; preds = %bb.se
  %i.zf = load i32, ptr %i.an, align 8, !nosanitize !12
  %i.zg = icmp eq i32 %i.zf, -1949095732, !nosanitize !12
  br i1 %i.zg, label %bb.sh, label %bb.sg, !prof !13, !nosanitize !12

bb.sg:                                            ; preds = %bb.sf
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @290, i64 %i.ao) #5, !nosanitize !12
  br label %bb.sh, !nosanitize !12

bb.sh:                                            ; preds = %bb.sf, %bb.sg, %bb.se
  %i.zh = call i32 %1(ptr noundef %2, ptr noundef nonnull %i.a) #5 ; 2 uses
  %i.zi = icmp eq i32 %i.zh, 0
  br i1 %i.zi, label %bb.si, label %bb.sj

bb.si:                                            ; preds = %bb.sh
  store ptr null, ptr %i.a, align 8, !tbaa !60
  br label %.loopexit736

bb.sj:                                            ; preds = %bb.sh, %bb.sd
  %.28 = phi i32 [ %i.zh, %bb.sh ], [ %.27, %bb.sd ]
  %i.zj = add i32 %.28, -1
  %i.zk = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 1
  %i.zm = ptrtoint ptr %i.zk to i64, !nosanitize !12 ; 3 uses
  %i.zn = add i64 %i.zm, 1, !nosanitize !12       ; 2 uses
  %i.zo = icmp ne ptr %i.zk, null, !nosanitize !12 ; 2 uses
  %i.zp = icmp ne i64 %i.zn, 0
  %i.zq = and i1 %i.zo, %i.zp, !nosanitize !12
  br i1 %i.zq, label %bb.sl, label %bb.sk, !prof !13, !nosanitize !12

bb.sk:                                            ; preds = %bb.sj
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @291, i64 %i.zm, i64 %i.zn) #5, !nosanitize !12
  br label %bb.sl, !nosanitize !12

bb.sl:                                            ; preds = %bb.sk, %bb.sj
  store ptr %i.zl, ptr %i.a, align 8, !tbaa !60
  br i1 %i.zo, label %bb.sn, label %bb.sm, !prof !13, !nosanitize !12

bb.sm:                                            ; preds = %bb.sl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @292, i64 %i.zm) #5, !nosanitize !12
  br label %bb.sn, !nosanitize !12

bb.sn:                                            ; preds = %bb.sm, %bb.sl
  %i.zr = load i8, ptr %i.zk, align 1, !tbaa !30
  %i.zs = zext i8 %i.zr to i64                    ; 3 uses
  %i.zt = icmp samesign ult i64 %indvars.iv1113.a, 64
  %i.zu = sub nuw nsw i64 63, %indvars.iv1113.a
  %i.zv = lshr i64 %i.zs, %i.zu
  %i.zw = icmp samesign ult i64 %i.zv, 2
  %i.zx = select i1 %i.zt, i1 %i.zw, i1 false
  br i1 %i.zx, label %bb.sp, label %bb.so, !prof !13, !nosanitize !12

bb.so:                                            ; preds = %bb.sn
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @293, i64 %i.zs, i64 %indvars.iv1113.a) #6, !nosanitize !12
  br label %bb.sp, !nosanitize !12

bb.sp:                                            ; preds = %bb.so, %bb.sn
  %i.zy = shl i64 %i.zs, %indvars.iv1113.a        ; 2 uses
  %i.zz = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.16469, i64 %i.zy), !nosanitize !12 ; 2 uses
  %i.aaa = extractvalue { i64, i1 } %i.zz, 0, !nosanitize !12
  %i.aab = extractvalue { i64, i1 } %i.zz, 1, !nosanitize !12
  br i1 %i.aab, label %bb.sq, label %bb.sr, !prof !62, !nosanitize !12

bb.sq:                                            ; preds = %bb.sp
  call void @__ubsan_handle_add_overflow(ptr nonnull @294, i64 %.16469, i64 %i.zy) #6, !nosanitize !12
  br label %bb.sr, !nosanitize !12

bb.sr:                                            ; preds = %bb.sp, %bb.sq
  %indvars.iv.next1114.a = add nuw nsw i64 %indvars.iv1113.a, 8
  br label %bb.rs

bb.ss:                                            ; preds = %bb.sc
  %i.aac = trunc nuw i64 %indvars.iv1113.a to i32
  %.sroa.0643.0.extract.trunc654.le = trunc i32 %i.yy to i8
  br i1 %i.yg, label %bb.su, label %bb.st, !prof !13, !nosanitize !12

bb.st:                                            ; preds = %bb.ss
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @295, i64 %.16469, i64 %i.ww) #5, !nosanitize !12
  br label %bb.su, !nosanitize !12

bb.su:                                            ; preds = %bb.st, %bb.ss
  %i.aad = lshr i64 %.16469, %i.ww
  %i.aae = sub nuw i32 %i.aac, %i.wv
  %.pre = zext nneg i32 %i.yz to i64
  br label %bb.sv

bb.sv:                                            ; preds = %bb.su, %bb.rq
  %.pre-phi = phi i64 [ %.pre, %bb.su ], [ %i.ww, %bb.rq ] ; 3 uses
  %.sroa.18.0.mask.pre-phi = phi i32 [ %i.yz, %bb.su ], [ %i.wv, %bb.rq ]
  %.sroa.38.0.in.in = phi i32 [ %i.yy, %bb.su ], [ %i.wu, %bb.rq ]
  %.sroa.18.0.in = phi i32 [ %.sroa.18.0.extract.shift663, %bb.su ], [ %.sroa.18.0.extract.shift661, %bb.rq ]
  %.sroa.0643.0 = phi i8 [ %.sroa.0643.0.extract.trunc654.le, %bb.su ], [ %.sroa.0643.0.extract.trunc652, %bb.rq ] ; 4 uses
  %.29 = phi i32 [ %.27, %bb.su ], [ %.25512, %bb.rq ] ; 6 uses
  %.17470 = phi i64 [ %i.aad, %bb.su ], [ %.15468, %bb.rq ] ; 2 uses
  %.17 = phi i32 [ %i.aae, %bb.su ], [ %i.xx, %bb.rq ] ; 2 uses
  %.sroa.38.0.in = lshr i32 %.sroa.38.0.in.in, 16
  %i.aaf = and i32 %.sroa.18.0.in, 192
  %i.aag = icmp eq i32 %i.aaf, 0
  br i1 %i.aag, label %bb.sx, label %bb.sw, !prof !13, !nosanitize !12

bb.sw:                                            ; preds = %bb.sv
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @296, i64 %.17470, i64 %.pre-phi) #5, !nosanitize !12
  br label %bb.sx, !nosanitize !12

bb.sx:                                            ; preds = %bb.sw, %bb.sv
  %i.aah = lshr i64 %.17470, %.pre-phi            ; 5 uses
  %i.aai = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.17, i32 %.sroa.18.0.mask.pre-phi), !nosanitize !12 ; 2 uses
  %i.aaj = extractvalue { i32, i1 } %i.aai, 0, !nosanitize !12 ; 5 uses
  %i.aak = extractvalue { i32, i1 } %i.aai, 1, !nosanitize !12
  br i1 %i.aak, label %bb.sy, label %bb.sz, !prof !62, !nosanitize !12

bb.sy:                                            ; preds = %bb.sx
  %i.aal = zext i32 %.17 to i64, !nosanitize !12
  call void @__ubsan_handle_sub_overflow(ptr nonnull @297, i64 %i.aal, i64 %.pre-phi) #6, !nosanitize !12
  br label %bb.sz, !nosanitize !12

bb.sz:                                            ; preds = %bb.sy, %bb.sx
  br i1 %i.r, label %bb.tb, label %bb.ta, !prof !13, !nosanitize !12

bb.ta:                                            ; preds = %bb.sz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @298, i64 %i.o) #5, !nosanitize !12
  br label %bb.tb, !nosanitize !12

bb.tb:                                            ; preds = %bb.sz, %bb.ta
  store i32 %.sroa.38.0.in, ptr %i.bd, align 4, !tbaa !64
  %i.aam = icmp eq i8 %.sroa.0643.0, 0
  br i1 %i.aam, label %bb.tc, label %bb.ue

bb.tc:                                            ; preds = %bb.tb
end_hunk_1
