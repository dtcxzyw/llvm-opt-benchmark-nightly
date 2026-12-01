Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/RegExp?download=true
inline.NumInlined: 2505
inline.NumDeleted: 964
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6hermes2vm15getSubstitutionERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEES5_jNS3_INS0_16ArrayStorageBaseINS0_13HermesValue32EEEEENS3_INS0_8JSObjectEEES5_:bb.a
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %9, ptr noundef nonnull %i.ae, i64 noundef %i.st, i64 noundef 2) #12
  %.pre7.pre.i.i315 = load i32, ptr %i.af, align 8, !tbaa !59
  %.pre580 = zext i32 %.pre7.pre.i.i315 to i64
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh8ArrayRefIDsEE.exit316

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh8ArrayRefIDsEE.exit316: ; preds = %.thread.i314, %bb.fa
  %.pre-phi581 = phi i64 [ %.pre580, %.thread.i314 ], [ %i.sq, %bb.fa ]
  %i.su = load ptr, ptr %9, align 8, !tbaa !57
  %i.sv = getelementptr inbounds nuw [2 x i8], ptr %i.su, i64 %.pre-phi581
  %.sroa.4573.0.insert.shift = shl nuw nsw i32 %i.ed, 16
  %.sroa.0572.0.insert.insert = or disjoint i32 %.sroa.4573.0.insert.shift, 36
  store i32 %.sroa.0572.0.insert.insert, ptr %i.sv, align 1
  %.pre.i.i313 = load i32, ptr %i.af, align 8, !tbaa !59
  %i.sw = add i32 %.pre.i.i313, 2
  store i32 %i.sw, ptr %i.af, align 8, !tbaa !59
  br label %bb.fy

bb.fb:                                            ; preds = %bb.ar
  %i.sx = icmp eq i16 %.0.i153, 60
  br i1 %i.sx, label %bb.fc, label %bb.fx

bb.fc:                                            ; preds = %bb.fb
  %i.sy = load i64, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.sz = icmp ugt i64 %i.sy, -844424930131969
  %i.ta = and i64 %i.sy, 281474976710655
  %i.tb = icmp ne i64 %i.ta, 0
  %i.tc = and i1 %i.sz, %i.tb
  br i1 %i.tc, label %bb.fd, label %bb.fx

bb.fd:                                            ; preds = %bb.fc
  %i.td = add nuw nsw i64 %.0547, 2               ; 10 uses
  %i.te = icmp samesign ult i64 %i.td, %.sroa.12.12.extract.shift
  br i1 %i.te, label %.lr.ph, label %.thread504.loopexit

.lr.ph:                                           ; preds = %bb.fd
  br i1 %i.ai, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not.i.i, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us, label %.lr.ph.split.us.split

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us: ; preds = %.lr.ph.split.us, %bb.fe
  %.0117526.us.us = phi i64 [ %i.tj, %bb.fe ], [ %i.td, %.lr.ph.split.us ] ; 3 uses
  %i.tf = and i64 %.0117526.us.us, 4294967295
  %i.tg = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.tf
  %i.th = load i8, ptr %i.tg, align 1, !tbaa !39
  %i.ti = icmp eq i8 %i.th, 62
  br i1 %i.ti, label %.split.us, label %bb.fe

bb.fe:                                            ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us
  %i.tj = add nuw nsw i64 %.0117526.us.us, 1      ; 2 uses
  %exitcond569.not = icmp eq i64 %i.tj, %.sroa.12.12.extract.shift
  br i1 %exitcond569.not, label %.thread504.loopexit, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us, !llvm.loop !457

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %.sroa.0.0.copyload.i.i.i.i.i325.us = load i64, ptr %i.x, align 8, !tbaa !32
  %i.tk = and i64 %.sroa.0.0.copyload.i.i.i.i.i325.us, 281474976710655
  %i.tl = inttoptr i64 %i.tk to ptr               ; 4 uses
  %i.tm = load i32, ptr %i.tl, align 4            ; 2 uses
  %i.tn = icmp ugt i32 %i.tm, 150994943
  %.mask.i.i.i.i.i.i.i.i.i.i326.us = and i32 %i.tm, 251658240
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 8 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tl, i64 12
  br i1 %i.tn, label %.lr.ph.split.us.split.split.us, label %.lr.ph.split.us.split.split, !prof !31

