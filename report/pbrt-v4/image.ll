Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image?download=true
inline.NumInlined: 6802
inline.NumDeleted: 1350
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 116
begin_hunk_0_@_ZNK4pbrt5Image5WriteENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13ImageMetadataE:bb.a
  %i.rc = getelementptr inbounds nuw i8, ptr %_ZN4pbrt13RGBColorSpace4sRGBE.val.i, i64 8
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %i.rc, align 8
  %i.rd = load <2 x float>, ptr %i.rb, align 4
  %i.re = fcmp une <2 x float> %i.rd, %.sroa.02.0.copyload.i ; 2 uses
  %i.rf = extractelement <2 x i1> %i.re, i64 0
  %i.rg = extractelement <2 x i1> %i.re, i64 1
  %i.rh = select i1 %i.rf, i1 true, i1 %i.rg
  br i1 %i.rh, label %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ri = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.rj = getelementptr inbounds nuw i8, ptr %_ZN4pbrt13RGBColorSpace4sRGBE.val.i, i64 16
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.rj, align 8
  %i.rk = load <2 x float>, ptr %i.ri, align 4
  %i.rl = fcmp une <2 x float> %i.rk, %.sroa.01.0.copyload.i ; 2 uses
  %i.rm = extractelement <2 x i1> %i.rl, i64 0
  %i.rn = extractelement <2 x i1> %i.rl, i64 1
  %i.ro = select i1 %i.rm, i1 true, i1 %i.rn
  br i1 %i.ro, label %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.rp = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.rq = getelementptr inbounds nuw i8, ptr %_ZN4pbrt13RGBColorSpace4sRGBE.val.i, i64 24
  %.sroa.0.0.copyload.i352 = load <2 x float>, ptr %i.rq, align 8
  %i.rr = load <2 x float>, ptr %i.rp, align 4
  %i.rs = fcmp une <2 x float> %i.rr, %.sroa.0.0.copyload.i352 ; 2 uses
  %i.rt = extractelement <2 x i1> %i.rs, i64 0
  %i.ru = extractelement <2 x i1> %i.rs, i64 1
  %i.rv = select i1 %i.rt, i1 true, i1 %i.ru
  br i1 %i.rv, label %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread, label %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit

_ZNK4pbrt13RGBColorSpaceneERKS0_.exit:            ; preds = %bb.ch
  %i.rw = getelementptr inbounds nuw i8, ptr %.0.i, i64 144
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !206
  %i.ry = getelementptr inbounds nuw i8, ptr %_ZN4pbrt13RGBColorSpace4sRGBE.val.i, i64 144
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !206
  %.not528 = icmp eq ptr %i.rx, %i.rz
  br i1 %.not528, label %bb.de, label %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread

_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread:     ; preds = %bb.ce, %bb.cf, %bb.cg, %bb.ch, %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.sa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.sa, ptr %4, align 8, !tbaa !43, !alias.scope !811
  %i.sb = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.sb, align 8, !tbaa !46, !alias.scope !811
  store i8 0, ptr %i.sa, align 8, !tbaa !38, !alias.scope !811
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %4, ptr noundef nonnull @.str.64, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i357 unwind label %bb.ci

bb.ci:                                            ; preds = %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread
  %i.sc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sd = load ptr, ptr %4, align 8, !tbaa !48, !alias.scope !811 ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.sa
  br i1 %i.se, label %.body364, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i353

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i353: ; preds = %bb.ci
  %i.sf = load i64, ptr %i.sa, align 8, !tbaa !38, !alias.scope !811
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sg) #34
  br label %.body364

_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i357: ; preds = %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit.thread
  %i.sh = load ptr, ptr %4, align 8, !tbaa !48
  invoke void @_ZN4pbrt7WarningEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.sh)
          to label %bb.cj unwind label %bb.ck

