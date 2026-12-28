Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/mipmap?download=true
inline.NumInlined: 1458
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4pbrt6MIPMapC2ENS_5ImageEPKNS_13RGBColorSpaceENS_8WrapModeEN4pstd3pmr21polymorphic_allocatorISt4byteEERKNS_19MIPMapFilterOptionsE:bb.a
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !77
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !77
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.aj = load <2 x i64>, ptr %i.ai, align 8, !tbaa !81
  store <2 x i64> %i.aj, ptr %i.ah, align 8, !tbaa !81
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !67
  store ptr %i.al, ptr %i.ag, align 8, !tbaa !67
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !66
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 120
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !77
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !77
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 136
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.as = load <2 x i64>, ptr %i.ar, align 8, !tbaa !81
  store <2 x i64> %i.as, ptr %i.aq, align 8, !tbaa !81
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !71
  store ptr %i.au, ptr %i.ap, align 8, !tbaa !71
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false), !tbaa !66
  %.sroa.2.0.insert.ext = zext i32 %3 to i64
  %.sroa.0.0.insert.insert = mul nuw i64 %.sroa.2.0.insert.ext, 4294967297
  invoke void @_ZN4pbrt5Image15GeneratePyramidES0_NS_10WrapMode2DEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::vector") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(152) %7, i64 %.sroa.0.0.insert.insert, ptr %4)
          to label %bb.f unwind label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.g unwind label %bb.q       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !28
  %.not.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.h ] ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !29
  %i.ba = getelementptr inbounds nuw [152 x i8], ptr %i.az, i64 %indvars.iv.i.i
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.ba) #23
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bb = load i64, ptr %i.aw, align 8, !tbaa !28
  %i.bc = icmp ugt i64 %i.bb, %indvars.iv.next.i.i
  br i1 %i.bc, label %bb.h, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit.i, !llvm.loop !1

_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit.i: ; preds = %bb.h, %bb.g
  store i64 0, ptr %i.aw, align 8, !tbaa !28
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !29 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !82
  %i.bh = mul i64 %i.bg, 152
  %i.bi = load ptr, ptr %6, align 8, !tbaa !83    ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !48
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  invoke void %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr noundef nonnull %i.be, i64 noundef %i.bh, i64 noundef 8)
          to label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev.exit unwind label %bb.j, !inline_history !138

bb.j:                                             ; preds = %bb.i
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #25
  unreachable

_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev.exit: ; preds = %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit.i, %bb.i
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.bo = load ptr, ptr @_ZN4pbrt7OptionsE, align 8, !tbaa !143
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !147, !range !148, !noundef !149
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.k, label %bb.v

bb.k:                                             ; preds = %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !28
  %i.bv = getelementptr [152 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 -152
  invoke void @_ZN4pbrt5ImageC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %8, ptr noundef nonnull align 8 dereferenceable(152) %i.bw)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.bx = load i64, ptr %i.bt, align 8, !tbaa !28
  %.not.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.l ] ; 2 uses
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.bz = getelementptr inbounds nuw [152 x i8], ptr %i.by, i64 %indvars.iv.i
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.bz) #23
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ca = load i64, ptr %i.bt, align 8, !tbaa !28
  %i.cb = icmp ugt i64 %i.ca, %indvars.iv.next.i
  br i1 %i.cb, label %.lr.ph.i, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit, !llvm.loop !1

_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit: ; preds = %.lr.ph.i, %bb.l
  store i64 0, ptr %i.bt, align 8, !tbaa !28
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !82
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit
  invoke void @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 4)
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.m
  %.pre.i = load i64, ptr %i.bt, align 8, !tbaa !28
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit
  %i.cf = phi i64 [ %.pre.i, %.noexc ], [ 0, %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit ]
  %i.cg = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.ch = getelementptr inbounds nuw [152 x i8], ptr %i.cg, i64 %i.cf
  invoke void @_ZN4pbrt5ImageC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %i.ch, ptr noundef nonnull align 8 dereferenceable(152) %8)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.ci = load i64, ptr %i.bt, align 8, !tbaa !28
  %i.cj = add i64 %i.ci, 1
  store i64 %i.cj, ptr %i.bt, align 8, !tbaa !28
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.v

bb.p:                                             ; preds = %bb.e
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.f
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #23
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.cl, %bb.q ], [ %i.ck, %bb.p ]
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.w

