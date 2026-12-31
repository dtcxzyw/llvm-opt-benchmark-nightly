Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IndirectCallPromotion?download=true
inline.NumInlined: 6937
inline.NumDeleted: 3358
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEm:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.rr = getelementptr inbounds nuw i8, ptr %.0.i.i208, i64 24
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !81
  %i.rt = getelementptr inbounds nuw i8, ptr %.0.i.i208, i64 32 ; 3 uses
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !82 ; 2 uses
  %i.rv = ptrtoint ptr %i.rs to i64
  %i.rw = ptrtoint ptr %i.ru to i64
  %i.rx = sub i64 %i.rv, %i.rw
  %i.ry = icmp ult i64 %i.rx, 3
  br i1 %i.ry, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZN4llvm4boltlsERNS_11raw_ostreamERKNS0_14BinaryFunctionE.exit212
  %i.rz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i208, ptr noundef nonnull @.str.102, i64 noundef 3) #25
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit215

bb.bo:                                            ; preds = %_ZN4llvm4boltlsERNS_11raw_ostreamERKNS0_14BinaryFunctionE.exit212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ru, ptr noundef nonnull align 1 dereferenceable(3) @.str.102, i64 3, i1 false)
  %i.sa = load ptr, ptr %i.rt, align 8, !tbaa !82
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 3
  store ptr %i.sb, ptr %i.rt, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit215

_ZN4llvm11raw_ostreamlsEPKc.exit215:              ; preds = %bb.bn, %bb.bo
  %.0.i.i214 = phi ptr [ %i.rz, %bb.bn ], [ %.0.i.i208, %bb.bo ]
  %i.sc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i214, i64 noundef %i.qu) #25 ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 24
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !81
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sc, i64 32 ; 3 uses
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !82 ; 2 uses
  %i.sh = ptrtoint ptr %i.se to i64
  %i.si = ptrtoint ptr %i.sg to i64
  %i.sj = sub i64 %i.sh, %i.si
  %i.sk = icmp ult i64 %i.sj, 4
  br i1 %i.sk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit215
  %i.sl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.sc, ptr noundef nonnull @.str.89, i64 noundef 4) #25
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit218

bb.bq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit215
  store i32 544106784, ptr %i.sg, align 1
  %i.sm = load ptr, ptr %i.sf, align 8, !tbaa !82
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 4
  store ptr %i.sn, ptr %i.sf, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit218

_ZN4llvm11raw_ostreamlsEPKc.exit218:              ; preds = %bb.bp, %bb.bq
  %.0.i.i217 = phi ptr [ %i.sl, %bb.bp ], [ %i.sc, %bb.bq ] ; 6 uses
  %i.so = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !630 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load i32, ptr %i.sq, align 8
  %i.ss = and i32 %i.sr, 4
  %.not.i.i219 = icmp eq i32 %i.ss, 0
  br i1 %.not.i.i219, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227, label %_ZNK4llvm4bolt16BinaryBasicBlock7getNameEv.exit224

_ZNK4llvm4bolt16BinaryBasicBlock7getNameEv.exit224: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit218
  %i.st = getelementptr inbounds i8, ptr %i.sp, i64 -8
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !365 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 24 ; 2 uses
  %i.sw = load i64, ptr %i.su, align 8, !tbaa !367 ; 5 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %.0.i.i217, i64 24
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !81
  %i.sz = getelementptr inbounds nuw i8, ptr %.0.i.i217, i64 32 ; 3 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !82 ; 2 uses
  %i.tb = ptrtoint ptr %i.sy to i64
  %i.tc = ptrtoint ptr %i.ta to i64
  %i.td = sub i64 %i.tb, %i.tc
  %i.te = icmp ugt i64 %i.sw, %i.td
  br i1 %i.te, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %_ZNK4llvm4bolt16BinaryBasicBlock7getNameEv.exit224
  %i.tf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i217, ptr noundef nonnull %i.sv, i64 noundef %i.sw) #25
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227

