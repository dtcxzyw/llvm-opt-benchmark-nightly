Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MCDwarf?download=true
inline.NumInlined: 2938
inline.NumDeleted: 1481
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_116FrameEmitterImpl19emitCFIInstructionsEN4llvm8ArrayRefINS1_16MCCFIInstructionEEEPNS1_8MCSymbolE:bb.a
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 528
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(304) %i.hf, i64 noundef 5, i32 noundef 1) #21, !inline_history !627
  %i.hq = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.hr = zext i32 %.0114463.i to i64
  %i.hs = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.hq, i64 noundef %i.hr, i32 noundef 0) #21 ; 0 uses
  %i.ht = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.hu = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.ht, i64 noundef %i.gt, i32 noundef 0) #21 ; 0 uses
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.at:                                            ; preds = %.thread
  %i.hv = load ptr, ptr %i.bb, align 8, !tbaa !228
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 528
  %i.hx = load ptr, ptr %i.hw, align 8
  call void %i.hx(ptr noundef nonnull align 8 dereferenceable(304) %i.bb, i64 noundef 10, i32 noundef 1) #21, !inline_history !627
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.au:                                            ; preds = %.thread
  %i.hy = load ptr, ptr %i.bb, align 8, !tbaa !228
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 528
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dereferenceable(304) %i.bb, i64 noundef 11, i32 noundef 1) #21, !inline_history !627
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.av:                                            ; preds = %.thread
  %i.ib = getelementptr inbounds nuw i8, ptr %.02267, i64 64
  %i.ic = load i8, ptr %i.ib, align 8, !tbaa !387
  %.not.i.i.i141.i = icmp eq i8 %i.ic, 0
  br i1 %.not.i.i.i141.i, label %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit142.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit142.i: ; preds = %bb.av
  %i.id = getelementptr inbounds nuw i8, ptr %.02267, i64 8
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !632
  %i.if = load ptr, ptr %i.bb, align 8, !tbaa !228
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 528
  %i.ih = load ptr, ptr %i.ig, align 8
  call void %i.ih(ptr noundef nonnull align 8 dereferenceable(304) %i.bb, i64 noundef 8, i32 noundef 1) #21, !inline_history !627
  %i.ii = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.ij = zext i32 %i.ie to i64
  %i.ik = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.ii, i64 noundef %i.ij, i32 noundef 0) #21 ; 0 uses
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.ax:                                            ; preds = %.thread
  %i.il = getelementptr inbounds nuw i8, ptr %.02267, i64 64
  %i.im = load i8, ptr %i.il, align 8, !tbaa !387
  %.not.i.i.i143.i = icmp eq i8 %i.im, 0
  br i1 %.not.i.i.i143.i, label %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit144.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit144.i: ; preds = %bb.ax
  %i.in = getelementptr inbounds nuw i8, ptr %.02267, i64 8
  %i.io = load i32, ptr %i.in, align 8, !tbaa !632 ; 2 uses
  %i.ip = load i8, ptr %i.aq, align 8, !tbaa !392, !range !267, !noundef !63
  %i.iq = trunc nuw i8 %i.ip to i1
  br i1 %i.iq, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit144.i
  %i.ir = zext i32 %i.io to i64
  %i.is = call noundef i64 @_ZNK4llvm14MCRegisterInfo31getDwarfRegNumFromDwarfEHRegNumEm(ptr noundef nonnull align 8 dereferenceable(240) %i.bj, i64 noundef %i.ir) #21
  %i.it = trunc i64 %i.is to i32
  %.pre71 = load ptr, ptr %i.b, align 8, !tbaa !416
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit144.i
  %i.iu = phi ptr [ %i.bb, %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit144.i ], [ %.pre71, %bb.az ] ; 4 uses
  %.0113.i = phi i32 [ %i.io, %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit144.i ], [ %i.it, %bb.az ] ; 3 uses
  %i.iv = icmp ult i32 %.0113.i, 64
  br i1 %i.iv, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.iw = or disjoint i32 %.0113.i, 192
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = load ptr, ptr %i.iu, align 8, !tbaa !228
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 528
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(304) %i.iu, i64 noundef %i.ix, i32 noundef 1) #21, !inline_history !627
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bc:                                            ; preds = %bb.ba
  %i.jb = load ptr, ptr %i.iu, align 8, !tbaa !228
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 528
  %i.jd = load ptr, ptr %i.jc, align 8
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(304) %i.iu, i64 noundef 6, i32 noundef 1) #21, !inline_history !627
  %i.je = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.jf = zext i32 %.0113.i to i64
  %i.jg = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.je, i64 noundef %i.jf, i32 noundef 0) #21 ; 0 uses
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bd:                                            ; preds = %.thread
  %i.jh = load ptr, ptr %i.bb, align 8, !tbaa !228
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 528
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(304) %i.bb, i64 noundef 46, i32 noundef 1) #21, !inline_history !627
  %i.jk = getelementptr inbounds nuw i8, ptr %.02267, i64 64
  %i.jl = load i8, ptr %i.jk, align 8, !tbaa !387
  %.not.i.i.i145.i = icmp eq i8 %i.jl, 0
  br i1 %.not.i.i.i145.i, label %_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit146.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit146.i: ; preds = %bb.bd
  %i.jm = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.jn = getelementptr inbounds nuw i8, ptr %.02267, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !634
  %i.jp = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.jm, i64 noundef %i.jo, i32 noundef 0) #21 ; 0 uses
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bf:                                            ; preds = %.thread
  %i.jq = getelementptr inbounds nuw i8, ptr %.02267, i64 64
  %i.jr = load i8, ptr %i.jq, align 8, !tbaa !387
  %.not.i.i.i147.i = icmp eq i8 %i.jr, 1
  br i1 %.not.i.i.i147.i, label %_ZNK4llvm16MCCFIInstruction9getValuesEv.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction9getValuesEv.exit.i:   ; preds = %bb.bf
  %i.js = getelementptr inbounds nuw i8, ptr %.02267, i64 8
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !419 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.02267, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !434
  %i.jw = ptrtoint ptr %i.jv to i64
  %i.jx = ptrtoint ptr %i.jt to i64
  %i.jy = sub i64 %i.jw, %i.jx
  %i.jz = load ptr, ptr %i.bb, align 8, !tbaa !228
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 504
  %i.kb = load ptr, ptr %i.ka, align 8
  call void %i.kb(ptr noundef nonnull align 8 dereferenceable(448) %i.bb, ptr %i.jt, i64 %i.jy) #21, !inline_history !628
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bh:                                            ; preds = %.thread
  %i.kc = getelementptr inbounds nuw i8, ptr %.02267, i64 64
  %i.kd = load i8, ptr %i.kc, align 8, !tbaa !387
  %.not.i.i.i148.i = icmp eq i8 %i.kd, 2
  br i1 %.not.i.i.i148.i, label %_ZNK4llvm16MCCFIInstruction11getCfiLabelEv.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction11getCfiLabelEv.exit.i: ; preds = %bb.bh
  %i.ke = getelementptr inbounds nuw i8, ptr %.02267, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !637
  %i.kg = getelementptr inbounds nuw i8, ptr %.02267, i64 80
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.kg, align 8, !tbaa !330
  %i.kh = load ptr, ptr %i.bb, align 8, !tbaa !228
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 200
  %i.kj = load ptr, ptr %i.ki, align 8
  call void %i.kj(ptr noundef nonnull align 8 dereferenceable(448) %i.bb, ptr noundef %i.kf, ptr %.sroa.0.0.copyload.i.i) #21, !inline_history !628
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bj:                                            ; preds = %.thread
  %i.kk = getelementptr inbounds nuw i8, ptr %.02267, i64 64 ; 2 uses
  %i.kl = load i8, ptr %i.kk, align 8, !tbaa !387
  %.not.i.i.i149.i = icmp eq i8 %i.kl, 0
  br i1 %.not.i.i.i149.i, label %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit150.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit150.i: ; preds = %bb.bj
  %i.km = getelementptr inbounds nuw i8, ptr %.02267, i64 8
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !632 ; 2 uses
  %i.ko = load i8, ptr %i.aq, align 8, !tbaa !392, !range !267, !noundef !63
  %i.kp = trunc nuw i8 %i.ko to i1
  br i1 %i.kp, label %_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit150.i
  %i.kq = zext i32 %i.kn to i64
  %i.kr = call noundef i64 @_ZNK4llvm14MCRegisterInfo31getDwarfRegNumFromDwarfEHRegNumEm(ptr noundef nonnull align 8 dereferenceable(240) %i.bj, i64 noundef %i.kq) #21
  %.pre.i = load i8, ptr %i.kk, align 8, !tbaa !387
  %i.ks = icmp eq i8 %.pre.i, 0
  br i1 %i.ks, label %._ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i_crit_edge, label %bb.bm

._ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i_crit_edge: ; preds = %bb.bl
  %i.kt = trunc i64 %i.kr to i32
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !416
  br label %_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i

bb.bm:                                            ; preds = %bb.bl
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i: ; preds = %._ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i_crit_edge, %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit150.i
  %i.ku = phi ptr [ %.pre, %._ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i_crit_edge ], [ %i.bb, %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit150.i ] ; 3 uses
  %.0110467.i = phi i32 [ %i.kt, %._ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i_crit_edge ], [ %i.kn, %_ZNK4llvm16MCCFIInstruction11getRegisterEv.exit150.i ]
  %i.kv = getelementptr inbounds nuw i8, ptr %.02267, i64 16
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !634
  %i.kx = trunc i64 %i.kw to i32
  %i.ky = sdiv i32 %i.kx, %.0.i.i                 ; 3 uses
  %i.kz = icmp slt i32 %i.ky, 0
  %i.la = load ptr, ptr %i.ku, align 8, !tbaa !228
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 528
  %i.lc = load ptr, ptr %i.lb, align 8            ; 2 uses
  %i.ld = zext i32 %.0110467.i to i64             ; 2 uses
  br i1 %i.kz, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i
  call void %i.lc(ptr noundef nonnull align 8 dereferenceable(304) %i.ku, i64 noundef 21, i32 noundef 1) #21, !inline_history !627
  %i.le = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.lf = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.le, i64 noundef %i.ld, i32 noundef 0) #21 ; 0 uses
  %i.lg = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %12 = sext i32 %i.ky to i64
  %i.lh = call noundef i32 @_ZN4llvm10MCStreamer19emitSLEB128IntValueEl(ptr noundef nonnull align 8 dereferenceable(304) %i.lg, i64 noundef %12) #21 ; 0 uses
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bo:                                            ; preds = %_ZNK4llvm16MCCFIInstruction9getOffsetEv.exit152.i
  call void %i.lc(ptr noundef nonnull align 8 dereferenceable(304) %i.ku, i64 noundef 20, i32 noundef 1) #21, !inline_history !627
  %i.li = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %i.lj = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.li, i64 noundef %i.ld, i32 noundef 0) #21 ; 0 uses
  %i.lk = load ptr, ptr %i.b, align 8, !tbaa !416, !nonnull !63, !align !64
  %13 = zext nneg i32 %i.ky to i64
  %i.ll = call noundef i32 @_ZN4llvm10MCStreamer19emitULEB128IntValueEmj(ptr noundef nonnull align 8 dereferenceable(304) %i.lk, i64 noundef %13, i32 noundef 0) #21 ; 0 uses
  br label %_ZN12_GLOBAL__N_116FrameEmitterImpl18emitCFIInstructionERKN4llvm16MCCFIInstructionE.exit

