Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/config?download=true
inline.NumInlined: 2864
inline.NumDeleted: 742
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8LightGBM6Config18CheckParamConflictERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEE:bb.a
  %i.se = zext i1 %i.sd to i32
  %i.sf = icmp eq i32 %i.se, 0
  br i1 %i.sf, label %.critedge298.thread728, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508.thread659.thread

.critedge298.thread728:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %bb.bc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508.thread659.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  br label %.critedge298.thread730

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508.thread659: ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  %i.sg = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  store ptr %i.sg, ptr %26, align 8, !tbaa !30
  store i64 7234297702173271137, ptr %i.sg, align 8
  %i.sh = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 8, ptr %i.sh, align 8, !tbaa !34
  %i.si = getelementptr inbounds nuw i8, ptr %26, i64 24
  store i8 0, ptr %i.si, align 8, !tbaa !36
  %i.sj = icmp eq i64 %i.rp, 8
  br i1 %i.sj, label %.critedge298, label %.critedge298.thread730

.critedge298.thread730:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508.thread659, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508.thread659.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %.critedge298.thread

.critedge298:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit508.thread659
  %i.sk = load ptr, ptr %i.rk, align 8, !tbaa !33
  %i.sl = load i64, ptr %i.sk, align 1
  %i.sm = load i64, ptr %i.sg, align 1
  %i.sn = icmp ne i64 %i.sl, %i.sm
  %i.so = zext i1 %i.sn to i32
  %i.sp = icmp eq i32 %i.so, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br i1 %i.sp, label %bb.bc, label %.critedge298.thread

bb.bc:                                            ; preds = %.critedge298.thread728, %.critedge298
  call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.129)
  %i.sq = load i64, ptr %i.ro, align 8, !tbaa !34
  %i.sr = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.rk, i64 noundef 0, i64 noundef %i.sq, ptr noundef nonnull @.str.130, i64 noundef 5) ; 0 uses
  br label %.critedge298.thread

.critedge298.thread:                              ; preds = %.critedge298.thread730, %bb.ba, %bb.bc, %.critedge298
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.st = load double, ptr %i.ss, align 8, !tbaa !308
  %i.su = fcmp une double %i.st, 1.000000e+00
  br i1 %i.su, label %bb.bd, label %.critedge306.thread

bb.bd:                                            ; preds = %.critedge298.thread
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  %i.sw = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 4 uses
  store ptr %i.sw, ptr %27, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.sw, ptr noundef nonnull align 1 dereferenceable(12) @.str.127, i64 12, i1 false)
  %i.sx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 12, ptr %i.sx, align 8, !tbaa !34
  %i.sy = getelementptr inbounds nuw i8, ptr %27, i64 28
  store i8 0, ptr %i.sy, align 4, !tbaa !36
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.ta = load i64, ptr %i.sz, align 8, !tbaa !34 ; 2 uses
  %i.tb = icmp eq i64 %i.ta, 12
  br i1 %i.tb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529: ; preds = %bb.bd
  %i.tc = load ptr, ptr %i.sv, align 8, !tbaa !33 ; 2 uses
  %i.td = load i64, ptr %i.tc, align 1
  %i.te = load i64, ptr %i.sw, align 1
  %i.tf = xor i64 %i.td, %i.te
  %i.tg = getelementptr i8, ptr %i.tc, i64 8
  %i.th = getelementptr i8, ptr %i.sw, i64 8
  %i.ti = load i32, ptr %i.tg, align 1
  %i.tj = load i32, ptr %i.th, align 1
  %i.tk = zext i32 %i.ti to i64
  %i.tl = zext i32 %i.tj to i64
  %i.tm = xor i64 %i.tk, %i.tl
  %i.tn = or i64 %i.tf, %i.tm
  %i.to = icmp ne i64 %i.tn, 0
  %i.tp = zext i1 %i.to to i32
  %i.tq = icmp eq i32 %i.tp, 0
  br i1 %i.tq, label %.critedge306.thread732, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663.thread

.critedge306.thread732:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  br label %bb.be

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  br label %.critedge306.thread734

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663: ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  %i.tr = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 3 uses
  store ptr %i.tr, ptr %28, align 8, !tbaa !30
  store i64 7234297702173271137, ptr %i.tr, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 8, ptr %i.ts, align 8, !tbaa !34
  %i.tt = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i8 0, ptr %i.tt, align 8, !tbaa !36
  %i.tu = icmp eq i64 %i.ta, 8
  br i1 %i.tu, label %.critedge306, label %.critedge306.thread734

.critedge306.thread734:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  br label %.critedge306.thread