bb.s:                                             ; preds = %bb.k
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.n, %bb.m
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %8) #23
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn14 = phi { ptr, i32 } [ %i.cn, %bb.t ], [ %i.cm, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.w

bb.v:                                             ; preds = %bb.o, %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev.exit
  %i.co = load ptr, ptr %i.c, align 8, !tbaa !29  ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !28 ; 2 uses
  %.idx = mul i64 %i.cq, 152                      ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx
  %.not4.i = icmp eq i64 %i.cq, 0
  br i1 %.not4.i, label %"_ZSt8for_eachIPN4pbrt5ImageEZNS0_6MIPMapC1ES1_PKNS0_13RGBColorSpaceENS0_8WrapModeEN4pstd3pmr21polymorphic_allocatorISt4byteEERKNS0_19MIPMapFilterOptionsEE3$_0ET0_T_SI_SH_.exit", label %iter.check

iter.check:                                       ; preds = %bb.v
  %i.cs = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL13imageMapBytesE) ; 2 uses
  %.promoted.i = load i64, ptr %i.cs, align 8, !tbaa !81 ; 3 uses
  %i.ct = add i64 %.idx, -152                     ; 3 uses
  %i.cu = udiv i64 %i.ct, 152
  %i.cv = add nuw nsw i64 %i.cu, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.ct, 456
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check22 = icmp ult i64 %i.ct, 2280
  br i1 %min.iters.check22, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cw = and i64 %i.cv, 12
  %n.vec = and i64 %i.cv, 288230376151711728      ; 4 uses
  %9 = mul i64 %n.vec, 152
  %10 = getelementptr i8, ptr %i.co, i64 %9       ; 2 uses
  %11 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.promoted.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i64> [ %11, %vector.ph ], [ %i.dn, %vector.body ]
  %vec.phi23 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.do, %vector.body ]
  %vec.phi24 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dp, %vector.body ]
  %vec.phi25 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.dq, %vector.body ]
  %pointer.phi = phi ptr [ %i.co, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 152, i64 304, i64 456> ; 12 uses
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 80
  %wide.gep26 = getelementptr i8, <4 x ptr> %vector.gep, i64 688
  %wide.gep27 = getelementptr i8, <4 x ptr> %vector.gep, i64 1296
  %wide.gep28 = getelementptr i8, <4 x ptr> %vector.gep, i64 1904
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !84
  %wide.masked.gather29 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep26, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !84
  %wide.masked.gather30 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep27, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !84
  %wide.masked.gather31 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep28, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !84
  %wide.gep32 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 112
  %wide.gep33 = getelementptr i8, <4 x ptr> %vector.gep, i64 720
  %wide.gep34 = getelementptr i8, <4 x ptr> %vector.gep, i64 1328
  %wide.gep35 = getelementptr i8, <4 x ptr> %vector.gep, i64 1936
  %wide.masked.gather36 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep32, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !85
  %wide.masked.gather37 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep33, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !85
  %wide.masked.gather38 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep34, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !85
  %wide.masked.gather39 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep35, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !85
  %i.cx = shl <4 x i64> %wide.masked.gather36, splat (i64 1)
  %i.cy = shl <4 x i64> %wide.masked.gather37, splat (i64 1)
  %i.cz = shl <4 x i64> %wide.masked.gather38, splat (i64 1)
  %i.da = shl <4 x i64> %wide.masked.gather39, splat (i64 1)
  %wide.gep40 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 144
  %wide.gep41 = getelementptr i8, <4 x ptr> %vector.gep, i64 752
  %wide.gep42 = getelementptr i8, <4 x ptr> %vector.gep, i64 1360
  %wide.gep43 = getelementptr i8, <4 x ptr> %vector.gep, i64 1968
  %wide.masked.gather44 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep40, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !86
  %wide.masked.gather45 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep41, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !86
  %wide.masked.gather46 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep42, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !86
  %wide.masked.gather47 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep43, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !86
  %i.db = shl <4 x i64> %wide.masked.gather44, splat (i64 2)
  %i.dc = shl <4 x i64> %wide.masked.gather45, splat (i64 2)
  %i.dd = shl <4 x i64> %wide.masked.gather46, splat (i64 2)
  %i.de = shl <4 x i64> %wide.masked.gather47, splat (i64 2)
  %i.df = add <4 x i64> %wide.masked.gather, %vec.phi
  %i.dg = add <4 x i64> %wide.masked.gather29, %vec.phi23
  %i.dh = add <4 x i64> %wide.masked.gather30, %vec.phi24
  %i.di = add <4 x i64> %wide.masked.gather31, %vec.phi25
  %i.dj = add <4 x i64> %i.df, %i.cx
  %i.dk = add <4 x i64> %i.dg, %i.cy
  %i.dl = add <4 x i64> %i.dh, %i.cz
  %i.dm = add <4 x i64> %i.di, %i.da
  %i.dn = add <4 x i64> %i.dj, %i.db              ; 2 uses
  %i.do = add <4 x i64> %i.dk, %i.dc              ; 2 uses
  %i.dp = add <4 x i64> %i.dl, %i.dd              ; 2 uses
  %i.dq = add <4 x i64> %i.dm, %i.de              ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 2432
  %i.dr = icmp eq i64 %index.next, %n.vec
  br i1 %i.dr, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.do, %i.dn
  %bin.rdx48 = add <4 x i64> %i.dp, %bin.rdx
  %bin.rdx49 = add <4 x i64> %i.dq, %bin.rdx48
  %i.ds = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx49) ; 3 uses
  %cmp.n = icmp eq i64 %i.cv, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cw, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !150

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ds, %vec.epilog.iter.check ], [ %.promoted.i, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %10, %vec.epilog.iter.check ], [ %i.co, %vector.main.loop.iter.check ]
  %n.vec50 = and i64 %i.cv, 288230376151711740    ; 3 uses
  %12 = mul i64 %n.vec50, 152
  %13 = getelementptr i8, ptr %i.co, i64 %12
  %14 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index51 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next61, %vec.epilog.vector.body ]
  %vec.phi52 = phi <4 x i64> [ %14, %vec.epilog.ph ], [ %i.dx, %vec.epilog.vector.body ]
  %pointer.phi53 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind62, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep54 = getelementptr i8, ptr %pointer.phi53, <4 x i64> <i64 0, i64 152, i64 304, i64 456> ; 3 uses
  %wide.gep55 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep54, i64 80
  %wide.masked.gather56 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep55, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !84
  %wide.gep57 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep54, i64 112
  %wide.masked.gather58 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep57, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !85
  %i.dt = shl <4 x i64> %wide.masked.gather58, splat (i64 1)
  %wide.gep59 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep54, i64 144
  %wide.masked.gather60 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep59, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !86
  %i.du = shl <4 x i64> %wide.masked.gather60, splat (i64 2)
  %i.dv = add <4 x i64> %wide.masked.gather56, %vec.phi52
  %i.dw = add <4 x i64> %i.dv, %i.dt
  %i.dx = add <4 x i64> %i.dw, %i.du              ; 2 uses
  %index.next61 = add nuw i64 %index51, 4         ; 2 uses
  %ptr.ind62 = getelementptr i8, ptr %pointer.phi53, i64 608
  %i.dy = icmp eq i64 %index.next61, %n.vec50
  br i1 %i.dy, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !140

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dz = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.dx) ; 2 uses
  %cmp.n63 = icmp eq i64 %i.cv, %n.vec50
  br i1 %cmp.n63, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.promoted.i, %iter.check ], [ %i.ds, %vec.epilog.iter.check ], [ %i.dz, %vec.epilog.middle.block ]
  %.05.i.ph = phi ptr [ %i.co, %iter.check ], [ %10, %vec.epilog.iter.check ], [ %13, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.ea = phi i64 [ %i.el, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ]
  %.05.i = phi ptr [ %i.em, %vec.epilog.scalar.ph ], [ %.05.i.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.05.i, i64 80
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !84
  %i.ed = getelementptr inbounds nuw i8, ptr %.05.i, i64 112
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !85
  %i.ef = shl i64 %i.ee, 1
  %i.eg = getelementptr inbounds nuw i8, ptr %.05.i, i64 144
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !86
  %i.ei = shl i64 %i.eh, 2
  %i.ej = add i64 %i.ec, %i.ea
  %i.ek = add i64 %i.ej, %i.ef
  %i.el = add i64 %i.ek, %i.ei                    ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.05.i, i64 152 ; 2 uses
  %.not.i20 = icmp eq ptr %i.em, %i.cr
  br i1 %.not.i20, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !141

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi i64 [ %i.dz, %vec.epilog.middle.block ], [ %i.ds, %middle.block ], [ %i.el, %vec.epilog.scalar.ph ]
  store i64 %.lcssa, ptr %i.cs, align 8, !tbaa !81
  br label %"_ZSt8for_eachIPN4pbrt5ImageEZNS0_6MIPMapC1ES1_PKNS0_13RGBColorSpaceENS0_8WrapModeEN4pstd3pmr21polymorphic_allocatorISt4byteEERKNS0_19MIPMapFilterOptionsEE3$_0ET0_T_SI_SH_.exit"

"_ZSt8for_eachIPN4pbrt5ImageEZNS0_6MIPMapC1ES1_PKNS0_13RGBColorSpaceENS0_8WrapModeEN4pstd3pmr21polymorphic_allocatorISt4byteEERKNS0_19MIPMapFilterOptionsEE3$_0ET0_T_SI_SH_.exit": ; preds = %._crit_edge.i, %bb.v
  ret void

bb.w:                                             ; preds = %bb.u, %bb.r, %bb.d
  %.pn16 = phi { ptr, i32 } [ %i.h, %bb.d ], [ %.pn14, %bb.u ], [ %.pn, %bb.r ]
  call void @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #23
  resume { ptr, i32 } %.pn16
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(11) %4) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !73, !alias.scope !153
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !75, !alias.scope !153
  store i8 0, ptr %i.a, align 8, !tbaa !66, !alias.scope !153
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA11_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(11) %4)
          to label %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !76, !alias.scope !153 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !66, !alias.scope !153
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !76
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #24
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !76     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !66
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %common.resume
}