bb.bp:                                            ; preds = %.thread
  %i.lm = getelementptr inbounds nuw i8, ptr %.02267, i64 64
  %i.ln = load i8, ptr %i.lm, align 8, !tbaa !387
  %.not.i.i.i153.i = icmp eq i8 %i.ln, 3
  br i1 %.not.i.i.i153.i, label %_ZNK4llvm16MCCFIInstruction14getExtraFieldsINS0_18RegisterPairFieldsEEERKT_v.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @abort() #22
  unreachable

_ZNK4llvm16MCCFIInstruction14getExtraFieldsINS0_18RegisterPairFieldsEEERKT_v.exit.i: ; preds = %bb.bp
  %i.lo = getelementptr inbounds nuw i8, ptr %.02267, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %i.ag, ptr %4, align 8, !tbaa !341
  store i64 0, ptr %i.ah, align 8, !tbaa !344
  store i64 10, ptr %i.ai, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i32 2, ptr %i.aj, align 8, !tbaa !641
  store i8 0, ptr %i.ak, align 8, !tbaa !642
  store i32 1, ptr %i.al, align 4, !tbaa !643
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !330
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %5, align 8, !tbaa !228
  store ptr %4, ptr %i.an, align 8, !tbaa !645
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #21
  %i.lp = getelementptr inbounds nuw i8, ptr %.02267, i64 12
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !647 ; 3 uses
  %i.lr = icmp slt i32 %i.lq, 32
  br i1 %i.lr, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %_ZNK4llvm16MCCFIInstruction14getExtraFieldsINS0_18RegisterPairFieldsEEERKT_v.exit.i
  %i.ls = trunc i32 %i.lq to i8
  %i.lt = add i8 %i.ls, 80                        ; 2 uses
  %i.lu = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 3 uses
  %i.lv = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i.i.i28 = icmp ult ptr %i.lu, %i.lv
  br i1 %.not.i.i.i28, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext %i.lt) #21 ; 0 uses
  br label %_ZL27encodeDwarfRegisterLocationiRN4llvm11raw_ostreamE.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 1
  store ptr %i.lx, ptr %i.ao, align 8, !tbaa !648
  store i8 %i.lt, ptr %i.lu, align 1, !tbaa !68
  br label %_ZL27encodeDwarfRegisterLocationiRN4llvm11raw_ostreamE.exit.i