bb.cj:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i357
  %i.si = load ptr, ptr %4, align 8, !tbaa !48    ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.sa
  br i1 %i.sj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i361: ; preds = %bb.cj
  %i.sk = load i64, ptr %i.sa, align 8, !tbaa !38
  %i.sl = add i64 %i.sk, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sl) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i363

bb.ck:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i357
  %i.sm = landingpad { ptr, i32 }
          cleanup
  %i.sn = load ptr, ptr %4, align 8, !tbaa !48    ; 2 uses
  %i.so = icmp eq ptr %i.sn, %i.sa
  br i1 %i.so, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i359, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i358

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i358: ; preds = %bb.ck
  %i.sp = load i64, ptr %i.sa, align 8, !tbaa !38
  %i.sq = add i64 %i.sp, 1
  call void @_ZdlPvm(ptr noundef %i.sn, i64 noundef %i.sq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i359

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i359: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i358
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %.body364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i363: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #31
  %i.sr = load i8, ptr %i.qs, align 8, !tbaa !51, !range !52, !noundef !53
  %i.ss = trunc nuw i8 %i.sr to i1
  %i.st = load ptr, ptr %i.qr, align 8            ; 2 uses
  %.not.i367 = icmp ne ptr %i.st, null
  %or.cond.not.i368 = select i1 %i.ss, i1 %.not.i367, i1 false
  %_ZN4pbrt13RGBColorSpace4sRGBE.val.i369 = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8 ; 2 uses
  %.0.i370 = select i1 %or.cond.not.i368, ptr %i.st, ptr %_ZN4pbrt13RGBColorSpace4sRGBE.val.i369
  invoke void @_ZN4pbrt20ConvertRGBColorSpaceERKNS_13RGBColorSpaceES2_(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::SquareMatrix") align 4 %26, ptr noundef nonnull align 8 dereferenceable(152) %.0.i370, ptr noundef nonnull align 8 dereferenceable(152) %_ZN4pbrt13RGBColorSpace4sRGBE.val.i369)
          to label %bb.cl unwind label %bb.cp

bb.cl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i363
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31
  %i.su = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  store ptr %i.su, ptr %28, align 8, !tbaa !43
  store i8 82, ptr %i.su, align 8, !tbaa !38
  %i.sv = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 1, ptr %i.sv, align 8, !tbaa !46
  %i.sw = getelementptr inbounds nuw i8, ptr %28, i64 17
  store i8 0, ptr %i.sw, align 1, !tbaa !38
  %i.sx = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.sy = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 2 uses
  store ptr %i.sy, ptr %i.sx, align 8, !tbaa !43
  store i8 71, ptr %i.sy, align 8, !tbaa !38
  %i.sz = getelementptr inbounds nuw i8, ptr %28, i64 40
  store i64 1, ptr %i.sz, align 8, !tbaa !46
  %i.ta = getelementptr inbounds nuw i8, ptr %28, i64 49
  store i8 0, ptr %i.ta, align 1, !tbaa !38
  %i.tb = getelementptr inbounds nuw i8, ptr %28, i64 64
  %i.tc = getelementptr inbounds nuw i8, ptr %28, i64 80 ; 2 uses
  store ptr %i.tc, ptr %i.tb, align 8, !tbaa !43
  store i8 66, ptr %i.tc, align 8, !tbaa !38
  %i.td = getelementptr inbounds nuw i8, ptr %28, i64 72
  store i64 1, ptr %i.td, align 8, !tbaa !46
  %i.te = getelementptr inbounds nuw i8, ptr %28, i64 81
  store i8 0, ptr %i.te, align 1, !tbaa !38
  invoke void @_ZNK4pbrt5Image14GetChannelDescEN4pstd4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelDesc") align 8 %27, ptr noundef nonnull align 8 dereferenceable(152) %12, ptr nonnull %28, i64 3)
          to label %bb.cm unwind label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %i.tf = getelementptr inbounds nuw i8, ptr %28, i64 64
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !48 ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %28, i64 80 ; 2 uses
  %i.ti = icmp eq ptr %i.tg, %i.th
  br i1 %i.ti, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383: ; preds = %bb.cm
  %i.tj = load i64, ptr %i.th, align 8, !tbaa !38
  %i.tk = add i64 %i.tj, 1
  call void @_ZdlPvm(ptr noundef %i.tg, i64 noundef %i.tk) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383
  %i.tl = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !48 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 2 uses
  %i.to = icmp eq ptr %i.tm, %i.tn
  br i1 %i.to, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385
  %i.tp = load i64, ptr %i.tn, align 8, !tbaa !38
  %i.tq = add i64 %i.tp, 1
  call void @_ZdlPvm(ptr noundef %i.tm, i64 noundef %i.tq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383.1
  %i.tr = load ptr, ptr %28, align 8, !tbaa !48   ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.tt = icmp eq ptr %i.tr, %i.ts
  br i1 %i.tt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.1
  %i.tu = load i64, ptr %i.ts, align 8, !tbaa !38
  %i.tv = add i64 %i.tu, 1
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383.2
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  %i.tw = getelementptr inbounds nuw i8, ptr %27, i64 40
  %i.tx = load i64, ptr %i.tw, align 8, !tbaa !101
  %.not529 = icmp eq i64 %i.tx, 0
  br i1 %.not529, label %bb.cz, label %.preheader533

.preheader533:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.2
  %i.ty = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 2 uses
  %.sroa.0.0.copyload.i386551 = load i64, ptr %i.ty, align 4 ; 2 uses
  %.sroa.3.0.extract.shift552 = lshr i64 %.sroa.0.0.copyload.i386551, 32
  %.sroa.3.0.extract.trunc553 = trunc nuw i64 %.sroa.3.0.extract.shift552 to i32
  %i.tz = icmp sgt i32 %.sroa.3.0.extract.trunc553, 0
  br i1 %i.tz, label %.preheader.lr.ph, label %._crit_edge555

.preheader.lr.ph:                                 ; preds = %.preheader533
  %i.ua = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.uc = getelementptr inbounds nuw i8, ptr %26, i64 4
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %29, i64 20
  %i.ud = getelementptr inbounds nuw i8, ptr %26, i64 8
  %.sroa.gep486 = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.ue = getelementptr inbounds nuw i8, ptr %26, i64 12
  %i.uf = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.ug = getelementptr inbounds nuw i8, ptr %26, i64 20
  %i.uh = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.ui = getelementptr inbounds nuw i8, ptr %26, i64 28
  %i.uj = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.uk = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ul = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.um = load ptr, ptr %i.uk, align 8            ; 4 uses
  %.not.i.i.i396 = icmp eq ptr %i.um, null        ; 3 uses
  %i.un = select i1 %.not.i.i.i396, ptr %i.ul, ptr %i.um
  %i.uo = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.up = getelementptr inbounds nuw i8, ptr %29, i64 32
  %.sroa.gep561.a = getelementptr inbounds nuw i8, ptr %27, i64 20
  %.sroa.gep562 = getelementptr inbounds nuw i8, ptr %i.um, i64 4
  %.sroa.sel563 = select i1 %.not.i.i.i396, ptr %.sroa.gep561.a, ptr %.sroa.gep562
  %.sroa.gep564 = getelementptr inbounds nuw i8, ptr %27, i64 24
  %.sroa.gep565 = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %.sroa.sel566 = select i1 %.not.i.i.i396, ptr %.sroa.gep564, ptr %.sroa.gep565
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge550
  %.sroa.0.0.copyload.i386569 = phi i64 [ %.sroa.0.0.copyload.i386551, %.preheader.lr.ph ], [ %.sroa.0.0.copyload.i386, %._crit_edge550 ] ; 2 uses
  %indvars.iv558 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next559, %._crit_edge550 ] ; 2 uses
  %.sroa.014.0.extract.trunc547 = trunc i64 %.sroa.0.0.copyload.i386569 to i32
  %i.uq = icmp sgt i32 %.sroa.014.0.extract.trunc547, 0
  br i1 %i.uq, label %.lr.ph549, label %._crit_edge550

.lr.ph549:                                        ; preds = %.preheader
  %.sroa.2484.0.insert.shift = shl nuw nsw i64 %indvars.iv558, 32
  br label %bb.cr

._crit_edge555:                                   ; preds = %._crit_edge550, %.preheader533
  %i.ur = getelementptr inbounds nuw i8, ptr %25, i64 192
  %i.us = getelementptr inbounds nuw i8, ptr %25, i64 200
  %i.ut = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !195
  store ptr %i.ut, ptr %i.ur, align 8, !tbaa !195
  store i8 1, ptr %i.us, align 8, !tbaa !51
  br label %bb.cz

bb.cn:                                            ; preds = %bb.cc
  %i.uu = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.co:                                            ; preds = %.noexc.i443, %.noexc.i423, %.noexc.i403, %bb.dx, %bb.dq, %bb.dj
  %i.uv = landingpad { ptr, i32 }
          cleanup
  br label %.body364

bb.cp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i363
  %i.uw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.cq:                                            ; preds = %bb.cl
  %i.ux = landingpad { ptr, i32 }
          cleanup
  %i.uy = getelementptr inbounds nuw i8, ptr %28, i64 64
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !48 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %28, i64 80 ; 2 uses
  %i.vb = icmp eq ptr %i.uz, %i.va
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387: ; preds = %bb.cq
  %i.vc = load i64, ptr %i.va, align 8, !tbaa !38
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %i.uz, i64 noundef %i.vd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389: ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387
  %i.ve = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !48 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 2 uses
  %i.vh = icmp eq ptr %i.vf, %i.vg
  br i1 %i.vh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389
  %i.vi = load i64, ptr %i.vg, align 8, !tbaa !38
  %i.vj = add i64 %i.vi, 1
  call void @_ZdlPvm(ptr noundef %i.vf, i64 noundef %i.vj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387.1
  %i.vk = load ptr, ptr %28, align 8, !tbaa !48   ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.vm = icmp eq ptr %i.vk, %i.vl
  br i1 %i.vm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.1
  %i.vn = load i64, ptr %i.vl, align 8, !tbaa !38
  %i.vo = add i64 %i.vn, 1
  call void @_ZdlPvm(ptr noundef %i.vk, i64 noundef %i.vo) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387.2
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  br label %bb.dc

._crit_edge550:                                   ; preds = %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit, %.preheader
  %.sroa.0.0.copyload.i386 = phi i64 [ %.sroa.0.0.copyload.i386569, %.preheader ], [ %.sroa.0.0.copyload.i393, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit ] ; 2 uses
  %indvars.iv.next559 = add nuw nsw i64 %indvars.iv558, 1 ; 2 uses
  %i.vp = ashr i64 %.sroa.0.0.copyload.i386, 32
  %i.vq = icmp slt i64 %indvars.iv.next559, %i.vp
  br i1 %i.vq, label %.preheader, label %._crit_edge555, !llvm.loop !799

bb.cr:                                            ; preds = %.lr.ph549, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph549 ], [ %indvars.iv.next, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  %.sroa.0483.0.insert.insert = or disjoint i64 %.sroa.2484.0.insert.shift, %indvars.iv ; 4 uses
  invoke void @_ZNK4pbrt5Image11GetChannelsENS_6Point2IiEERKNS_16ImageChannelDescENS_10WrapMode2DE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelValues") align 8 %29, ptr noundef nonnull align 8 dereferenceable(152) %12, i64 %.sroa.0483.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(48) %27, i64 4294967297)
          to label %bb.cs unwind label %bb.cx

bb.cs:                                            ; preds = %bb.cr
  %i.vr = load ptr, ptr %i.ua, align 8, !tbaa !160 ; 4 uses
  %.not.i.i.i394 = icmp eq ptr %i.vr, null        ; 3 uses
  %i.vs = select i1 %.not.i.i.i394, ptr %i.ub, ptr %i.vr
  %i.vt = load float, ptr %26, align 4, !tbaa !79
  %i.vu = load float, ptr %i.vs, align 4, !tbaa !79 ; 3 uses
  %i.vv = load float, ptr %i.uc, align 4, !tbaa !79
  %.sroa.gep485 = getelementptr inbounds nuw i8, ptr %i.vr, i64 4
  %.sroa.sel = select i1 %.not.i.i.i394, ptr %.sroa.gep, ptr %.sroa.gep485
  %i.vw = load float, ptr %.sroa.sel, align 4, !tbaa !79 ; 3 uses
  %i.vx = load float, ptr %i.ud, align 4, !tbaa !79
  %.sroa.gep487 = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  %.sroa.sel488 = select i1 %.not.i.i.i394, ptr %.sroa.gep486, ptr %.sroa.gep487
  %i.vy = load float, ptr %.sroa.sel488, align 4, !tbaa !79 ; 3 uses
  %i.vz = load float, ptr %i.ue, align 4, !tbaa !79
  %i.wa = fmul float %i.vu, %i.vz
  %i.wb = fadd float %i.wa, 0.000000e+00
  %i.wc = load float, ptr %i.uf, align 4, !tbaa !79
  %i.wd = fmul float %i.vw, %i.wc
  %i.we = fadd float %i.wd, %i.wb
  %i.wf = load float, ptr %i.ug, align 4, !tbaa !79
  %i.wg = fmul float %i.vy, %i.wf
  %i.wh = fadd float %i.wg, %i.we
  %i.wi = load float, ptr %i.uh, align 4, !tbaa !79
  %i.wj = fmul float %i.vy, %i.wi
  %i.wk = load float, ptr %i.ui, align 4, !tbaa !79
  %i.wl = fmul float %i.vw, %i.wk
  %i.wm = load float, ptr %i.uj, align 4, !tbaa !79
  %i.wn = fmul float %i.vu, %i.wm
  %36 = fadd float %i.wn, 0.000000e+00
  %37 = fadd float %i.wl, %36
  %i.wo = fadd float %i.wj, %37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  store i64 3, ptr %i.d, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  %i.wp = load i64, ptr %i.qm, align 8, !tbaa !75
  %i.wq = trunc i64 %i.wp to i32                  ; 2 uses
  store i32 %i.wq, ptr %i.e, align 4, !tbaa !35
  %.not.i395 = icmp ult i32 %i.wq, 3
  br i1 %.not.i395, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN4pbrt8LogFatalIJRA14_KcRA12_S1_S3_RmS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 456, ptr noundef nonnull @.str.23, ptr noundef nonnull align 1 dereferenceable(14) @.str.24, ptr noundef nonnull align 1 dereferenceable(12) @.str.25, ptr noundef nonnull align 1 dereferenceable(14) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 1 dereferenceable(12) @.str.25, ptr noundef nonnull align 4 dereferenceable(4) %i.e) #33
          to label %.noexc397 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc397:                                        ; preds = %bb.ct
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.wr = fmul float %i.vt, %i.vu
  %i.ws = fadd float %i.wr, 0.000000e+00
  %i.wt = fmul float %i.vv, %i.vw
  %i.wu = fadd float %i.ws, %i.wt
  %i.wv = fmul float %i.vx, %i.vy
  %i.ww = fadd float %i.wu, %i.wv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  %i.wx = load i32, ptr %i.un, align 4, !tbaa !35
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %12, i64 %.sroa.0483.0.insert.insert, i32 noundef %i.wx, float noundef %i.ww)
          to label %.noexc398 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc398:                                        ; preds = %bb.cu
  %i.wy = load i32, ptr %.sroa.sel563, align 4, !tbaa !35
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %12, i64 %.sroa.0483.0.insert.insert, i32 noundef %i.wy, float noundef %i.wh)
          to label %.noexc398.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc398.1:                                      ; preds = %.noexc398
  %i.wz = load i32, ptr %.sroa.sel566, align 4, !tbaa !35
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %12, i64 %.sroa.0483.0.insert.insert, i32 noundef %i.wz, float noundef %i.wo)
          to label %.noexc398.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc398.2:                                      ; preds = %.noexc398.1
  store i64 0, ptr %i.uo, align 8, !tbaa !162
  %i.xa = load ptr, ptr %i.ua, align 8, !tbaa !160 ; 2 uses
  %.not.i.i.i.i399 = icmp eq ptr %i.xa, null
  br i1 %.not.i.i.i.i399, label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.cv