.lr.ph.split.us.split.split.us:                   ; preds = %.lr.ph.split.us.split
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tl, i64 16
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !73
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 %i.aj
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us537

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us537: ; preds = %bb.ff, %.lr.ph.split.us.split.split.us
  %.0117526.us.us536 = phi i64 [ %i.td, %.lr.ph.split.us.split.split.us ], [ %i.tx, %bb.ff ] ; 3 uses
  %i.tt = and i64 %.0117526.us.us536, 4294967295
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 %i.tt
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !39
  %i.tw = icmp eq i8 %i.tv, 62
  br i1 %i.tw, label %.split.us, label %bb.ff

bb.ff:                                            ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us537
  %i.tx = add nuw nsw i64 %.0117526.us.us536, 1   ; 2 uses
  %exitcond568.not = icmp eq i64 %i.tx, %.sroa.12.12.extract.shift
  br i1 %exitcond568.not, label %.thread504.loopexit, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us537, !llvm.loop !457

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us.split, %bb.fi
  %.0117526.us = phi i64 [ %i.uh, %bb.fi ], [ %i.td, %.lr.ph.split.us.split ] ; 3 uses
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i326.us, label %bb.fh [
    i32 134217728, label %bb.fg
    i32 67108864, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us
  ]

bb.fg:                                            ; preds = %.lr.ph.split.us.split.split
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us

bb.fh:                                            ; preds = %.lr.ph.split.us.split.split
  %.sroa.0.0.copyload.i.i.i2.i.i329.us = load i64, ptr %i.to, align 8, !tbaa !32
  %i.ty = and i64 %.sroa.0.0.copyload.i.i.i2.i.i329.us, 281474976710655
  %i.tz = inttoptr i64 %i.ty to ptr
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !73
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us: ; preds = %.lr.ph.split.us.split.split, %bb.fh, %bb.fg
  %.0.i.sink.i.i328.us = phi ptr [ %i.ub, %bb.fh ], [ %i.tp, %bb.fg ], [ %i.to, %.lr.ph.split.us.split.split ]
  %i.uc = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i328.us, i64 %i.aj
  %i.ud = and i64 %.0117526.us, 4294967295
  %i.ue = getelementptr inbounds nuw i8, ptr %i.uc, i64 %i.ud
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !39
  %i.ug = icmp eq i8 %i.uf, 62
  br i1 %i.ug, label %.split.us, label %bb.fi

bb.fi:                                            ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us
  %i.uh = add nuw nsw i64 %.0117526.us, 1         ; 2 uses
  %exitcond567.not = icmp eq i64 %i.uh, %.sroa.12.12.extract.shift
  br i1 %exitcond567.not, label %.thread504.loopexit, label %.lr.ph.split.us.split.split, !llvm.loop !457

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i3.i, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us, label %.lr.ph.split.split

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us: ; preds = %.lr.ph.split, %bb.fj
  %.0117526.us527 = phi i64 [ %i.um, %bb.fj ], [ %i.td, %.lr.ph.split ] ; 3 uses
  %i.ui = and i64 %.0117526.us527, 4294967295
  %i.uj = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.ui
  %i.uk = load i16, ptr %i.uj, align 2, !tbaa !80
  %i.ul = icmp eq i16 %i.uk, 62
  br i1 %i.ul, label %.split.us, label %bb.fj

