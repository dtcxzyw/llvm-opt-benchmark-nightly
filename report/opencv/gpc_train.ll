Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gpc_train?download=true
inline.NumInlined: 307
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@main:.noexc.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br i1 %i.cb, label %bb.s, label %bb.w

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.cg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.cg, ptr %15, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.cg, ptr noundef nonnull align 1 dereferenceable(15) @.str.4, i64 15, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 15, ptr %i.ch, align 8, !tbaa !20
  %i.ci = getelementptr inbounds nuw i8, ptr %15, i64 31
  store i8 0, ptr %i.ci, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i32 0, ptr %i.e, align 4, !tbaa !22
  invoke void @_ZNK2cv17CommandLineParser9getByNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS_5ParamEPv(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %15, i1 noundef zeroext true, i32 noundef 0, ptr noundef nonnull %i.e)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.cj = load i32, ptr %i.e, align 4, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %.sroa.8.8.insert.ext = zext i32 %i.cj to i64
  %.sroa.8.8.insert.insert = or disjoint i64 %.sroa.8.8.insert.ext, 4294967296
  %i.ck = load ptr, ptr %15, align 8, !tbaa !18   ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.cg
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %bb.t
  %i.cm = load i64, ptr %i.cg, align 8, !tbaa !19
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %bb.w

bb.u:                                             ; preds = %bb.q
  %i.co = landingpad { ptr, i32 }
          cleanup
  %i.cp = load ptr, ptr %14, align 8, !tbaa !18   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.by
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.u
  %i.cr = load i64, ptr %i.by, align 8, !tbaa !19
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %.body

bb.v:                                             ; preds = %bb.s
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = load ptr, ptr %15, align 8, !tbaa !18   ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.cg
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.v
  %i.cw = load i64, ptr %i.cg, align 8, !tbaa !19
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %.body

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %.sroa.8.0 = phi i64 [ %.sroa.8.8.insert.insert, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112 ], [ 4294967296, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  %i.cy = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.cy, ptr %16, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cy, ptr noundef nonnull align 1 dereferenceable(14) @.str.5, i64 14, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 14, ptr %i.cz, align 8, !tbaa !20
  %i.da = getelementptr inbounds nuw i8, ptr %16, i64 30
  store i8 0, ptr %i.da, align 2, !tbaa !19
  %i.db = invoke noundef zeroext i1 @_ZNK2cv17CommandLineParser3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.dc = load ptr, ptr %16, align 8, !tbaa !18   ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cy
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.x
  %i.de = load i64, ptr %i.cy, align 8, !tbaa !19
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br i1 %i.db, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  %i.dg = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.dg, ptr %17, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.dg, ptr noundef nonnull align 1 dereferenceable(14) @.str.5, i64 14, i1 false)
  %i.dh = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 14, ptr %i.dh, align 8, !tbaa !20
  %i.di = getelementptr inbounds nuw i8, ptr %17, i64 30
  store i8 0, ptr %i.di, align 2, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !22
  invoke void @_ZNK2cv17CommandLineParser9getByNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS_5ParamEPv(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %17, i1 noundef zeroext true, i32 noundef 8, ptr noundef nonnull %i.d)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dj = load i32, ptr %i.d, align 4, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %.not240 = icmp eq i32 %i.dj, 0
  %.sroa.8.12.insert.shift = select i1 %.not240, i64 0, i64 4294967296
  %.sroa.8.12.insert.mask = and i64 %.sroa.8.0, -1095216660481
  %.sroa.8.12.insert.insert = or disjoint i64 %.sroa.8.12.insert.shift, %.sroa.8.12.insert.mask
  %i.dk = load ptr, ptr %17, align 8, !tbaa !18   ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.dg
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.z
  %i.dm = load i64, ptr %i.dg, align 8, !tbaa !19
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.ac

bb.aa:                                            ; preds = %bb.w
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %16, align 8, !tbaa !18   ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.cy
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.aa
  %i.dr = load i64, ptr %i.cy, align 8, !tbaa !19
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %.body