bb.cv:                                            ; preds = %.noexc398.2
  %i.xb = load i64, ptr %i.up, align 8, !tbaa !161
  %i.xc = shl i64 %i.xb, 2
  %i.xd = load ptr, ptr %29, align 8, !tbaa !118  ; 2 uses
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !120
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 24
  %i.xg = load ptr, ptr %i.xf, align 8
  invoke void %i.xg(ptr noundef nonnull align 8 dereferenceable(8) %i.xd, ptr noundef nonnull %i.xa, i64 noundef %i.xc, i64 noundef 4)
          to label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.cw, !inline_history !1

bb.cw:                                            ; preds = %bb.cv
  %i.xh = landingpad { ptr, i32 }
          catch ptr null
  %i.xi = extractvalue { ptr, i32 } %i.xh, 0
  call void @__clang_call_terminate(ptr %i.xi) #36
  unreachable

_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %.noexc398.2, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.sroa.0.0.copyload.i393 = load i64, ptr %i.ty, align 4 ; 2 uses
  %i.xj = shl i64 %.sroa.0.0.copyload.i393, 32
  %i.xk = ashr exact i64 %i.xj, 32
  %i.xl = icmp slt i64 %indvars.iv.next, %i.xk
  br i1 %i.xl, label %bb.cr, label %._crit_edge550, !llvm.loop !800