.critedge306:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit529.thread663
  %i.tv = load ptr, ptr %i.sv, align 8, !tbaa !33
  %i.tw = load i64, ptr %i.tv, align 1
  %i.tx = load i64, ptr %i.tr, align 1
  %i.ty = icmp ne i64 %i.tw, %i.tx
  %i.tz = zext i1 %i.ty to i32
  %i.ua = icmp eq i32 %i.tz, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  br i1 %i.ua, label %bb.be, label %.critedge306.thread

bb.be:                                            ; preds = %.critedge306.thread732, %.critedge306
  call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.131)
  %i.ub = load i64, ptr %i.sz, align 8, !tbaa !34
  %i.uc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, i64 noundef 0, i64 noundef %i.ub, ptr noundef nonnull @.str.130, i64 noundef 5) ; 0 uses
  br label %.critedge306.thread

.critedge306.thread:                              ; preds = %.critedge306.thread734, %.critedge298.thread, %bb.be, %.critedge306
  %i.ud = load i32, ptr %i.kr, align 8, !tbaa !298 ; 2 uses
  %i.ue = icmp sgt i32 %i.ud, 0
  br i1 %i.ue, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %.critedge306.thread
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !309
  %i.uh = uitofp nneg i32 %i.ud to double
  %i.ui = fcmp ult double %i.ug, %i.uh
  br i1 %i.ui, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.132)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %.critedge306.thread
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !307
  %i.ul = icmp slt i32 %i.uk, 1
  br i1 %i.ul, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.un = load double, ptr %i.um, align 8, !tbaa !310
  %i.uo = fcmp ugt double %i.un, f0x3CD203AFA0000000
  br i1 %i.uo, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.133)
  store i32 1, ptr %i.uj, align 4, !tbaa !307
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  %i.uq = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  store ptr %i.uq, ptr %29, align 8, !tbaa !30
  store i32 1936944999, ptr %i.uq, align 8
  %i.ur = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 4, ptr %i.ur, align 8, !tbaa !34
  %i.us = getelementptr inbounds nuw i8, ptr %29, i64 20
  store i8 0, ptr %i.us, align 4, !tbaa !36
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !34
  %i.uv = icmp eq i64 %i.uu, 4
  br i1 %i.uv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553.thread: ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br label %bb.bl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553: ; preds = %bb.bk
  %i.uw = load ptr, ptr %i.up, align 8, !tbaa !33
  %i.ux = load i32, ptr %i.uw, align 1
  %i.uy = load i32, ptr %i.uq, align 1
  %i.uz = icmp ne i32 %i.ux, %i.uy
  %i.va = zext i1 %i.uz to i32
  %i.vb = icmp eq i32 %i.va, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.bl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #27
  %i.vc = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.vc, ptr %30, align 8, !tbaa !30
  store i32 1952735847, ptr %i.vc, align 8
  %i.vd = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  store i64 4, ptr %i.vd, align 8, !tbaa !34
  %i.ve = getelementptr inbounds nuw i8, ptr %30, i64 20
  store i8 0, ptr %i.ve, align 4, !tbaa !36
  %i.vf = load ptr, ptr %i.up, align 8, !tbaa !33
  store i32 1952735847, ptr %i.vf, align 1
  %.pre674 = load ptr, ptr %i.up, align 8, !tbaa !33
  %.pre673 = load i64, ptr %i.vd, align 8, !tbaa !34 ; 2 uses
  store i64 %.pre673, ptr %i.ut, align 8, !tbaa !34
  %i.vg = getelementptr inbounds nuw i8, ptr %.pre674, i64 %.pre673
  store i8 0, ptr %i.vg, align 1, !tbaa !36
  %.pre.i = load ptr, ptr %30, align 8, !tbaa !33
  store i64 0, ptr %i.vd, align 8, !tbaa !34
  store i8 0, ptr %.pre.i, align 1, !tbaa !36
  %i.vh = load ptr, ptr %30, align 8, !tbaa !33   ; 2 uses
  %i.vi = icmp eq ptr %i.vh, %i.vc
  br i1 %i.vi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.vj = load i64, ptr %i.vc, align 8, !tbaa !36
  %i.vk = add i64 %i.vj, 1
  call void @_ZdlPvm(ptr noundef %i.vh, i64 noundef %i.vk) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i559

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i559: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #27
  %i.vl = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 5 uses
  store ptr %i.vl, ptr %31, align 8, !tbaa !30
  store i32 1936944999, ptr %i.vl, align 8
  %i.vm = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  store i64 4, ptr %i.vm, align 8, !tbaa !34
  %i.vn = getelementptr inbounds nuw i8, ptr %31, i64 20
  store i8 0, ptr %i.vn, align 4, !tbaa !36
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !33
  %i.vq = load i32, ptr %i.vl, align 8
  store i32 %i.vq, ptr %i.vp, align 1
  %.pre676 = load ptr, ptr %i.vo, align 8, !tbaa !33
  %i.vr = load i64, ptr %i.vm, align 8, !tbaa !34 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.vr, ptr %i.vs, align 8, !tbaa !34
  %i.vt = getelementptr inbounds nuw i8, ptr %.pre676, i64 %i.vr
  store i8 0, ptr %i.vt, align 1, !tbaa !36
  %.pre.i569 = load ptr, ptr %31, align 8, !tbaa !33
  store i64 0, ptr %i.vm, align 8, !tbaa !34
  store i8 0, ptr %.pre.i569, align 1, !tbaa !36
  %i.vu = load ptr, ptr %31, align 8, !tbaa !33   ; 2 uses
  %i.vv = icmp eq ptr %i.vu, %i.vl
  br i1 %i.vv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i559
  %i.vw = load i64, ptr %i.vl, align 8, !tbaa !36
  %i.vx = add i64 %i.vw, 1
  call void @_ZdlPvm(ptr noundef %i.vu, i64 noundef %i.vx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i559, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.134)
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.vz = load i8, ptr %i.vy, align 8, !tbaa !311, !range !135, !noundef !86
  %i.wa = trunc nuw i8 %i.vz to i1
  br i1 %i.wa, label %bb.bm, label %.critedge310.thread

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #27
  %i.wb = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  store ptr %i.wb, ptr %32, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.wb, ptr noundef nonnull align 1 dereferenceable(7) @.str.32, i64 7, i1 false)
  %i.wc = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 7, ptr %i.wc, align 8, !tbaa !34
  %i.wd = getelementptr inbounds nuw i8, ptr %32, i64 23
  store i8 0, ptr %i.wd, align 1, !tbaa !36
  %i.we = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !34
  %i.wg = icmp eq i64 %i.wf, 7
  br i1 %i.wg, label %.critedge310, label %.critedge310.thread736

