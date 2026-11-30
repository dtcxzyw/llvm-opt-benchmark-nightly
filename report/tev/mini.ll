Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/mini?download=true
inline.NumInlined: 4693
inline.NumDeleted: 2056
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN8Box_mini5parseER14BitstreamRangePK20heif_security_limits:bb.a
  %i.so = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 32)
          to label %bb.ic unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ic:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_amveED2B8ne180100Ev.exit356
  %i.sp = load ptr, ptr %i.sf, align 8, !tbaa !133
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 156
  store i32 %i.so, ptr %i.sq, align 4, !tbaa !136
  %i.sr = invoke noundef zeroext i16 @_ZN9BitReader10get_bits16Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 16)
          to label %bb.id unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.id:                                            ; preds = %bb.ic
  %i.ss = load ptr, ptr %i.sf, align 8, !tbaa !133
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 160
  store i16 %i.sr, ptr %i.st, align 4, !tbaa !137
  %i.su = invoke noundef zeroext i16 @_ZN9BitReader10get_bits16Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 16)
          to label %bb.ie unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ie:                                            ; preds = %bb.id
  %i.sv = load ptr, ptr %i.sf, align 8, !tbaa !133
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 162
  store i16 %i.su, ptr %i.sw, align 2, !tbaa !138
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.hy
  %i.sx = load i8, ptr %i.nz, align 8, !tbaa !145, !range !87, !noundef !88
  %i.sy = trunc nuw i8 %i.sx to i1
  br i1 %i.sy, label %bb.ig, label %bb.im

bb.ig:                                            ; preds = %bb.if
  invoke void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 32)
          to label %bb.ih unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ih:                                            ; preds = %bb.ig
  invoke void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 16)
          to label %bb.ii unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ii:                                            ; preds = %bb.ih
  invoke void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 16)
          to label %bb.ij unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ij:                                            ; preds = %bb.ii
  invoke void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 32)
          to label %bb.ik unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ik:                                            ; preds = %bb.ij
  invoke void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 16)
          to label %bb.il unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.il:                                            ; preds = %bb.ik
  invoke void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 16)
          to label %bb.im unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.im:                                            ; preds = %bb.il, %bb.if
  br i1 %i.ob, label %bb.in, label %bb.is

bb.in:                                            ; preds = %bb.im
  %i.sz = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #27
          to label %.noexc358 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !375 ; 12 uses

.noexc358:                                        ; preds = %bb.in
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ta, i8 0, i64 16, i1 false), !noalias !375
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceI8Box_ndwtNS_9allocatorIS1_EEEE, i64 16), ptr %i.sz, align 8, !tbaa !31, !noalias !375
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sz, i64 24 ; 3 uses
  invoke void @_ZN9BoxHeaderC2Ev(ptr noundef nonnull align 8 dereferenceable(164) %i.tb)
          to label %bb.io unwind label %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ndwtNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i357, !noalias !375

_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ndwtNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i357: ; preds = %.noexc358
  %i.tc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(192) %i.sz) #24, !noalias !375
  call void @_ZdlPvm(ptr noundef nonnull %i.sz, i64 noundef 192) #25, !noalias !375
  br label %.body292

bb.io:                                            ; preds = %.noexc358
  %i.td = getelementptr inbounds nuw i8, ptr %i.sz, i64 80
  %i.te = getelementptr inbounds nuw i8, ptr %i.sz, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.td, i8 0, i64 28, i1 false), !noalias !375
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sz, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.te, i8 -1, i64 16, i1 false), !noalias !375
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sz, i64 180
  store i32 0, ptr %i.tg, align 4, !tbaa !140, !noalias !375
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.tf, i8 0, i64 50, i1 false), !noalias !375
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTV8Box_ndwt, i64 16), ptr %i.tb, align 8, !tbaa !31, !noalias !375
  %i.th = getelementptr inbounds nuw i8, ptr %i.sz, i64 184
  store i32 0, ptr %i.th, align 8, !tbaa !142, !noalias !375
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sz, i64 40
  store i32 1852077940, ptr %i.ti, align 8, !tbaa !113, !noalias !375
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  store ptr %i.tb, ptr %i.tj, align 8, !tbaa !143
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !119 ; 5 uses
  store ptr %i.sz, ptr %i.tk, align 8, !tbaa !119
  %.not.i.i362 = icmp eq ptr %i.tl, null
  br i1 %.not.i.i362, label %_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit365, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 8
  %i.tn = atomicrmw add ptr %i.tm, i64 -1 acq_rel, align 8
  %i.to = icmp eq i64 %i.tn, 0
  br i1 %i.to, label %bb.iq, label %_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit365

bb.iq:                                            ; preds = %bb.ip
  %i.tp = load ptr, ptr %i.tl, align 8, !tbaa !31
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 16
  %i.tr = load ptr, ptr %i.tq, align 8
  call void %i.tr(ptr noundef nonnull align 8 dereferenceable(24) %i.tl) #24, !inline_history !343
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tl) #24
  br label %_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit365

_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit365: ; preds = %bb.iq, %bb.ip, %bb.io
  %i.ts = load ptr, ptr %i.tj, align 8, !tbaa !144
  %i.tt = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef 32)
          to label %bb.ir unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ir:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit365
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 160
  store i32 %i.tt, ptr %i.tu, align 8, !tbaa !142
  br label %bb.is

bb.is:                                            ; preds = %bb.fw, %bb.ir, %bb.im, %bb.bm
  %i.tv = load i8, ptr %i.bl, align 8, !tbaa !78, !range !87, !noundef !88
  %i.tw = trunc nuw i8 %i.tv to i1
  br i1 %i.tw, label %bb.ix, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.tx = load i8, ptr %i.bo, align 1, !tbaa !79, !range !87, !noundef !88
  %i.ty = trunc nuw i8 %i.tx to i1
  br i1 %i.ty, label %bb.ix, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.tz = load i8, ptr %i.br, align 2, !tbaa !80, !range !87, !noundef !88
  %i.ua = trunc nuw i8 %i.tz to i1
  br i1 %i.ua, label %bb.ix, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.ub = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.uc = trunc nuw i8 %i.ub to i1
  br i1 %i.uc, label %bb.iw, label %bb.iz

bb.iw:                                            ; preds = %bb.iv
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ue = load i8, ptr %i.ud, align 4, !tbaa !96, !range !87, !noundef !88
  %i.uf = trunc nuw i8 %i.ue to i1
  br i1 %i.uf, label %bb.ix, label %bb.iz

bb.ix:                                            ; preds = %bb.iw, %bb.iu, %bb.it, %bb.is
  %i.ug = invoke noundef zeroext i1 @_ZN9BitReader8get_flagEv(ptr noundef nonnull align 8 dereferenceable(44) %7)
          to label %bb.iy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iy:                                            ; preds = %bb.ix
  %i.uh = select i1 %i.ug, i32 20, i32 10
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.iw, %bb.iv
  %.0125 = phi i32 [ %i.uh, %bb.iy ], [ 10, %bb.iw ], [ 10, %bb.iv ] ; 5 uses
  %i.ui = invoke noundef zeroext i1 @_ZN9BitReader8get_flagEv(ptr noundef nonnull align 8 dereferenceable(44) %7)
          to label %bb.ja unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ja:                                            ; preds = %bb.iz
  %i.uj = invoke noundef zeroext i1 @_ZN9BitReader8get_flagEv(ptr noundef nonnull align 8 dereferenceable(44) %7)
          to label %bb.jb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.jb:                                            ; preds = %bb.ja
  %i.uk = load i8, ptr %i.bl, align 8, !tbaa !78, !range !87, !noundef !88
  %i.ul = trunc nuw i8 %i.uk to i1
  br i1 %i.ul, label %bb.jc, label %bb.je

bb.jc:                                            ; preds = %bb.jb
  %i.um = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0125)
          to label %bb.jd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jd:                                            ; preds = %bb.jc
  %i.un = add i32 %i.um, 1
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.jb
  %.0124 = phi i32 [ %i.un, %bb.jd ], [ 0, %bb.jb ] ; 5 uses
  %i.uo = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.up = trunc nuw i8 %i.uo to i1
  br i1 %i.up, label %bb.jf, label %.thread528

bb.jf:                                            ; preds = %bb.je
  %i.uq = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ur = load i8, ptr %i.uq, align 4, !tbaa !96, !range !87, !noundef !88
  %i.us = trunc nuw i8 %i.ur to i1
  br i1 %i.us, label %bb.jg, label %.thread509

bb.jg:                                            ; preds = %bb.jf
  %i.ut = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !106, !range !87, !noundef !88
  %i.uv = trunc nuw i8 %i.uu to i1
  br i1 %i.uv, label %bb.jh, label %.thread509

bb.jh:                                            ; preds = %bb.jg
  %i.uw = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0125)
          to label %bb.ji unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ji:                                            ; preds = %bb.jh
  %i.ux = add i32 %i.uw, 1                        ; 2 uses
  %.pre = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.uy = trunc nuw i8 %.pre to i1
  br i1 %i.uy, label %.thread509, label %.thread528

.thread509:                                       ; preds = %bb.jf, %bb.jg, %bb.ji
  %.0123512 = phi i32 [ %i.ux, %bb.ji ], [ 0, %bb.jg ], [ 0, %bb.jf ] ; 5 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.va = load i8, ptr %i.uz, align 4, !tbaa !96, !range !87, !noundef !88
  %i.vb = trunc nuw i8 %i.va to i1
  br i1 %i.vb, label %bb.jj, label %.thread522

bb.jj:                                            ; preds = %.thread509
  %i.vc = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0125)
          to label %bb.jk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.jk:                                            ; preds = %bb.jj
  %.pre471 = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.vd = trunc nuw i8 %.pre471 to i1
  br i1 %i.vd, label %.thread522, label %.thread528

.thread522:                                       ; preds = %.thread509, %bb.jk
  %.0122526 = phi i32 [ %i.vc, %bb.jk ], [ 0, %.thread509 ] ; 4 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.vf = load i8, ptr %i.ve, align 4, !tbaa !96, !range !87, !noundef !88
  %i.vg = trunc nuw i8 %i.vf to i1
  br i1 %i.vg, label %bb.jl, label %.thread533

bb.jl:                                            ; preds = %.thread522
  %i.vh = select i1 %i.uj, i32 28, i32 15
  %i.vi = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vh)
          to label %bb.jm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jm:                                            ; preds = %bb.jl
  %i.vj = getelementptr inbounds nuw i8, ptr %1, i64 584
  store i32 %i.vi, ptr %i.vj, align 8, !tbaa !146
  %.pre472 = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.vk = trunc nuw i8 %.pre472 to i1
  br i1 %i.vk, label %.thread533, label %.thread528

.thread533:                                       ; preds = %.thread522, %bb.jm
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.vm = load i8, ptr %i.vl, align 4, !tbaa !96, !range !87, !noundef !88
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %bb.jn, label %.thread528

bb.jn:                                            ; preds = %.thread533
  %i.vo = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.vp = load i32, ptr %i.vo, align 8, !tbaa !146
  %.not = icmp eq i32 %i.vp, 0
  br i1 %.not, label %.thread528, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.vq = select i1 %i.ui, i32 12, i32 3
  %i.vr = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vq)
          to label %.thread528 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread528:                                       ; preds = %bb.je, %bb.ji, %bb.jk, %bb.jo, %bb.jn, %.thread533, %bb.jm
  %.0123511520532 = phi i32 [ %.0123512, %bb.jm ], [ %.0123512, %bb.jn ], [ %.0123512, %.thread533 ], [ %.0123512, %bb.jo ], [ %.0123512, %bb.jk ], [ %i.ux, %bb.ji ], [ 0, %bb.je ] ; 3 uses
  %.0122521531 = phi i32 [ %.0122526, %bb.jm ], [ %.0122526, %bb.jn ], [ %.0122526, %.thread533 ], [ %.0122526, %bb.jo ], [ %i.vc, %bb.jk ], [ 0, %bb.ji ], [ 0, %bb.je ] ; 3 uses
  %.0121 = phi i32 [ 0, %bb.jm ], [ 0, %bb.jn ], [ 0, %.thread533 ], [ %i.vr, %bb.jo ], [ 0, %bb.jk ], [ 0, %bb.ji ], [ 0, %bb.je ] ; 3 uses
  %i.vs = select i1 %i.ui, i32 12, i32 3          ; 2 uses
  %i.vt = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vs)
          to label %bb.jp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.jp:                                            ; preds = %.thread528
  %i.vu = select i1 %i.uj, i32 28, i32 15         ; 2 uses
  %i.vv = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vu)
          to label %bb.jq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jq:                                            ; preds = %bb.jp
  %i.vw = add i32 %i.vv, 1
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 3 uses
  store i32 %i.vw, ptr %i.vx, align 8, !tbaa !147
  %i.vy = load i8, ptr %i.bc, align 1, !tbaa !75, !range !87, !noundef !88
  %i.vz = trunc nuw i8 %i.vy to i1
  br i1 %i.vz, label %bb.jr, label %.thread538

bb.jr:                                            ; preds = %bb.jq
  %i.wa = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vu)
          to label %bb.js unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.js:                                            ; preds = %bb.jr
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 552
  store i32 %i.wa, ptr %i.wb, align 8, !tbaa !148
  %.pre473 = load i8, ptr %i.bc, align 1, !tbaa !75, !range !87, !noundef !88
  %i.wc = trunc nuw i8 %.pre473 to i1
  br i1 %i.wc, label %bb.jt, label %.thread538

bb.jt:                                            ; preds = %bb.js
  %i.wd = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.we = load i32, ptr %i.wd, align 8, !tbaa !148
  %.not233 = icmp eq i32 %i.we, 0
  br i1 %.not233, label %.thread538, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.wf = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vs)
          to label %.thread538 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt3__110shared_ptrI8Box_mdcvED2B8ne180100Ev.exit, %bb.ds, %bb.dt, %bb.du, %bb.dv, %bb.dw, %_ZNSt3__110shared_ptrI8Box_mdcvED2B8ne180100Ev.exit335, %bb.go, %bb.gp, %bb.gq, %bb.gr, %bb.gs, %bb.in, %bb.di, %bb.dp, %bb.ed, %bb.fd, %bb.fr, %bb.ge, %bb.gl, %bb.gz, %bb.hz, %bb.mf, %bb.lx, %.thread528, %bb.jp, %bb.jr, %bb.jo, %bb.jc, %bb.ja, %bb.hn, %bb.ho, %bb.hm, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hf, %bb.hg, %bb.hq, %bb.ht, %bb.hw, %bb.he, %bb.hd, %bb.hc, %_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit365, %bb.il, %bb.ik, %bb.ij, %bb.ii, %bb.ih, %bb.ig, %bb.id, %bb.ic, %_ZNSt3__110shared_ptrI8Box_amveED2B8ne180100Ev.exit356, %_ZNSt3__110shared_ptrI8Box_cclvED2B8ne180100Ev.exit344, %bb.gw, %bb.gv, %bb.gu, %bb.gt, %bb.gi, %_ZNSt3__110shared_ptrI8Box_clliED2B8ne180100Ev.exit326, %bb.gc, %bb.ga, %bb.gb, %bb.fz, %bb.fy, %bb.fx, %bb.er, %bb.es, %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.ej, %bb.ek, %bb.eu, %bb.ex, %bb.fa, %bb.ei, %bb.eh, %bb.eg, %_ZNSt3__110shared_ptrI8Box_ndwtED2B8ne180100Ev.exit, %bb.fp, %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fh, %bb.fg, %_ZNSt3__110shared_ptrI8Box_amveED2B8ne180100Ev.exit, %_ZNSt3__110shared_ptrI8Box_cclvED2B8ne180100Ev.exit, %bb.ea, %bb.dz, %bb.dy, %bb.dx, %bb.dm, %_ZNSt3__110shared_ptrI8Box_clliED2B8ne180100Ev.exit, %bb.dg, %bb.de, %bb.df, %bb.dd, %bb.dc, %bb.db, %bb.ce, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.ct, %bb.cs, %bb.cq, %bb.co, %bb.bp, %bb.bs, %bb.bt, %bb.bv, %bb.bw, %bb.bx, %bb.bz, %bb.cb, %.thread445, %bb.am, %bb.bn, %bb.bk, %bb.bj, %bb.bf, %bb.be, %bb.bd, %bb.ba, %bb.ax, %bb.av, %bb.ae, %bb.af, %bb.ag, %bb.ai, %bb.ak, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.ix, %bb.iz, %bb.jh, %bb.jl, %bb.jj, %bb.nl, %bb.nk, %bb.ni, %bb.ng, %bb.nf, %bb.nb, %bb.kc, %bb.ka, %bb.jy, %bb.jw, %bb.ju
  %lpad.loopexit.split-lp467 = landingpad { ptr, i32 }
          cleanup
  br label %.body292