bb.bs:                                            ; preds = %_ZNK4llvm4bolt16BinaryBasicBlock7getNameEv.exit224
  %.not.i225 = icmp eq i64 %i.sw, 0
  br i1 %.not.i225, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ta, ptr nonnull align 8 %i.sv, i64 %i.sw, i1 false)
  %i.tg = load ptr, ptr %i.sz, align 8, !tbaa !82
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.sw
  store ptr %i.th, ptr %i.sz, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227:   ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit218, %bb.br, %bb.bs, %bb.bt
  %.0.i226 = phi ptr [ %i.tf, %bb.br ], [ %.0.i.i217, %bb.bt ], [ %.0.i.i217, %bb.bs ], [ %.0.i.i217, %_ZN4llvm11raw_ostreamlsEPKc.exit218 ] ; 4 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.0.i226, i64 24
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !81
  %i.tk = getelementptr inbounds nuw i8, ptr %.0.i226, i64 32 ; 3 uses
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !82 ; 2 uses
  %i.tm = ptrtoint ptr %i.tj to i64
  %i.tn = ptrtoint ptr %i.tl to i64
  %i.to = sub i64 %i.tm, %i.tn
  %i.tp = icmp ult i64 %i.to, 10
  br i1 %i.tp, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227
  %i.tq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i226, ptr noundef nonnull @.str.103, i64 noundef 10) #25
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit230

bb.bv:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.tl, ptr noundef nonnull align 1 dereferenceable(10) @.str.103, i64 10, i1 false)
  %i.tr = load ptr, ptr %i.tk, align 8, !tbaa !82
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 10
  store ptr %i.ts, ptr %i.tk, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit230

_ZN4llvm11raw_ostreamlsEPKc.exit230:              ; preds = %bb.bu, %bb.bv
  %.0.i.i229 = phi ptr [ %i.tq, %bb.bu ], [ %.0.i226, %bb.bv ]
  %i.tt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i229, i64 noundef %4) #25 ; 4 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 24
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !81
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 32 ; 3 uses
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !82 ; 2 uses
  %i.ty = ptrtoint ptr %i.tv to i64
  %i.tz = ptrtoint ptr %i.tx to i64
  %i.ua = sub i64 %i.ty, %i.tz
  %i.ub = icmp ult i64 %i.ua, 29
  br i1 %i.ub, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit230
  %i.uc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.tt, ptr noundef nonnull @.str.109, i64 noundef 29) #25
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit233

bb.bx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.tx, ptr noundef nonnull align 1 dereferenceable(29) @.str.109, i64 29, i1 false)
  %i.ud = load ptr, ptr %i.tw, align 8, !tbaa !82
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 29
  store ptr %i.ue, ptr %i.tw, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit233

_ZN4llvm11raw_ostreamlsEPKc.exit233:              ; preds = %bb.bw, %bb.bx
  %.0.i.i232 = phi ptr [ %i.uc, %bb.bw ], [ %i.tt, %bb.bx ] ; 5 uses
  store ptr @.str.69, ptr %11, align 8, !tbaa !92, !alias.scope !968
  %i.uf = getelementptr inbounds nuw i8, ptr %11, i64 8
  store double %i.ql, ptr %i.uf, align 8, !tbaa !93, !alias.scope !968
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %11, ptr %5, align 8, !tbaa !95
  %i.ug = ptrtoint ptr %5 to i64
  %i.uh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i232, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJdEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ug) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.ui = getelementptr inbounds nuw i8, ptr %.0.i.i232, i64 24
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !81
  %i.uk = getelementptr inbounds nuw i8, ptr %.0.i.i232, i64 32 ; 3 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !82 ; 2 uses
  %i.um = ptrtoint ptr %i.uj to i64
  %i.un = ptrtoint ptr %i.ul to i64
  %i.uo = sub i64 %i.um, %i.un
  %i.up = icmp ult i64 %i.uo, 4
  br i1 %i.up, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit233
  %i.uq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i232, ptr noundef nonnull @.str.107, i64 noundef 4) #25
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit236