bb.ab:                                            ; preds = %bb.y
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = load ptr, ptr %17, align 8, !tbaa !18   ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.dg
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %bb.ab
  %i.dw = load i64, ptr %i.dg, align 8, !tbaa !19
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.body

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %.sroa.8.1 = phi i64 [ %.sroa.8.12.insert.insert, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.sroa.8.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125 ]
  %i.dy = icmp sgt i32 %0, 1
  br i1 %i.dy, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.ac
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 16
  %wide.trip.count.i = zext nneg i32 %0 to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.bf, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bf ] ; 2 uses
  %.02387.i = phi i32 [ 0, %.lr.ph.i ], [ %.124.i, %bb.bf ] ; 3 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !56 ; 10 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !19
  %i.eo = icmp eq i8 %i.en, 45
  br i1 %i.eo, label %bb.bf, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %22 = urem i32 %.02387.i, 3
  switch i32 %22, label %default.unreachable [
    i32 0, label %bb.af
    i32 1, label %bb.ao
    i32 2, label %bb.aw
  ]

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr %i.eh, ptr %2, align 8, !tbaa !14
  %i.ep = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.em) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 %i.ep, ptr %i.c, align 8, !tbaa !16
  %i.eq = icmp ugt i64 %i.ep, 15
  br i1 %i.eq, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.af
  %i.er = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc32.i unwind label %bb.am ; 2 uses

.noexc32.i:                                       ; preds = %.noexc.i.i
  store ptr %i.er, ptr %2, align 8, !tbaa !18
  %i.es = load i64, ptr %i.c, align 8, !tbaa !16
  store i64 %i.es, ptr %i.eh, align 8, !tbaa !19
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc32.i, %bb.af
  %i.et = phi ptr [ %i.er, %.noexc32.i ], [ %i.eh, %bb.af ] ; 2 uses
  switch i64 %i.ep, label %bb.ah [
    i64 1, label %bb.ag
    i64 0, label %bb.ai
  ]

bb.ag:                                            ; preds = %._crit_edge.i.i.i
  %i.eu = load i8, ptr %i.em, align 1, !tbaa !19
  store i8 %i.eu, ptr %i.et, align 1, !tbaa !19
  br label %bb.ai

bb.ah:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.et, ptr nonnull align 1 %i.em, i64 %i.ep, i1 false)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %._crit_edge.i.i.i
  %i.ev = load i64, ptr %i.c, align 8, !tbaa !16  ; 2 uses
  store i64 %i.ev, ptr %i.ei, align 8, !tbaa !20
  %i.ew = load ptr, ptr %2, align 8, !tbaa !18
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ev
  store i8 0, ptr %i.ex, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.ey = load ptr, ptr %i.ej, align 8, !tbaa !24 ; 7 uses
  %i.ez = load ptr, ptr %i.ek, align 8, !tbaa !25
  %.not.i.i.i = icmp eq ptr %i.ey, %i.ez
  br i1 %.not.i.i.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 3 uses
  store ptr %i.fa, ptr %i.ey, align 8, !tbaa !14
  %i.fb = load ptr, ptr %2, align 8, !tbaa !18    ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.eh
  br i1 %i.fc, label %bb.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.fd = load i64, ptr %i.ei, align 8, !tbaa !20 ; 3 uses
  %i.fe = icmp ult i64 %i.fd, 16
  call void @llvm.assume(i1 %i.fe)
  %i.ff = add nuw nsw i64 %i.fd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fa, ptr noundef nonnull align 8 dereferenceable(1) %i.eh, i64 %i.ff, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.aj
  store ptr %i.fb, ptr %i.ey, align 8, !tbaa !18
  %i.fg = load i64, ptr %i.eh, align 8, !tbaa !19
  store i64 %i.fg, ptr %i.fa, align 8, !tbaa !19
  %.pre95.i = load i64, ptr %i.ei, align 8, !tbaa !20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.ak
  %i.fh = phi i64 [ %.pre95.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.fd, %bb.ak ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !20
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store ptr %i.fj, ptr %i.ej, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.al:                                            ; preds = %bb.ai
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.an

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.al
  %.pre96.i = load ptr, ptr %2, align 8, !tbaa !18 ; 2 uses
  %i.fk = icmp eq ptr %.pre96.i, %i.eh
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i
  %i.fl = load i64, ptr %i.eh, align 8, !tbaa !19
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %.pre96.i, i64 noundef %i.fm) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.be