.thread538:                                       ; preds = %bb.jq, %bb.ju, %bb.jt, %bb.js
  %.0120 = phi i32 [ 0, %bb.js ], [ 0, %bb.jt ], [ %i.wf, %bb.ju ], [ 0, %bb.jq ] ; 3 uses
  %i.wg = load i8, ptr %i.bo, align 1, !tbaa !79, !range !87, !noundef !88
  %i.wh = trunc nuw i8 %i.wg to i1
  br i1 %i.wh, label %bb.jw, label %bb.jv

bb.jv:                                            ; preds = %.thread538
  %i.wi = load i8, ptr %i.br, align 2, !tbaa !80, !range !87, !noundef !88
  %i.wj = trunc nuw i8 %i.wi to i1
  br i1 %i.wj, label %bb.jw, label %.thread539

bb.jw:                                            ; preds = %bb.jv, %.thread538
  %i.wk = invoke noundef zeroext i1 @_ZN9BitReader8get_flagEv(ptr noundef nonnull align 8 dereferenceable(44) %7)
          to label %bb.jx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jx:                                            ; preds = %bb.jw
  %i.wl = getelementptr inbounds nuw i8, ptr %1, i64 163
  %i.wm = zext i1 %i.wk to i8
  store i8 %i.wm, ptr %i.wl, align 1, !tbaa !149
  %.pre474 = load i8, ptr %i.bo, align 1, !tbaa !79, !range !87, !noundef !88
  %i.wn = trunc nuw i8 %.pre474 to i1
  br i1 %i.wn, label %bb.jy, label %.thread539

bb.jy:                                            ; preds = %bb.jx
  %i.wo = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0125)
          to label %bb.jz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jz:                                            ; preds = %bb.jy
  %i.wp = add i32 %i.wo, 1
  %i.wq = getelementptr inbounds nuw i8, ptr %1, i64 600
  store i32 %i.wp, ptr %i.wq, align 8, !tbaa !150
  br label %.thread539

.thread539:                                       ; preds = %bb.jv, %bb.jz, %bb.jx
  %i.wr = load i8, ptr %i.br, align 2, !tbaa !80, !range !87, !noundef !88
  %i.ws = trunc nuw i8 %i.wr to i1
  br i1 %i.ws, label %bb.ka, label %bb.kc

bb.ka:                                            ; preds = %.thread539
  %i.wt = invoke noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0125)
          to label %bb.kb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kb:                                            ; preds = %bb.ka
  %i.wu = add i32 %i.wt, 1
  %i.wv = getelementptr inbounds nuw i8, ptr %1, i64 616
  store i32 %i.wu, ptr %i.wv, align 8, !tbaa !151
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %.thread539
  invoke void @_ZN9BitReader21skip_to_byte_boundaryEv(ptr noundef nonnull align 8 dereferenceable(44) %7)
          to label %bb.kd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kd:                                            ; preds = %bb.kc
  %i.ww = zext i32 %i.vt to i64
  %i.wx = load i32, ptr %i.vx, align 8, !tbaa !147
  %i.wy = zext i32 %i.wx to i64
  %i.wz = add nuw nsw i64 %i.wy, %i.ww            ; 3 uses
  %i.xa = load i8, ptr %i.bc, align 1, !tbaa !75, !range !87, !noundef !88 ; 2 uses
  %i.xb = trunc nuw i8 %i.xa to i1
  br i1 %i.xb, label %bb.ke, label %bb.kg

bb.ke:                                            ; preds = %bb.kd
  %i.xc = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.xd = load i32, ptr %i.xc, align 8, !tbaa !148 ; 2 uses
  %.not234 = icmp eq i32 %i.xd, 0
  br i1 %.not234, label %bb.kg, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.xe = zext i32 %.0120 to i64
  %i.xf = add nuw nsw i64 %i.wz, %i.xe
  %i.xg = zext i32 %i.xd to i64
  %i.xh = add nuw nsw i64 %i.xf, %i.xg
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %bb.ke, %bb.kd
  %.0 = phi i64 [ %i.xh, %bb.kf ], [ %i.wz, %bb.ke ], [ %i.wz, %bb.kd ] ; 4 uses
  %i.xi = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.xj = trunc nuw i8 %i.xi to i1                ; 2 uses
  br i1 %i.xj, label %bb.kh, label %bb.kj

bb.kh:                                            ; preds = %bb.kg
  %i.xk = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.xl = load i8, ptr %i.xk, align 4, !tbaa !96, !range !87, !noundef !88
  %i.xm = trunc nuw i8 %i.xl to i1
  br i1 %i.xm, label %bb.ki, label %bb.kk

bb.ki:                                            ; preds = %bb.kh
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.xo = load i32, ptr %i.xn, align 8, !tbaa !146 ; 2 uses
  %.not235 = icmp eq i32 %i.xo, 0
  %i.xp = zext i32 %.0121 to i64
  %i.xq = add nuw nsw i64 %.0, %i.xp
  %i.xr = zext i32 %i.xo to i64
  %i.xs = add nuw nsw i64 %i.xq, %i.xr
  %.1.ph.ph = select i1 %.not235, i64 %.0, i64 %i.xs
  %i.xt = load i8, ptr %i.bl, align 8, !tbaa !78, !range !87, !noundef !88
  %i.xu = trunc nuw i8 %i.xt to i1                ; 2 uses
  %i.xv = zext i32 %.0124 to i64
  %i.xw = select i1 %i.xu, i64 %i.xv, i64 0
  %.2449543 = add nuw nsw i64 %i.xw, %.1.ph.ph
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.xy = load i8, ptr %i.xx, align 1, !tbaa !106, !range !87, !noundef !88
  %i.xz = trunc nuw i8 %i.xy to i1
  %i.ya = zext i32 %.0123511520532 to i64
  %i.yb = select i1 %i.xz, i64 %i.ya, i64 0
  %.3.ph.ph = add nuw nsw i64 %.2449543, %i.yb
  %i.yc = zext i32 %.0122521531 to i64
  %i.yd = add nuw nsw i64 %.3.ph.ph, %i.yc
  br label %bb.kl

bb.kj:                                            ; preds = %bb.kg
  %i.ye = load i8, ptr %i.bl, align 8, !tbaa !78, !range !87, !noundef !88
  %i.yf = trunc nuw i8 %i.ye to i1                ; 2 uses
  %i.yg = zext i32 %.0124 to i64
  %i.yh = select i1 %i.yf, i64 %i.yg, i64 0
  %.2 = add nuw nsw i64 %i.yh, %.0
  br label %bb.kl

bb.kk:                                            ; preds = %bb.kh
  %i.yi = load i8, ptr %i.bl, align 8, !tbaa !78, !range !87, !noundef !88
  %i.yj = trunc nuw i8 %i.yi to i1                ; 2 uses
  %i.yk = zext i32 %.0124 to i64
  %i.yl = select i1 %i.yj, i64 %i.yk, i64 0
  %.2449 = add nuw nsw i64 %i.yl, %.0
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.kj, %bb.ki
  %i.ym = phi i1 [ %i.xu, %bb.ki ], [ %i.yj, %bb.kk ], [ %i.yf, %bb.kj ]
  %.4 = phi i64 [ %i.yd, %bb.ki ], [ %.2449, %bb.kk ], [ %.2, %bb.kj ] ; 2 uses
  %i.yn = load i8, ptr %i.bo, align 1, !tbaa !79, !range !87, !noundef !88
  %i.yo = trunc nuw i8 %i.yn to i1
  br i1 %i.yo, label %bb.km, label %bb.kn

bb.km:                                            ; preds = %bb.kl
  %i.yp = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.yq = load i32, ptr %i.yp, align 8, !tbaa !150
  %i.yr = zext i32 %i.yq to i64
  %i.ys = add nuw nsw i64 %.4, %i.yr
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.kl
  %.5 = phi i64 [ %i.ys, %bb.km ], [ %.4, %bb.kl ] ; 2 uses
  %i.yt = load i8, ptr %i.br, align 2, !tbaa !80, !range !87, !noundef !88
  %i.yu = trunc nuw i8 %i.yt to i1
  br i1 %i.yu, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.yw = load i32, ptr %i.yv, align 8, !tbaa !151
  %i.yx = zext i32 %i.yw to i64
  %i.yy = add nuw nsw i64 %.5, %i.yx
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %bb.kn
  %.6 = phi i64 [ %i.yy, %bb.ko ], [ %.5, %bb.kn ]
  %i.yz = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 6 uses
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !377
  %i.zb = shl nsw i64 %i.za, 3
  %i.zc = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 6 uses
  %i.zd = load i32, ptr %i.zc, align 8, !tbaa !378
  %i.ze = sext i32 %i.zd to i64
  %i.zf = add nsw i64 %i.zb, %i.ze                ; 2 uses
  %i.zg = icmp slt i64 %i.zf, 0
  %i.zh = lshr i64 %i.zf, 3
  %i.zi = icmp samesign ugt i64 %.6, %i.zh
  %or.cond280 = select i1 %i.zg, i1 true, i1 %i.zi
  br i1 %or.cond280, label %.thread.i.i366, label %bb.kv

.thread.i.i366:                                   ; preds = %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.zj = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #27
          to label %bb.kq unwind label %bb.ks     ; 3 uses

bb.kq:                                            ; preds = %.thread.i.i366
  %i.zk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.zj, ptr %i.zk, align 8, !tbaa !44
  store i64 73, ptr %10, align 8
  %i.zl = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 67, ptr %i.zl, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(67) %i.zj, ptr noundef nonnull align 1 dereferenceable(67) @.str.3, i64 67, i1 false)
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zj, i64 67
  store i8 0, ptr %i.zm, align 1, !tbaa !44
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 149, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %.critedge282 unwind label %bb.kt

.critedge282:                                     ; preds = %bb.kq
  %i.zn = load i8, ptr %10, align 8
  %i.zo = trunc i8 %i.zn to i1
  br i1 %i.zo, label %bb.kr, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit373

bb.kr:                                            ; preds = %.critedge282
  %i.zp = load ptr, ptr %i.zk, align 8, !tbaa !44
  %i.zq = load i64, ptr %10, align 8
  %i.zr = and i64 %i.zq, -2
  call void @_ZdlPvm(ptr noundef %i.zp, i64 noundef %i.zr) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit373

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit373: ; preds = %.critedge282, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.critedge278

bb.ks:                                            ; preds = %.thread.i.i366
  %i.zs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit374

bb.kt:                                            ; preds = %bb.kq
  %i.zt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zu = load i8, ptr %10, align 8
  %i.zv = trunc i8 %i.zu to i1
  br i1 %i.zv, label %bb.ku, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit374

bb.ku:                                            ; preds = %bb.kt
  %i.zw = load ptr, ptr %i.zk, align 8, !tbaa !44
  %i.zx = load i64, ptr %10, align 8
  %i.zy = and i64 %i.zx, -2
  call void @_ZdlPvm(ptr noundef %i.zw, i64 noundef %i.zy) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit374

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit374: ; preds = %bb.ku, %bb.kt, %bb.ks
  %.pn236 = phi { ptr, i32 } [ %i.zs, %bb.ks ], [ %i.zt, %bb.kt ], [ %i.zt, %bb.ku ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.body292

bb.kv:                                            ; preds = %bb.kp
  %.not238 = icmp eq ptr %3, null
  br i1 %.not238, label %bb.lp, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.zz = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aaa = load i32, ptr %i.zz, align 8, !tbaa !381 ; 3 uses
  %.not239 = icmp eq i32 %i.aaa, 0
  br i1 %.not239, label %bb.lp, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.aab = icmp ugt i32 %.0124, %i.aaa
  %or.cond283 = and i1 %i.ym, %i.aab
  br i1 %or.cond283, label %bb.ky, label %bb.lf

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull @.str.4)
          to label %bb.kz unwind label %bb.lc

bb.kz:                                            ; preds = %bb.ky
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 1000, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.la unwind label %bb.ld

bb.la:                                            ; preds = %bb.kz
  %i.aac = load i8, ptr %11, align 8
  %i.aad = trunc i8 %i.aac to i1
  br i1 %i.aad, label %bb.lb, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit375

bb.lb:                                            ; preds = %bb.la
  %i.aae = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !44
  %i.aag = load i64, ptr %11, align 8
  %i.aah = and i64 %i.aag, -2
  call void @_ZdlPvm(ptr noundef %i.aaf, i64 noundef %i.aah) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit375

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit375: ; preds = %bb.la, %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.critedge278

bb.lc:                                            ; preds = %bb.ky
  %i.aai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit376

bb.ld:                                            ; preds = %bb.kz
  %i.aaj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aak = load i8, ptr %11, align 8
  %i.aal = trunc i8 %i.aak to i1
  br i1 %i.aal, label %bb.le, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit376

bb.le:                                            ; preds = %bb.ld
  %i.aam = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !44
  %i.aao = load i64, ptr %11, align 8
  %i.aap = and i64 %i.aao, -2
  call void @_ZdlPvm(ptr noundef %i.aan, i64 noundef %i.aap) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit376

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit376: ; preds = %bb.le, %bb.ld, %bb.lc
  %.pn247 = phi { ptr, i32 } [ %i.aai, %bb.lc ], [ %i.aaj, %bb.ld ], [ %i.aaj, %bb.le ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.body292

bb.lf:                                            ; preds = %bb.kx
  br i1 %i.xj, label %bb.lg, label %bb.lp

bb.lg:                                            ; preds = %bb.lf
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.aar = load i8, ptr %i.aaq, align 4, !tbaa !96, !range !87, !noundef !88
  %i.aas = trunc nuw i8 %i.aar to i1
  br i1 %i.aas, label %bb.lh, label %bb.lp

bb.lh:                                            ; preds = %bb.lg
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.aau = load i8, ptr %i.aat, align 1, !tbaa !106, !range !87, !noundef !88
  %i.aav = trunc nuw i8 %i.aau to i1
  %i.aaw = icmp ugt i32 %.0123511520532, %i.aaa
  %or.cond455 = and i1 %i.aaw, %i.aav
  br i1 %or.cond455, label %bb.li, label %bb.lp

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull @.str.5)
          to label %bb.lj unwind label %bb.lm

bb.lj:                                            ; preds = %bb.li
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 1000, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.lk unwind label %bb.ln

bb.lk:                                            ; preds = %bb.lj
  %i.aax = load i8, ptr %12, align 8
  %i.aay = trunc i8 %i.aax to i1
  br i1 %i.aay, label %bb.ll, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit377

bb.ll:                                            ; preds = %bb.lk
  %i.aaz = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !44
  %i.abb = load i64, ptr %12, align 8
  %i.abc = and i64 %i.abb, -2
  call void @_ZdlPvm(ptr noundef %i.aba, i64 noundef %i.abc) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit377

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit377: ; preds = %bb.lk, %bb.ll
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %.critedge278

bb.lm:                                            ; preds = %bb.li
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit378

bb.ln:                                            ; preds = %bb.lj
  %i.abe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abf = load i8, ptr %12, align 8
  %i.abg = trunc i8 %i.abf to i1
  br i1 %i.abg, label %bb.lo, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit378

bb.lo:                                            ; preds = %bb.ln
  %i.abh = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !44
  %i.abj = load i64, ptr %12, align 8
  %i.abk = and i64 %i.abj, -2
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abk) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit378

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit378: ; preds = %bb.lo, %bb.ln, %bb.lm
  %.pn245 = phi { ptr, i32 } [ %i.abd, %bb.lm ], [ %i.abe, %bb.ln ], [ %i.abe, %bb.lo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %.body292

bb.lp:                                            ; preds = %bb.lf, %bb.lg, %bb.lh, %bb.kw, %bb.kv
  %.not240 = icmp eq i32 %i.vt, 0
  br i1 %.not240, label %bb.lu, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  invoke void @_ZN9BitReader10read_bytesEj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %13, ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.vt)
          to label %bb.lr unwind label %bb.lt

bb.lr:                                            ; preds = %bb.lq
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 3 uses
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !49 ; 4 uses
  %.not.i.i.i379 = icmp eq ptr %i.abm, null
  br i1 %.not.i.i.i379, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.abm, ptr %i.abn, align 8, !tbaa !51
  %i.abo = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !50
  %i.abq = ptrtoint ptr %i.abp to i64
  %i.abr = ptrtoint ptr %i.abm to i64
  %i.abs = sub i64 %i.abq, %i.abr
  call void @_ZdlPvm(ptr noundef nonnull %i.abm, i64 noundef %i.abs) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abl, i8 0, i64 24, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit: ; preds = %bb.ls, %bb.lr
  %i.abt = load <2 x ptr>, ptr %13, align 16, !tbaa !50
  store <2 x ptr> %i.abt, ptr %i.abl, align 8, !tbaa !50
  %i.abu = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.abv = load ptr, ptr %i.abu, align 16, !tbaa !50
  %i.abw = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr %i.abv, ptr %i.abw, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %.pre475 = load i8, ptr %i.bc, align 1, !tbaa !75, !range !87, !noundef !88
  br label %bb.lu