bb.bz:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit233
  store i32 540811301, ptr %i.ul, align 1
  %i.ur = load ptr, ptr %i.uk, align 8, !tbaa !82
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 4
  store ptr %i.us, ptr %i.uk, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit236

_ZN4llvm11raw_ostreamlsEPKc.exit236:              ; preds = %bb.by, %bb.bz
  %.0.i.i235 = phi ptr [ %i.uq, %bb.by ], [ %.0.i.i232, %bb.bz ]
  %i.ut = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL22ICPMispredictThresholdE, i64 120), align 8, !tbaa !344
  %i.uu = zext i32 %i.ut to i64
  %i.uv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i235, i64 noundef %i.uu) #25 ; 3 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 24
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !81
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uv, i64 32 ; 3 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !82 ; 2 uses
  %i.va = ptrtoint ptr %i.ux to i64
  %i.vb = ptrtoint ptr %i.uz to i64
  %i.vc = sub i64 %i.va, %i.vb
  %i.vd = icmp ult i64 %i.vc, 2
  br i1 %i.vd, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit236
  %i.ve = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.uv, ptr noundef nonnull @.str.108, i64 noundef 2) #25 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit169

bb.cb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit236
  store i16 2597, ptr %i.uz, align 1
  %i.vf = load ptr, ptr %i.uy, align 8, !tbaa !82
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 2
  store ptr %i.vg, ptr %i.uy, align 8, !tbaa !82
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit169

.critedge151:                                     ; preds = %"_ZZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmENK3$_0clEm.exit", %bb.bi
  %.2129 = phi i64 [ %.1128.lcssa.ph418, %bb.bi ], [ %.0127.lcssa412, %"_ZZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmENK3$_0clEm.exit" ] ; 3 uses
  %i.vh = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ICPPeelForInlineE, i64 120), align 8, !range !38
  %i.vi = trunc nuw i8 %i.vh to i1
  %or.cond317 = select i1 %.not318, i1 %i.vi, i1 false
  %i.vj = icmp ne i64 %.2129, 0
  %or.cond368 = and i1 %or.cond317, %i.vj
  br i1 %or.cond368, label %.lr.ph362, label %.critedge151.thread

.lr.ph362:                                        ; preds = %.critedge151, %bb.cd
  %.0361 = phi i64 [ %i.vr, %bb.cd ], [ 0, %.critedge151 ] ; 4 uses
  %.3130360 = phi i64 [ %spec.select152, %bb.cd ], [ %.2129, %.critedge151 ]
  %i.vk = load ptr, ptr %3, align 8, !tbaa !85
  %i.vl = getelementptr inbounds nuw [72 x i8], ptr %i.vk, i64 %.0361
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 16
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !74
  %i.vo = call noundef ptr @_ZN4llvm4bolt13BinaryContext20getFunctionForSymbolEPKNS_8MCSymbolEPm(ptr noundef nonnull align 8 dereferenceable(2268) %i.d, ptr noundef %i.vn, ptr noundef null) #25 ; 3 uses
  %.not145 = icmp eq ptr %i.vo, null
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  br i1 %.not145, label %.thread302, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph362
  %i.vp = call noundef zeroext i1 @_ZNK4llvm4bolt18BinaryFunctionPass14shouldOptimizeERKNS0_14BinaryFunctionE(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(1360) %i.vo) #25
  br i1 %i.vp, label %bb.cd, label %.thread302

.thread302:                                       ; preds = %bb.cc, %.lr.ph362
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %.critedge151.thread

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN4llvm4bolt15getInliningInfoERKNS0_14BinaryFunctionE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::bolt::InliningInfo") align 8 %12, ptr noundef nonnull align 8 dereferenceable(1360) %i.vo) #25
  %i.vq = load i8, ptr %12, align 8, !tbaa !971
  %.not322 = icmp ne i8 %i.vq, 0                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %spec.select152 = select i1 %.not322, i64 %.3130360, i64 %.0361 ; 3 uses
  %i.vr = add nuw i64 %.0361, 1                   ; 2 uses
  %i.vs = icmp ult i64 %i.vr, %spec.select152
  %or.cond371 = select i1 %.not322, i1 %i.vs, i1 false
  br i1 %or.cond371, label %.lr.ph362, label %.critedge151.thread, !llvm.loop !966