bb.am:                                            ; preds = %.noexc.i.i
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i

bb.an:                                            ; preds = %bb.al
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fp = load ptr, ptr %2, align 8, !tbaa !18    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.eh
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i: ; preds = %bb.an
  %i.fr = load i64, ptr %i.eh, align 8, !tbaa !19
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i, %bb.am
  %.pn.i = phi { ptr, i32 } [ %i.fn, %bb.am ], [ %i.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i ], [ %i.fo, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %.body

bb.ao:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %i.ed, ptr %3, align 8, !tbaa !14
  %i.ft = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.em) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.ft, ptr %i.b, align 8, !tbaa !16
  %i.fu = icmp ugt i64 %i.ft, 15
  br i1 %i.fu, label %.noexc.i38.i, label %._crit_edge.i.i37.i

.noexc.i38.i:                                     ; preds = %bb.ao
  %i.fv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc40.i unwind label %.loopexit.split-lp72.i ; 2 uses

.noexc40.i:                                       ; preds = %.noexc.i38.i
  store ptr %i.fv, ptr %3, align 8, !tbaa !18
  %i.fw = load i64, ptr %i.b, align 8, !tbaa !16
  store i64 %i.fw, ptr %i.ed, align 8, !tbaa !19
  br label %._crit_edge.i.i37.i

._crit_edge.i.i37.i:                              ; preds = %.noexc40.i, %bb.ao
  %i.fx = phi ptr [ %i.fv, %.noexc40.i ], [ %i.ed, %bb.ao ] ; 2 uses
  switch i64 %i.ft, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i37.i
  %i.fy = load i8, ptr %i.em, align 1, !tbaa !19
  store i8 %i.fy, ptr %i.fx, align 1, !tbaa !19
  br label %bb.ar

bb.aq:                                            ; preds = %._crit_edge.i.i37.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fx, ptr nonnull align 1 %i.em, i64 %i.ft, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i37.i
  %i.fz = load i64, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  store i64 %i.fz, ptr %i.ee, align 8, !tbaa !20
  %i.ga = load ptr, ptr %3, align 8, !tbaa !18
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.fz
  store i8 0, ptr %i.gb, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.gc = load ptr, ptr %i.ef, align 8, !tbaa !24 ; 7 uses
  %i.gd = load ptr, ptr %i.eg, align 8, !tbaa !25
  %.not.i.i42.i = icmp eq ptr %i.gc, %i.gd
  br i1 %.not.i.i42.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 16 ; 3 uses
  store ptr %i.ge, ptr %i.gc, align 8, !tbaa !14
  %i.gf = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.ed
  br i1 %i.gg, label %bb.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i