bb.fj:                                            ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us
  %i.um = add nuw nsw i64 %.0117526.us527, 1      ; 2 uses
  %exitcond566.not = icmp eq i64 %i.um, %.sroa.12.12.extract.shift
  br i1 %exitcond566.not, label %.thread504.loopexit, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us, !llvm.loop !457

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %.sroa.0.0.copyload.i.i.i.i4.i318 = load i64, ptr %i.x, align 8, !tbaa !32
  %i.un = and i64 %.sroa.0.0.copyload.i.i.i.i4.i318, 281474976710655
  %i.uo = inttoptr i64 %i.un to ptr               ; 4 uses
  %i.up = load i32, ptr %i.uo, align 4            ; 2 uses
  %i.uq = icmp ugt i32 %i.up, 150994943
  %.mask.i.i.i.i.i.i.i.i.i5.i319 = and i32 %i.up, 251658240
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uo, i64 8 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.uo, i64 12
  br i1 %i.uq, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split, !prof !31

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !77
  %i.uv = getelementptr inbounds nuw [2 x i8], ptr %i.uu, i64 %i.aj
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us531

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us531: ; preds = %bb.fk, %.lr.ph.split.split.split.us
  %.0117526.us530 = phi i64 [ %i.td, %.lr.ph.split.split.split.us ], [ %i.va, %bb.fk ] ; 3 uses
  %i.uw = and i64 %.0117526.us530, 4294967295
  %i.ux = getelementptr inbounds nuw [2 x i8], ptr %i.uv, i64 %i.uw
  %i.uy = load i16, ptr %i.ux, align 2, !tbaa !80
  %i.uz = icmp eq i16 %i.uy, 62
  br i1 %i.uz, label %.split.us, label %bb.fk

bb.fk:                                            ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us531
  %i.va = add nuw nsw i64 %.0117526.us530, 1      ; 2 uses
  %exitcond565.not = icmp eq i64 %i.va, %.sroa.12.12.extract.shift
  br i1 %exitcond565.not, label %.thread504.loopexit, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us531, !llvm.loop !457

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split, %bb.fn
  %.0117526 = phi i64 [ %i.vk, %bb.fn ], [ %i.td, %.lr.ph.split.split ] ; 3 uses
  switch i32 %.mask.i.i.i.i.i.i.i.i.i5.i319, label %bb.fm [
    i32 117440512, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320
    i32 50331648, label %bb.fl
  ]

bb.fl:                                            ; preds = %.lr.ph.split.split.split
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320

bb.fm:                                            ; preds = %.lr.ph.split.split.split
  %.sroa.0.0.copyload.i.i.i2.i7.i323 = load i64, ptr %i.ur, align 8, !tbaa !32
  %i.vb = and i64 %.sroa.0.0.copyload.i.i.i2.i7.i323, 281474976710655
  %i.vc = inttoptr i64 %i.vb to ptr
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 16
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !77
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320: ; preds = %.lr.ph.split.split.split, %bb.fm, %bb.fl
  %.0.i.sink.i6.i321 = phi ptr [ %i.ve, %bb.fm ], [ %i.ur, %bb.fl ], [ %i.us, %.lr.ph.split.split.split ]
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i6.i321, i64 %i.aj
  %i.vg = and i64 %.0117526, 4294967295
  %i.vh = getelementptr inbounds nuw [2 x i8], ptr %i.vf, i64 %i.vg
  %i.vi = load i16, ptr %i.vh, align 2, !tbaa !80
  %i.vj = icmp eq i16 %i.vi, 62
  br i1 %i.vj, label %.split.us, label %bb.fn

bb.fn:                                            ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320
  %i.vk = add nuw nsw i64 %.0117526, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.vk, %.sroa.12.12.extract.shift
  br i1 %exitcond.not, label %.thread504.loopexit, label %.lr.ph.split.split.split, !llvm.loop !457

