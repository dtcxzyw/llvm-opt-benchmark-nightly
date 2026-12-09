Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/convolution?download=true
inline.NumInlined: 742
inline.NumDeleted: 316
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN2cv3dnn12initFastConvERKNS_11_InputArrayEPfiiiRKSt6vectorImSaImEES9_S9_S9_S9_ibb:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !38
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.f ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ai, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.ds

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ao = icmp ne i32 %11, 2                      ; 5 uses
  br i1 %i.ao, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.h
  %i.ap = load ptr, ptr %6, align 8, !tbaa !148   ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !40
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  store i32 %i.ar, ptr %i.b, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.b, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.as = icmp eq i32 %11, 0
  br i1 %i.as, label %.thread309, label %._crit_edge373

._crit_edge373:                                   ; preds = %bb.i
  %.pre = load ptr, ptr %6, align 8, !tbaa !148
  br label %bb.j

.thread309:                                       ; preds = %bb.i
  store i32 1, ptr %i.c, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !42
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !40
  %i.ax = trunc i64 %i.aw to i32                  ; 3 uses
  store i32 %i.ax, ptr %i.d, align 4, !tbaa !41
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i32 0, ptr %i.ay, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i32 0, ptr %i.az, align 8, !tbaa !52
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !42
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !40
  %i.be = trunc i64 %i.bd to i32                  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store i32 %i.be, ptr %i.bf, align 8, !tbaa !53
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 84
  store i32 0, ptr %i.bg, align 4, !tbaa !149
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  store i32 0, ptr %i.bh, align 4, !tbaa !150
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !42
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !40
  %i.bm = trunc i64 %i.bl to i32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !151
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !42
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre378 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !42
  br label %bb.n