bb.at:                                            ; preds = %bb.as
  %i.gh = load i64, ptr %i.ee, align 8, !tbaa !20 ; 3 uses
  %i.gi = icmp ult i64 %i.gh, 16
  call void @llvm.assume(i1 %i.gi)
  %i.gj = add nuw nsw i64 %i.gh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ge, ptr noundef nonnull align 8 dereferenceable(1) %i.ed, i64 %i.gj, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i: ; preds = %bb.as
  store ptr %i.gf, ptr %i.gc, align 8, !tbaa !18
  %i.gk = load i64, ptr %i.ed, align 8, !tbaa !19
  store i64 %i.gk, ptr %i.ge, align 8, !tbaa !19
  %.pre93.i = load i64, ptr %i.ee, align 8, !tbaa !20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i, %bb.at
  %i.gl = phi i64 [ %.pre93.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i ], [ %i.gh, %bb.at ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !20
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  store ptr %i.gn, ptr %i.ef, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i

bb.au:                                            ; preds = %bb.ar
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.i unwind label %bb.av

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.i: ; preds = %bb.au
  %.pre94.i = load ptr, ptr %3, align 8, !tbaa !18 ; 2 uses
  %i.go = icmp eq ptr %.pre94.i, %i.ed
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.i
  %i.gp = load i64, ptr %i.ed, align 8, !tbaa !19
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %.pre94.i, i64 noundef %i.gq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit46.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.be

.loopexit.split-lp72.i:                           ; preds = %.noexc.i38.i
  %lpad.loopexit89.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

bb.av:                                            ; preds = %bb.au
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gs = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.ed
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i: ; preds = %bb.av
  %i.gu = load i64, ptr %i.ed, align 8, !tbaa !19
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i, %.loopexit.split-lp72.i
  %.pn27.i = phi { ptr, i32 } [ %lpad.loopexit89.i, %.loopexit.split-lp72.i ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i ], [ %i.gr, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.body

bb.aw:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %i.dz, ptr %4, align 8, !tbaa !14
  %i.gw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.em) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.gw, ptr %i.a, align 8, !tbaa !16
  %i.gx = icmp ugt i64 %i.gw, 15
  br i1 %i.gx, label %.noexc.i54.i, label %._crit_edge.i.i53.i

.noexc.i54.i:                                     ; preds = %bb.aw
  %i.gy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc56.i unwind label %.loopexit.split-lp.i ; 2 uses

.noexc56.i:                                       ; preds = %.noexc.i54.i
  store ptr %i.gy, ptr %4, align 8, !tbaa !18
  %i.gz = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.gz, ptr %i.dz, align 8, !tbaa !19
  br label %._crit_edge.i.i53.i

._crit_edge.i.i53.i:                              ; preds = %.noexc56.i, %bb.aw
  %i.ha = phi ptr [ %i.gy, %.noexc56.i ], [ %i.dz, %bb.aw ] ; 2 uses
  switch i64 %i.gw, label %bb.ay [
    i64 1, label %bb.ax
    i64 0, label %bb.az
  ]

bb.ax:                                            ; preds = %._crit_edge.i.i53.i
  %i.hb = load i8, ptr %i.em, align 1, !tbaa !19
  store i8 %i.hb, ptr %i.ha, align 1, !tbaa !19
  br label %bb.az

bb.ay:                                            ; preds = %._crit_edge.i.i53.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ha, ptr nonnull align 1 %i.em, i64 %i.gw, i1 false)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %._crit_edge.i.i53.i
  %i.hc = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  store i64 %i.hc, ptr %i.ea, align 8, !tbaa !20
  %i.hd = load ptr, ptr %4, align 8, !tbaa !18
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.hc
  store i8 0, ptr %i.he, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.hf = load ptr, ptr %i.eb, align 8, !tbaa !24 ; 7 uses
  %i.hg = load ptr, ptr %i.ec, align 8, !tbaa !25
  %.not.i.i58.i = icmp eq ptr %i.hf, %i.hg
  br i1 %.not.i.i58.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 16 ; 3 uses
  store ptr %i.hh, ptr %i.hf, align 8, !tbaa !14
  %i.hi = load ptr, ptr %4, align 8, !tbaa !18    ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.dz
  br i1 %i.hj, label %bb.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59.i