bb.lt:                                            ; preds = %bb.lq
  %i.abx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %.body292

bb.lu:                                            ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, %bb.lp
  %i.aby = phi i8 [ %.pre475, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit ], [ %i.xa, %bb.lp ]
  %i.abz = trunc nuw i8 %i.aby to i1
  br i1 %i.abz, label %bb.lv, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit

bb.lv:                                            ; preds = %bb.lu
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.acb = load i32, ptr %i.aca, align 8, !tbaa !148
  %.not241 = icmp eq i32 %i.acb, 0
  br i1 %.not241, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.acc = icmp eq i32 %.0120, 0
  br i1 %i.acc, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  %i.acd = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.ace = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.acf = load ptr, ptr %i.acd, align 8, !tbaa !49 ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !51 ; 2 uses
  %i.aci = ptrtoint ptr %i.ach to i64
  %i.acj = ptrtoint ptr %i.acf to i64
  %i.ack = sub i64 %i.aci, %i.acj
  invoke void @_ZNSt3__16vectorIhNS_9allocatorIhEEE18__assign_with_sizeB8ne180100IPhS5_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.ace, ptr noundef %i.acf, ptr noundef %i.ach, i64 noundef %i.ack)
          to label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ly:                                            ; preds = %bb.lw
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZN9BitReader10read_bytesEj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %14, ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0120)
          to label %bb.lz unwind label %bb.mb

bb.lz:                                            ; preds = %bb.ly
  %i.acl = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.acm = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100EOS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.acl, ptr noundef nonnull align 8 dereferenceable(24) %14) #24 ; 0 uses
  %i.acn = load ptr, ptr %14, align 8, !tbaa !49  ; 4 uses
  %.not.i.i383 = icmp eq ptr %i.acn, null
  br i1 %.not.i.i383, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit384, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %i.aco = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.acn, ptr %i.aco, align 8, !tbaa !51
  %i.acp = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !50
  %i.acr = ptrtoint ptr %i.acq to i64
  %i.acs = ptrtoint ptr %i.acn to i64
  %i.act = sub i64 %i.acr, %i.acs
  call void @_ZdlPvm(ptr noundef nonnull %i.acn, i64 noundef %i.act) #25
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit384

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit384: ; preds = %bb.lz, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit

bb.mb:                                            ; preds = %bb.ly
  %i.acu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.body292

_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit: ; preds = %bb.lx, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit384, %bb.lv, %bb.lu
  %i.acv = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.acw = trunc nuw i8 %i.acv to i1
  br i1 %i.acw, label %bb.mc, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387

bb.mc:                                            ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit
  %i.acx = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.acy = load i8, ptr %i.acx, align 4, !tbaa !96, !range !87, !noundef !88
  %i.acz = trunc nuw i8 %i.acy to i1
  br i1 %i.acz, label %bb.md, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387

bb.md:                                            ; preds = %bb.mc
  %i.ada = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.adb = load i32, ptr %i.ada, align 8, !tbaa !146
  %.not242 = icmp eq i32 %i.adb, 0
  br i1 %.not242, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.adc = icmp eq i32 %.0121, 0
  br i1 %i.adc, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %i.add = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.ade = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.adf = load ptr, ptr %i.add, align 8, !tbaa !49 ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !51 ; 2 uses
  %i.adi = ptrtoint ptr %i.adh to i64
  %i.adj = ptrtoint ptr %i.adf to i64
  %i.adk = sub i64 %i.adi, %i.adj
  invoke void @_ZNSt3__16vectorIhNS_9allocatorIhEEE18__assign_with_sizeB8ne180100IPhS5_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.ade, ptr noundef %i.adf, ptr noundef %i.adh, i64 noundef %i.adk)
          to label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mg:                                            ; preds = %bb.me
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZN9BitReader10read_bytesEj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %15, ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0121)
          to label %bb.mh unwind label %bb.mj

bb.mh:                                            ; preds = %bb.mg
  %i.adl = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.adm = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100EOS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.adl, ptr noundef nonnull align 8 dereferenceable(24) %15) #24 ; 0 uses
  %i.adn = load ptr, ptr %15, align 8, !tbaa !49  ; 4 uses
  %.not.i.i388 = icmp eq ptr %i.adn, null
  br i1 %.not.i.i388, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit389, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.ado = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.adn, ptr %i.ado, align 8, !tbaa !51
  %i.adp = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.adq = load ptr, ptr %i.adp, align 8, !tbaa !50
  %i.adr = ptrtoint ptr %i.adq to i64
  %i.ads = ptrtoint ptr %i.adn to i64
  %i.adt = sub i64 %i.adr, %i.ads
  call void @_ZdlPvm(ptr noundef nonnull %i.adn, i64 noundef %i.adt) #25
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit389

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit389: ; preds = %bb.mh, %bb.mi
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387

bb.mj:                                            ; preds = %bb.mg
  %i.adu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %.body292

_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387: ; preds = %bb.mf, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit389, %bb.md, %bb.mc, %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit
  %i.adv = load i8, ptr %i.bl, align 8, !tbaa !78, !range !87, !noundef !88
  %i.adw = trunc nuw i8 %i.adv to i1
  br i1 %i.adw, label %bb.mk, label %bb.mo

bb.mk:                                            ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  invoke void @_ZN9BitReader10read_bytesEj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %16, ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0124)
          to label %bb.ml unwind label %bb.mn

bb.ml:                                            ; preds = %bb.mk
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !49 ; 4 uses
  %.not.i.i.i390 = icmp eq ptr %i.ady, null
  br i1 %.not.i.i.i390, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit393, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.adz = getelementptr inbounds nuw i8, ptr %1, i64 480
  store ptr %i.ady, ptr %i.adz, align 8, !tbaa !51
  %i.aea = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !50
  %i.aec = ptrtoint ptr %i.aeb to i64
  %i.aed = ptrtoint ptr %i.ady to i64
  %i.aee = sub i64 %i.aec, %i.aed
  call void @_ZdlPvm(ptr noundef nonnull %i.ady, i64 noundef %i.aee) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adx, i8 0, i64 24, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit393

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit393: ; preds = %bb.mm, %bb.ml
  %i.aef = load <2 x ptr>, ptr %16, align 16, !tbaa !50
  store <2 x ptr> %i.aef, ptr %i.adx, align 8, !tbaa !50
  %i.aeg = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.aeh = load ptr, ptr %i.aeg, align 16, !tbaa !50
  %i.aei = getelementptr inbounds nuw i8, ptr %1, i64 488
  store ptr %i.aeh, ptr %i.aei, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.mo

bb.mn:                                            ; preds = %bb.mk
  %i.aej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %.body292

bb.mo:                                            ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit393, %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit387
  %i.aek = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.ael = trunc nuw i8 %i.aek to i1
  br i1 %i.ael, label %bb.mp, label %.thread551

bb.mp:                                            ; preds = %bb.mo
  %i.aem = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.aen = load i8, ptr %i.aem, align 4, !tbaa !96, !range !87, !noundef !88
  %i.aeo = trunc nuw i8 %i.aen to i1
  br i1 %i.aeo, label %bb.mq, label %.thread550

bb.mq:                                            ; preds = %bb.mp
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.aeq = load i8, ptr %i.aep, align 1, !tbaa !106, !range !87, !noundef !88
  %i.aer = trunc nuw i8 %i.aeq to i1
  br i1 %i.aer, label %bb.mr, label %.thread550

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  invoke void @_ZN9BitReader10read_bytesEj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %17, ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0123511520532)
          to label %bb.ms unwind label %bb.mu

bb.ms:                                            ; preds = %bb.mr
  %i.aes = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.aet = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100EOS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.aes, ptr noundef nonnull align 8 dereferenceable(24) %17) #24 ; 0 uses
  %i.aeu = load ptr, ptr %17, align 8, !tbaa !49  ; 4 uses
  %.not.i.i394 = icmp eq ptr %i.aeu, null
  br i1 %.not.i.i394, label %bb.mv, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.aev = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %i.aeu, ptr %i.aev, align 8, !tbaa !51
  %i.aew = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.aex = load ptr, ptr %i.aew, align 8, !tbaa !50
  %i.aey = ptrtoint ptr %i.aex to i64
  %i.aez = ptrtoint ptr %i.aeu to i64
  %i.afa = sub i64 %i.aey, %i.aez
  call void @_ZdlPvm(ptr noundef nonnull %i.aeu, i64 noundef %i.afa) #25
  br label %bb.mv

bb.mu:                                            ; preds = %bb.mr
  %i.afb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %.body292

bb.mv:                                            ; preds = %bb.mt, %bb.ms
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %.pre476 = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.afc = trunc nuw i8 %.pre476 to i1
  br i1 %i.afc, label %.thread550, label %.thread551

.thread550:                                       ; preds = %bb.mp, %bb.mq, %bb.mv
  %i.afd = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.afe = load i8, ptr %i.afd, align 4, !tbaa !96, !range !87, !noundef !88
  %i.aff = trunc nuw i8 %i.afe to i1
  %i.afg = icmp ne i32 %.0122521531, 0
  %or.cond = and i1 %i.afg, %i.aff
  br i1 %or.cond, label %bb.mw, label %.thread551

bb.mw:                                            ; preds = %.thread550
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  invoke void @_ZN9BitReader10read_bytesEj(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %18, ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %.0122521531)
          to label %bb.mx unwind label %bb.mz

bb.mx:                                            ; preds = %bb.mw
  %i.afh = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.afi = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100EOS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.afh, ptr noundef nonnull align 8 dereferenceable(24) %18) #24 ; 0 uses
  %i.afj = load ptr, ptr %18, align 8, !tbaa !49  ; 4 uses
  %.not.i.i396 = icmp eq ptr %i.afj, null
  br i1 %.not.i.i396, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit397, label %bb.my

bb.my:                                            ; preds = %bb.mx
  %i.afk = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.afj, ptr %i.afk, align 8, !tbaa !51
  %i.afl = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.afm = load ptr, ptr %i.afl, align 8, !tbaa !50
  %i.afn = ptrtoint ptr %i.afm to i64
  %i.afo = ptrtoint ptr %i.afj to i64
  %i.afp = sub i64 %i.afn, %i.afo
  call void @_ZdlPvm(ptr noundef nonnull %i.afj, i64 noundef %i.afp) #25
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit397

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit397: ; preds = %bb.mx, %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %.thread551

bb.mz:                                            ; preds = %bb.mw
  %i.afq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %.body292

.thread551:                                       ; preds = %bb.mo, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit397, %.thread550, %bb.mv
  %i.afr = load i8, ptr %i.bc, align 1, !tbaa !75, !range !87, !noundef !88
  %i.afs = trunc nuw i8 %i.afr to i1
  br i1 %i.afs, label %bb.na, label %bb.nc

bb.na:                                            ; preds = %.thread551
  %i.aft = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.afu = load i32, ptr %i.aft, align 8, !tbaa !148 ; 2 uses
  %.not243 = icmp eq i32 %i.afu, 0
  br i1 %.not243, label %bb.nc, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.afv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.afw = load i64, ptr %i.afv, align 8, !tbaa !382
  %i.afx = load i64, ptr %i.yz, align 8, !tbaa !377
  %i.afy = load i32, ptr %i.zc, align 8, !tbaa !378
  %.neg3.i = sdiv i32 %i.afy, -8
  %.neg1.i = sext i32 %.neg3.i to i64
  %.neg2.i = add i64 %i.afw, %i.j
  %i.afz = sub i64 %.neg2.i, %i.afx
  %i.aga = add i64 %i.afz, %.neg1.i
  %i.agb = getelementptr inbounds nuw i8, ptr %1, i64 544
  store i64 %i.aga, ptr %i.agb, align 8, !tbaa !152
  invoke void @_ZN9BitReader10skip_bytesEj(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.afu)
          to label %bb.nc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nc:                                            ; preds = %bb.nb, %bb.na, %.thread551
  %i.agc = load i8, ptr %i.bi, align 1, !tbaa !77, !range !87, !noundef !88
  %i.agd = trunc nuw i8 %i.agc to i1
  br i1 %i.agd, label %bb.nd, label %bb.ng

bb.nd:                                            ; preds = %bb.nc
  %i.age = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.agf = load i8, ptr %i.age, align 4, !tbaa !96, !range !87, !noundef !88
  %i.agg = trunc nuw i8 %i.agf to i1
  br i1 %i.agg, label %bb.ne, label %bb.ng

bb.ne:                                            ; preds = %bb.nd
  %i.agh = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.agi = load i32, ptr %i.agh, align 8, !tbaa !146 ; 2 uses
  %.not244 = icmp eq i32 %i.agi, 0
  br i1 %.not244, label %bb.ng, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.agj = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.agk = load i64, ptr %i.agj, align 8, !tbaa !382
  %i.agl = load i64, ptr %i.yz, align 8, !tbaa !377
  %i.agm = load i32, ptr %i.zc, align 8, !tbaa !378
  %.neg3.i398 = sdiv i32 %i.agm, -8
  %.neg1.i399 = sext i32 %.neg3.i398 to i64
  %.neg2.i400 = add i64 %i.agk, %i.j
  %i.agn = sub i64 %.neg2.i400, %i.agl
  %i.ago = add i64 %i.agn, %.neg1.i399
  %i.agp = getelementptr inbounds nuw i8, ptr %1, i64 576
  store i64 %i.ago, ptr %i.agp, align 8, !tbaa !153
  invoke void @_ZN9BitReader10skip_bytesEj(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.agi)
          to label %bb.ng unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ng:                                            ; preds = %bb.nf, %bb.ne, %bb.nd, %bb.nc
  %i.agq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.agr = load i64, ptr %i.agq, align 8, !tbaa !382
  %i.ags = load i64, ptr %i.yz, align 8, !tbaa !377
  %i.agt = load i32, ptr %i.zc, align 8, !tbaa !378
  %.neg3.i401 = sdiv i32 %i.agt, -8
  %.neg1.i402 = sext i32 %.neg3.i401 to i64
  %.neg2.i403 = add i64 %i.agr, %i.j
  %i.agu = sub i64 %.neg2.i403, %i.ags
  %i.agv = add i64 %i.agu, %.neg1.i402
  %i.agw = getelementptr inbounds nuw i8, ptr %1, i64 560
  store i64 %i.agv, ptr %i.agw, align 8, !tbaa !154
  %i.agx = load i32, ptr %i.vx, align 8, !tbaa !147
  invoke void @_ZN9BitReader10skip_bytesEj(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.agx)
          to label %bb.nh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nh:                                            ; preds = %bb.ng
  %i.agy = load i8, ptr %i.bo, align 1, !tbaa !79, !range !87, !noundef !88
  %i.agz = trunc nuw i8 %i.agy to i1
  br i1 %i.agz, label %bb.ni, label %bb.nj

bb.ni:                                            ; preds = %bb.nh
  %i.aha = load i64, ptr %i.agq, align 8, !tbaa !382
  %i.ahb = load i64, ptr %i.yz, align 8, !tbaa !377
  %i.ahc = load i32, ptr %i.zc, align 8, !tbaa !378
  %.neg3.i404 = sdiv i32 %i.ahc, -8
  %.neg1.i405 = sext i32 %.neg3.i404 to i64
  %.neg2.i406 = add i64 %i.aha, %i.j
  %i.ahd = sub i64 %.neg2.i406, %i.ahb
  %i.ahe = add i64 %i.ahd, %.neg1.i405
  %i.ahf = getelementptr inbounds nuw i8, ptr %1, i64 592
  store i64 %i.ahe, ptr %i.ahf, align 8, !tbaa !155
  %i.ahg = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.ahh = load i32, ptr %i.ahg, align 8, !tbaa !150
  invoke void @_ZN9BitReader10skip_bytesEj(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.ahh)
          to label %bb.nj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nj:                                            ; preds = %bb.ni, %bb.nh
  %i.ahi = load i8, ptr %i.br, align 2, !tbaa !80, !range !87, !noundef !88
  %i.ahj = trunc nuw i8 %i.ahi to i1
  br i1 %i.ahj, label %bb.nk, label %bb.nl