bb.j:                                             ; preds = %._crit_edge373, %.thread
  %i.bq = phi ptr [ %i.ap, %.thread ], [ %.pre, %._crit_edge373 ] ; 2 uses
  %i.br = phi i32 [ %i.ar, %.thread ], [ 1, %._crit_edge373 ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !152 ; 2 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bq to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = getelementptr i8, ptr %i.bq, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.bx, i64 -16
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !40
  %i.ca = trunc i64 %i.bz to i32                  ; 3 uses
  store i32 %i.ca, ptr %i.c, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.cb = getelementptr inbounds i8, ptr %i.bt, i64 -8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !40
  %i.cd = trunc i64 %i.cc to i32                  ; 3 uses
  store i32 %i.cd, ptr %i.d, align 4, !tbaa !41
  %i.ce = mul i32 %i.br, %i.ca
  %i.cf = mul i32 %i.ce, %i.cd
  %.pre374 = load ptr, ptr %9, align 8, !tbaa !148 ; 3 uses
  br i1 %i.ao, label %bb.k, label %.split

.split:                                           ; preds = %bb.j
  %i.cg = load i64, ptr %.pre374, align 8, !tbaa !40
  %i.ch = trunc i64 %i.cg to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.split
  %.sink = phi i32 [ %i.ch, %.split ], [ 0, %bb.j ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i32 %.sink, ptr %i.ci, align 8, !tbaa !51
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !152 ; 2 uses
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %.pre374 to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = getelementptr i8, ptr %.pre374, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 -16
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !40
  %i.cr = trunc i64 %i.cq to i32                  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i32 %i.cr, ptr %i.cs, align 8, !tbaa !52
  %i.ct = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !40
  %i.cv = trunc i64 %i.cu to i32                  ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store i32 %i.cv, ptr %i.cw, align 8, !tbaa !53
  %.pre375 = load ptr, ptr %10, align 8, !tbaa !148 ; 3 uses
  br i1 %i.ao, label %.thread322, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cx = load i64, ptr %.pre375, align 8, !tbaa !40
  %i.cy = trunc i64 %i.cx to i32
  br label %.thread322

.thread322:                                       ; preds = %bb.k, %bb.l
  %.sink372 = phi i32 [ %i.cy, %bb.l ], [ 0, %bb.k ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.v, i64 84
  store i32 %.sink372, ptr %i.cz, align 4, !tbaa !149
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !152 ; 2 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %.pre375 to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = getelementptr i8, ptr %.pre375, i64 %i.de
  %i.dg = getelementptr i8, ptr %i.df, i64 -16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !40
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !150
  %i.dk = getelementptr inbounds i8, ptr %i.db, i64 -8
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !40
  %i.dm = trunc i64 %i.dl to i32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !151
  %.pre376 = load ptr, ptr %7, align 8, !tbaa !148 ; 4 uses
  br i1 %i.ao, label %.thread327.thread, label %bb.m

.thread327.thread:                                ; preds = %.thread322
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !152 ; 2 uses
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %.pre376 to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %.pre377443 = load ptr, ptr %8, align 8, !tbaa !148
  br label %.thread332

bb.m:                                             ; preds = %.thread322
  %i.dt = load i64, ptr %.pre376, align 8, !tbaa !40
  %i.du = trunc i64 %i.dt to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !152 ; 2 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %.pre376 to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %.pre377 = load ptr, ptr %8, align 8, !tbaa !148 ; 2 uses
  %i.ea = load i64, ptr %.pre377, align 8, !tbaa !40
  %i.eb = trunc i64 %i.ea to i32
  br label %.thread332

.thread332:                                       ; preds = %.thread327.thread, %bb.m
  %.pre377444 = phi ptr [ %.pre377, %bb.m ], [ %.pre377443, %.thread327.thread ] ; 2 uses
  %.pn447 = phi ptr [ %i.dw, %bb.m ], [ %i.dp, %.thread327.thread ]
  %.pn450 = phi i64 [ %i.dz, %bb.m ], [ %i.ds, %.thread327.thread ]
  %i.ec = phi i32 [ %i.du, %bb.m ], [ 1, %.thread327.thread ]
  %i.ed = phi i32 [ %i.eb, %bb.m ], [ 1, %.thread327.thread ]
  %.pn449 = getelementptr i8, ptr %.pre376, i64 %.pn450
  %.in448.in = getelementptr i8, ptr %.pn449, i64 -16
  %.in448 = load i64, ptr %.in448.in, align 8, !tbaa !40
  %i.ee = trunc i64 %.in448 to i32
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !152 ; 2 uses
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %.pre377444 to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = getelementptr i8, ptr %.pre377444, i64 %i.ej
  %i.el = getelementptr i8, ptr %i.ek, i64 -16
  %i.em = load i64, ptr %i.el, align 8, !tbaa !40
  %i.en = trunc i64 %i.em to i32
  br label %bb.n

bb.n:                                             ; preds = %.thread309, %.thread332
  %i.eo = phi ptr [ %i.eg, %.thread332 ], [ %.pre378, %.thread309 ]
  %i.ep = phi i32 [ %i.ed, %.thread332 ], [ 1, %.thread309 ] ; 2 uses
  %i.eq = phi i32 [ %i.ec, %.thread332 ], [ 1, %.thread309 ] ; 2 uses
  %i.er = phi i1 [ false, %.thread332 ], [ true, %.thread309 ]
  %i.es = phi i32 [ %i.br, %.thread332 ], [ 1, %.thread309 ] ; 3 uses
  %i.et = phi i32 [ %i.ca, %.thread332 ], [ 1, %.thread309 ] ; 9 uses
  %i.eu = phi i32 [ %i.cd, %.thread332 ], [ %i.ax, %.thread309 ] ; 9 uses
  %i.ev = phi i32 [ %i.cf, %.thread332 ], [ %i.ax, %.thread309 ] ; 2 uses
  %i.ew = phi i32 [ %i.cr, %.thread332 ], [ 0, %.thread309 ] ; 2 uses
  %i.ex = phi i32 [ %i.cv, %.thread332 ], [ %i.be, %.thread309 ] ; 6 uses
  %i.ey = phi i32 [ %i.ee, %.thread332 ], [ 1, %.thread309 ] ; 4 uses
  %.pn447.pn = phi ptr [ %.pn447, %.thread332 ], [ %i.bp, %.thread309 ]
  %i.ez = phi i32 [ %i.en, %.thread332 ], [ 1, %.thread309 ] ; 4 uses
  %.in.in = getelementptr inbounds i8, ptr %.pn447.pn, i64 -8
  %.in = load i64, ptr %.in.in, align 8, !tbaa !40
  %i.fa = trunc i64 %.in to i32                   ; 9 uses
  %i.fb = getelementptr inbounds i8, ptr %i.eo, i64 -8
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !40
  %i.fd = trunc i64 %i.fc to i32                  ; 9 uses
  %i.fe = icmp sgt i32 %i.es, 0
  %i.ff = icmp sgt i32 %i.et, 0
  %or.cond5 = select i1 %i.fe, i1 %i.ff, i1 false
  %i.fg = icmp sgt i32 %i.eu, 0
  %or.cond7 = select i1 %or.cond5, i1 %i.fg, i1 false
  br i1 %or.cond7, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv3dnn12initFastConvERKNS_11_InputArrayEPfiiiRKSt6vectorImSaImEES9_S9_S9_S9_ibb, ptr noundef nonnull @.str.1, i32 noundef 126) #24
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

bb.s:                                             ; preds = %bb.p
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fj = load ptr, ptr %16, align 8, !tbaa !37   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %bb.s
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !38
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202, %bb.r
  %.pn171 = phi { ptr, i32 } [ %i.fh, %bb.r ], [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202 ], [ %i.fi, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.dr

bb.t:                                             ; preds = %bb.n
  %i.fo = icmp sgt i32 %i.eq, -1
  %i.fp = icmp sgt i32 %i.ey, -1
  %or.cond9 = select i1 %i.fo, i1 %i.fp, i1 false
  %i.fq = icmp sgt i32 %i.fa, 0
  %or.cond11 = select i1 %or.cond9, i1 %i.fq, i1 false
  br i1 %or.cond11, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @__func__._ZN2cv3dnn12initFastConvERKNS_11_InputArrayEPfiiiRKSt6vectorImSaImEES9_S9_S9_S9_ibb, ptr noundef nonnull @.str.1, i32 noundef 127) #24
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

bb.y:                                             ; preds = %bb.v
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %18, align 8, !tbaa !37   ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %bb.y
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !38
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205, %bb.x
  %.pn173 = phi { ptr, i32 } [ %i.fr, %bb.x ], [ %i.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205 ], [ %i.fs, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %bb.dr

bb.z:                                             ; preds = %bb.t
  %i.fy = icmp sgt i32 %i.ep, 0
  %i.fz = icmp sgt i32 %i.ez, 0
  %or.cond13 = select i1 %i.fy, i1 %i.fz, i1 false
  %i.ga = icmp sgt i32 %i.fd, 0
  %or.cond15 = select i1 %or.cond13, i1 %i.ga, i1 false
  br i1 %or.cond15, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @__func__._ZN2cv3dnn12initFastConvERKNS_11_InputArrayEPfiiiRKSt6vectorImSaImEES9_S9_S9_S9_ibb, ptr noundef nonnull @.str.1, i32 noundef 128) #24
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.aa
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

bb.ae:                                            ; preds = %bb.ab
  %i.gc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gd = load ptr, ptr %20, align 8, !tbaa !37   ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gf = icmp eq ptr %i.gd, %i.ge
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %bb.ae
  %i.gg = load i64, ptr %i.ge, align 8, !tbaa !38
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gh) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208, %bb.ad
  %.pn175 = phi { ptr, i32 } [ %i.gb, %bb.ad ], [ %i.gc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208 ], [ %i.gc, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %bb.dr

bb.af:                                            ; preds = %bb.z
  %i.gi = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store i32 %4, ptr %i.gi, align 4, !tbaa !54
  %i.gj = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 %5, ptr %i.gj, align 8, !tbaa !55
  %i.gk = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store i32 %i.et, ptr %i.gk, align 4, !tbaa !56
  %i.gl = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i32 %i.eu, ptr %i.gl, align 8, !tbaa !57
  %i.gm = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  store i32 %i.es, ptr %i.gm, align 4, !tbaa !58
  %i.gn = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i32 %i.eq, ptr %i.gn, align 8, !tbaa !59
  %i.go = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i32 %i.ey, ptr %i.go, align 8, !tbaa !60
  %i.gp = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  store i32 %i.fa, ptr %i.gp, align 4, !tbaa !61
  %i.gq = getelementptr inbounds nuw i8, ptr %i.v, i64 60
  store i32 %i.ep, ptr %i.gq, align 4, !tbaa !62
  %i.gr = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  store i32 %i.ez, ptr %i.gr, align 4, !tbaa !63
  %i.gs = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store i32 %i.fd, ptr %i.gs, align 8, !tbaa !64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.v, i64 212
  store i32 %11, ptr %i.gt, align 4, !tbaa !65
  store i32 %3, ptr %i.y, align 8, !tbaa !66
  %i.gu = icmp samesign ugt i32 %3, 1
  %i.gv = icmp eq i32 %3, %4
  %or.cond200 = and i1 %i.gu, %i.gv
  %i.gw = icmp eq i32 %3, %5
  %i.gx = and i1 %or.cond200, %i.gw
  br i1 %i.gx, label %bb.ag, label %.thread334

bb.ag:                                            ; preds = %bb.af
  br i1 %i.er, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.gy = icmp eq i32 %i.et, 1
  %i.gz = icmp eq i32 %i.eu, 3
  %or.cond17 = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond17, label %bb.ai, label %.thread334

bb.ai:                                            ; preds = %bb.ah
  %i.ha = icmp eq i32 %i.fa, 1
  br i1 %i.ha, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hb = icmp ne i32 %i.fa, 2
  %i.hc = icmp ne i32 %i.fd, 1
  %or.cond19.not360 = select i1 %i.hb, i1 true, i1 %i.hc
  %.sroa.speculated275 = tail call i32 @llvm.umax.i32(i32 %i.fa, i32 %i.fd)
  %.not179 = icmp slt i32 %.sroa.speculated275, %i.ex
  %or.cond350 = select i1 %or.cond19.not360, i1 true, i1 %.not179
  br i1 %or.cond350, label %.thread334, label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %.not179.old = icmp sgt i32 %i.ex, %i.fd
  br i1 %.not179.old, label %.thread334, label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.hd = icmp slt i32 %i.ex, 2
  br label %bb.at

bb.am:                                            ; preds = %bb.ag
  %i.he = icmp eq i32 %11, 1
  br i1 %i.he, label %bb.an, label %bb.at

bb.an:                                            ; preds = %bb.am
  %i.hf = icmp eq i32 %i.et, 3
  %i.hg = icmp eq i32 %i.eu, 3
  %or.cond21 = select i1 %i.hf, i1 %i.hg, i1 false
  br i1 %or.cond21, label %bb.ao, label %.thread334

bb.ao:                                            ; preds = %bb.an
  %i.hh = icmp eq i32 %i.fa, 1
  br i1 %i.hh, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hi = icmp ne i32 %i.fa, 2
  %i.hj = icmp ne i32 %i.fd, 1
  %or.cond23.not357 = select i1 %i.hi, i1 true, i1 %i.hj
  %.sroa.speculated272 = tail call i32 @llvm.umax.i32(i32 %i.fa, i32 %i.fd)
  %.not177 = icmp slt i32 %.sroa.speculated272, %i.ex
  %or.cond351 = select i1 %or.cond23.not357, i1 true, i1 %.not177
  br i1 %or.cond351, label %.thread334, label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %.not177.old = icmp sgt i32 %i.ex, %i.fd
  br i1 %.not177.old, label %.thread334, label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.sroa.speculated288 = tail call i32 @llvm.umax.i32(i32 %i.ey, i32 %i.ez)
  %.not178 = icmp sge i32 %.sroa.speculated288, %i.ew
  %i.hk = icmp slt i32 %i.ex, 2
  %or.cond349 = select i1 %.not178, i1 %i.hk, i1 false
  br i1 %or.cond349, label %bb.as, label %.thread334

bb.as:                                            ; preds = %bb.ar
  %i.hl = icmp slt i32 %i.ew, 2
  br label %bb.at

bb.at:                                            ; preds = %bb.am, %bb.al, %bb.as
  %.0139.shrunk = phi i1 [ true, %bb.am ], [ %i.hd, %bb.al ], [ %i.hl, %bb.as ]
  %or.cond25.not = and i1 %i.ao, %.0139.shrunk
  br i1 %or.cond25.not, label %.thread348, label %.thread334

.thread334:                                       ; preds = %bb.ap, %bb.an, %bb.aq, %bb.ar, %bb.aj, %bb.ah, %bb.ak, %bb.af, %bb.at
  %.0138338 = phi i32 [ 0, %bb.af ], [ 3, %bb.at ], [ 3, %bb.ak ], [ 3, %bb.ah ], [ 3, %bb.aj ], [ 3, %bb.ap ], [ 3, %bb.ar ], [ 3, %bb.aq ], [ 3, %bb.an ] ; 4 uses
  %31 = phi i32 [ %i.et, %bb.af ], [ %i.et, %bb.at ], [ 1, %bb.ak ], [ %i.et, %bb.ah ], [ 1, %bb.aj ], [ 3, %bb.ap ], [ 3, %bb.ar ], [ 3, %bb.aq ], [ %i.et, %bb.an ] ; 2 uses
  %32 = phi i32 [ %i.eu, %bb.af ], [ %i.eu, %bb.at ], [ 3, %bb.ak ], [ %i.eu, %bb.ah ], [ 3, %bb.aj ], [ 3, %bb.ap ], [ 3, %bb.ar ], [ 3, %bb.aq ], [ %i.eu, %bb.an ]
  %i.hm = icmp eq i32 %11, 1
  %or.cond29 = and i1 %i.hm, %13
  br i1 %or.cond29, label %bb.au, label %.thread348

bb.au:                                            ; preds = %.thread334
  %i.hn = getelementptr inbounds nuw i8, ptr %i.v, i64 217
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !67, !range !68, !noundef !69
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hq = getelementptr inbounds nuw i8, ptr %i.v, i64 219
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !70, !range !68, !noundef !69
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ht = getelementptr inbounds nuw i8, ptr %i.v, i64 220
  %i.hu = load i8, ptr %i.ht, align 4, !tbaa !71, !range !68, !noundef !69
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hw = getelementptr inbounds nuw i8, ptr %i.v, i64 218
  %i.hx = load i8, ptr %i.hw, align 2, !tbaa !72, !range !68, !noundef !69
  %i.hy = trunc nuw i8 %i.hx to i1
  %i.hz = icmp eq i32 %31, 3
  %or.cond31 = select i1 %i.hy, i1 %i.hz, i1 false
  br i1 %or.cond31, label %bb.az, label %.thread348

bb.ay:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.old30 = icmp eq i32 %31, 3
  br i1 %.old30, label %bb.az, label %.thread348

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.ia = icmp eq i32 %32, 3
  %i.ib = icmp eq i32 %i.ez, 1
  %or.cond34 = select i1 %i.ia, i1 %i.ib, i1 false
  %i.ic = icmp eq i32 %i.fd, 1
  %or.cond37 = select i1 %or.cond34, i1 %i.ic, i1 false
  %i.id = icmp eq i32 %i.ey, 1
  %or.cond40 = select i1 %or.cond37, i1 %i.id, i1 false
  %i.ie = icmp eq i32 %i.fa, 1
  %or.cond43 = select i1 %or.cond40, i1 %i.ie, i1 false
  %spec.select = select i1 %or.cond43, i32 0, i32 %.0138338
  br label %.thread348

.thread348:                                       ; preds = %bb.az, %.thread334, %bb.ax, %bb.ay, %bb.at
  %.ph347.sink = phi i32 [ %.0138338, %.thread334 ], [ 1, %bb.at ], [ %spec.select, %bb.az ], [ %.0138338, %bb.ay ], [ %.0138338, %bb.ax ]
  %i.if = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  store i32 %.ph347.sink, ptr %i.if, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  %i.ig = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc unwind label %bb.bp, !noalias !153

.noexc:                                           ; preds = %.thread348
  %i.ih = icmp eq i32 %i.ig, 65536
  br i1 %i.ih, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.noexc
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !76, !noalias !153
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %22, ptr noundef nonnull align 8 dereferenceable(208) %i.ij)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.bp

bb.bb:                                            ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.bp

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.ik = invoke noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %22, i32 noundef 0)
          to label %bb.bc unwind label %bb.bq