.split.us:                                        ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us531, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us537, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us
  %.us-phi = phi i64 [ %.0117526.us530, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us531 ], [ %.0117526.us, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us ], [ %.0117526.us527, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320.us ], [ %.0117526.us.us, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us ], [ %.0117526.us.us536, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i327.us.us537 ], [ %.0117526, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i320 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  store ptr %i.aw, ptr %12, align 8, !tbaa !57
  store i32 0, ptr %i.ax, align 8, !tbaa !59
  store i32 32, ptr %i.ay, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  %i.vl = sub nuw nsw i64 %.us-phi, %i.td
  %i.vm = add i64 %i.td, %i.y
  %i.vn = and i64 %i.vm, 1073741823
  %.sroa.2.8.insert.ext.i343 = or disjoint i64 %i.az, %i.vn
  %.sroa.2.12.insert.ext.i344 = shl i64 %i.vl, 32
  %.sroa.2.12.insert.insert.i346 = or disjoint i64 %.sroa.2.12.insert.ext.i344, %.sroa.2.8.insert.ext.i343
  store ptr %i.x, ptr %13, align 8
  store i64 %.sroa.2.12.insert.insert.i346, ptr %i.ba, align 8
  %i.vo = call { ptr, i64 } @_ZNK6hermes2vm10StringView11getUTF16RefERN4llvh15SmallVectorImplIDsEEb(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %12, i1 noundef zeroext false) #12 ; 2 uses
  %i.vp = extractvalue { ptr, i64 } %i.vo, 0      ; 3 uses
  %i.vq = extractvalue { ptr, i64 } %i.vo, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  %.not10.i.i = icmp eq i64 %i.vq, 0
  br i1 %.not10.i.i, label %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.split.us
  %i.vr = add i64 %i.vq, 9223372036854775807
  %i.vs = and i64 %i.vr, 9223372036854775807      ; 2 uses
  %i.vt = add nuw i64 %i.vs, 1                    ; 2 uses
  %xtraiter = and i64 %i.vt, 3                    ; 3 uses
  %i.vu = icmp samesign ult i64 %i.vs, 3
  br i1 %i.vu, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.vt, -4
  br label %.lr.ph.i.i

.thread504.loopexit:                              ; preds = %bb.fn, %bb.fk, %bb.fj, %bb.fi, %bb.ff, %bb.fe, %bb.fd
  %i.vv = load i32, ptr %i.ag, align 4, !tbaa !58
  %i.vw = zext i32 %i.vv to i64
  %i.vx = load i32, ptr %i.af, align 8, !tbaa !59
  %i.vy = zext i32 %i.vx to i64                   ; 3 uses
  %i.vz = sub nsw i64 %i.vw, %i.vy
  %i.wa = icmp ult i64 %i.vz, 2
  br i1 %i.wa, label %.thread.i336, label %.thread508

.thread.i336:                                     ; preds = %.thread504.loopexit
  %i.wb = add nuw nsw i64 %i.vy, 2
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %9, ptr noundef nonnull %i.ae, i64 noundef %i.wb, i64 noundef 2) #12
  %.pre7.pre.i.i337 = load i32, ptr %i.af, align 8, !tbaa !59
  %.pre583 = zext i32 %.pre7.pre.i.i337 to i64
  br label %.thread508