bb.bb:                                            ; preds = %bb.ba
  %i.hk = load i64, ptr %i.ea, align 8, !tbaa !20 ; 3 uses
  %i.hl = icmp ult i64 %i.hk, 16
  call void @llvm.assume(i1 %i.hl)
  %i.hm = add nuw nsw i64 %i.hk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hh, ptr noundef nonnull align 8 dereferenceable(1) %i.dz, i64 %i.hm, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59.i: ; preds = %bb.ba
  store ptr %i.hi, ptr %i.hf, align 8, !tbaa !18
  %i.hn = load i64, ptr %i.dz, align 8, !tbaa !19
  store i64 %i.hn, ptr %i.hh, align 8, !tbaa !19
  %.pre.i = load i64, ptr %i.ea, align 8, !tbaa !20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59.i, %bb.bb
  %i.ho = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59.i ], [ %i.hk, %bb.bb ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store i64 %i.ho, ptr %i.hp, align 8, !tbaa !20
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  store ptr %i.hq, ptr %i.eb, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i

bb.bc:                                            ; preds = %bb.az
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.hf, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.i unwind label %bb.bd

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.i: ; preds = %bb.bc
  %.pre92.i = load ptr, ptr %4, align 8, !tbaa !18 ; 2 uses
  %i.hr = icmp eq ptr %.pre92.i, %i.dz
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.i
  %i.hs = load i64, ptr %i.dz, align 8, !tbaa !19
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %.pre92.i, i64 noundef %i.ht) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit62.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.be

.loopexit.split-lp.i:                             ; preds = %.noexc.i54.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i

bb.bd:                                            ; preds = %bb.bc
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hv = load ptr, ptr %4, align 8, !tbaa !18    ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.dz
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i: ; preds = %bb.bd
  %i.hx = load i64, ptr %i.dz, align 8, !tbaa !19
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i, %.loopexit.split-lp.i
  %.pn29.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.split-lp.i ], [ %i.hu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i ], [ %i.hu, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.body

default.unreachable:                              ; preds = %bb.ae
  unreachable

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.hz = add nuw nsw i32 %.02387.i, 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ad
  %.124.i = phi i32 [ %.02387.i, %bb.ad ], [ %i.hz, %bb.be ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.ad, !llvm.loop !42

.loopexit:                                        ; preds = %bb.bf, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.ia = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 8 uses
  store ptr %i.ia, ptr %18, align 8, !tbaa !14
  store i32 1886152040, ptr %i.ia, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 4, ptr %i.ib, align 8, !tbaa !20
  %i.ic = getelementptr inbounds nuw i8, ptr %18, i64 20
  store i8 0, ptr %i.ic, align 4, !tbaa !19
  %i.id = invoke noundef zeroext i1 @_ZNK2cv17CommandLineParser3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.bg unwind label %bb.bq

bb.bg:                                            ; preds = %.loopexit
  br i1 %i.id, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ie = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !24 ; 2 uses
  %i.ig = load ptr, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = ptrtoint ptr %i.ig to i64
  %i.ij = sub i64 %i.ih, %i.ii                    ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !24
  %i.im = load ptr, ptr %8, align 8, !tbaa !27
  %i.in = ptrtoint ptr %i.il to i64
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = sub i64 %i.in, %i.io
  %.not = icmp eq i64 %i.ij, %i.ip
  br i1 %.not, label %bb.bi, label %.critedge

bb.bi:                                            ; preds = %bb.bh
  %i.iq = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !24
  %i.is = load ptr, ptr %9, align 8, !tbaa !27
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %.not43 = icmp eq i64 %i.ij, %i.iv
  br i1 %.not43, label %bb.bj, label %.critedge

bb.bj:                                            ; preds = %bb.bi
  %i.iw = icmp eq ptr %i.if, %i.ig
  %i.ix = load ptr, ptr %18, align 8, !tbaa !18   ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.ia
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %bb.bj
  %i.iz = load i64, ptr %i.ia, align 8, !tbaa !19
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br i1 %i.iw, label %bb.bk, label %bb.br

.critedge:                                        ; preds = %bb.bg, %bb.bh, %bb.bi
  %i.jb = load ptr, ptr %18, align 8, !tbaa !18   ; 2 uses
  %i.jc = icmp eq ptr %i.jb, %i.ia
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148: ; preds = %.critedge
  %i.jd = load i64, ptr %i.ia, align 8, !tbaa !19
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.je) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bk

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147
  %i.jf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.7, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.bk
  %i.jg = load ptr, ptr %1, align 8, !tbaa !56    ; 3 uses
  %.not.i = icmp eq ptr %i.jg, null
  br i1 %.not.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.jh = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !29
  %i.ji = getelementptr i8, ptr %i.jh, i64 -24
  %i.jj = load i64, ptr %i.ji, align 8
  %i.jk = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.jj ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 32
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !65
  %i.jn = or i32 %i.jm, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.jk, i32 noundef %i.jn)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154 unwind label %bb.h