bb.bc:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  store i64 %i.ik, ptr %i.e, align 8, !tbaa !40
  %i.il = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  store i8 0, ptr %i.il, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  %i.im = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !84
  store ptr %i.in, ptr %i.f, align 8, !tbaa !85
  %i.io = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !73
  switch i32 %i.ip, label %bb.de [
    i32 1, label %bb.bd
    i32 3, label %bb.bd
    i32 2, label %bb.bw
    i32 0, label %bb.cn
  ]

bb.bd:                                            ; preds = %bb.bc, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  store i32 %i.ev, ptr %i.g, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.iq = add nsw i32 %i.ev, 31
  %i.ir = sdiv i32 %i.iq, 32
  %i.is = shl nsw i32 %i.ir, 5                    ; 2 uses
  store i32 %i.is, ptr %i.h, align 4, !tbaa !41
  %i.it = mul nsw i32 %i.is, %5
  %i.iu = getelementptr inbounds nuw i8, ptr %i.v, i64 88 ; 3 uses
  %i.iv = add nsw i32 %i.it, 32
  %i.iw = sext i32 %i.iv to i64                   ; 4 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !86 ; 2 uses
  %i.iz = load ptr, ptr %i.iu, align 8, !tbaa !18 ; 2 uses
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = ptrtoint ptr %i.iz to i64               ; 4 uses
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = ashr exact i64 %i.jc, 2                 ; 3 uses
  %i.je = icmp ult i64 %i.jd, %i.iw
  br i1 %i.je, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.jf = sub nuw nsw i64 %i.iw, %i.jd
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.iu, i64 noundef %i.jf)
          to label %._crit_edge383 unwind label %bb.br