.critedge151.thread:                              ; preds = %bb.cd, %"_ZZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmENK3$_0clEm.exit206", %"_ZZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmENK3$_0clEm.exit206.thread", %.thread302, %.critedge151
  %.6133 = phi i64 [ %.2129, %.critedge151 ], [ %.1128332, %"_ZZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmENK3$_0clEm.exit206" ], [ %.0361, %.thread302 ], [ %.1128.lcssa.ph419, %"_ZZN4llvm4bolt21IndirectCallPromotion18canPromoteCallsiteERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmENK3$_0clEm.exit206.thread" ], [ %spec.select152, %bb.cd ] ; 2 uses
  %i.vt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12ICPFuncsListB5cxx11E, i64 120), align 8, !tbaa !972 ; 2 uses
  %i.vu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12ICPFuncsListB5cxx11E, i64 128), align 8, !tbaa !972 ; 2 uses
  %i.vv = icmp eq ptr %i.vt, %i.vu
  br i1 %i.vv, label %_ZN4llvm11raw_ostreamlsEPKc.exit169, label %.preheader

bb.ce:                                            ; preds = %.preheader
  %i.vw = getelementptr inbounds nuw i8, ptr %.sroa.0240.0366, i64 32 ; 2 uses
  %.not323 = icmp eq ptr %i.vw, %i.vu
  br i1 %.not323, label %_ZN4llvm11raw_ostreamlsEPKc.exit169, label %.preheader

.preheader:                                       ; preds = %.critedge151.thread, %bb.ce
  %.sroa.0240.0366 = phi ptr [ %i.vw, %bb.ce ], [ %i.vt, %.critedge151.thread ] ; 2 uses
  %i.vx = call noundef zeroext i1 @_ZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1360) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0240.0366)
  br i1 %i.vx, label %_ZN4llvm11raw_ostreamlsEPKc.exit169, label %bb.ce

_ZN4llvm11raw_ostreamlsEPKc.exit169:              ; preds = %.preheader, %bb.ce, %bb.e, %bb.r, %bb.s, %bb.ah, %bb.ay, %bb.az, %bb.bj, %bb.ca, %bb.cb, %.critedge151.thread, %bb.z, %bb.a
  %.11 = phi i64 [ 0, %bb.a ], [ 0, %bb.s ], [ 0, %bb.e ], [ 0, %bb.r ], [ 0, %bb.z ], [ %.6133, %.critedge151.thread ], [ 0, %bb.bj ], [ 0, %bb.ah ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.az ], [ 0, %bb.ay ], [ 0, %bb.ce ], [ %.6133, %.preheader ]
  ret i64 %.11
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder13hasAnnotationERKNS_6MCInstENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr %2, i64 %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = tail call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(64) %i.a) #25
  switch i32 %i.b, label %_ZNSt11shared_lockIN4llvm3sys12SmartRWMutexILb0EEEEC2ERS3_.exit [
    i32 11, label %bb.b
    i32 35, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_system_errori(i32 noundef 35) #30
  unreachable

_ZNSt11shared_lockIN4llvm3sys12SmartRWMutexILb0EEEEC2ERS3_.exit: ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %2, i64 %3) #25
  %i.e = tail call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.c, ptr %2, i64 %3, i32 noundef %i.d) #25 ; 2 uses
  %i.f = icmp eq i32 %i.e, -1
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !303
  br i1 %i.f, label %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapImNS_15MallocAllocatorEE4findENS_9StringRefE.exit

_ZNK4llvm9StringMapImNS_15MallocAllocatorEE4findENS_9StringRefE.exit: ; preds = %_ZNSt11shared_lockIN4llvm3sys12SmartRWMutexILb0EEEEC2ERS3_.exit
  %i.h = sext i32 %i.e to i64                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !304
  %.pre8 = zext i32 %.pre to i64
  %i.i = icmp eq i64 %i.h, %.pre8
  br i1 %i.i, label %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit.thread, label %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit

_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit.thread: ; preds = %_ZNK4llvm9StringMapImNS_15MallocAllocatorEE4findENS_9StringRefE.exit, %_ZNSt11shared_lockIN4llvm3sys12SmartRWMutexILb0EEEEC2ERS3_.exit
  %i.j = tail call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(64) %i.a) #25 ; 0 uses
  br label %bb.d

_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit: ; preds = %_ZNK4llvm9StringMapImNS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.k = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !308
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !66
  %i.o = tail call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(64) %i.a) #25 ; 0 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.n to i32
  %i.p = tail call noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder13hasAnnotationERKNS_6MCInstEj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef %.sroa.0.0.extract.trunc) #25
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit.thread, %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit
  %.0 = phi i1 [ %i.p, %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit ], [ false, %_ZNK4llvm4bolt13MCPlusBuilder18getAnnotationIndexENS_9StringRefE.exit.thread ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZNK4llvm4bolt18BinaryFunctionPass14shouldOptimizeERKNS0_14BinaryFunctionE(ptr noundef nonnull align 8 dereferenceable(9), ptr noundef nonnull align 8 dereferenceable(1360)) unnamed_addr #5

declare void @_ZN4llvm4bolt15getInliningInfoERKNS0_14BinaryFunctionE(ptr dead_on_unwind writable sret(%"struct.llvm::bolt::InliningInfo") align 8, ptr noundef nonnull align 8 dereferenceable(1360)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42, !noalias !975 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !299, !noalias !975 ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx.i = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i ; 2 uses
  %.not66.i = icmp eq i32 %i.d, 0
  br i1 %.not66.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %1, align 8
  %i.i = load i64, ptr %i.g, align 8
  %.fr3 = freeze i64 %i.i                         ; 3 uses
  %.not.i2645.i = icmp eq i64 %.fr3, 0
  br i1 %.not.i2645.i, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i, %.critedge.i.us
  %.02167.i.us = phi ptr [ %i.q, %.critedge.i.us ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %i.j = load ptr, ptr %.02167.i.us, align 8, !tbaa !62, !noalias !975 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8, !noalias !975
  %i.m = and i32 %i.l, 4
  %.not.i.i.us = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.us, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %_ZNK4llvm8MCSymbol7getNameEv.exit.i.us

_ZNK4llvm8MCSymbol7getNameEv.exit.i.us:           ; preds = %.lr.ph.i.split.us
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !365, !noalias !975
  %i.p = load i64, ptr %i.o, align 8, !tbaa !367, !noalias !975
  %.not.i26.i.us = icmp eq i64 %i.p, 0
  br i1 %.not.i26.i.us, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %.critedge.i.us

.critedge.i.us:                                   ; preds = %_ZNK4llvm8MCSymbol7getNameEv.exit.i.us
  %i.q = getelementptr inbounds nuw i8, ptr %.02167.i.us, i64 8 ; 2 uses
  %.not.i.us = icmp eq ptr %i.q, %i.f
  br i1 %.not.i.us, label %._crit_edge.i, label %.lr.ph.i.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i, %.critedge.i
  %.02167.i = phi ptr [ %i.aa, %.critedge.i ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %i.r = load ptr, ptr %.02167.i, align 8, !tbaa !62, !noalias !975 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8, !noalias !975
  %i.u = and i32 %i.t, 4
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %.critedge.i, label %_ZNK4llvm8MCSymbol7getNameEv.exit.i

_ZNK4llvm8MCSymbol7getNameEv.exit.i:              ; preds = %.lr.ph.i.split
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !365, !noalias !975 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !367, !noalias !975
  %.not.i26.i = icmp eq i64 %i.x, %.fr3
  br i1 %.not.i26.i, label %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit.i, label %.critedge.i

_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit.i: ; preds = %_ZNK4llvm8MCSymbol7getNameEv.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.y, ptr %i.h, i64 %.fr3), !noalias !975
  %i.z = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.z, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph.i.split, %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit.i, %_ZNK4llvm8MCSymbol7getNameEv.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.02167.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.f
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i.split

._crit_edge.i:                                    ; preds = %.critedge.i, %.critedge.i.us, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !42, !noalias !975 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !299, !noalias !975 ; 2 uses
  %i.af = zext i32 %i.ae to i64
  %.idx73.i = shl nuw nsw i64 %i.af, 5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx73.i ; 2 uses
  %.not2368.i = icmp eq i32 %i.ae, 0
  br i1 %.not2368.i, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %.lr.ph71.i

.lr.ph71.i:                                       ; preds = %._crit_edge.i
  %i.ah = load ptr, ptr %1, align 8, !tbaa !53, !noalias !975
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !377, !noalias !975
  %.fr4 = freeze i64 %i.aj                        ; 3 uses
  %i.ak = icmp eq i64 %.fr4, 0
  br i1 %i.ak, label %.lr.ph71.i.split.us, label %.lr.ph71.i.split

.lr.ph71.i.split.us:                              ; preds = %.lr.ph71.i, %.lr.ph71.i.split.us
  %.069.i.us = phi ptr [ %i.an, %.lr.ph71.i.split.us ], [ %i.ac, %.lr.ph71.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.069.i.us, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !377, !noalias !975
  %.not33.i.us = icmp eq i64 %i.am, 0             ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.069.i.us, i64 32 ; 2 uses
  %.not23.i.us = icmp eq ptr %i.an, %i.ag
  %or.cond = select i1 %.not33.i.us, i1 true, i1 %.not23.i.us
  br i1 %or.cond, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %.lr.ph71.i.split.us

.lr.ph71.i.split:                                 ; preds = %.lr.ph71.i, %.critedge25.i
  %.069.i = phi ptr [ %i.as, %.critedge25.i ], [ %i.ac, %.lr.ph71.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.069.i, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !377, !noalias !975
  %.not33.i = icmp eq i64 %i.ap, %.fr4
  br i1 %.not33.i, label %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit35.i, label %.critedge25.i

_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit35.i: ; preds = %.lr.ph71.i.split
  %i.aq = load ptr, ptr %.069.i, align 8, !tbaa !53, !noalias !975
  %bcmp.i = tail call i32 @bcmp(ptr %i.aq, ptr %i.ah, i64 %.fr4), !noalias !975
  %i.ar = icmp eq i32 %bcmp.i, 0
  br i1 %i.ar, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %.critedge25.i

.critedge25.i:                                    ; preds = %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit35.i, %.lr.ph71.i.split
  %i.as = getelementptr inbounds nuw i8, ptr %.069.i, i64 32 ; 2 uses
  %.not23.i = icmp eq ptr %i.as, %i.ag
  br i1 %.not23.i, label %_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit, label %.lr.ph71.i.split

_ZNK4llvm4bolt14BinaryFunction11forEachNameIZNKS1_7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlNS_9StringRefEE_EESt8optionalISB_ET_.exit: ; preds = %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit.i, %_ZNK4llvm8MCSymbol7getNameEv.exit.i.us, %.lr.ph.i.split.us, %.critedge25.i, %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit35.i, %.lr.ph71.i.split.us, %._crit_edge.i
  %.sink.i = phi i1 [ true, %_ZNK4llvm8MCSymbol7getNameEv.exit.i.us ], [ false, %._crit_edge.i ], [ %.not33.i.us, %.lr.ph71.i.split.us ], [ true, %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit35.i ], [ false, %.critedge25.i ], [ true, %.lr.ph.i.split.us ], [ true, %_ZZNK4llvm4bolt14BinaryFunction7hasNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlNS_9StringRefEE_clESA_.exit.i ]
  ret i1 %.sink.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm4bolt21IndirectCallPromotion17printCallsiteInfoERKNS0_16BinaryBasicBlockERKNS_6MCInstERKSt6vectorINS1_8CallsiteESaIS9_EEmm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #3 align 2 {
bb.a:
end_hunk_0