bb.nk:                                            ; preds = %bb.nj
  %i.ahk = load i64, ptr %i.agq, align 8, !tbaa !382
  %i.ahl = load i64, ptr %i.yz, align 8, !tbaa !377
  %i.ahm = load i32, ptr %i.zc, align 8, !tbaa !378
  %.neg3.i407 = sdiv i32 %i.ahm, -8
  %.neg1.i408 = sext i32 %.neg3.i407 to i64
  %.neg2.i409 = add i64 %i.ahk, %i.j
  %i.ahn = sub i64 %.neg2.i409, %i.ahl
  %i.aho = add i64 %i.ahn, %.neg1.i408
  %i.ahp = getelementptr inbounds nuw i8, ptr %1, i64 608
  store i64 %i.aho, ptr %i.ahp, align 8, !tbaa !156
  %i.ahq = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.ahr = load i32, ptr %i.ahq, align 8, !tbaa !151
  invoke void @_ZN9BitReader10skip_bytesEj(ptr noundef nonnull align 8 dereferenceable(44) %7, i32 noundef %i.ahr)
          to label %bb.nl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nl:                                            ; preds = %bb.nk, %bb.nj
  invoke void @_ZNK14BitstreamRange9get_errorEv(ptr dead_on_unwind nonnull writable sret(%class.Error) align 8 %0, ptr noundef nonnull align 8 dereferenceable(41) %2)
          to label %.critedge278 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge278:                                     ; preds = %bb.cn, %bb.au, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit375, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit377, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit373, %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.pre478 = load ptr, ptr %6, align 8, !tbaa !49
  br label %bb.nm

.body292:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ndwtNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i357, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_amveNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i348, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_cclvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i336, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_mdcvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i327, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_clliNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i318, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ndwtNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_amveNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_cclvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_mdcvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_clliNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit374, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit376, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit378, %bb.lt, %bb.mb, %bb.mj, %bb.mn, %bb.mu, %bb.mz, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit290, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit288
  %.pn264.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn236, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit374 ], [ %i.abx, %bb.lt ], [ %.pn205, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit290 ], [ %i.pg, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_mdcvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i327 ], [ %.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit288 ], [ %i.acu, %bb.mb ], [ %i.adu, %bb.mj ], [ %i.aej, %bb.mn ], [ %i.afb, %bb.mu ], [ %i.afq, %bb.mz ], [ %i.tc, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ndwtNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i357 ], [ %.pn245, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit378 ], [ %.pn247, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit376 ], [ %i.qx, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_cclvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i336 ], [ %i.mz, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ndwtNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i ], [ %i.mb, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_amveNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i ], [ %i.ku, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_cclvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i ], [ %i.ie, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_clliNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i ], [ %i.jd, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_mdcvNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i ], [ %i.se, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_amveNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i348 ], [ %i.of, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_clliNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i318 ], [ %lpad.loopexit.split-lp467, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.pre477 = load ptr, ptr %6, align 8, !tbaa !49
  br label %bb.no

bb.nm:                                            ; preds = %bb.p, %.critedge278
  %i.ahs = phi ptr [ %i.al, %bb.p ], [ %.pre478, %.critedge278 ] ; 4 uses
  %.not.i.i410 = icmp eq ptr %i.ahs, null
  br i1 %.not.i.i410, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit411, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  store ptr %i.ahs, ptr %i.ac, align 8, !tbaa !51
  %i.aht = load ptr, ptr %i.ad, align 8, !tbaa !50
  %i.ahu = ptrtoint ptr %i.aht to i64
  %i.ahv = ptrtoint ptr %i.ahs to i64
  %i.ahw = sub i64 %i.ahu, %i.ahv
  call void @_ZdlPvm(ptr noundef nonnull %i.ahs, i64 noundef %i.ahw) #25
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit411

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit411: ; preds = %bb.nm, %bb.nn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.critedge

bb.no:                                            ; preds = %.body292, %bb.q
  %i.ahx = phi ptr [ %.pre477, %.body292 ], [ %i.al, %bb.q ] ; 2 uses
  %.pn264.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn264.pn.pn.pn.pn.pn.pn.pn, %.body292 ], [ %i.ap, %bb.q ] ; 2 uses
  %.not.i.i412 = icmp eq ptr %i.ahx, null
  br i1 %.not.i.i412, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.no, %bb.n
end_hunk_0
begin_hunk_1_@_ZNK8Box_mini4dumpER6Indent:bb.a

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.i948: ; preds = %.noexc949
  %i.cqu = load i8, ptr %3, align 8
  %i.cqv = trunc i8 %i.cqu to i1
  br i1 %i.cqv, label %bb.qd, label %bb.qg

bb.qd:                                            ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.i948
  %i.cqw = load ptr, ptr %i.cqk, align 8, !tbaa !44
  %i.cqx = load i64, ptr %3, align 8
  %i.cqy = and i64 %i.cqx, -2
  call void @_ZdlPvm(ptr noundef %i.cqw, i64 noundef %i.cqy) #25
  br label %bb.qg

bb.qe:                                            ; preds = %.noexc949
  %i.cqz = landingpad { ptr, i32 }
          cleanup
  %i.cra = load i8, ptr %3, align 8
  %i.crb = trunc i8 %i.cra to i1
  br i1 %i.crb, label %bb.qf, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit4.i947

bb.qf:                                            ; preds = %bb.qe
  %i.crc = load ptr, ptr %i.cqk, align 8, !tbaa !44
  %i.crd = load i64, ptr %3, align 8
  %i.cre = and i64 %i.crd, -2
  call void @_ZdlPvm(ptr noundef %i.crc, i64 noundef %i.cre) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit4.i947

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit4.i947: ; preds = %bb.qf, %bb.qe
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.body

bb.qg:                                            ; preds = %bb.qd, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit.i948
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.invoke

.invoke:                                          ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit944, %bb.qg
  %i.crf = phi ptr [ %78, %bb.qg ], [ %i.cqh, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit944 ]
  %i.crg = phi ptr [ @.str.99, %bb.qg ], [ @.str.7, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit944 ]
  %i.crh = phi i64 [ 15, %bb.qg ], [ 1, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit944 ]
  %i.cri = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.crf, ptr noundef nonnull %i.crg, i64 noundef %i.crh)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit946 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit946: ; preds = %.invoke, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit682, %bb.di
  %i.crj = load i8, ptr %i.fs, align 1, !tbaa !75, !range !87, !noundef !88
  %i.crk = trunc nuw i8 %i.crj to i1
  br i1 %i.crk, label %bb.qh, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958

bb.qh:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit946
  %i.crl = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.crm = load i32, ptr %i.crl, align 8, !tbaa !148
  %.not = icmp eq i32 %i.crm, 0
  br i1 %.not, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958, label %bb.qi

bb.qi:                                            ; preds = %bb.qh
  %i.crn = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.cro = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.crp = load ptr, ptr %i.cro, align 8, !tbaa !51
  %i.crq = load ptr, ptr %i.crn, align 8, !tbaa !49
  %.not89 = icmp eq ptr %i.crp, %i.crq
  br i1 %.not89, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %i.crr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.100, i64 noundef 29)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit956 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit956: ; preds = %bb.qj
  %i.crs = load ptr, ptr %i.cro, align 8, !tbaa !51
  %i.crt = load ptr, ptr %i.crn, align 8, !tbaa !49
  %i.cru = ptrtoint ptr %i.crs to i64
  %i.crv = ptrtoint ptr %i.crt to i64
  %i.crw = sub i64 %i.cru, %i.crv
  %i.crx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.crr, i64 noundef %i.crw)
          to label %bb.qk unwind label %bb.ci

bb.qk:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit956
  %i.cry = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.crx, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958: ; preds = %bb.qk, %bb.qi, %bb.qh, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit946
  %i.crz = load i8, ptr %i.hy, align 1, !tbaa !77, !range !87, !noundef !88
  %i.csa = trunc nuw i8 %i.crz to i1
  br i1 %i.csa, label %bb.ql, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962

bb.ql:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958
  %i.csb = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.csc = load i8, ptr %i.csb, align 4, !tbaa !96, !range !87, !noundef !88
  %i.csd = trunc nuw i8 %i.csc to i1
  br i1 %i.csd, label %bb.qm, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962

bb.qm:                                            ; preds = %bb.ql
  %i.cse = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.csf = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %i.csg = load ptr, ptr %i.csf, align 8, !tbaa !51
  %i.csh = load ptr, ptr %i.cse, align 8, !tbaa !49
  %.not90 = icmp eq ptr %i.csg, %i.csh
  br i1 %.not90, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962, label %bb.qn

bb.qn:                                            ; preds = %bb.qm
  %i.csi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.101, i64 noundef 32)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit960 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit960: ; preds = %bb.qn
  %i.csj = load ptr, ptr %i.csf, align 8, !tbaa !51
  %i.csk = load ptr, ptr %i.cse, align 8, !tbaa !49
  %i.csl = ptrtoint ptr %i.csj to i64
  %i.csm = ptrtoint ptr %i.csk to i64
  %i.csn = sub i64 %i.csl, %i.csm
  %i.cso = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.csi, i64 noundef %i.csn)
          to label %bb.qo unwind label %bb.ci

bb.qo:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit960
  %i.csp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cso, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962: ; preds = %bb.qo, %bb.qm, %bb.ql, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit958
  %i.csq = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.csr = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  %i.css = load ptr, ptr %i.csr, align 8, !tbaa !51
  %i.cst = load ptr, ptr %i.csq, align 8, !tbaa !49
  %.not91 = icmp eq ptr %i.css, %i.cst
  br i1 %.not91, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit966, label %bb.qp

bb.qp:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962
  %i.csu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.102, i64 noundef 28)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit964 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit964: ; preds = %bb.qp
  %i.csv = load ptr, ptr %i.csr, align 8, !tbaa !51
  %i.csw = load ptr, ptr %i.csq, align 8, !tbaa !49
  %i.csx = ptrtoint ptr %i.csv to i64
  %i.csy = ptrtoint ptr %i.csw to i64
  %i.csz = sub i64 %i.csx, %i.csy
  %i.cta = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.csu, i64 noundef %i.csz)
          to label %bb.qq unwind label %bb.ci

bb.qq:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit964
  %i.ctb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cta, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit966 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit966: ; preds = %bb.qq, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit962
  %i.ctc = load i8, ptr %i.jb, align 8, !tbaa !78, !range !87, !noundef !88
  %i.ctd = trunc nuw i8 %i.ctc to i1
  br i1 %i.ctd, label %bb.qr, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit970

bb.qr:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit966
  %i.cte = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.103, i64 noundef 15)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit968 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit968: ; preds = %bb.qr
  %i.ctf = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.ctg = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.cth = load ptr, ptr %i.ctg, align 8, !tbaa !51
  %i.cti = load ptr, ptr %i.ctf, align 8, !tbaa !49
  %i.ctj = ptrtoint ptr %i.cth to i64
  %i.ctk = ptrtoint ptr %i.cti to i64
  %i.ctl = sub i64 %i.ctj, %i.ctk
  %i.ctm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cte, i64 noundef %i.ctl)
          to label %bb.qs unwind label %bb.ci

bb.qs:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit968
  %i.ctn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.ctm, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit970 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit970: ; preds = %bb.qs, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit966
  %i.cto = load i8, ptr %i.hy, align 1, !tbaa !77, !range !87, !noundef !88
  %i.ctp = trunc nuw i8 %i.cto to i1
  br i1 %i.ctp, label %bb.qt, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978

bb.qt:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit970
  %i.ctq = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ctr = load i8, ptr %i.ctq, align 4, !tbaa !96, !range !87, !noundef !88
  %i.cts = trunc nuw i8 %i.ctr to i1
  br i1 %i.cts, label %bb.qu, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974.thread

bb.qu:                                            ; preds = %bb.qt
  %i.ctt = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.ctu = load i8, ptr %i.ctt, align 1, !tbaa !106, !range !87, !noundef !88
  %i.ctv = trunc nuw i8 %i.ctu to i1
  br i1 %i.ctv, label %bb.qv, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974.thread

bb.qv:                                            ; preds = %bb.qu
  %i.ctw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.104, i64 noundef 20)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit972 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit972: ; preds = %bb.qv
  %i.ctx = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.cty = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.ctz = load ptr, ptr %i.cty, align 8, !tbaa !51
  %i.cua = load ptr, ptr %i.ctx, align 8, !tbaa !49
  %i.cub = ptrtoint ptr %i.ctz to i64
  %i.cuc = ptrtoint ptr %i.cua to i64
  %i.cud = sub i64 %i.cub, %i.cuc
  %i.cue = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.ctw, i64 noundef %i.cud)
          to label %bb.qw unwind label %bb.ci

bb.qw:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit972
  %i.cuf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cue, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974: ; preds = %bb.qw
  %.pre1027 = load i8, ptr %i.hy, align 1, !tbaa !77, !range !87, !noundef !88
  %i.cug = trunc nuw i8 %.pre1027 to i1
  br i1 %i.cug, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974.thread, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974.thread: ; preds = %bb.qt, %bb.qu, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974
  %i.cuh = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.cui = load i8, ptr %i.cuh, align 4, !tbaa !96, !range !87, !noundef !88
  %i.cuj = trunc nuw i8 %i.cui to i1
  br i1 %i.cuj, label %bb.qx, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978

bb.qx:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974.thread
  %i.cuk = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 2 uses
  %i.cul = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.cum = load ptr, ptr %i.cul, align 8, !tbaa !51
  %i.cun = load ptr, ptr %i.cuk, align 8, !tbaa !49
  %.not92 = icmp eq ptr %i.cum, %i.cun
  br i1 %.not92, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978, label %bb.qy

bb.qy:                                            ; preds = %bb.qx
  %i.cuo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.105, i64 noundef 23)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit976 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit976: ; preds = %bb.qy
  %i.cup = load ptr, ptr %i.cul, align 8, !tbaa !51
  %i.cuq = load ptr, ptr %i.cuk, align 8, !tbaa !49
  %i.cur = ptrtoint ptr %i.cup to i64
  %i.cus = ptrtoint ptr %i.cuq to i64
  %i.cut = sub i64 %i.cur, %i.cus
  %i.cuu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cuo, i64 noundef %i.cut)
          to label %bb.qz unwind label %bb.ci

bb.qz:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit976
  %i.cuv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cuu, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978: ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit970, %bb.qz, %bb.qx, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974.thread, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit974
  %i.cuw = load i8, ptr %i.fs, align 1, !tbaa !75, !range !87, !noundef !88
  %i.cux = trunc nuw i8 %i.cuw to i1
  br i1 %i.cux, label %bb.ra, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit984

bb.ra:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978
  %i.cuy = getelementptr inbounds nuw i8, ptr %1, i64 552 ; 2 uses
  %i.cuz = load i32, ptr %i.cuy, align 8, !tbaa !148
  %.not93 = icmp eq i32 %i.cuz, 0
  br i1 %.not93, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit984, label %bb.rb

bb.rb:                                            ; preds = %bb.ra
  %i.cva = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.106, i64 noundef 24)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit980 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit980: ; preds = %bb.rb
  %i.cvb = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.cvc = load i64, ptr %i.cvb, align 8, !tbaa !152
  %i.cvd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cva, i64 noundef %i.cvc)
          to label %bb.rc unwind label %bb.ci

bb.rc:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit980
  %i.cve = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cvd, ptr noundef nonnull @.str.107, i64 noundef 8)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit982 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit982: ; preds = %bb.rc
  %i.cvf = load i32, ptr %i.cuy, align 8, !tbaa !148
  %i.cvg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(ptr noundef nonnull align 8 dereferenceable(8) %i.cve, i32 noundef %i.cvf)
          to label %bb.rd unwind label %bb.ci

bb.rd:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit982
  %i.cvh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cvg, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit984 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit984: ; preds = %bb.rd, %bb.ra, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit978
  %i.cvi = load i8, ptr %i.hy, align 1, !tbaa !77, !range !87, !noundef !88
  %i.cvj = trunc nuw i8 %i.cvi to i1
  br i1 %i.cvj, label %bb.re, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit990

bb.re:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit984
  %i.cvk = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.cvl = load i8, ptr %i.cvk, align 4, !tbaa !96, !range !87, !noundef !88
  %i.cvm = trunc nuw i8 %i.cvl to i1
  br i1 %i.cvm, label %bb.rf, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit990

bb.rf:                                            ; preds = %bb.re
  %i.cvn = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  %i.cvo = load i32, ptr %i.cvn, align 8, !tbaa !146
  %.not94 = icmp eq i32 %i.cvo, 0
  br i1 %.not94, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit990, label %bb.rg

bb.rg:                                            ; preds = %bb.rf
  %i.cvp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.108, i64 noundef 26)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit986 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit986: ; preds = %bb.rg
  %i.cvq = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.cvr = load i64, ptr %i.cvq, align 8, !tbaa !153
  %i.cvs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cvp, i64 noundef %i.cvr)
          to label %bb.rh unwind label %bb.ci

bb.rh:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit986
  %i.cvt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cvs, ptr noundef nonnull @.str.107, i64 noundef 8)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit988 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit988: ; preds = %bb.rh
  %i.cvu = load i32, ptr %i.cvn, align 8, !tbaa !146
  %i.cvv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(ptr noundef nonnull align 8 dereferenceable(8) %i.cvt, i32 noundef %i.cvu)
          to label %bb.ri unwind label %bb.ci

bb.ri:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit988
  %i.cvw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cvv, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit990 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit990: ; preds = %bb.ri, %bb.rf, %bb.re, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit984
  %i.cvx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.109, i64 noundef 23)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit992 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit992: ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit990
  %i.cvy = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.cvz = load i64, ptr %i.cvy, align 8, !tbaa !154
  %i.cwa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cvx, i64 noundef %i.cvz)
          to label %bb.rj unwind label %bb.ci