bb.bu:                                            ; preds = %_ZNK4llvm16MCCFIInstruction14getExtraFieldsINS0_18RegisterPairFieldsEEERKT_v.exit.i
  %i.ly = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 3 uses
  %i.lz = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i5.i.i = icmp ult ptr %i.ly, %i.lz
  br i1 %.not.i5.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ma = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext -112) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEh.exit7.i.i

bb.bw:                                            ; preds = %bb.bu
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ly, i64 1
  store ptr %i.mb, ptr %i.ao, align 8, !tbaa !648
  store i8 -112, ptr %i.ly, align 1, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEh.exit7.i.i

_ZN4llvm11raw_ostreamlsEh.exit7.i.i:              ; preds = %bb.bw, %bb.bv
  %i.mc = zext nneg i32 %i.lq to i64
  br label %bb.bx

bb.bx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i.i, %_ZN4llvm11raw_ostreamlsEh.exit7.i.i
  %.019.i.i.i = phi i64 [ %i.mc, %_ZN4llvm11raw_ostreamlsEh.exit7.i.i ], [ %i.md, %_ZN4llvm11raw_ostreamlsEc.exit.i.i.i ] ; 2 uses
  %i.md = lshr i64 %.019.i.i.i, 7                 ; 2 uses
  %.not.i8.not.i.i = icmp eq i64 %i.md, 0         ; 2 uses
  %i.me = trunc i64 %.019.i.i.i to i8             ; 2 uses
  %i.mf = or i8 %i.me, -128
  %.0.i9.i.i = select i1 %.not.i8.not.i.i, i8 %i.me, i8 %i.mf ; 2 uses
  %i.mg = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 3 uses
  %i.mh = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i.i.i154.i = icmp ult ptr %i.mg, %i.mh
  br i1 %.not.i.i.i154.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext %.0.i9.i.i) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i.i

bb.bz:                                            ; preds = %bb.bx
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 1
  store ptr %i.mj, ptr %i.ao, align 8, !tbaa !648
  store i8 %.0.i9.i.i, ptr %i.mg, align 1, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i.i

_ZN4llvm11raw_ostreamlsEc.exit.i.i.i:             ; preds = %bb.bz, %bb.by
  br i1 %.not.i8.not.i.i, label %_ZL27encodeDwarfRegisterLocationiRN4llvm11raw_ostreamE.exit.i, label %bb.bx, !llvm.loop !629

_ZL27encodeDwarfRegisterLocationiRN4llvm11raw_ostreamE.exit.i: ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i.i, %bb.bt, %bb.bs
  %i.mk = getelementptr inbounds nuw i8, ptr %.02267, i64 20 ; 3 uses
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !650
  %i.mm = and i32 %i.ml, 7
  %i.mn = icmp eq i32 %i.mm, 0
  %i.mo = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 5 uses
  %i.mp = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i.i = icmp ult ptr %i.mo, %i.mp           ; 2 uses
  br i1 %i.mn, label %bb.ca, label %bb.cg

bb.ca:                                            ; preds = %_ZL27encodeDwarfRegisterLocationiRN4llvm11raw_ostreamE.exit.i
  br i1 %.not.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext -109) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEh.exit.i