.thread508:                                       ; preds = %.thread504.loopexit, %.thread.i336
  %.pre-phi584 = phi i64 [ %i.vy, %.thread504.loopexit ], [ %.pre583, %.thread.i336 ]
  %i.wc = load ptr, ptr %9, align 8, !tbaa !57
  %i.wd = getelementptr inbounds nuw [2 x i8], ptr %i.wc, i64 %.pre-phi584
  store i32 3932196, ptr %i.wd, align 1
  %.pre.i.i335 = load i32, ptr %i.af, align 8, !tbaa !59
  %i.we = add i32 %.pre.i.i335, 2
  store i32 %i.we, ptr %i.af, align 8, !tbaa !59
  br label %bb.fy

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.012.i.i = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.xf, %.lr.ph.i.i ]
  %.0811.i.i = phi ptr [ %i.vp, %.lr.ph.i.i.preheader.new ], [ %i.xg, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.wf = load i16, ptr %.0811.i.i, align 2, !tbaa !80
  %i.wg = zext i16 %i.wf to i32
  %i.wh = add i32 %.012.i.i, %i.wg
  %i.wi = mul i32 %i.wh, 1025                     ; 2 uses
  %i.wj = lshr i32 %i.wi, 6
  %i.wk = xor i32 %i.wj, %i.wi
  %i.wl = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 2
  %i.wm = load i16, ptr %i.wl, align 2, !tbaa !80
  %i.wn = zext i16 %i.wm to i32
  %i.wo = add i32 %i.wk, %i.wn
  %i.wp = mul i32 %i.wo, 1025                     ; 2 uses
  %i.wq = lshr i32 %i.wp, 6
  %i.wr = xor i32 %i.wq, %i.wp
  %i.ws = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  %i.wt = load i16, ptr %i.ws, align 2, !tbaa !80
  %i.wu = zext i16 %i.wt to i32
  %i.wv = add i32 %i.wr, %i.wu
  %i.ww = mul i32 %i.wv, 1025                     ; 2 uses
  %i.wx = lshr i32 %i.ww, 6
  %i.wy = xor i32 %i.wx, %i.ww
  %i.wz = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 6
  %i.xa = load i16, ptr %i.wz, align 2, !tbaa !80
  %i.xb = zext i16 %i.xa to i32
  %i.xc = add i32 %i.wy, %i.xb
  %i.xd = mul i32 %i.xc, 1025                     ; 2 uses
  %i.xe = lshr i32 %i.xd, 6
  %i.xf = xor i32 %i.xe, %i.xd                    ; 3 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 8 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa, label %.lr.ph.i.i

_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.012.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i.preheader ], [ %i.xf, %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa ]
  %.0811.i.i.epil.init = phi ptr [ %i.vp, %.lr.ph.i.i.preheader ], [ %i.xg, %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod691 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod691)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.012.i.i.epil = phi i32 [ %i.xm, %.lr.ph.i.i.epil ], [ %.012.i.i.epil.init, %.lr.ph.i.i.epil.preheader ]
  %.0811.i.i.epil = phi ptr [ %i.xn, %.lr.ph.i.i.epil ], [ %.0811.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.xh = load i16, ptr %.0811.i.i.epil, align 2, !tbaa !80
  %i.xi = zext i16 %i.xh to i32
  %i.xj = add i32 %.012.i.i.epil, %i.xi
  %i.xk = mul i32 %i.xj, 1025                     ; 2 uses
  %i.xl = lshr i32 %i.xk, 6
  %i.xm = xor i32 %i.xl, %i.xk                    ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %.0811.i.i.epil, i64 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit, label %.lr.ph.i.i.epil, !llvm.loop !458

_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit: ; preds = %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %.split.us
  %.0.lcssa.i.i = phi i32 [ 0, %.split.us ], [ %i.xf, %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.loopexit.unr-lcssa ], [ %i.xm, %.lr.ph.i.i.epil ]
  %i.xo = call ptr @_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEEj(ptr noundef nonnull align 8 dereferenceable(84) %i.bb, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.vp, i64 %i.vq, i32 noundef %.0.lcssa.i.i) #12 ; 2 uses
  %.not521 = icmp eq ptr %i.xo, inttoptr (i64 -1 to ptr)
  br i1 %.not521, label %.thread506, label %bb.fo, !prof !31

bb.fo:                                            ; preds = %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %.sroa.0.0.copyload.i.i350 = load i64, ptr %i.xo, align 8, !tbaa !32
  %i.xp = trunc i64 %.sroa.0.0.copyload.i.i350 to i32
  %i.xq = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %5, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.xp, ptr nonnull %5, i32 0, ptr noundef null) #12 ; 2 uses
  %i.xr = extractvalue { i32, i64 } %i.xq, 0
  %i.xs = extractvalue { i32, i64 } %i.xq, 1      ; 3 uses
  %i.xt = icmp eq i32 %i.xr, 0
  br i1 %i.xt, label %.thread506, label %bb.fp, !prof !31