bb.rj:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit992
  %i.cwb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cwa, ptr noundef nonnull @.str.107, i64 noundef 8)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit994 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit994: ; preds = %bb.rj
  %i.cwc = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.cwd = load i32, ptr %i.cwc, align 8, !tbaa !147
  %i.cwe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(ptr noundef nonnull align 8 dereferenceable(8) %i.cwb, i32 noundef %i.cwd)
          to label %bb.rk unwind label %bb.ci

bb.rk:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit994
  %i.cwf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cwe, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit996 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit996: ; preds = %bb.rk
  %i.cwg = load i8, ptr %i.ke, align 1, !tbaa !79, !range !87, !noundef !88
  %i.cwh = trunc nuw i8 %i.cwg to i1
  br i1 %i.cwh, label %bb.rl, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1002

bb.rl:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit996
  %i.cwi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.110, i64 noundef 18)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit998 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit998: ; preds = %bb.rl
  %i.cwj = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.cwk = load i64, ptr %i.cwj, align 8, !tbaa !155
  %i.cwl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cwi, i64 noundef %i.cwk)
          to label %bb.rm unwind label %bb.ci

bb.rm:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit998
  %i.cwm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cwl, ptr noundef nonnull @.str.107, i64 noundef 8)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1000 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1000: ; preds = %bb.rm
  %i.cwn = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.cwo = load i32, ptr %i.cwn, align 8, !tbaa !150
  %i.cwp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(ptr noundef nonnull align 8 dereferenceable(8) %i.cwm, i32 noundef %i.cwo)
          to label %bb.rn unwind label %bb.ci

bb.rn:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1000
  %i.cwq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cwp, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1002 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1002: ; preds = %bb.rn, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit996
  %i.cwr = load i8, ptr %i.lh, align 2, !tbaa !80, !range !87, !noundef !88
  %i.cws = trunc nuw i8 %i.cwr to i1
  br i1 %i.cws, label %bb.ro, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1008

bb.ro:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1002
  %i.cwt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %78, ptr noundef nonnull @.str.111, i64 noundef 17)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1004 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1004: ; preds = %bb.ro
  %i.cwu = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.cwv = load i64, ptr %i.cwu, align 8, !tbaa !156
  %i.cww = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.cwt, i64 noundef %i.cwv)
          to label %bb.rp unwind label %bb.ci

bb.rp:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1004
  %i.cwx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cww, ptr noundef nonnull @.str.107, i64 noundef 8)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1006 unwind label %bb.ci

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1006: ; preds = %bb.rp
  %i.cwy = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.cwz = load i32, ptr %i.cwy, align 8, !tbaa !151
  %i.cxa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(ptr noundef nonnull align 8 dereferenceable(8) %i.cwx, i32 noundef %i.cwz)
          to label %bb.rq unwind label %bb.ci

bb.rq:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1006
  %i.cxb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.cxa, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1008 unwind label %bb.ci ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1008: ; preds = %bb.rq, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1002
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  %i.cxc = load i32, ptr %i.q, align 8, !tbaa !175, !noalias !393 ; 2 uses
  %i.cxd = and i32 %i.cxc, 16
  %.not.i.i.i.i = icmp eq i32 %i.cxd, 0
  br i1 %.not.i.i.i.i, label %bb.ru, label %bb.rr

bb.rr:                                            ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit1008
end_hunk_1
begin_hunk_2_@_ZNK8Box_mini5writeER12StreamWriter:bb.a

bb.ag:                                            ; preds = %bb.af
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 156
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !136
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.ly, i32 noundef 32)
          to label %_ZN9BitWriter12write_bits32Eji.exit216 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit216:           ; preds = %bb.ag
  %i.lz = load ptr, ptr %i.js, align 8, !tbaa !133
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 160
  %i.mb = load i16, ptr %i.ma, align 4, !tbaa !137
  %i.mc = zext i16 %i.mb to i32
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.mc, i32 noundef 16)
          to label %_ZN9BitWriter12write_bits16Eti.exit217 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits16Eti.exit217:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit216
  %i.md = load ptr, ptr %i.js, align 8, !tbaa !133
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 162
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !138
  %i.mg = zext i16 %i.mf to i32
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.mg, i32 noundef 16)
          to label %_ZN9BitWriter12write_bits16Eti.exit218 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits16Eti.exit218:           ; preds = %_ZN9BitWriter12write_bits16Eti.exit217, %bb.af
  %i.mh = load i8, ptr %i.jv, align 8, !tbaa !145, !range !87, !noundef !88
  %i.mi = trunc nuw i8 %i.mh to i1
  br i1 %i.mi, label %bb.ah, label %_ZN9BitWriter12write_bits16Eti.exit224

bb.ah:                                            ; preds = %_ZN9BitWriter12write_bits16Eti.exit218
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, i32 noundef 32)
          to label %_ZN9BitWriter12write_bits32Eji.exit219 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit219:           ; preds = %bb.ah
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, i32 noundef 16)
          to label %_ZN9BitWriter12write_bits16Eti.exit220 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits16Eti.exit220:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit219
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, i32 noundef 16)
          to label %_ZN9BitWriter12write_bits16Eti.exit221 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits16Eti.exit221:           ; preds = %_ZN9BitWriter12write_bits16Eti.exit220
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, i32 noundef 32)
          to label %_ZN9BitWriter12write_bits32Eji.exit222 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit222:           ; preds = %_ZN9BitWriter12write_bits16Eti.exit221
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, i32 noundef 16)
          to label %_ZN9BitWriter12write_bits16Eti.exit223 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits16Eti.exit223:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit222
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0, i32 noundef 16)
          to label %_ZN9BitWriter12write_bits16Eti.exit224 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits16Eti.exit224:           ; preds = %_ZN9BitWriter12write_bits16Eti.exit223, %_ZN9BitWriter12write_bits16Eti.exit218
  %i.mj = load ptr, ptr %i.jy, align 8, !tbaa !144 ; 2 uses
  %.not302 = icmp eq ptr %i.mj, null
  br i1 %.not302, label %_ZN9BitWriter12write_bits32Eji.exit225, label %bb.ai

bb.ai:                                            ; preds = %_ZN9BitWriter12write_bits16Eti.exit224
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 160
  %i.ml = load i32, ptr %i.mk, align 8, !tbaa !142
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.ml, i32 noundef 32)
          to label %_ZN9BitWriter12write_bits32Eji.exit225 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit225:           ; preds = %bb.ai, %_ZN9BitWriter12write_bits32Eji.exit196, %_ZN9BitWriter12write_bits16Eti.exit224, %_ZN9BitWriter12write_bits32Eji.exit150
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !51
  %i.mp = load ptr, ptr %i.mm, align 8, !tbaa !49
  %i.mq = ptrtoint ptr %i.mo to i64
  %i.mr = ptrtoint ptr %i.mp to i64
  %i.ms = sub i64 %i.mq, %i.mr
  %i.mt = trunc i64 %i.ms to i32                  ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !51
  %i.mx = load ptr, ptr %i.mu, align 8, !tbaa !49
  %i.my = ptrtoint ptr %i.mw to i64
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = sub i64 %i.my, %i.mz
  %i.nb = trunc i64 %i.na to i32                  ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !51
  %i.nf = load ptr, ptr %i.nc, align 8, !tbaa !49
  %i.ng = ptrtoint ptr %i.ne to i64
  %i.nh = ptrtoint ptr %i.nf to i64
  %i.ni = sub i64 %i.ng, %i.nh
  %i.nj = trunc i64 %i.ni to i32                  ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !51
  %i.nn = load ptr, ptr %i.nk, align 8, !tbaa !49
  %i.no = ptrtoint ptr %i.nm to i64
  %i.np = ptrtoint ptr %i.nn to i64
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = trunc i64 %i.nq to i32                  ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !51
  %i.nv = load ptr, ptr %i.ns, align 8, !tbaa !49
  %i.nw = ptrtoint ptr %i.nu to i64
  %i.nx = ptrtoint ptr %i.nv to i64
  %i.ny = sub i64 %i.nw, %i.nx                    ; 2 uses
  %i.nz = trunc i64 %i.ny to i32                  ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !51
  %i.od = load ptr, ptr %i.oa, align 8, !tbaa !49
  %i.oe = ptrtoint ptr %i.oc to i64
  %i.of = ptrtoint ptr %i.od to i64
  %i.og = sub i64 %i.oe, %i.of                    ; 2 uses
  %i.oh = trunc i64 %i.og to i32                  ; 5 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !51
  %i.ol = load ptr, ptr %i.oi, align 8, !tbaa !49
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = sub i64 %i.om, %i.on
  %i.op = trunc i64 %i.oo to i32                  ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !51
  %i.ot = load ptr, ptr %i.oq, align 8, !tbaa !49
  %i.ou = ptrtoint ptr %i.os to i64
  %i.ov = ptrtoint ptr %i.ot to i64
  %i.ow = sub i64 %i.ou, %i.ov
  %i.ox = trunc i64 %i.ow to i32                  ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !51
  %i.pb = load ptr, ptr %i.oy, align 8, !tbaa !49 ; 3 uses
  %i.pc = ptrtoint ptr %i.pa to i64
  %i.pd = ptrtoint ptr %i.pb to i64
  %i.pe = sub i64 %i.pc, %i.pd                    ; 5 uses
  %i.pf = trunc i64 %i.pe to i32                  ; 3 uses
  %i.pg = load i8, ptr %i.r, align 1, !tbaa !75, !range !87, !noundef !88
  %i.ph = trunc nuw i8 %i.pg to i1
  %i.pi = icmp ne i32 %i.nz, 0                    ; 4 uses
  %or.cond = and i1 %i.pi, %i.ph
  br i1 %or.cond, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit225
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !51
  %i.pm = load ptr, ptr %i.pj, align 8, !tbaa !49 ; 2 uses
  %i.pn = ptrtoint ptr %i.pl to i64
  %i.po = ptrtoint ptr %i.pm to i64
  %i.pp = sub i64 %i.pn, %i.po                    ; 2 uses
  %i.pq = icmp eq i64 %i.pp, %i.pe
  br i1 %i.pq, label %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit, label %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit.thread

_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit: ; preds = %bb.aj
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr %i.pm, ptr %i.pb, i64 %i.pe)
  %i.pr = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.pr, label %bb.ak, label %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit.thread

_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit.thread: ; preds = %bb.aj, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit
  %i.ps = trunc i64 %i.pp to i32
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit.thread, %_ZN9BitWriter12write_bits32Eji.exit225
  %.094 = phi i32 [ %i.ps, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit.thread ], [ 0, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit ], [ 0, %_ZN9BitWriter12write_bits32Eji.exit225 ] ; 3 uses
  %i.pt = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.pu = trunc nuw i8 %i.pt to i1                ; 3 uses
  br i1 %i.pu, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.pw = load i8, ptr %i.pv, align 4, !tbaa !96, !range !87, !noundef !88
  %i.px = trunc nuw i8 %i.pw to i1
  %i.py = icmp ne i32 %i.oh, 0
  %or.cond4 = and i1 %i.py, %i.px
  br i1 %or.cond4, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.qa = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !51
  %i.qc = load ptr, ptr %i.pz, align 8, !tbaa !49 ; 2 uses
  %i.qd = ptrtoint ptr %i.qb to i64
  %i.qe = ptrtoint ptr %i.qc to i64
  %i.qf = sub i64 %i.qd, %i.qe                    ; 2 uses
  %i.qg = icmp eq i64 %i.qf, %i.pe
  br i1 %i.qg, label %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227, label %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227.thread

_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227: ; preds = %bb.am
  %bcmp.i.i.i.i.i226 = call i32 @bcmp(ptr %i.qc, ptr %i.pb, i64 %i.pe)
  %i.qh = icmp eq i32 %bcmp.i.i.i.i.i226, 0
  br i1 %i.qh, label %bb.an, label %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227.thread

_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227.thread: ; preds = %bb.am, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227
  %i.qi = trunc i64 %i.qf to i32
  br label %bb.an

bb.an:                                            ; preds = %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227.thread, %bb.al, %bb.ak
  %.093 = phi i32 [ %i.qi, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227.thread ], [ 0, %_ZNSt3__1eqB8ne180100IhNS_9allocatorIhEEEEbRKNS_6vectorIT_T0_EES8_.exit227 ], [ 0, %bb.al ], [ 0, %bb.ak ] ; 3 uses
  %i.qj = load i8, ptr %i.aa, align 8, !tbaa !78, !range !87, !noundef !88
  %i.qk = trunc nuw i8 %i.qj to i1
  %.pre = load i8, ptr %i.ad, align 1, !tbaa !79, !range !87, !noundef !88 ; 2 uses
  br i1 %i.qk, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ql = trunc nuw i8 %.pre to i1
  %.pre316 = load i8, ptr %i.ag, align 2, !tbaa !80, !range !87, !noundef !88 ; 2 uses
  br i1 %i.ql, label %.thread.thread345, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.qm = trunc nuw i8 %.pre316 to i1
  br i1 %i.qm, label %.thread.thread345, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.pu, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.qn = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.qo = load i8, ptr %i.qn, align 4, !tbaa !96, !range !87, !noundef !88
  %i.qp = trunc nuw i8 %i.qo to i1
  br i1 %i.qp, label %.thread.thread345.thread, label %bb.au

.thread:                                          ; preds = %bb.an
  %.pre315 = load i8, ptr %i.ag, align 2, !tbaa !80, !range !87, !noundef !88
  %.pre323 = trunc nuw i8 %.pre to i1
  %.sroa.speculated260 = call i32 @llvm.umax.i32(i32 %i.mt, i32 %i.op)
  %spec.select = select i1 %.pre323, i32 %.sroa.speculated260, i32 %i.mt
  br label %.thread.thread345

.thread.thread345:                                ; preds = %.thread, %bb.ap, %bb.ao
  %i.qq = phi i8 [ %.pre316, %bb.ao ], [ %.pre315, %.thread ], [ 1, %bb.ap ]
  %i.qr = phi i32 [ %i.op, %bb.ao ], [ %spec.select, %.thread ], [ 0, %bb.ap ] ; 2 uses
  %i.qs = trunc nuw i8 %i.qq to i1
  %.sroa.speculated257 = call i32 @llvm.umax.i32(i32 %i.qr, i32 %i.ox)
  %.2 = select i1 %i.qs, i32 %.sroa.speculated257, i32 %i.qr ; 2 uses
  br i1 %i.pu, label %.thread.thread345.thread, label %bb.at

.thread.thread345.thread:                         ; preds = %bb.ar, %.thread.thread345
  %.2363 = phi i32 [ %.2, %.thread.thread345 ], [ 0, %bb.ar ] ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.qu = load i8, ptr %i.qt, align 4, !tbaa !96, !range !87, !noundef !88
  %i.qv = trunc nuw i8 %i.qu to i1
  br i1 %i.qv, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.thread.thread345.thread
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !106, !range !87, !noundef !88
  %i.qy = trunc nuw i8 %i.qx to i1
  %.sroa.speculated254 = call i32 @llvm.umax.i32(i32 %.2363, i32 %i.nb)
  %.3.ph.ph = select i1 %i.qy, i32 %.sroa.speculated254, i32 %.2363
  %i.qz = add i32 %i.nj, 1
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %.3.ph.ph, i32 %i.qz)
  br label %bb.at

bb.at:                                            ; preds = %.thread.thread345.thread, %.thread.thread345, %bb.as
  %.4 = phi i32 [ %.sroa.speculated, %bb.as ], [ %.2, %.thread.thread345 ], [ %.2363, %.thread.thread345.thread ]
  %i.ra = icmp ugt i32 %.4, 1024                  ; 2 uses
  %i.rb = zext i1 %i.ra to i32
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.rb, i32 noundef 1)
          to label %_ZN9BitWriter10write_flagEb.exit228 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter10write_flagEb.exit228:              ; preds = %bb.at
  %i.rc = select i1 %i.ra, i32 20, i32 10
  br label %bb.au