declare void @_ZN4pbrt5Image15GeneratePyramidES0_NS_10WrapMode2DEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind writable sret(%"class.pstd::vector") align 8, ptr nofree noundef align 8 dereferenceable(152), i64, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !83
  %i.c = load ptr, ptr %1, align 8, !tbaa !83
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !155
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !155
  store ptr %i.h, ptr %i.e, align 8, !tbaa !155
  store ptr %i.g, ptr %i.f, align 8, !tbaa !155
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !81
  %i.l = load i64, ptr %i.j, align 8, !tbaa !81
  store i64 %i.l, ptr %i.i, align 8, !tbaa !81
  store i64 %i.k, ptr %i.j, align 8, !tbaa !81
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.m, align 8, !tbaa !81
  %i.p = load i64, ptr %i.n, align 8, !tbaa !81
  store i64 %i.p, ptr %i.m, align 8, !tbaa !81
  store i64 %i.o, ptr %i.n, align 8, !tbaa !81
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !28
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw [152 x i8], ptr %i.t, i64 %indvars.iv.i
  tail call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.u) #23
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = load i64, ptr %i.q, align 8, !tbaa !28
  %i.w = icmp ugt i64 %i.v, %indvars.iv.next.i
  br i1 %i.w, label %bb.e, label %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit, !llvm.loop !1

