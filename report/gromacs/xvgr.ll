Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/xvgr?download=true
inline.NumInlined: 463
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z15read_xvg_legendRKNSt10filesystem7__cxx114pathEPPPdPiPPcPS9_:bb.a
    i64 0, label %_ZNKSt10filesystem7__cxx114path6stringEv.exit
  ]

bb.am:                                            ; preds = %._crit_edge.i.i.i.i
  %i.dv = load i8, ptr %i.dn, align 1, !tbaa !16
  store i8 %i.dv, ptr %i.du, align 1, !tbaa !16
  br label %_ZNKSt10filesystem7__cxx114path6stringEv.exit

bb.an:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.du, ptr align 1 %i.dn, i64 %i.do, i1 false)
  br label %_ZNKSt10filesystem7__cxx114path6stringEv.exit

_ZNKSt10filesystem7__cxx114path6stringEv.exit:    ; preds = %._crit_edge.i.i.i.i, %bb.am, %bb.an
  %i.dw = load i64, ptr %i.a, align 8, !tbaa !18, !noalias !66 ; 2 uses
  store i64 %i.dw, ptr %i.m, align 8, !tbaa !19, !alias.scope !66
  %i.dx = load ptr, ptr %5, align 8, !tbaa !15, !alias.scope !66
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dw
  store i8 0, ptr %i.dy, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !66
  %i.dz = load ptr, ptr %5, align 8, !tbaa !15
  %i.ea = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dm, ptr noundef nonnull @.str.76, i32 noundef %.193.lcssa, i32 noundef %i.p, ptr noundef %i.dz) #27 ; 0 uses
  %i.eb = load ptr, ptr %5, align 8, !tbaa !15    ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.l
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt10filesystem7__cxx114path6stringEv.exit
  %i.ed = load i64, ptr %i.l, align 8, !tbaa !16
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt10filesystem7__cxx114path6stringEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.ef = icmp slt i32 %.193.lcssa, %.189
  br i1 %i.ef, label %iter.check, label %.loopexit147