bb.cx:                                            ; preds = %bb.cr
  %i.xm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cu, %.noexc398, %.noexc398.1, %bb.ct
  %lpad.loopexit.split-lp729 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %29) #31
  br label %bb.cy

bb.cy:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cx
  %.pn157.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp729, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.xm, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  call void @_ZN4pbrt16ImageChannelDescD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %27) #31
  br label %bb.dc

bb.cz:                                            ; preds = %._crit_edge555, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385.2
  %i.xn = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i400 = icmp eq ptr %i.xo, null
  br i1 %.not.i.i.i.i.i400, label %_ZN4pbrt16ImageChannelDescD2Ev.exit401, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.xp = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.xq = load i64, ptr %i.xp, align 8, !tbaa !157
  %i.xr = shl i64 %i.xq, 2
  %i.xs = load ptr, ptr %27, align 8, !tbaa !158  ; 2 uses
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !120
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 24
  %i.xv = load ptr, ptr %i.xu, align 8
  invoke void %i.xv(ptr noundef nonnull align 8 dereferenceable(8) %i.xs, ptr noundef nonnull %i.xo, i64 noundef %i.xr, i64 noundef 4)
          to label %_ZN4pbrt16ImageChannelDescD2Ev.exit401 unwind label %bb.db, !inline_history !16