bb.cc:                                            ; preds = %bb.ca
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mo, i64 1
  store ptr %i.mr, ptr %i.ao, align 8, !tbaa !648
  store i8 -109, ptr %i.mo, align 1, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEh.exit.i

_ZN4llvm11raw_ostreamlsEh.exit.i:                 ; preds = %bb.cc, %bb.cb
  %i.ms = load i32, ptr %i.mk, align 4, !tbaa !650
  %i.mt = lshr i32 %i.ms, 3
  %i.mu = zext nneg i32 %i.mt to i64
  br label %bb.cd

bb.cd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i51, %_ZN4llvm11raw_ostreamlsEh.exit.i
  %.019.i46 = phi i64 [ %i.mu, %_ZN4llvm11raw_ostreamlsEh.exit.i ], [ %i.mv, %_ZN4llvm11raw_ostreamlsEc.exit.i51 ] ; 2 uses
  %i.mv = lshr i64 %.019.i46, 7                   ; 2 uses
  %.not.i48.not = icmp eq i64 %i.mv, 0            ; 2 uses
  %i.mw = trunc i64 %.019.i46 to i8               ; 2 uses
  %i.mx = or i8 %i.mw, -128
  %.0.i49 = select i1 %.not.i48.not, i8 %i.mw, i8 %i.mx ; 2 uses
  %i.my = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 3 uses
  %i.mz = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i.i50 = icmp ult ptr %i.my, %i.mz
  br i1 %.not.i.i50, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.na = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext %.0.i49) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i51

bb.cf:                                            ; preds = %bb.cd
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 1
  store ptr %i.nb, ptr %i.ao, align 8, !tbaa !648
  store i8 %.0.i49, ptr %i.my, align 1, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i51

_ZN4llvm11raw_ostreamlsEc.exit.i51:               ; preds = %bb.cf, %bb.ce
  br i1 %.not.i48.not, label %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit168.i, label %bb.cd, !llvm.loop !629

bb.cg:                                            ; preds = %_ZL27encodeDwarfRegisterLocationiRN4llvm11raw_ostreamE.exit.i
  br i1 %.not.i.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext -99) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEh.exit158.i

bb.ci:                                            ; preds = %bb.cg
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mo, i64 1
  store ptr %i.nd, ptr %i.ao, align 8, !tbaa !648
  store i8 -99, ptr %i.mo, align 1, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEh.exit158.i

_ZN4llvm11raw_ostreamlsEh.exit158.i:              ; preds = %bb.ci, %bb.ch
  %i.ne = load i32, ptr %i.mk, align 4, !tbaa !650
  %i.nf = zext i32 %i.ne to i64
  br label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i, %_ZN4llvm11raw_ostreamlsEh.exit158.i
  %.019.i.i = phi i64 [ %i.nf, %_ZN4llvm11raw_ostreamlsEh.exit158.i ], [ %i.ng, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ] ; 2 uses
  %i.ng = lshr i64 %.019.i.i, 7                   ; 2 uses
  %.not.i159.not.i = icmp eq i64 %i.ng, 0         ; 2 uses
  %i.nh = trunc i64 %.019.i.i to i8               ; 2 uses
  %i.ni = or i8 %i.nh, -128
  %.0.i160.i = select i1 %.not.i159.not.i, i8 %i.nh, i8 %i.ni ; 2 uses
  %i.nj = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 3 uses
  %i.nk = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i.i161.i = icmp ult ptr %i.nj, %i.nk
  br i1 %.not.i.i161.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext %.0.i160.i) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i

bb.cl:                                            ; preds = %bb.cj
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nj, i64 1
  store ptr %i.nm, ptr %i.ao, align 8, !tbaa !648
  store i8 %.0.i160.i, ptr %i.nj, align 1, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i

_ZN4llvm11raw_ostreamlsEc.exit.i.i:               ; preds = %bb.cl, %bb.ck
  br i1 %.not.i159.not.i, label %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit.i, label %bb.cj, !llvm.loop !629

_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit.i: ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i
  %i.nn = load ptr, ptr %i.ao, align 8, !tbaa !648 ; 3 uses
  %i.no = load ptr, ptr %i.ap, align 8, !tbaa !649
  %.not.i.i166.i = icmp ult ptr %i.nn, %i.no
  br i1 %.not.i.i166.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit.i
  %i.np = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext 0) #21 ; 0 uses
  br label %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit168.i, !llvm.loop !629
end_hunk_0