iter.check:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.eg = sext i32 %.086184 to i64                ; 6 uses
  %i.eh = zext i32 %.193.lcssa to i64             ; 5 uses
  %i.ei = xor i32 %.193.lcssa, -1
  %i.ej = add i32 %.189, %i.ei                    ; 3 uses
  %i.ek = zext i32 %i.ej to i64
  %i.el = add nuw nsw i64 %i.ek, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.ej, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check259 = icmp ult i32 %i.ej, 15
  br i1 %min.iters.check259, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.em = and i64 %i.el, 12
  %n.vec = and i64 %i.el, 8589934576              ; 4 uses
  %i.en = add nuw nsw i64 %n.vec, %i.eh
  %invariant.gep = getelementptr [8 x i8], ptr %.1137, i64 %i.eh
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.ep = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.eq = getelementptr inbounds nuw i8, ptr %gep, i64 96
  %wide.load = load <4 x ptr>, ptr %gep, align 8, !tbaa !28
  %wide.load260 = load <4 x ptr>, ptr %i.eo, align 8, !tbaa !28
  %wide.load261 = load <4 x ptr>, ptr %i.ep, align 8, !tbaa !28
  %wide.load262 = load <4 x ptr>, ptr %i.eq, align 8, !tbaa !28
  %wide.gep = getelementptr inbounds [8 x i8], <4 x ptr> %wide.load, i64 %i.eg
  %wide.gep263 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.load260, i64 %i.eg
  %wide.gep264 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.load261, i64 %i.eg
  %wide.gep265 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.load262, i64 %i.eg
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> zeroinitializer, <4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true)), !tbaa !30
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> zeroinitializer, <4 x ptr> align 8 %wide.gep263, <4 x i1> splat (i1 true)), !tbaa !30
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> zeroinitializer, <4 x ptr> align 8 %wide.gep264, <4 x i1> splat (i1 true)), !tbaa !30
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> zeroinitializer, <4 x ptr> align 8 %wide.gep265, <4 x i1> splat (i1 true)), !tbaa !30
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.er = icmp eq i64 %index.next, %n.vec
  br i1 %i.er, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.el, %n.vec
  br i1 %cmp.n, label %.loopexit147, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.em, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !35

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec266 = and i64 %i.el, 8589934588           ; 3 uses
  %i.es = add nuw nsw i64 %n.vec266, %i.eh
  %invariant.gep281 = getelementptr [8 x i8], ptr %.1137, i64 %i.eh
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index267 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next270, %vec.epilog.vector.body ] ; 2 uses
  %gep282 = getelementptr [8 x i8], ptr %invariant.gep281, i64 %index267
  %wide.load268 = load <4 x ptr>, ptr %gep282, align 8, !tbaa !28
  %wide.gep269 = getelementptr inbounds [8 x i8], <4 x ptr> %wide.load268, i64 %i.eg
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> zeroinitializer, <4 x ptr> align 8 %wide.gep269, <4 x i1> splat (i1 true)), !tbaa !30
  %index.next270 = add nuw i64 %index267, 4       ; 2 uses
  %i.et = icmp eq i64 %index.next270, %n.vec266
  br i1 %i.et, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !59

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n271 = icmp eq i64 %i.el, %n.vec266
  br i1 %cmp.n271, label %.loopexit147, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv210.ph = phi i64 [ %i.eh, %iter.check ], [ %i.en, %vec.epilog.iter.check ], [ %i.es, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv210 = phi i64 [ %indvars.iv.next211, %vec.epilog.scalar.ph ], [ %indvars.iv210.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.1137, i64 %indvars.iv210
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !28
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.ev, i64 %i.eg
  store double 0.000000e+00, ptr %i.ew, align 8, !tbaa !30
  %indvars.iv.next211 = add nuw nsw i64 %indvars.iv210, 1 ; 2 uses
  %i.ex = trunc nuw i64 %indvars.iv.next211 to i32
  %i.ey = icmp sgt i32 %.189, %i.ex
  br i1 %i.ey, label %vec.epilog.scalar.ph, label %.loopexit147, !llvm.loop !60

.loopexit147:                                     ; preds = %bb.aj, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %._crit_edge
  %.2141.lcssa246 = phi ptr [ %.2141.lcssa, %middle.block ], [ %.2141.lcssa, %._crit_edge ], [ %.2141.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.2141.lcssa, %vec.epilog.scalar.ph ], [ %.2141.lcssa, %vec.epilog.middle.block ], [ %i.dj, %bb.aj ]
  %.2144.lcssa245 = phi ptr [ %.2144.lcssa, %middle.block ], [ %.2144.lcssa, %._crit_edge ], [ %.2144.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.2144.lcssa, %vec.epilog.scalar.ph ], [ %.2144.lcssa, %vec.epilog.middle.block ], [ %i.dk, %bb.aj ]
  %.185235244 = phi i32 [ %.185235, %middle.block ], [ %.185235, %._crit_edge ], [ %.185235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.185235, %vec.epilog.scalar.ph ], [ %.185235, %vec.epilog.middle.block ], [ %.185236, %bb.aj ]
  %i.ez = add nsw i32 %.086184, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.g, %.loopexit147, %bb.h, %_ZL16read_xvgr_stringPKc.exit120, %bb.v
  %.3145 = phi ptr [ %.2144.lcssa245, %.loopexit147 ], [ %.0142179, %bb.h ], [ %.0142179, %bb.v ], [ %.0142179, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.0142179, %bb.g ] ; 2 uses
  %.3 = phi ptr [ %.2141.lcssa246, %.loopexit147 ], [ %.0139180, %bb.h ], [ %.0139180, %bb.v ], [ %.0139180, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.0139180, %bb.g ] ; 2 uses
  %.2138 = phi ptr [ %.1137, %.loopexit147 ], [ %.0136181, %bb.h ], [ %.0136181, %bb.v ], [ %.0136181, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.0136181, %bb.g ] ; 2 uses
  %.290 = phi i32 [ %.189, %.loopexit147 ], [ %.088183, %bb.h ], [ %.088183, %bb.v ], [ %.088183, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.088183, %bb.g ]
  %.187 = phi i32 [ %i.ez, %.loopexit147 ], [ %.086184, %bb.h ], [ %.086184, %bb.v ], [ %.086184, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.086184, %bb.g ] ; 2 uses
  %.2 = phi i32 [ %.185235244, %.loopexit147 ], [ %.084185, %bb.h ], [ %.084185, %bb.v ], [ %.084185, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.084185, %bb.g ]
  %.1 = phi i32 [ %.0186, %.loopexit147 ], [ %.0186, %bb.h ], [ %.0186, %bb.v ], [ %i.ay, %_ZL16read_xvgr_stringPKc.exit120 ], [ %.0186, %bb.g ] ; 2 uses
  %i.fa = call fastcc noundef ptr @_ZL6fgets3P8_IO_FILEPPcPii(ptr noundef %i.h, ptr noundef %i.f, ptr noundef %i.g) ; 2 uses
  %.not108 = icmp eq ptr %i.fa, null
  br i1 %.not108, label %.critedge, label %bb.f, !llvm.loop !61

.critedge:                                        ; preds = %bb.f, %bb.ao, %bb.e
  %.0142.lcssa = phi ptr [ null, %bb.e ], [ %.3145, %bb.ao ], [ %.0142179, %bb.f ]
  %.0139.lcssa = phi ptr [ null, %bb.e ], [ %.3, %bb.ao ], [ %.0139180, %bb.f ]
  %.0136.lcssa = phi ptr [ null, %bb.e ], [ %.2138, %bb.ao ], [ %.0136181, %bb.f ]
  %.086.lcssa = phi i32 [ 0, %bb.e ], [ %.187, %bb.ao ], [ %.086184, %bb.f ] ; 4 uses
  %.0.lcssa = phi i32 [ 0, %bb.e ], [ %.1, %bb.ao ], [ %.0186, %bb.f ] ; 5 uses
  %i.fb = call noundef i32 @_Z14gmx_fio_fcloseP8_IO_FILE(ptr noundef %i.h) ; 0 uses
  store ptr %.0136.lcssa, ptr %1, align 8, !tbaa !37
  %i.fc = load ptr, ptr %i.f, align 8, !tbaa !23
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.22, i32 noundef 681, ptr noundef %i.fc)
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.22, i32 noundef 682, ptr noundef %.0142.lcssa)
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.22, i32 noundef 683, ptr noundef %.0139.lcssa)
  %i.fd = icmp sgt i32 %.0.lcssa, 0
  br i1 %i.fd, label %bb.ap, label %.loopexit149