bb.db:                                            ; preds = %bb.da
  %i.xw = landingpad { ptr, i32 }
          catch ptr null
  %i.xx = extractvalue { ptr, i32 } %i.xw, 0
  call void @__clang_call_terminate(ptr %i.xx) #36
  unreachable

_ZN4pbrt16ImageChannelDescD2Ev.exit401:           ; preds = %bb.cz, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %bb.de

bb.dc:                                            ; preds = %bb.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.2
  %.pn157.pn.pn.pn = phi { ptr, i32 } [ %.pn157.pn, %bb.cy ], [ %i.ux, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.cp
  %.pn157.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn157.pn.pn.pn, %bb.dc ], [ %i.uw, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  br label %.body364

bb.de:                                            ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit401, %_ZNK4pbrt13RGBColorSpaceneERKS0_.exit, %bb.cd
  %i.xy = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  store ptr %i.xy, ptr %30, align 8, !tbaa !43
  %i.xz = load ptr, ptr %1, align 8, !tbaa !48    ; 2 uses
  %i.ya = load i64, ptr %i.ae, align 8, !tbaa !46 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  store i64 %i.ya, ptr %i.c, align 8, !tbaa !47
  %i.yb = icmp ugt i64 %i.ya, 15
  br i1 %i.yb, label %.noexc.i403, label %._crit_edge.i.i402

.noexc.i403:                                      ; preds = %bb.de
  %i.yc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc404 unwind label %bb.co ; 2 uses

.noexc404:                                        ; preds = %.noexc.i403
  store ptr %i.yc, ptr %30, align 8, !tbaa !48
  %i.yd = load i64, ptr %i.c, align 8, !tbaa !47
  store i64 %i.yd, ptr %i.xy, align 8, !tbaa !38
  br label %._crit_edge.i.i402

._crit_edge.i.i402:                               ; preds = %.noexc404, %bb.de
  %i.ye = phi ptr [ %i.yc, %.noexc404 ], [ %i.xy, %bb.de ] ; 2 uses
  switch i64 %i.ya, label %bb.dg [
    i64 1, label %bb.df
    i64 0, label %bb.dh
  ]

bb.df:                                            ; preds = %._crit_edge.i.i402
  %i.yf = load i8, ptr %i.xz, align 1, !tbaa !38
  store i8 %i.yf, ptr %i.ye, align 1, !tbaa !38
  br label %bb.dh

bb.dg:                                            ; preds = %._crit_edge.i.i402
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ye, ptr align 1 %i.xz, i64 %i.ya, i1 false)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df, %._crit_edge.i.i402
  %i.yg = load i64, ptr %i.c, align 8, !tbaa !47  ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.yg, ptr %i.yh, align 8, !tbaa !46
  %i.yi = load ptr, ptr %30, align 8, !tbaa !48
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 %i.yg
  store i8 0, ptr %i.yj, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  %i.yk = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  store ptr %i.yk, ptr %31, align 8, !tbaa !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.yk, ptr noundef nonnull align 1 dereferenceable(3) @.str.44, i64 3, i1 false)
  %i.yl = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 3, ptr %i.yl, align 8, !tbaa !46
  %i.ym = getelementptr inbounds nuw i8, ptr %31, i64 19
  store i8 0, ptr %i.ym, align 1, !tbaa !38
  %i.yn = invoke noundef zeroext i1 @_ZN4pbrt12HasExtensionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(ptr nofree noundef nonnull align 8 dereferenceable(32) %30, ptr nofree noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.di unwind label %bb.dk

bb.di:                                            ; preds = %bb.dh
  %i.yo = load ptr, ptr %31, align 8, !tbaa !48   ; 2 uses
  %i.yp = icmp eq ptr %i.yo, %i.yk
  br i1 %i.yp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.di
  %i.yq = load i64, ptr %i.yk, align 8, !tbaa !38
  %i.yr = add i64 %i.yq, 1
  call void @_ZdlPvm(ptr noundef %i.yo, i64 noundef %i.yr) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  %i.ys = load ptr, ptr %30, align 8, !tbaa !48   ; 2 uses
  %i.yt = icmp eq ptr %i.ys, %i.xy
  br i1 %i.yt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %i.yu = load i64, ptr %i.xy, align 8, !tbaa !38
  %i.yv = add i64 %i.yu, 1
end_hunk_0