._crit_edge383:                                   ; preds = %bb.be
  %.pre384 = load ptr, ptr %i.iu, align 8, !tbaa !18
  %.pre386 = ptrtoint ptr %.pre384 to i64
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bd
  %i.jg = icmp ugt i64 %i.jd, %i.iw
  br i1 %i.jg, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.iw ; 2 uses
  %.not.i.i = icmp eq ptr %i.iy, %i.jh
  br i1 %.not.i.i, label %bb.bh, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.bg
  store ptr %i.jh, ptr %i.ix, align 8, !tbaa !86
  br label %bb.bh

bb.bh:                                            ; preds = %._crit_edge383, %bb.bf, %bb.bg, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %.pre-phi = phi i64 [ %.pre386, %._crit_edge383 ], [ %i.jb, %bb.bf ], [ %i.jb, %bb.bg ], [ %i.jb, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  %i.ji = add i64 %.pre-phi, 31
  %i.jj = and i64 %i.ji, -32
  %i.jk = inttoptr i64 %i.jj to ptr
  store ptr %i.jk, ptr %i.i, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  store i32 0, ptr %23, align 4, !tbaa !88
  %i.jl = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 %5, ptr %i.jl, align 4, !tbaa !89
  %i.jm = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %24, i8 0, i64 32, i1 false)
  %i.jn = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21
          to label %bb.bl unwind label %bb.bi     ; 6 uses