bb.bm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.jo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jg) #20
  %i.jp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.jg, i64 noundef %i.jo)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154: ; preds = %bb.bl, %bb.bm
  %i.jq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.8, i64 noundef 80)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154
  %i.jr = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !29
  %i.js = getelementptr i8, ptr %i.jr, i64 -24
  %i.jt = load i64, ptr %i.js, align 8
  %i.ju = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 240
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !72 ; 6 uses
  %.not.i.i.i211 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i.i211, label %bb.bn, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.bn:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156
  invoke void @_ZSt16__throw_bad_castv() #19
          to label %.noexc212 unwind label %bb.h

.noexc212:                                        ; preds = %bb.bn
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 56
  %i.jy = load i8, ptr %i.jx, align 8, !tbaa !78
  %.not.i1.i.i = icmp eq i8 %i.jy, 0
  br i1 %.not.i1.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 67
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !19
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.bp:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.jw)
          to label %.noexc213 unwind label %bb.h

.noexc213:                                        ; preds = %bb.bp
  %i.kb = load ptr, ptr %i.jw, align 8, !tbaa !29
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 48
  %i.kd = load ptr, ptr %i.kc, align 8
  %i.ke = invoke noundef signext i8 %i.kd(ptr noundef nonnull align 8 dereferenceable(570) %i.jw, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.h, !inline_history !43

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc213, %bb.bo
  %.0.i.i.i = phi i8 [ %i.ka, %bb.bo ], [ %i.ke, %.noexc213 ]
  %i.kf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
          to label %.noexc215 unwind label %bb.h

.noexc215:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.kg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kf)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.h ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc215
  invoke void @_ZNK2cv17CommandLineParser12printMessageEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.cf unwind label %bb.h

bb.bq:                                            ; preds = %.loopexit
  %i.kh = landingpad { ptr, i32 }
          cleanup
  %i.ki = load ptr, ptr %18, align 8, !tbaa !18   ; 2 uses
  %i.kj = icmp eq ptr %i.ki, %i.ia
  br i1 %i.kj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %bb.bq
  %i.kk = load i64, ptr %i.ia, align 8, !tbaa !19
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.kl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %.body

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.km = invoke noalias noundef nonnull dereferenceable(264) ptr @_Znwm(i64 noundef 264) #22
          to label %.noexc161 unwind label %bb.cb, !noalias !81 ; 11 uses

.noexc161:                                        ; preds = %bb.br
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8 ; 5 uses
  store i32 1, ptr %i.kn, align 8, !tbaa !32, !noalias !82
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 12 ; 2 uses
  store i32 1, ptr %i.ko, align 4, !tbaa !33, !noalias !82
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv7optflow9GPCForestILi5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.km, align 8, !tbaa !29, !noalias !82
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.kp, i8 0, i64 248, i1 false), !noalias !82
  invoke void @_ZN2cv7optflow9GPCForestILi5EEC2Ev(ptr noundef nonnull align 8 dereferenceable(248) %i.kp)
          to label %bb.bs unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv7optflow9GPCForestILi5EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i.i, !noalias !82

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv7optflow9GPCForestILi5EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i.i: ; preds = %.noexc161
  %i.kq = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.km, i64 noundef 264) #21, !noalias !82
end_hunk_0