bb.au:                                            ; preds = %_ZN9BitWriter10write_flagEb.exit228, %bb.ar, %bb.aq
  %.0 = phi i32 [ %i.rc, %_ZN9BitWriter10write_flagEb.exit228 ], [ 10, %bb.ar ], [ 10, %bb.aq ] ; 5 uses
  %i.rd = icmp ugt i32 %i.pf, 7
  %i.re = or i32 %.093, %.094
  %i.rf = icmp ugt i32 %i.re, 7
  %i.rg = or i1 %i.rd, %i.rf                      ; 3 uses
  %i.rh = zext i1 %i.rg to i32
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.rh, i32 noundef 1)
          to label %_ZN9BitWriter10write_flagEb.exit229 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter10write_flagEb.exit229:              ; preds = %bb.au
  %i.ri = icmp ugt i32 %i.nr, 32768
  %i.rj = or i64 %i.og, %i.ny
  %i.rk = and i64 %i.rj, 4294934528
  %i.rl = icmp ne i64 %i.rk, 0
  %i.rm = or i1 %i.ri, %i.rl                      ; 3 uses
  %i.rn = zext i1 %i.rm to i32
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.rn, i32 noundef 1)
          to label %_ZN9BitWriter10write_flagEb.exit230 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter10write_flagEb.exit230:              ; preds = %_ZN9BitWriter10write_flagEb.exit229
  %i.ro = load i8, ptr %i.aa, align 8, !tbaa !78, !range !87, !noundef !88
  %i.rp = trunc nuw i8 %i.ro to i1
  br i1 %i.rp, label %bb.av, label %_ZN9BitWriter12write_bits32Eji.exit231

bb.av:                                            ; preds = %_ZN9BitWriter10write_flagEb.exit230
  %i.rq = add i32 %i.mt, -1
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.rq, i32 noundef %.0)
          to label %_ZN9BitWriter12write_bits32Eji.exit231 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke367, %.invoke, %.preheader304.preheader, %_ZN9BitWriter12write_bits16Eti.exit182, %_ZN9BitWriter12write_bits16Eti.exit183, %_ZN9BitWriter12write_bits16Eti.exit182.1, %_ZN9BitWriter12write_bits16Eti.exit183.1, %_ZN9BitWriter12write_bits16Eti.exit182.2, %.preheader.preheader, %_ZN9BitWriter12write_bits16Eti.exit211, %_ZN9BitWriter12write_bits16Eti.exit212, %_ZN9BitWriter12write_bits16Eti.exit211.1, %_ZN9BitWriter12write_bits16Eti.exit212.1, %_ZN9BitWriter12write_bits16Eti.exit211.2, %bb.at, %bb.x, %bb.ae, %bb.a, %_ZN9BitWriter11write_bits8Ehi.exit, %_ZN9BitWriter10write_flagEb.exit, %_ZN9BitWriter10write_flagEb.exit128, %_ZN9BitWriter10write_flagEb.exit129, %_ZN9BitWriter10write_flagEb.exit130, %_ZN9BitWriter10write_flagEb.exit131, %_ZN9BitWriter10write_flagEb.exit132, %_ZN9BitWriter10write_flagEb.exit133, %_ZN9BitWriter10write_flagEb.exit134, %_ZN9BitWriter10write_flagEb.exit135, %_ZN9BitWriter11write_bits8Ehi.exit136, %bb.c, %_ZN9BitWriter10write_flagEb.exit138, %_ZN9BitWriter12write_bits32Eji.exit, %bb.d, %bb.e, %bb.g, %bb.i, %bb.j, %_ZN9BitWriter11write_bits8Ehi.exit146, %_ZN9BitWriter11write_bits8Ehi.exit147, %bb.k, %_ZN9BitWriter12write_bits32Eji.exit149, %bb.l, %bb.o, %bb.p, %_ZN9BitWriter12write_bits32Eji.exit153, %_ZN9BitWriter12write_bits32Eji.exit154, %_ZN9BitWriter11write_bits8Ehi.exit155, %_ZN9BitWriter10write_flagEb.exit156, %bb.q, %bb.r, %_ZN9BitWriter10write_flagEb.exit159, %bb.t, %_ZN9BitWriter11write_bits8Ehi.exit161, %_ZN9BitWriter10write_flagEb.exit164, %bb.v, %_ZN9BitWriter11write_bits8Ehi.exit166, %_ZN9BitWriter11write_bits8Ehi.exit167, %_ZN9BitWriter11write_bits8Ehi.exit168, %_ZN9BitWriter10write_flagEb.exit169, %_ZN9BitWriter10write_flagEb.exit170, %_ZN9BitWriter10write_flagEb.exit172, %_ZN9BitWriter10write_flagEb.exit174, %_ZN9BitWriter10write_flagEb.exit176, %_ZN9BitWriter10write_flagEb.exit177, %bb.w, %_ZN9BitWriter12write_bits16Eti.exit, %_ZN9BitWriter12write_bits16Eti.exit183.2, %_ZN9BitWriter12write_bits16Eti.exit181, %_ZN9BitWriter12write_bits16Eti.exit184, %_ZN9BitWriter12write_bits32Eji.exit185, %bb.z, %_ZN9BitWriter12write_bits32Eji.exit187, %_ZN9BitWriter12write_bits16Eti.exit188, %bb.aa, %_ZN9BitWriter12write_bits32Eji.exit190, %_ZN9BitWriter12write_bits16Eti.exit191, %_ZN9BitWriter12write_bits16Eti.exit192, %_ZN9BitWriter12write_bits32Eji.exit193, %_ZN9BitWriter12write_bits16Eti.exit194, %bb.ab, %bb.ac, %_ZN9BitWriter10write_flagEb.exit198, %_ZN9BitWriter10write_flagEb.exit200, %_ZN9BitWriter10write_flagEb.exit202, %_ZN9BitWriter10write_flagEb.exit204, %_ZN9BitWriter10write_flagEb.exit205, %bb.ad, %_ZN9BitWriter12write_bits16Eti.exit208, %_ZN9BitWriter12write_bits16Eti.exit212.2, %_ZN9BitWriter12write_bits16Eti.exit210, %_ZN9BitWriter12write_bits16Eti.exit213, %_ZN9BitWriter12write_bits32Eji.exit214, %bb.ag, %_ZN9BitWriter12write_bits32Eji.exit216, %_ZN9BitWriter12write_bits16Eti.exit217, %bb.ah, %_ZN9BitWriter12write_bits32Eji.exit219, %_ZN9BitWriter12write_bits16Eti.exit220, %_ZN9BitWriter12write_bits16Eti.exit221, %_ZN9BitWriter12write_bits32Eji.exit222, %_ZN9BitWriter12write_bits16Eti.exit223, %bb.ai, %bb.cn, %bb.bh, %bb.bg, %bb.bf, %bb.bd, %bb.bc, %_ZN9BitWriter12write_bits32Eji.exit236, %_ZN9BitWriter12write_bits32Eji.exit235, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.av, %_ZN9BitWriter10write_flagEb.exit229, %bb.au, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, %bb.cf, %bb.cd, %bb.cb, %bb.ca, %bb.bx, %bb.bw, %bb.bu, %bb.bq, %bb.bo, %bb.bl, %bb.bj, %_ZN9BitWriter12write_bits32Eji.exit242
  %lpad.loopexit.split-lp311 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit231:           ; preds = %bb.av, %_ZN9BitWriter10write_flagEb.exit230
  %i.rr = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.rs = trunc nuw i8 %i.rr to i1
  br i1 %i.rs, label %bb.aw, label %_ZN9BitWriter12write_bits32Eji.exit235

bb.aw:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit231
  %i.rt = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ru = load i8, ptr %i.rt, align 4, !tbaa !96, !range !87, !noundef !88
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.ax, label %_ZN9BitWriter12write_bits32Eji.exit232.thread

bb.ax:                                            ; preds = %bb.aw
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !106, !range !87, !noundef !88
  %i.ry = trunc nuw i8 %i.rx to i1
  br i1 %i.ry, label %bb.ay, label %_ZN9BitWriter12write_bits32Eji.exit232.thread

bb.ay:                                            ; preds = %bb.ax
  %i.rz = add i32 %i.nb, -1
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.rz, i32 noundef %.0)
          to label %_ZN9BitWriter12write_bits32Eji.exit232 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit232:           ; preds = %bb.ay
  %.pre317 = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.sa = trunc nuw i8 %.pre317 to i1
  br i1 %i.sa, label %_ZN9BitWriter12write_bits32Eji.exit232.thread, label %_ZN9BitWriter12write_bits32Eji.exit235

_ZN9BitWriter12write_bits32Eji.exit232.thread:    ; preds = %bb.aw, %bb.ax, %_ZN9BitWriter12write_bits32Eji.exit232
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.sc = load i8, ptr %i.sb, align 4, !tbaa !96, !range !87, !noundef !88
  %i.sd = trunc nuw i8 %i.sc to i1
  br i1 %i.sd, label %bb.az, label %_ZN9BitWriter12write_bits32Eji.exit233.thread355

bb.az:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit232.thread
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.nj, i32 noundef %.0)
          to label %_ZN9BitWriter12write_bits32Eji.exit233 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit233:           ; preds = %bb.az
  %.pre318 = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.se = trunc nuw i8 %.pre318 to i1
  br i1 %i.se, label %_ZN9BitWriter12write_bits32Eji.exit233.thread355, label %_ZN9BitWriter12write_bits32Eji.exit235

_ZN9BitWriter12write_bits32Eji.exit233.thread355: ; preds = %_ZN9BitWriter12write_bits32Eji.exit232.thread, %_ZN9BitWriter12write_bits32Eji.exit233
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.sg = load i8, ptr %i.sf, align 4, !tbaa !96, !range !87, !noundef !88
  %i.sh = trunc nuw i8 %i.sg to i1
  br i1 %i.sh, label %bb.ba, label %_ZN9BitWriter12write_bits32Eji.exit234.thread356

bb.ba:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit233.thread355
  %i.si = select i1 %i.rm, i32 28, i32 15
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.oh, i32 noundef %i.si)
          to label %_ZN9BitWriter12write_bits32Eji.exit234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit234:           ; preds = %bb.ba
  %.pre319 = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.sj = trunc nuw i8 %.pre319 to i1
  br i1 %i.sj, label %_ZN9BitWriter12write_bits32Eji.exit234.thread356, label %_ZN9BitWriter12write_bits32Eji.exit235

_ZN9BitWriter12write_bits32Eji.exit234.thread356: ; preds = %_ZN9BitWriter12write_bits32Eji.exit233.thread355, %_ZN9BitWriter12write_bits32Eji.exit234
  %i.sk = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.sl = load i8, ptr %i.sk, align 4, !tbaa !96, !range !87, !noundef !88
  %i.sm = trunc nuw i8 %i.sl to i1
  %i.sn = icmp ne i32 %i.oh, 0
  %or.cond10 = and i1 %i.sn, %i.sm
  br i1 %or.cond10, label %bb.bb, label %_ZN9BitWriter12write_bits32Eji.exit235

bb.bb:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit234.thread356
  %i.so = select i1 %i.rg, i32 12, i32 3
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %.093, i32 noundef %i.so)
          to label %_ZN9BitWriter12write_bits32Eji.exit235 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit235:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit231, %_ZN9BitWriter12write_bits32Eji.exit232, %_ZN9BitWriter12write_bits32Eji.exit233, %bb.bb, %_ZN9BitWriter12write_bits32Eji.exit234.thread356, %_ZN9BitWriter12write_bits32Eji.exit234
  %i.sp = select i1 %i.rg, i32 12, i32 3          ; 2 uses
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.pf, i32 noundef %i.sp)
          to label %_ZN9BitWriter12write_bits32Eji.exit236 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit236:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit235
  %i.sq = add i32 %i.nr, -1
  %i.sr = select i1 %i.rm, i32 28, i32 15         ; 2 uses
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.sq, i32 noundef %i.sr)
          to label %_ZN9BitWriter12write_bits32Eji.exit237 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit237:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit236
  %i.ss = load i8, ptr %i.r, align 1, !tbaa !75, !range !87, !noundef !88
  %i.st = trunc nuw i8 %i.ss to i1
  br i1 %i.st, label %bb.bc, label %_ZN9BitWriter12write_bits32Eji.exit239

bb.bc:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit237
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.nz, i32 noundef %i.sr)
          to label %_ZN9BitWriter12write_bits32Eji.exit238 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit238:           ; preds = %bb.bc
  %.pre320 = load i8, ptr %i.r, align 1, !tbaa !75, !range !87, !noundef !88
  %i.su = trunc nuw i8 %.pre320 to i1
  %i.sv = and i1 %i.pi, %i.su
  br i1 %i.sv, label %bb.bd, label %_ZN9BitWriter12write_bits32Eji.exit239

bb.bd:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit238
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %.094, i32 noundef %i.sp)
          to label %_ZN9BitWriter12write_bits32Eji.exit239 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit239:           ; preds = %_ZN9BitWriter12write_bits32Eji.exit237, %bb.bd, %_ZN9BitWriter12write_bits32Eji.exit238
  %i.sw = load i8, ptr %i.ad, align 1, !tbaa !79, !range !87, !noundef !88
  %i.sx = trunc nuw i8 %i.sw to i1
  br i1 %i.sx, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit239
  %i.sy = load i8, ptr %i.ag, align 2, !tbaa !80, !range !87, !noundef !88
  %i.sz = trunc nuw i8 %i.sy to i1
  br i1 %i.sz, label %bb.bf, label %_ZN9BitWriter12write_bits32Eji.exit241

bb.bf:                                            ; preds = %bb.be, %_ZN9BitWriter12write_bits32Eji.exit239
  %i.ta = getelementptr inbounds nuw i8, ptr %1, i64 163
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !149, !range !87, !noundef !88
  %i.tc = zext nneg i8 %i.tb to i32
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.tc, i32 noundef 1)
          to label %_ZN9BitWriter10write_flagEb.exit240 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter10write_flagEb.exit240:              ; preds = %bb.bf
  %.pre321 = load i8, ptr %i.ad, align 1, !tbaa !79, !range !87, !noundef !88
  %i.td = trunc nuw i8 %.pre321 to i1
  br i1 %i.td, label %bb.bg, label %_ZN9BitWriter12write_bits32Eji.exit241

bb.bg:                                            ; preds = %_ZN9BitWriter10write_flagEb.exit240
  %i.te = add i32 %i.op, -1
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.te, i32 noundef %.0)
          to label %_ZN9BitWriter12write_bits32Eji.exit241 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit241:           ; preds = %bb.be, %bb.bg, %_ZN9BitWriter10write_flagEb.exit240
  %i.tf = load i8, ptr %i.ag, align 2, !tbaa !80, !range !87, !noundef !88
  %i.tg = trunc nuw i8 %i.tf to i1
  br i1 %i.tg, label %bb.bh, label %_ZN9BitWriter12write_bits32Eji.exit242

bb.bh:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit241
  %i.th = add i32 %i.ox, -1
  invoke void @_ZN9BitWriter10write_bitsEji(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.th, i32 noundef %.0)
          to label %_ZN9BitWriter12write_bits32Eji.exit242 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9BitWriter12write_bits32Eji.exit242:           ; preds = %bb.bh, %_ZN9BitWriter12write_bits32Eji.exit241
  invoke void @_ZN9BitWriter21skip_to_byte_boundaryEv(ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %_ZN9BitWriter12write_bits32Eji.exit242
  %.not = icmp eq i32 %i.pf, 0
  br i1 %.not, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.oy)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.ti = load i8, ptr %i.r, align 1, !tbaa !75, !range !87, !noundef !88
  %i.tj = trunc nuw i8 %i.ti to i1
  %i.tk = icmp ne i32 %.094, 0
  %i.tl = and i1 %i.tk, %i.tj
  %or.cond24 = and i1 %i.pi, %i.tl
  br i1 %or.cond24, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.tm)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.tn = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.to = trunc nuw i8 %i.tn to i1
  br i1 %i.to, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.tq = load i8, ptr %i.tp, align 4, !tbaa !96, !range !87, !noundef !88
  %i.tr = trunc nuw i8 %i.tq to i1
  %i.ts = icmp ne i32 %i.oh, 0
  %or.cond16 = and i1 %i.ts, %i.tr
  %i.tt = icmp ne i32 %.093, 0
  %or.cond26 = and i1 %i.tt, %or.cond16
  br i1 %or.cond26, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.tu = getelementptr inbounds nuw i8, ptr %1, i64 424
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.tu)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.tv = load i8, ptr %i.aa, align 8, !tbaa !78, !range !87, !noundef !88
  %i.tw = trunc nuw i8 %i.tv to i1
  br i1 %i.tw, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.mm)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.tx = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.ty = trunc nuw i8 %i.tx to i1
  br i1 %i.ty, label %bb.bs, label %.thread360

bb.bs:                                            ; preds = %bb.br
  %i.tz = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ua = load i8, ptr %i.tz, align 4, !tbaa !96, !range !87, !noundef !88
  %i.ub = trunc nuw i8 %i.ua to i1
  br i1 %i.ub, label %bb.bt, label %.thread359

bb.bt:                                            ; preds = %bb.bs
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 215
  %i.ud = load i8, ptr %i.uc, align 1, !tbaa !106, !range !87, !noundef !88
  %i.ue = trunc nuw i8 %i.ud to i1
  br i1 %i.ue, label %bb.bu, label %.thread359

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.mu)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bu
  %.pre322 = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.uf = trunc nuw i8 %.pre322 to i1
  br i1 %i.uf, label %.thread359, label %.thread360