bb.ap:                                            ; preds = %.critedge
  %i.fe = load i32, ptr %2, align 4, !tbaa !24
  %i.ff = add nsw i32 %i.fe, -1                   ; 2 uses
  %i.fg = icmp sgt i32 %i.ff, %.0.lcssa
  br i1 %i.fg, label %bb.aq, label %.loopexit149

bb.aq:                                            ; preds = %bb.ap
  %i.fh = zext nneg i32 %i.ff to i64
  %i.fi = load ptr, ptr %4, align 8, !tbaa !63
  %i.fj = call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.22, i32 noundef 690, ptr noundef %i.fi, i64 noundef range(i64 1, 2147483648) %i.fh, i64 noundef 8) ; 2 uses
  store ptr %i.fj, ptr %4, align 8, !tbaa !63
  %i.fk = load i32, ptr %2, align 4, !tbaa !24    ; 2 uses
  %i.fl = add nsw i32 %i.fk, -1
  %i.fm = icmp slt i32 %.0.lcssa, %i.fl
  br i1 %i.fm, label %.lr.ph202.preheader, label %.loopexit149

.lr.ph202.preheader:                              ; preds = %bb.aq
  %i.fn = zext nneg i32 %.0.lcssa to i64
  %i.fo = shl nuw nsw i64 %i.fn, 3
  %scevgep = getelementptr i8, ptr %i.fj, i64 %i.fo
  %i.fp = add i32 %i.fk, -2
  %i.fq = sub nsw i32 %i.fp, %.0.lcssa
  %i.fr = zext i32 %i.fq to i64
  %i.fs = shl nuw nsw i64 %i.fr, 3
  %i.ft = add nuw nsw i64 %i.fs, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.ft, i1 false), !tbaa !23
  br label %.loopexit149