bb.fp:                                            ; preds = %bb.fo
  %.mask.i = and i64 %i.xs, -140737488355328
  %i.xu = icmp eq i64 %.mask.i, -1688849860263936
  br i1 %i.xu, label %bb.fu, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.xv = load ptr, ptr %i.bc, align 8, !tbaa !43 ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 192 ; 2 uses
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !52 ; 4 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xv, i64 200
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !53
  %i.ya = icmp ult ptr %i.xx, %i.xz
  br i1 %i.ya, label %bb.fr, label %bb.fs, !prof !54

bb.fr:                                            ; preds = %bb.fq
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  store ptr %i.yb, ptr %i.xw, align 8, !tbaa !52
  store i64 %i.xs, ptr %i.xx, align 8, !tbaa !32
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.fs:                                            ; preds = %bb.fq
  %i.yc = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.xv, i64 %i.xs) #12
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.fr, %bb.fs
  %.0.i.i.i.i.i.i = phi ptr [ %i.xx, %bb.fr ], [ %i.yc, %bb.fs ]
  %i.yd = call ptr @_ZN6hermes2vm12toString_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %.0.i.i.i.i.i.i) #12 ; 2 uses
  %.not522 = icmp eq ptr %i.yd, inttoptr (i64 -1 to ptr)
  br i1 %.not522, label %.thread506, label %bb.ft

bb.ft:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  call void @_ZNK6hermes2vm15StringPrimitive17appendUTF16StringERN4llvh15SmallVectorImplIDsEE(ptr noundef nonnull align 4 dereferenceable(8) %i.yd, ptr noundef nonnull align 8 dereferenceable(16) %9) #12
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fp
  %i.ye = add nuw nsw i64 %.us-phi, 1
  br label %.thread506

.thread506:                                       ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, %bb.fu, %bb.fo, %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %.2121 = phi i1 [ false, %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit ], [ false, %bb.fo ], [ true, %bb.fu ], [ false, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.4 = phi i64 [ %.0547, %_ZN6hermes2vm15IdentifierTable15getSymbolHandleERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit ], [ %.0547, %bb.fo ], [ %i.ye, %bb.fu ], [ %.0547, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HermesValueEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %i.yf = load ptr, ptr %12, align 8, !tbaa !57   ; 2 uses
  %i.yg = icmp eq ptr %i.yf, %i.aw
  br i1 %i.yg, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %.thread506
  call void @free(ptr noundef %i.yf) #12
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %.thread506
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br i1 %.2121, label %bb.fy, label %.loopexit

bb.fx:                                            ; preds = %bb.fc, %bb.fb
  %i.yh = load i32, ptr %i.ag, align 4, !tbaa !58
  %i.yi = zext i32 %i.yh to i64
  %i.yj = load i32, ptr %i.af, align 8, !tbaa !59
  %i.yk = zext i32 %i.yj to i64                   ; 3 uses
  %i.yl = sub nsw i64 %i.yi, %i.yk
  %i.ym = icmp ult i64 %i.yl, 2
  br i1 %i.ym, label %.thread.i357, label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh8ArrayRefIDsEE.exit359

.thread.i357:                                     ; preds = %bb.fx
  %i.yn = add nuw nsw i64 %i.yk, 2
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %9, ptr noundef nonnull %i.ae, i64 noundef %i.yn, i64 noundef 2) #12
  %.pre7.pre.i.i358 = load i32, ptr %i.af, align 8, !tbaa !59
  %.pre585 = zext i32 %.pre7.pre.i.i358 to i64
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh8ArrayRefIDsEE.exit359

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh8ArrayRefIDsEE.exit359: ; preds = %.thread.i357, %bb.fx
  %.pre-phi586 = phi i64 [ %.pre585, %.thread.i357 ], [ %i.yk, %bb.fx ]
end_hunk_0