bb.bi:                                            ; preds = %bb.bh
  %i.jo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jp = load ptr, ptr %i.jm, align 8, !tbaa !91 ; 2 uses
  %.not.i.i216 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i216, label %.body, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jq = invoke noundef zeroext i1 %i.jp(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %24, i32 noundef 3)
          to label %.body unwind label %bb.bk, !inline_history !138 ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.jr = landingpad { ptr, i32 }
          catch ptr null
  %i.js = extractvalue { ptr, i32 } %i.jr, 0
  call void @__clang_call_terminate(ptr %i.js) #25
  unreachable

bb.bl:                                            ; preds = %bb.bh
  %i.jt = getelementptr inbounds nuw i8, ptr %24, i64 24
  store ptr %i.i, ptr %i.jn, align 16, !tbaa !94
  %.sroa.5263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  store ptr %i.h, ptr %.sroa.5263.0..sroa_idx, align 8, !tbaa !96
  %.sroa.6264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  store ptr %i.f, ptr %.sroa.6264.0..sroa_idx, align 16, !tbaa !94
  %.sroa.7265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jn, i64 24
  store ptr %i.e, ptr %.sroa.7265.0..sroa_idx, align 8, !tbaa !42
  %.sroa.8266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jn, i64 32
  store ptr %i.g, ptr %.sroa.8266.0..sroa_idx, align 16, !tbaa !96
  store ptr %i.jn, ptr %24, align 8, !tbaa !97
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12initFastConvERKNS0_11_InputArrayEPfiiiRKSt6vectorImSaImEESE_SE_SE_SE_ibbE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.jt, align 8, !tbaa !99
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12initFastConvERKNS0_11_InputArrayEPfiiiRKSt6vectorImSaImEESE_SE_SE_SE_ibbE3$_0E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation", ptr %i.jm, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %23, ptr noundef align 8 %24)
          to label %bb.bm unwind label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.ju = load ptr, ptr %i.jm, align 8, !tbaa !91 ; 2 uses
  %.not.i = icmp eq ptr %i.ju, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jv = invoke noundef zeroext i1 %i.ju(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %24, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.bo, !inline_history !0 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.jw = landingpad { ptr, i32 }
          catch ptr null
  %i.jx = extractvalue { ptr, i32 } %i.jw, 0
  call void @__clang_call_terminate(ptr %i.jx) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %bb.dj

bb.bp:                                            ; preds = %bb.bb, %bb.ba, %.thread348
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.bq:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.br:                                            ; preds = %bb.be
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bl
  %i.kb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kc = load ptr, ptr %i.jm, align 8, !tbaa !91 ; 2 uses
  %.not.i217 = icmp eq ptr %i.kc, null
  br i1 %.not.i217, label %.body, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kd = invoke noundef zeroext i1 %i.kc(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %24, i32 noundef 3)
          to label %.body unwind label %bb.bu, !inline_history !0 ; 0 uses

end_hunk_0