.loopexit149:                                     ; preds = %_ZL9wordcountPc.exit, %.lr.ph202.preheader, %bb.aq, %_ZL9wordcountPc.exit.thread, %.critedge, %bb.ap
  %.096 = phi i32 [ %.086.lcssa, %bb.aq ], [ %.086.lcssa, %bb.ap ], [ 0, %_ZL9wordcountPc.exit.thread ], [ %.086.lcssa, %.critedge ], [ %.086.lcssa, %.lr.ph202.preheader ], [ 0, %_ZL9wordcountPc.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret i32 %.096
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL6fgets3P8_IO_FILEPPcPii(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 {
.peel.begin:
  %i.a = load i32, ptr %2, align 4, !tbaa !24     ; 3 uses
  %i.b = icmp slt i32 %i.a, 2
  br i1 %i.b, label %bb.a, label %.peel.begin._crit_edge

.peel.begin._crit_edge:                           ; preds = %.peel.begin
  %.pre = load ptr, ptr %1, align 8, !tbaa !23
  br label %bb.b

bb.a:                                             ; preds = %.peel.begin
  %i.c = add nsw i32 %i.a, 4096                   ; 3 uses
  store i32 %i.c, ptr %2, align 4, !tbaa !24
  %i.d = sext i32 %i.c to i64
  %i.e = load ptr, ptr %1, align 8, !tbaa !23
  %i.f = tail call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.22, i32 noundef 456, ptr noundef %i.e, i64 noundef range(i64 -2147483647, 2147483648) %i.d, i64 noundef 1) ; 2 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !23
  br label %bb.b

bb.b:                                             ; preds = %.peel.begin._crit_edge, %bb.a
  %3 = phi ptr [ %i.f, %bb.a ], [ %.pre, %.peel.begin._crit_edge ]
  %.126.peel = phi i32 [ %i.c, %bb.a ], [ %i.a, %.peel.begin._crit_edge ] ; 2 uses
  %i.g = tail call ptr @fgets(ptr noundef %3, i32 noundef %.126.peel, ptr noundef %0)
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !23
  %i.j = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 10) #26
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @feof(ptr noundef %0) #22
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.peel.next, label %.critedge

.peel.next:                                       ; preds = %bb.d
  %i.n = add nsw i32 %.126.peel, -1
  br label %bb.e

bb.e:                                             ; preds = %.peel.next, %bb.i
  %.0 = phi i32 [ %i.n, %.peel.next ], [ %i.ac, %bb.i ]
  %i.o = load i32, ptr %2, align 4, !tbaa !24     ; 2 uses
  %i.p = icmp slt i32 %i.o, 36864
  %.pre31 = load ptr, ptr %1, align 8, !tbaa !23  ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = add nsw i32 %i.o, 4096                   ; 2 uses
  store i32 %i.q, ptr %2, align 4, !tbaa !24
  %i.r = sext i32 %i.q to i64
  %i.s = tail call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.22, i32 noundef 456, ptr noundef %.pre31, i64 noundef range(i64 -2147483647, 2147483648) %i.r, i64 noundef 1) ; 2 uses
  store ptr %i.s, ptr %1, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.t = phi ptr [ %i.s, %bb.f ], [ %.pre31, %bb.e ]
  %.126 = phi i32 [ 4097, %bb.f ], [ 4096, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %.0, %bb.f ], [ 0, %bb.e ]      ; 2 uses
  %i.u = sext i32 %.1 to i64
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %i.u
  %i.w = tail call ptr @fgets(ptr noundef %i.v, i32 noundef %.126, ptr noundef %0)
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %1, align 8, !tbaa !23
  %i.z = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.y, i32 noundef 10) #26
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.ab = add nsw i32 %.126, -1
  %i.ac = add nsw i32 %i.ab, %.1
  %i.ad = tail call i32 @feof(ptr noundef %0) #22
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.e, label %.critedge, !llvm.loop !67