.thread359:                                       ; preds = %bb.bs, %bb.bt, %bb.bv
  %i.ug = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.uh = load i8, ptr %i.ug, align 4, !tbaa !96, !range !87, !noundef !88
  %i.ui = trunc nuw i8 %i.uh to i1
  %i.uj = icmp ne i32 %i.nj, 0
  %or.cond18 = and i1 %i.uj, %i.ui
  br i1 %or.cond18, label %bb.bw, label %.thread360

bb.bw:                                            ; preds = %.thread359
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.nc)
          to label %.thread360 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread360:                                       ; preds = %bb.br, %bb.bw, %.thread359, %bb.bv
  %i.uk = load i8, ptr %i.r, align 1, !tbaa !75, !range !87, !noundef !88
  %i.ul = trunc nuw i8 %i.uk to i1
  %or.cond20 = and i1 %i.pi, %i.ul
  br i1 %or.cond20, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %.thread360
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.ns)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx, %.thread360
  %i.um = load i8, ptr %i.x, align 1, !tbaa !77, !range !87, !noundef !88
  %i.un = trunc nuw i8 %i.um to i1
  br i1 %i.un, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.uo = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.up = load i8, ptr %i.uo, align 4, !tbaa !96, !range !87, !noundef !88
  %i.uq = trunc nuw i8 %i.up to i1
  %i.ur = icmp ne i32 %i.oh, 0
  %or.cond22 = and i1 %i.ur, %i.uq
  br i1 %or.cond22, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.oa)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.nk)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %bb.cb
  %i.us = load i8, ptr %i.ad, align 1, !tbaa !79, !range !87, !noundef !88
  %i.ut = trunc nuw i8 %i.us to i1
  br i1 %i.ut, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.oi)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.uu = load i8, ptr %i.ag, align 2, !tbaa !80, !range !87, !noundef !88
  %i.uv = trunc nuw i8 %i.uu to i1
  br i1 %i.uv, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN9BitWriter11write_bytesERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.oq)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZNK9BitWriter8get_dataEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.ch unwind label %bb.cp

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN12StreamWriter5writeERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.ci unwind label %bb.cq

bb.ci:                                            ; preds = %bb.ch
  %i.uw = load ptr, ptr %4, align 8, !tbaa !49    ; 4 uses
  %.not.i.i = icmp eq ptr %i.uw, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ux = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.uw, ptr %i.ux, align 8, !tbaa !51
  %i.uy = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !50
  %i.va = ptrtoint ptr %i.uz to i64
  %i.vb = ptrtoint ptr %i.uw to i64
  %i.vc = sub i64 %i.va, %i.vb
  call void @_ZdlPvm(ptr noundef nonnull %i.uw, i64 noundef %i.vc) #25
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit: ; preds = %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  invoke void @_ZNK3Box14prepend_headerER12StreamWritermb(ptr dead_on_unwind nonnull writable sret(%class.Error) align 8 %5, ptr noundef nonnull align 8 dereferenceable(153) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.d, i1 noundef zeroext false)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit
  %i.vd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ve = load i8, ptr %i.vd, align 8
  %i.vf = trunc i8 %i.ve to i1
  br i1 %i.vf, label %bb.cl, label %_ZN5ErrorD2Ev.exit

bb.cl:                                            ; preds = %bb.ck
  %i.vg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !44
  %i.vi = load i64, ptr %i.vd, align 8
  %i.vj = and i64 %i.vi, -2
  call void @_ZdlPvm(ptr noundef %i.vh, i64 noundef %i.vj) #25
  br label %_ZN5ErrorD2Ev.exit

_ZN5ErrorD2Ev.exit:                               ; preds = %bb.ck, %bb.cl
  %i.vk = load i64, ptr @_ZN5Error2OkE, align 8
  store i64 %i.vk, ptr %0, align 8
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.vm = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), align 8
  %i.vn = trunc i8 %i.vm to i1
  br i1 %i.vn, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %_ZN5ErrorD2Ev.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vl, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), i64 24, i1 false), !tbaa.struct !157
  br label %_ZN5ErrorC2ERKS_.exit

bb.cn:                                            ; preds = %_ZN5ErrorD2Ev.exit
  %i.vo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 24), align 8, !tbaa !44
  %i.vp = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 16), align 8, !tbaa !44
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.vl, ptr noundef %i.vo, i64 noundef %i.vp)
          to label %_ZN5ErrorC2ERKS_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5ErrorC2ERKS_.exit:                            ; preds = %bb.cm, %bb.cn
  %i.vq = load ptr, ptr %3, align 8, !tbaa !49    ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.vq, null
  br i1 %.not.i.i.i, label %_ZN9BitWriterD2Ev.exit, label %bb.co

bb.co:                                            ; preds = %_ZN5ErrorC2ERKS_.exit
  %i.vr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.vq, ptr %i.vr, align 8, !tbaa !51
  %i.vs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !50
  %i.vu = ptrtoint ptr %i.vt to i64
  %i.vv = ptrtoint ptr %i.vq to i64
  %i.vw = sub i64 %i.vu, %i.vv
  call void @_ZdlPvm(ptr noundef nonnull %i.vq, i64 noundef %i.vw) #25
  br label %_ZN9BitWriterD2Ev.exit

_ZN9BitWriterD2Ev.exit:                           ; preds = %_ZN5ErrorC2ERKS_.exit, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void

bb.cp:                                            ; preds = %bb.cg
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit244

bb.cq:                                            ; preds = %bb.ch
  %i.vy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vz = load ptr, ptr %4, align 8, !tbaa !49    ; 4 uses
  %.not.i.i243 = icmp eq ptr %i.vz, null
  br i1 %.not.i.i243, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit244, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.wa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.vz, ptr %i.wa, align 8, !tbaa !51
  %i.wb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !50
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = ptrtoint ptr %i.vz to i64
  %i.wf = sub i64 %i.wd, %i.we
  call void @_ZdlPvm(ptr noundef nonnull %i.vz, i64 noundef %i.wf) #25
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit244

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit244: ; preds = %bb.cr, %bb.cq, %bb.cp
  %.pn115 = phi { ptr, i32 } [ %i.vx, %bb.cp ], [ %i.vy, %bb.cq ], [ %i.vy, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit244
  %.pn123.pn = phi { ptr, i32 } [ %.pn115, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit244 ], [ %lpad.loopexit.split-lp311, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.wg = load ptr, ptr %3, align 8, !tbaa !49    ; 4 uses
  %.not.i.i.i245 = icmp eq ptr %i.wg, null
  br i1 %.not.i.i.i245, label %_ZN9BitWriterD2Ev.exit246, label %bb.cs

bb.cs:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.wh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.wg, ptr %i.wh, align 8, !tbaa !51
  %i.wi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !50
  %i.wk = ptrtoint ptr %i.wj to i64
  %i.wl = ptrtoint ptr %i.wg to i64
  %i.wm = sub i64 %i.wk, %i.wl
  call void @_ZdlPvm(ptr noundef nonnull %i.wg, i64 noundef %i.wm) #25
  br label %_ZN9BitWriterD2Ev.exit246

_ZN9BitWriterD2Ev.exit246:                        ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %.pn123.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL18write_cclv_to_bitsR9BitWriterRK8Box_cclv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(204) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 153
end_hunk_2
begin_hunk_3_@_ZN8Box_mini21create_expanded_boxesEP8HeifFile:bb.a

.body295:                                         ; preds = %bb.ba, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i293, %bb.bb
  %.pn172 = phi { ptr, i32 } [ %i.gr, %bb.bb ], [ %i.gq, %bb.ba ], [ %i.fn, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i293 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.rc

bb.bc:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit303, %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 161 ; 3 uses
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !79, !range !87, !noundef !88
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.bd, label %bb.bm

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !575)
  call void @llvm.experimental.noalias.scope.decl(metadata !576)
  %i.gv = invoke noalias noundef nonnull dereferenceable(304) ptr @_Znwm(i64 noundef 304) #27
          to label %.noexc305 unwind label %bb.bf, !noalias !577 ; 20 uses

.noexc305:                                        ; preds = %bb.bd
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gw, i8 0, i64 16, i1 false), !noalias !577
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceI8Box_infeNS_9allocatorIS1_EEEE, i64 16), ptr %i.gv, align 8, !tbaa !31, !noalias !577
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 24 ; 4 uses
  invoke void @_ZN9BoxHeaderC2Ev(ptr noundef nonnull align 8 dereferenceable(273) %i.gx)
          to label %bb.be unwind label %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i304, !noalias !577

_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i304: ; preds = %.noexc305
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(304) %i.gv) #24, !noalias !577
  call void @_ZdlPvm(ptr noundef nonnull %i.gv, i64 noundef 304) #25, !noalias !577
  br label %.body306

bb.be:                                            ; preds = %.noexc305
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 80
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.gz, i8 0, i64 28, i1 false), !noalias !577
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 -1, i64 16, i1 false), !noalias !577
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.hb, i8 0, i64 50, i1 false), !noalias !577
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTV8Box_infe, i64 16), ptr %i.gx, align 8, !tbaa !31, !noalias !577
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gv, i64 184
  %i.he = getelementptr inbounds nuw i8, ptr %i.gv, i64 188
  store i16 0, ptr %i.he, align 4, !tbaa !558, !noalias !577
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gv, i64 192
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gv, i64 200
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(97) %i.hg, i8 0, i64 97, i1 false), !noalias !577
  store i32 1768842853, ptr %i.hh, align 8, !tbaa !113, !noalias !577
  store ptr %i.gx, ptr %14, align 8, !tbaa !196, !alias.scope !578
  %i.hi = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store ptr %i.gv, ptr %i.hi, align 8, !tbaa !197, !alias.scope !578
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gv, i64 177
  store i8 2, ptr %i.hj, align 1, !tbaa !561
  store i32 1, ptr %i.hc, align 4, !tbaa !140
  store i32 6, ptr %i.hd, align 8, !tbaa !562
  store i32 1165519206, ptr %i.hf, align 8, !tbaa !559
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 163
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !149, !range !87, !noundef !88
  %i.hm = trunc nuw i8 %i.hl to i1
  br i1 %i.hm, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit319, label %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit322

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit319: ; preds = %bb.be
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gv, i64 248
  store i8 14, ptr %i.hn, align 8, !tbaa !44
  %.sroa.41027.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.41027.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) @.str.117, i64 7, i1 false), !tbaa.struct !579
  %.sroa.51028.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 256
  store i8 0, ptr %.sroa.51028.0..sroa_idx, align 8, !tbaa !44
  br label %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit322

bb.bf:                                            ; preds = %bb.bd
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %.body306

_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit322: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit319, %bb.be
  store ptr %i.gx, ptr %15, align 8, !tbaa !196
  %i.hp = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr %i.gv, ptr %i.hp, align 8, !tbaa !197
  %i.hq = atomicrmw add ptr %i.gw, i64 1 monotonic, align 8 ; 0 uses
  invoke void @_ZN8HeifFile12add_infe_boxEjNSt3__110shared_ptrI8Box_infeEE(ptr noundef nonnull align 8 dereferenceable(404) %2, i32 noundef 6, ptr nofree noundef nonnull align 8 dereferenceable(16) %15)
          to label %bb.bg unwind label %bb.bl

bb.bg:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit322
  %i.hr = load ptr, ptr %i.hp, align 8, !tbaa !197 ; 5 uses
  %.not.i323 = icmp eq ptr %i.hr, null
  br i1 %.not.i323, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit324, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = atomicrmw add ptr %i.hs, i64 -1 acq_rel, align 8
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %bb.bi, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit324

bb.bi:                                            ; preds = %bb.bh
  %i.hv = load ptr, ptr %i.hr, align 8, !tbaa !31
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8
  call void %i.hx(ptr noundef nonnull align 8 dereferenceable(24) %i.hr) #24, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hr) #24
  br label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit324

_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit324: ; preds = %bb.bg, %bb.bh, %bb.bi
  %i.hy = load ptr, ptr %i.hi, align 8, !tbaa !197 ; 5 uses
  %.not.i325 = icmp eq ptr %i.hy, null
  br i1 %.not.i325, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit326, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit324
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = atomicrmw add ptr %i.hz, i64 -1 acq_rel, align 8
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %bb.bk, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit326

bb.bk:                                            ; preds = %bb.bj
  %i.ic = load ptr, ptr %i.hy, align 8, !tbaa !31
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(24) %i.hy) #24, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hy) #24
  br label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit326

_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit326: ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit324, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.bm

bb.bl:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit322
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #24
  call void @_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #24
  br label %.body306

.body306:                                         ; preds = %bb.bf, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i304, %bb.bl
  %.pn176.pn = phi { ptr, i32 } [ %i.if, %bb.bl ], [ %i.ho, %bb.bf ], [ %i.gy, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i304 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.rc

bb.bm:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit326, %bb.bc
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 162 ; 3 uses
  %i.ih = load i8, ptr %i.ig, align 2, !tbaa !80, !range !87, !noundef !88
  %i.ii = trunc nuw i8 %i.ih to i1
  br i1 %i.ii, label %bb.bn, label %bb.bv

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  call void @llvm.experimental.noalias.scope.decl(metadata !581)
  %i.ij = invoke noalias noundef nonnull dereferenceable(304) ptr @_Znwm(i64 noundef 304) #27
          to label %.noexc328 unwind label %bb.bo, !noalias !582 ; 23 uses

.noexc328:                                        ; preds = %bb.bn
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ik, i8 0, i64 16, i1 false), !noalias !582
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceI8Box_infeNS_9allocatorIS1_EEEE, i64 16), ptr %i.ij, align 8, !tbaa !31, !noalias !582
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 24 ; 4 uses
  invoke void @_ZN9BoxHeaderC2Ev(ptr noundef nonnull align 8 dereferenceable(273) %i.il)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit342 unwind label %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i327, !noalias !582

_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i327: ; preds = %.noexc328
  %i.im = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(304) %i.ij) #24, !noalias !582
  call void @_ZdlPvm(ptr noundef nonnull %i.ij, i64 noundef 304) #25, !noalias !582
  br label %.body329

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit342: ; preds = %.noexc328
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 80
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.in, i8 0, i64 28, i1 false), !noalias !582
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ij, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.io, i8 -1, i64 16, i1 false), !noalias !582
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ij, i64 180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.ip, i8 0, i64 50, i1 false), !noalias !582
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTV8Box_infe, i64 16), ptr %i.il, align 8, !tbaa !31, !noalias !582
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ij, i64 184
  %i.is = getelementptr inbounds nuw i8, ptr %i.ij, i64 188
  store i16 0, ptr %i.is, align 4, !tbaa !558, !noalias !582
  %i.it = getelementptr inbounds nuw i8, ptr %i.ij, i64 192
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ij, i64 200
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ij, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(97) %i.iu, i8 0, i64 97, i1 false), !noalias !582
  store i32 1768842853, ptr %i.iv, align 8, !tbaa !113, !noalias !582
  store ptr %i.il, ptr %16, align 8, !tbaa !196, !alias.scope !583
  %i.iw = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store ptr %i.ij, ptr %i.iw, align 8, !tbaa !197, !alias.scope !583
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ij, i64 177
  store i8 2, ptr %i.ix, align 1, !tbaa !561
  store i32 1, ptr %i.iq, align 4, !tbaa !140
  store i32 7, ptr %i.ir, align 8, !tbaa !562
  store i32 1835625829, ptr %i.it, align 8, !tbaa !559
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ij, i64 224
  store i8 38, ptr %i.iy, align 8, !tbaa !44
  %.sroa.41023.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.41023.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(19) @.str.119, i64 19, i1 false), !tbaa.struct !579
  %.sroa.51024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 244
  store i8 0, ptr %.sroa.51024.0..sroa_idx, align 4, !tbaa !44
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 163
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !149, !range !87, !noundef !88
  %i.iz = trunc nuw i8 %.pre to i1
  br i1 %i.iz, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit354, label %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit358

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit354: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit342
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ij, i64 248
  store i8 14, ptr %i.ja, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) @.str.117, i64 7, i1 false), !tbaa.struct !579
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 256
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !44
  br label %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit358

bb.bo:                                            ; preds = %bb.bn
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %.body329

_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit358: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit354, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit342
  store ptr %i.il, ptr %17, align 8, !tbaa !196
  %i.jc = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr %i.ij, ptr %i.jc, align 8, !tbaa !197
  %i.jd = atomicrmw add ptr %i.ik, i64 1 monotonic, align 8 ; 0 uses
  invoke void @_ZN8HeifFile12add_infe_boxEjNSt3__110shared_ptrI8Box_infeEE(ptr noundef nonnull align 8 dereferenceable(404) %2, i32 noundef 7, ptr nofree noundef nonnull align 8 dereferenceable(16) %17)
          to label %bb.bp unwind label %bb.bu