.critedge310.thread736:                           ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  br label %bb.bn

.critedge310:                                     ; preds = %bb.bm
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !33 ; 2 uses
  %i.wj = load i32, ptr %i.wi, align 1
  %i.wk = load i32, ptr %i.wb, align 1
  %i.wl = xor i32 %i.wj, %i.wk
  %i.wm = getelementptr i8, ptr %i.wi, i64 3
  %i.wn = getelementptr i8, ptr %i.wb, i64 3
  %i.wo = load i32, ptr %i.wm, align 1
  %i.wp = load i32, ptr %i.wn, align 1
  %i.wq = xor i32 %i.wo, %i.wp
  %i.wr = or i32 %i.wl, %i.wq
  %i.ws = icmp ne i32 %i.wr, 0
  %i.wt = zext i1 %i.ws to i32
  %.not740 = icmp eq i32 %i.wt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  br i1 %.not740, label %.critedge310.thread, label %bb.bn

bb.bn:                                            ; preds = %.critedge310.thread736, %.critedge310
  call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.135)
  store i8 0, ptr %i.vy, align 8, !tbaa !311
  br label %.critedge310.thread

.critedge310.thread:                              ; preds = %bb.bl, %bb.bn, %.critedge310
  ret void

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371
  %.pn243.pn = phi { ptr, i32 } [ %i.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371 ], [ %.pn227.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443 ]
  resume { ptr, i32 } %.pn243.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !312

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.010.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !67   ; 2 uses
  %i.k = load i32, ptr %0, align 4, !tbaa !67
  store i32 %i.k, ptr %i.i, align 4, !tbaa !67
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = load i32, ptr %i.t, align 4, !tbaa !67
  %i.x = load i32, ptr %i.v, align 4, !tbaa !67
  %i.y = icmp slt i32 %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !67
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.i.i.i
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !67
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !10

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 4
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !67
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !67
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i56.i.i.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !67 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %i.j
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !67
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !11

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.j, ptr %i.ar, align 4, !tbaa !67
  %i.as = icmp sgt i64 %i.m, 4
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !313

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.010.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %i.at = phi i64 [ %i.bt, %bb.b ], [ %i.d, %.lr.ph ]
  %i.au = add nsw i64 %.01841, -1                 ; 3 uses
  %i.av = lshr i64 %i.at, 1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %storemerge1742, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.f, align 4, !tbaa !67  ; 5 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !67 ; 5 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !67 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.bc = icmp slt i32 %i.az, %i.bb
end_hunk_0