.critedge:                                        ; preds = %bb.h, %bb.i, %bb.d, %bb.c
  %i.af = load i32, ptr %2, align 4, !tbaa !24
  %i.ag = icmp sgt i32 %i.af, 36863
  br i1 %i.ag, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.ah = tail call i32 @feof(ptr noundef %0) #22
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr %1, align 8, !tbaa !23    ; 3 uses
  %i.aj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ai) #26
  %i.ak = shl i64 %i.aj, 32
  %sext = add i64 %i.ak, -4294967296
  %i.al = ashr exact i64 %sext, 32
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !16
  %i.ao = icmp eq i8 %i.an, 10
  br i1 %i.ao, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.am, align 1, !tbaa !16
  %.pre32 = load ptr, ptr %1, align 8, !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.b, %bb.k, %bb.l, %bb.j, %.critedge
  %.027 = phi ptr [ %i.ai, %bb.k ], [ null, %bb.j ], [ null, %.critedge ], [ %.pre32, %bb.l ], [ null, %bb.b ], [ null, %bb.g ]
  ret ptr %.027
}

declare void @_Z4trimPc(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %i.b = load ptr, ptr %1, align 8, !tbaa !15, !noalias !70 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19, !noalias !70 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !17, !alias.scope !70
  %i.f = icmp eq ptr %i.b, null
  %i.g = icmp ne i64 %i.d, 0
  %or.cond.i.i = and i1 %i.f, %i.g
  br i1 %or.cond.i.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.30) #24
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !70
  store i64 %i.d, ptr %i.a, align 8, !tbaa !18, !noalias !70
  %i.h = icmp ugt i64 %i.d, 15
  br i1 %i.h, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !15, !alias.scope !70
  %i.j = load i64, ptr %i.a, align 8, !tbaa !18, !noalias !70
  store i64 %i.j, ptr %i.e, align 8, !tbaa !16, !alias.scope !70
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.k = phi ptr [ %i.i, %.noexc.i.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.l = load i8, ptr %i.b, align 1, !tbaa !16
  store i8 %i.l, ptr %i.k, align 1, !tbaa !16
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !18, !noalias !70 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !19, !alias.scope !70
  %i.o = load ptr, ptr %0, align 8, !tbaa !15, !alias.scope !70
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !70
  ret void
}

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #3

declare noundef ptr @_Z10gmx_strdupPKc(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #11

declare void @_Z9save_freePKcS0_iPv(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z8read_xvgRKNSt10filesystem7__cxx114pathEPPPdPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.gmx::MultiDimArray", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_Z11readXvgDataRKNSt10filesystem7__cxx114pathE(ptr dead_on_unwind nonnull writable sret(%"class.gmx::MultiDimArray") align 8 %3, ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 10 uses
  %i.d = trunc i64 %i.b to i32                    ; 2 uses
  %i.e = load i64, ptr %i.c, align 8
  %.fr = freeze i64 %i.e                          ; 5 uses
  %i.f = trunc i64 %.fr to i32                    ; 2 uses
  %sext = shl i64 %i.b, 32
  %i.g = ashr exact i64 %sext, 32
  %i.h = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.22, i32 noundef 709, i64 noundef range(i64 -2147483648, 2147483648) %i.g, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPdEvPKcS2_iRPT_m.exit.preheader unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZL13gmx_snew_implIPdEvPKcS2_iRPT_m.exit.preheader: ; preds = %bb.a
  %i.i = icmp sgt i32 %i.d, 0
  br i1 %i.i, label %.lr.ph31, label %_ZL13gmx_snew_implIPdEvPKcS2_iRPT_m.exit._crit_edge

end_hunk_0