bb.bp:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit358
  %i.je = load ptr, ptr %i.jc, align 8, !tbaa !197 ; 5 uses
  %.not.i359 = icmp eq ptr %i.je, null
  br i1 %.not.i359, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit360, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jg = atomicrmw add ptr %i.jf, i64 -1 acq_rel, align 8
  %i.jh = icmp eq i64 %i.jg, 0
  br i1 %i.jh, label %bb.br, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit360

bb.br:                                            ; preds = %bb.bq
  %i.ji = load ptr, ptr %i.je, align 8, !tbaa !31
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.jk = load ptr, ptr %i.jj, align 8
  call void %i.jk(ptr noundef nonnull align 8 dereferenceable(24) %i.je) #24, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.je) #24
  br label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit360

_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit360: ; preds = %bb.bp, %bb.bq, %bb.br
  %i.jl = load ptr, ptr %i.iw, align 8, !tbaa !197 ; 5 uses
  %.not.i361 = icmp eq ptr %i.jl, null
  br i1 %.not.i361, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit362, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit360
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jn = atomicrmw add ptr %i.jm, i64 -1 acq_rel, align 8
  %i.jo = icmp eq i64 %i.jn, 0
  br i1 %i.jo, label %bb.bt, label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit362

bb.bt:                                            ; preds = %bb.bs
  %i.jp = load ptr, ptr %i.jl, align 8, !tbaa !31
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = load ptr, ptr %i.jq, align 8
  call void %i.jr(ptr noundef nonnull align 8 dereferenceable(24) %i.jl) #24, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jl) #24
  br label %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit362

_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit362: ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit360, %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.bv

bb.bu:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeEC2B8ne180100ERKS2_.exit358
  %i.js = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #24
  call void @_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #24
  br label %.body329

.body329:                                         ; preds = %bb.bo, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i327, %bb.bu
  %.pn183.pn = phi { ptr, i32 } [ %i.js, %bb.bu ], [ %i.jb, %bb.bo ], [ %i.im, %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_infeNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i327 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.rc

bb.bv:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_infeED2B8ne180100Ev.exit362, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !584)
  call void @llvm.experimental.noalias.scope.decl(metadata !585)
  %i.jt = invoke noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #27
          to label %.noexc363 unwind label %bb.cf, !noalias !586 ; 11 uses

.noexc363:                                        ; preds = %bb.bv
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ju, i8 0, i64 16, i1 false), !noalias !586
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceI8Box_ipcoNS_9allocatorIS1_EEEE, i64 16), ptr %i.jt, align 8, !tbaa !31, !noalias !586
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 24 ; 4 uses
  invoke void @_ZN9BoxHeaderC2Ev(ptr noundef nonnull align 8 dereferenceable(153) %i.jv)
          to label %_ZNSt3__110shared_ptrI8Box_ipcoEC2B8ne180100ERKS2_.exit unwind label %_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ipcoNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i, !noalias !586

_ZNSt3__118__allocation_guardINS_9allocatorINS_20__shared_ptr_emplaceI8Box_ipcoNS1_IS3_EEEEEEED2B8ne180100Ev.exit4.i.i: ; preds = %.noexc363
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(184) %i.jt) #24, !noalias !586
  call void @_ZdlPvm(ptr noundef nonnull %i.jt, i64 noundef 184) #25, !noalias !586
  br label %.body364

_ZNSt3__110shared_ptrI8Box_ipcoEC2B8ne180100ERKS2_.exit: ; preds = %.noexc363
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 80
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jt, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.jx, i8 0, i64 28, i1 false), !noalias !586
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jt, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jy, i8 -1, i64 16, i1 false), !noalias !586
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.jz, i8 0, i64 49, i1 false), !noalias !586
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTV8Box_ipco, i64 16), ptr %i.jv, align 8, !tbaa !31, !noalias !586
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jt, i64 40
  store i32 1768973167, ptr %i.ka, align 8, !tbaa !113, !noalias !586
  store ptr %i.jv, ptr %18, align 8, !tbaa !587, !alias.scope !588
  %i.kb = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store ptr %i.jt, ptr %i.kb, align 8, !tbaa !206, !alias.scope !588
  store ptr %i.jv, ptr %19, align 8, !tbaa !587
  %i.kc = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store ptr %i.jt, ptr %i.kc, align 8, !tbaa !206
  %i.kd = atomicrmw add ptr %i.ju, i64 1 monotonic, align 8 ; 0 uses
  invoke void @_ZN8HeifFile12set_ipco_boxENSt3__110shared_ptrI8Box_ipcoEE(ptr noundef nonnull align 8 dereferenceable(404) %2, ptr nofree noundef nonnull align 8 dereferenceable(16) %19)
          to label %bb.bw unwind label %bb.cg

bb.bw:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_ipcoEC2B8ne180100ERKS2_.exit
  %i.ke = load ptr, ptr %i.kc, align 8, !tbaa !206 ; 5 uses
  %.not.i367 = icmp eq ptr %i.ke, null
  br i1 %.not.i367, label %_ZNSt3__110shared_ptrI8Box_ipcoED2B8ne180100Ev.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = atomicrmw add ptr %i.kf, i64 -1 acq_rel, align 8
  %i.kh = icmp eq i64 %i.kg, 0
  br i1 %i.kh, label %bb.by, label %_ZNSt3__110shared_ptrI8Box_ipcoED2B8ne180100Ev.exit

bb.by:                                            ; preds = %bb.bx
  %i.ki = load ptr, ptr %i.ke, align 8, !tbaa !31
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.kk = load ptr, ptr %i.kj, align 8
  call void %i.kk(ptr noundef nonnull align 8 dereferenceable(24) %i.ke) #24, !inline_history !441
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ke) #24
  br label %_ZNSt3__110shared_ptrI8Box_ipcoED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrI8Box_ipcoED2B8ne180100Ev.exit: ; preds = %bb.bw, %bb.bx, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.kn = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false), !alias.scope !589
  %i.ko = load ptr, ptr %i.kl, align 8, !tbaa !49, !noalias !589 ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !51, !noalias !589 ; 2 uses
  %i.kr = ptrtoint ptr %i.kq to i64
  %i.ks = ptrtoint ptr %i.ko to i64
  %i.kt = sub i64 %i.kr, %i.ks                    ; 4 uses
  %.not.i.i.i368 = icmp eq ptr %i.kq, %i.ko
  br i1 %.not.i.i.i368, label %bb.dz, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt3__110shared_ptrI8Box_ipcoED2B8ne180100Ev.exit
  %i.ku = icmp slt i64 %i.kt, 0
  br i1 %i.ku, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %20) #26
          to label %.noexc.i.i.i unwind label %bb.cc

.noexc.i.i.i:                                     ; preds = %bb.ca
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.kv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kt) #27
          to label %bb.ce unwind label %bb.cc, !noalias !589 ; 2 uses

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.kw = landingpad { ptr, i32 }
          cleanup
  %i.kx = load ptr, ptr %20, align 8, !tbaa !49, !alias.scope !589 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i.i.i, label %.body369, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  store ptr %i.kx, ptr %i.km, align 8, !tbaa !51, !alias.scope !589
  %i.ky = load ptr, ptr %i.kn, align 8, !tbaa !50, !alias.scope !589
  %i.kz = ptrtoint ptr %i.ky to i64
  %i.la = ptrtoint ptr %i.kx to i64
  %i.lb = sub i64 %i.kz, %i.la
  call void @_ZdlPvm(ptr noundef nonnull %i.kx, i64 noundef %i.lb) #25
  br label %.body369

bb.ce:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kv, ptr align 1 %i.ko, i64 %i.kt, i1 false), !noalias !589
  call void @_ZdlPvm(ptr noundef nonnull %i.kv, i64 noundef %i.kt) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %.mux = select i1 %switch.selectcmp2.i, i32 1635135811, i32 1752589123
  switch i32 %i.bl, label %bb.ch [
    i32 1751476579, label %bb.dh
    i32 1635150182, label %bb.dh
  ]

bb.cf:                                            ; preds = %bb.bv
  %i.lc = landingpad { ptr, i32 }
          cleanup
end_hunk_3
begin_hunk_4_@_ZNSt3__16vectorIN8Box_iloc4ItemENS_9allocatorIS2_EEE21__push_back_slow_pathIRKS2_EEPS2_OT_:bb.a
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN8Box_iloc6ExtentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #27
          to label %bb.g unwind label %bb.i       ; 7 uses

bb.g:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN8Box_iloc6ExtentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i.i.i.i.i
  store ptr %i.am, ptr %i.z, align 8, !tbaa !254
  store ptr %i.am, ptr %i.ab, align 8, !tbaa !253
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ai
  store ptr %i.an, ptr %i.ac, align 8, !tbaa !255
  %i.ao = invoke noundef ptr @_ZNSt3__135__uninitialized_allocator_copy_implB8ne180100INS_9allocatorIN8Box_iloc6ExtentEEEPS3_S5_S5_EET2_RT_T0_T1_S6_(ptr noundef nonnull align 1 dereferenceable(1) %i.ac, ptr noundef %i.ad, ptr noundef %i.af, ptr noundef nonnull %i.am)
          to label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          cleanup
  store ptr %i.am, ptr %i.ab, align 8, !tbaa !253
  br label %.body.i.i.i.i.i.i

_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.am, i64 %i.as
  store ptr %i.at, ptr %i.ab, align 8, !tbaa !253
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN8Box_iloc6ExtentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i.i.i.i.i, %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.i, %bb.h
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.au, %bb.i ], [ %i.ap, %bb.h ]
  call void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorIN8Box_iloc6ExtentENS_9allocatorIS3_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i

bb.j:                                             ; preds = %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i, %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEEC2EmmS5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 2 uses
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !275 ; 3 uses
  %i.ax = load ptr, ptr %0, align 8, !tbaa !296   ; 3 uses
  %.not12.i.i = icmp eq ptr %i.aw, %i.ax
  br i1 %.not12.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %.lr.ph.i.i
  %i.ay = phi ptr [ %i.az, %.lr.ph.i.i ], [ %i.v, %bb.j ] ; 3 uses
  %.sroa.18.013.i.i = phi ptr [ %i.ba, %.lr.ph.i.i ], [ %i.aw, %bb.j ] ; 3 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -40 ; 3 uses
  %i.ba = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -40 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 16, i1 false)
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 -24 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.ay, i64 -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false)
  %i.be = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !255
  store <2 x ptr> %i.be, ptr %i.bb, align 8, !tbaa !255
  %i.bf = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !255
  store ptr %i.bg, ptr %i.bd, align 8, !tbaa !255
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  %.not.i.i = icmp eq ptr %i.ba, %i.ax
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !861

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !276
  %.pre8 = load ptr, ptr %i.b, align 8, !tbaa !276
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.j
  %i.bh = phi ptr [ %i.aw, %bb.j ], [ %.pre8, %.loopexit.loopexit ] ; 2 uses
  %.pr = phi ptr [ %i.ax, %bb.j ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.v, %bb.j ], [ %i.az, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !276
  store ptr %i.av, ptr %i.b, align 8, !tbaa !276
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !276
  store ptr %i.y, ptr %i.a, align 8, !tbaa !276
  %.not2.i.i.i.i = icmp eq ptr %.pr, %i.bh
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i
  %i.bj = phi ptr [ %i.bk, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i ], [ %i.bh, %.loopexit ] ; 4 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -40 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bj, i64 -24 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !254 ; 5 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !253 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, %i.bo
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.k, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bp, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bo, %bb.k ] ; 4 uses
  %i.bp = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i, i64 -48 ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i, i64 -24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !49 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.bs = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i, i64 -16
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !51
  %i.bt = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.i, i64 -8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !50
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.br to i64
  %i.bx = sub i64 %i.bv, %i.bw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bx) #25
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, %i.bp
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i.i
  %.pre1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bl, align 8, !tbaa !254
  br label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i.i.i

_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i.i.i, %bb.k
  %i.by = phi ptr [ %.pre1.i.i.i.i.i.i.i.i.i, %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.bm, %bb.k ] ; 2 uses
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !253
  %i.bz = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !255
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.by to i64
  %i.cd = sub i64 %i.cb, %i.cc
  tail call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cd) #25
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %.pr, %i.bk
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %.pr, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.ce = ptrtoint ptr %i.bi to i64
  %i.cf = ptrtoint ptr %.pr to i64
  %i.cg = sub i64 %i.ce, %i.cf
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cg) #25
  br label %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret ptr %i.av
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorIN8Box_iloc6ExtentENS_9allocatorIS3_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !281, !range !87, !noundef !88
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !864, !nonnull !88, !align !312 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !254  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !253  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i ], [ %i.g, %bb.c ] ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -48 ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49   ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !51
  %i.l = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.p) #25
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !864, !nonnull !88, !align !312 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !254
  br label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.q = phi ptr [ %.pre1.i, %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.r = phi ptr [ %.pre.i, %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !253
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !255
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.w) #25
  br label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNSt3__135__uninitialized_allocator_copy_implB8ne180100INS_9allocatorIN8Box_iloc6ExtentEEEPS3_S5_S5_EET2_RT_T0_T1_S6_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"struct.std::__1::__exception_guard_exceptions.169", align 8 ; 8 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr %3, ptr %i.b, align 8, !tbaa !255
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %0, ptr %4, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.c, align 8, !tbaa !316, !alias.scope !868
  %.not14 = icmp eq ptr %1, %2
  br i1 %.not14, label %_ZNSt3__128__exception_guard_exceptionsINS_29_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS4_EEED2B8ne180100Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit
  %i.d = phi ptr [ %i.y, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ], [ %3, %bb.a ] ; 5 uses
  %.015 = phi ptr [ %i.x, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ], [ %1, %bb.a ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %.015, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.015, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !49   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.015, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51   ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m                       ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, %i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.e) #26
          to label %.noexc.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #27
          to label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i.i.i: ; preds = %bb.d
  store ptr %i.p, ptr %i.e, align 8, !tbaa !49
  store ptr %i.p, ptr %i.g, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  store ptr %i.q, ptr %i.h, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.i, i64 %i.n, i1 false)
  store ptr %i.q, ptr %i.g, align 8, !tbaa !51
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !255
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.d, %bb.c
  %lpad.loopexit.split-lp47 = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !49   ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.body, label %bb.e

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  store ptr %i.r, ptr %i.g, align 8, !tbaa !51
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !50
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #25
  br label %.body

_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i.i.i, %.lr.ph
  %i.w = phi ptr [ %.pre, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i.i.i ], [ %i.d, %.lr.ph ]
  %i.x = getelementptr inbounds nuw i8, ptr %.015, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 3 uses
  store ptr %i.y, ptr %i.a, align 8, !tbaa !255
  %.not = icmp eq ptr %i.x, %2
  br i1 %.not, label %_ZNSt3__128__exception_guard_exceptionsINS_29_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS4_EEED2B8ne180100Ev.exit, label %.lr.ph, !llvm.loop !867

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.e
  call void @_ZNSt3__128__exception_guard_exceptionsINS_29_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS4_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  resume { ptr, i32 } %lpad.loopexit.split-lp47

_ZNSt3__128__exception_guard_exceptionsINS_29_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS4_EEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit, %bb.a
  %i.z = phi ptr [ %3, %bb.a ], [ %i.y, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE9constructB8ne180100IS3_JRS3_EvvEEvRS4_PT_DpOT0_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  ret ptr %i.z
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_29_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS4_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !316, !range !87, !noundef !88
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNKSt3__129_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS3_EclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !870, !nonnull !88, !align !312
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !255  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !871, !nonnull !88, !align !312
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !255  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.f, %i.i
  br i1 %.not5.i.i, label %_ZNKSt3__129_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS3_EclB8ne180100Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i
  %.sroa.12.06.i.i = phi ptr [ %i.j, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i ], [ %i.f, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds i8, ptr %.sroa.12.06.i.i, i64 -48 ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.12.06.i.i, i64 -24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !49   ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.m = getelementptr inbounds i8, ptr %.sroa.12.06.i.i, i64 -16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !51
  %i.n = getelementptr inbounds i8, ptr %.sroa.12.06.i.i, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !50
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.r) #25
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.j, %i.i
  br i1 %.not.i.i, label %_ZNKSt3__129_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS3_EclB8ne180100Ev.exit, label %.lr.ph.i.i, !llvm.loop !869

_ZNKSt3__129_AllocatorDestroyRangeReverseINS_9allocatorIN8Box_iloc6ExtentEEEPS3_EclB8ne180100Ev.exit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !311  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !310  ; 2 uses
  %.not2.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not2.i.i.i, label %_ZNSt3__114__split_bufferIN8Box_iloc4ItemERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i
  %i.e = phi ptr [ %i.z, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i ], [ %i.d, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -40 ; 2 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !310
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !254  ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc4ItemEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !253  ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN8Box_iloc6ExtentENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.k, %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.j, %bb.b ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 -48 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 -24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49   ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN8Box_iloc6ExtentEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 -16
  store ptr %i.m, ptr %i.n, align 8, !tbaa !51
end_hunk_4