_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit: ; preds = %bb.e, %bb.d
  store i64 0, ptr %i.q, align 8, !tbaa !28
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !28
  tail call void @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.y)
  %i.z = load i64, ptr %i.x, align 8, !tbaa !28
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.f

._crit_edge:                                      ; preds = %bb.f, %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit
  %.lcssa = phi i64 [ 0, %_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEE5clearEv.exit ], [ %i.br, %bb.f ]
  store i64 %.lcssa, ptr %i.q, align 8, !tbaa !28
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %.017 = phi i64 [ 0, %.lr.ph ], [ %i.bq, %bb.f ] ; 3 uses
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw [152 x i8], ptr %i.ac, i64 %.017 ; 13 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw [152 x i8], ptr %i.ae, i64 %.017 ; 13 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ad, ptr noundef nonnull align 8 dereferenceable(152) %i.af, i64 12, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !77
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !77
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !66
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.am = load <2 x i64>, ptr %i.al, align 8, !tbaa !81
  store <2 x i64> %i.am, ptr %i.ak, align 8, !tbaa !81
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !80
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !66
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i64 0, ptr %i.ap, align 8, !tbaa !65
  %i.ar = load <2 x i64>, ptr %i.aq, align 8, !tbaa !66
  store <2 x i64> %i.ar, ptr %i.ap, align 8, !tbaa !66
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !66
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.av = load <2 x i64>, ptr %i.au, align 8, !tbaa !81
  store <2 x i64> %i.av, ptr %i.at, align 8, !tbaa !81
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 64 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !64
  store ptr %i.ax, ptr %i.as, align 8, !tbaa !64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !66
end_hunk_0
