Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/layout_check?download=true
inline.NumInlined: 4842
inline.NumDeleted: 1633
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN4LIEF5MachO13LayoutChecker5checkEv:bb.a
  %or.cond = select i1 %.not310, i1 true, i1 %.not311
  br i1 %or.cond, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ou = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.85, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  br label %bb.es

bb.es:                                            ; preds = %bb.eq, %bb.er
  %.16 = phi i1 [ %i.ou, %bb.er ], [ true, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #24
  br label %bb.et

bb.et:                                            ; preds = %bb.ep, %bb.es, %bb.ek, %bb.ef, %bb.dy, %bb.dt
  %.17 = phi i1 [ %i.mi, %bb.dt ], [ %i.mw, %bb.dy ], [ %i.ni, %bb.ef ], [ %i.nu, %bb.ek ], [ %.16, %bb.es ], [ %i.ol, %bb.ep ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #24
  br label %bb.eu

bb.eu:                                            ; preds = %bb.dg, %bb.et, %bb.dn, %bb.dj, %bb.db, %bb.cx, %bb.ct
  %.18 = phi i1 [ %i.ka, %bb.ct ], [ %i.ki, %bb.cx ], [ %i.kr, %bb.db ], [ %i.ln, %bb.dj ], [ %i.lw, %bb.dn ], [ %.17, %bb.et ], [ %i.lh, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ck, %bb.cg, %bb.cc, %bb.by, %bb.bu, %.thread356, %bb.bn, %bb.bd, %bb.az, %bb.av, %bb.ar, %bb.v, %bb.y, %bb.ac, %bb.bf, %bb.bi, %bb.eu, %bb.cp, %bb.cm
  %.21 = phi i1 [ %.18, %bb.eu ], [ %i.fe, %bb.bd ], [ %i.et, %bb.az ], [ %i.ei, %bb.av ], [ %i.dx, %bb.ar ], [ %i.fi, %bb.bf ], [ %i.fp, %bb.bi ], [ %i.gd, %bb.bn ], [ %i.jg, %bb.ck ], [ %i.iv, %bb.cg ], [ %i.ik, %bb.cc ], [ %i.hz, %bb.by ], [ %i.ho, %bb.bu ], [ %i.hb, %.thread356 ], [ %i.jk, %bb.cm ], [ %i.jr, %bb.cp ], [ %i.ca, %bb.v ], [ %i.co, %bb.ac ], [ %i.cf, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.ew

bb.ew:                                            ; preds = %bb.r, %bb.ev, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.23 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ false, %bb.p ], [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ %i.bk, %bb.r ], [ %.21, %bb.ev ]
  ret i1 %.23
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker20check_chained_fixupsEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i16, align 2                      ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.k = tail call noundef ptr @_ZNK4LIEF5MachO6Binary19dyld_chained_fixupsEv(ptr noundef nonnull align 8 dereferenceable(552) %i.j) #24 ; 11 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.n = load i32, ptr %i.m, align 8, !tbaa !806  ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 %i.n, ptr %i.a, align 4, !tbaa !117
  %i.o = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJjEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.86, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.ai

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 84
  %i.q = load i32, ptr %i.p, align 4, !tbaa !807
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 60
  %i.s = load i32, ptr %i.r, align 4, !tbaa !235  ; 2 uses
  %.not67 = icmp ult i32 %i.q, %i.s
  br i1 %.not67, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.87)
  br label %bb.ai

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.v = load i32, ptr %i.u, align 8, !tbaa !808  ; 4 uses
  %.not68 = icmp ult i32 %i.v, %i.s
  br i1 %.not68, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.87)
  br label %bb.ai

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.y = load i32, ptr %i.x, align 8, !tbaa !809  ; 2 uses
  %switch.tableidx = add i32 %i.y, -1             ; 2 uses
  %i.z = icmp ult i32 %switch.tableidx, 3
  br i1 %i.z, label %switch.lookup, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 %i.y, ptr %i.b, align 4, !tbaa !117
  %i.aa = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJiEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.88, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.ai

switch.lookup:                                    ; preds = %bb.h
  %i.ab = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4LIEF5MachO13LayoutChecker20check_chained_fixupsEv, i64 %i.ab
  %switch.load = load i8, ptr %switch.gep, align 1, !range !810, !noundef !53
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !811
  %i.ae = mul i32 %i.ad, %switch.ext
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 92
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !812 ; 2 uses
  %i.ah = icmp ugt i32 %i.v, %i.ag
  %i.ai = sub nuw i32 %i.ag, %i.v
  %i.aj = icmp ugt i32 %i.ae, %i.ai
  %i.ak = select i1 %i.ah, i1 true, i1 %i.aj
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %switch.lookup
  %i.al = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.89)
  br label %bb.ai

bb.k:                                             ; preds = %switch.lookup
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 100
  %i.an = load i32, ptr %i.am, align 4, !tbaa !813 ; 2 uses
  %.not69 = icmp eq i32 %i.an, 0
  br i1 %.not69, label %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO14SegmentCommandESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 %i.an, ptr %i.c, align 4, !tbaa !117
  %i.ao = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJjEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.90, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.ai

_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO14SegmentCommandESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit: ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.aq = load ptr, ptr %i.i, align 8, !tbaa !52, !nonnull !53, !align !54 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 256
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 264
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !66
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !67 ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 2 uses
  %i.ay = ashr exact i64 %i.ax, 3                 ; 2 uses
  %i.az = getelementptr i8, ptr %i.au, i64 %i.ax
  %i.ba = getelementptr i8, ptr %i.az, i64 -8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !70 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !814 ; 2 uses
  %i.be = load ptr, ptr %i.ap, align 8, !tbaa !815 ; 3 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = sdiv exact i64 %i.bh, 88                ; 3 uses
  %.not70 = icmp eq i64 %i.bi, %i.ay
  br i1 %.not70, label %bb.p, label %bb.m

bb.m:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO14SegmentCommandESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit
  %i.bj = icmp ugt i64 %i.bi, %i.ay
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bk = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.91)
  br label %bb.ai

bb.o:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !134
  %i.bn = icmp eq i64 %i.bm, 5
  br i1 %i.bn, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !106 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 1
  %i.br = xor i32 %i.bq, 1413701471
  %i.bs = getelementptr i8, ptr %i.bp, i64 4
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = zext i8 %i.bt to i32
  %i.bv = xor i32 %i.bu, 70
  %i.bw = or i32 %i.br, %i.bv
  %i.bx = icmp ne i32 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %.not117 = icmp eq i32 %i.by, 0
  br i1 %.not117, label %bb.p, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.o, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.bz = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.93)
  br label %bb.ai

bb.p:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO14SegmentCommandESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit
  %i.ca = zext i32 %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i64 0, ptr %i.d, align 8, !tbaa !91
  %.not118143 = icmp eq ptr %i.bd, %i.be
  br i1 %.not118143, label %.thread110, label %.lr.ph151

.lr.ph151:                                        ; preds = %bb.p, %bb.ah
  %.0148 = phi i32 [ %.2, %bb.ah ], [ 0, %bb.p ]  ; 5 uses
  %.sroa.480.0147 = phi ptr [ %i.dp, %bb.ah ], [ %i.be, %bb.p ] ; 9 uses
  %.sroa.8.0146 = phi i64 [ %i.dq, %bb.ah ], [ 0, %bb.p ]
  %.sroa.083.0145 = phi i32 [ %.sroa.083.2, %bb.ah ], [ 2, %bb.p ] ; 4 uses
  %.sroa.6.0144 = phi i1 [ %.sroa.6.2, %bb.ah ], [ false, %bb.p ] ; 2 uses
  %i.cb = load i32, ptr %.sroa.480.0147, align 8, !tbaa !823 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.ah, label %bb.q

bb.q:                                             ; preds = %.lr.ph151
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !824
  %i.cf = zext i32 %i.ce to i64                   ; 2 uses
  %i.cg = zext i32 %i.cb to i64
  %i.ch = sub nsw i64 %i.ca, %i.cg
  %i.ci = icmp ult i64 %i.ch, %i.cf
  br i1 %i.ci, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cj = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.94, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %.thread110

bb.s:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 8
  %i.cl = load i16, ptr %i.ck, align 8, !tbaa !825 ; 2 uses
  switch i16 %i.cl, label %bb.t [
    i16 4096, label %bb.u
    i16 16384, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 8
  %i.cn = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmtEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.95, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 2 dereferenceable(2) %i.cm)
  br label %.thread110

bb.u:                                             ; preds = %bb.s, %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 28
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !826 ; 4 uses
  %i.cq = icmp sgt i32 %i.cp, 13
  br i1 %i.cq, label %bb.v, label %1

bb.v:                                             ; preds = %bb.u
  %i.cr = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.96, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %.thread110

1:                                                ; preds = %bb.u
  br i1 %.sroa.6.0144, label %bb.w, label %bb.y

bb.w:                                             ; preds = %1
  %.not124 = icmp eq i32 %.sroa.083.0145, %i.cp
  br i1 %.not124, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.cs = tail call noundef ptr @_ZN4LIEF5MachO9to_stringENS0_23DYLD_CHAINED_PTR_FORMATE(i32 noundef %i.cp) #24
  store ptr %i.cs, ptr %i.e, align 8, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  %i.ct = tail call noundef ptr @_ZN4LIEF5MachO9to_stringENS0_23DYLD_CHAINED_PTR_FORMATE(i32 noundef %.sroa.083.0145) #24
  store ptr %i.ct, ptr %i.f, align 8, !tbaa !123
  %i.cu = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJPKcS4_EEEbS4_DpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.97, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %.thread110

bb.y:                                             ; preds = %1, %bb.w
  %.sroa.083.1104 = phi i32 [ %.sroa.083.0145, %bb.w ], [ %i.cp, %1 ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !827 ; 3 uses
  %.not73 = icmp eq i32 %i.cw, 0
  br i1 %.not73, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cx = icmp eq i32 %.0148, 0
  br i1 %i.cx, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not74 = icmp eq i32 %.0148, %i.cw
  br i1 %.not74, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cy = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.98)
  br label %.thread110

bb.ac:                                            ; preds = %bb.z, %bb.aa, %bb.y
  %.1 = phi i32 [ %.0148, %bb.y ], [ %.0148, %bb.aa ], [ %i.cw, %bb.z ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 40
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !828 ; 2 uses
  %i.dc = load ptr, ptr %i.cz, align 8, !tbaa !829 ; 3 uses
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = sub i64 %i.dd, %i.de                    ; 2 uses
  %i.dg = icmp ugt i64 %i.df, %i.cf
  br i1 %i.dg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dh = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.99)
  br label %.thread110

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %.not153 = icmp eq ptr %i.db, %i.dc
  br i1 %.not153, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ae
  %i.di = lshr exact i64 %i.df, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.af
  %storemerge142 = phi i64 [ %i.dn, %bb.af ], [ 0, %.lr.ph.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.dc, i64 %storemerge142
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !253 ; 3 uses
  store i16 %i.dk, ptr %i.h, align 2, !tbaa !253
  %i.dl = icmp sgt i16 %i.dk, -1
  %i.dm = icmp ugt i16 %i.dk, %i.cl
  %or.cond = and i1 %i.dl, %i.dm
  br i1 %or.cond, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  %i.dn = add nuw i64 %storemerge142, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.dn, %i.di
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !805

bb.ag:                                            ; preds = %.lr.ph
  store i64 %storemerge142, ptr %i.g, align 8, !tbaa !91
  %i.do = call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker5errorIJmmtEEEbPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.100, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 2 dereferenceable(2) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %.thread110

._crit_edge:                                      ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph151, %._crit_edge
  %.sroa.6.2 = phi i1 [ %.sroa.6.0144, %.lr.ph151 ], [ true, %._crit_edge ]
  %.sroa.083.2 = phi i32 [ %.sroa.083.0145, %.lr.ph151 ], [ %.sroa.083.1104, %._crit_edge ]
  %.2 = phi i32 [ %.0148, %.lr.ph151 ], [ %.1, %._crit_edge ]
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.480.0147, i64 88
  %i.dq = add nuw nsw i64 %.sroa.8.0146, 1        ; 2 uses
  %.not118 = icmp eq i64 %i.dq, %i.bi
  br i1 %.not118, label %.thread110, label %.lr.ph151

.thread110:                                       ; preds = %bb.ah, %bb.p, %bb.ag, %bb.ad, %bb.x, %bb.v, %bb.t, %bb.r, %bb.ab
  %.not118127 = phi i1 [ %i.cy, %bb.ab ], [ %i.do, %bb.ag ], [ %i.dh, %bb.ad ], [ %i.cu, %bb.x ], [ %i.cr, %bb.v ], [ %i.cn, %bb.t ], [ %i.cj, %bb.r ], [ true, %bb.p ], [ true, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.n, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %.thread110, %bb.i, %bb.j, %bb.l, %bb.a, %bb.g, %bb.e, %bb.c
  %.9 = phi i1 [ true, %bb.a ], [ %i.o, %bb.c ], [ %i.t, %bb.e ], [ %i.w, %bb.g ], [ %i.aa, %bb.i ], [ %i.al, %bb.j ], [ %i.ao, %bb.l ], [ %i.bk, %bb.n ], [ %i.bz, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ %.not118127, %.thread110 ]
  ret i1 %.9
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker18check_exports_trieEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.c = tail call noundef ptr @_ZNK4LIEF5MachO6Binary9dyld_infoEv(ptr noundef nonnull align 8 dereferenceable(552) %i.b) #24 ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.e = tail call noundef ptr @_ZNK4LIEF5MachO6Binary17dyld_exports_trieEv(ptr noundef nonnull align 8 dereferenceable(552) %i.d) #24 ; 3 uses
  %i.f = icmp eq ptr %i.c, null                   ; 2 uses
  %i.g = icmp eq ptr %i.e, null                   ; 2 uses
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %.critedge42, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !52, !nonnull !53, !align !54 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68, !noalias !842 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68, !noalias !843 ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %.not86 = icmp eq ptr %i.l, %i.j
  br i1 %.not86, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.b
  %.0.lcssa = phi i64 [ 16384, %bb.b ], [ %.1, %bb.d ] ; 2 uses
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef i64 %i.s(ptr noundef nonnull align 8 dereferenceable(552) %i.h) #24 ; 2 uses
  br i1 %i.g, label %.critedge, label %bb.e

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.03290 = phi i64 [ %.1337982, %bb.d ], [ 0, %bb.b ] ; 4 uses
  %.089 = phi i64 [ %.1, %bb.d ], [ 16384, %bb.b ] ; 2 uses
  %.sroa.468.088 = phi ptr [ %i.bc, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %.sroa.8.087 = phi i64 [ %i.bd, %bb.d ], [ 0, %bb.b ]
  %i.u = load ptr, ptr %.sroa.468.088, align 8, !tbaa !70 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !134
  switch i64 %i.x, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread [
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %.lr.ph
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !106  ; 2 uses
  %i.z = load i32, ptr %i.y, align 1
  %i.aa = xor i32 %i.z, 1163157343
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %i.ac = load i16, ptr %i.ab, align 1
  %i.ad = zext i16 %i.ac to i32
  %i.ae = xor i32 %i.ad, 21592
  %i.af = or i32 %i.aa, %i.ae
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !88
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44: ; preds = %.lr.ph
  %i.al = load ptr, ptr %i.v, align 8, !tbaa !106 ; 2 uses
  %i.am = load i64, ptr %i.al, align 1
  %i.an = xor i64 %i.am, 4919420967581409119
  %i.ao = getelementptr i8, ptr %i.al, i64 8
  %i.ap = load i16, ptr %i.ao, align 1
  %i.aq = zext i16 %i.ap to i64
  %i.ar = xor i64 %i.aq, 21577
  %i.as = or i64 %i.an, %i.ar
  %i.at = icmp ne i64 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread: ; preds = %.lr.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44
  %.1337981 = phi i64 [ %.03290, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44 ], [ %.03290, %.lr.ph ], [ %.03290, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %i.ak, %bb.c ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !88
  %i.ay = sub i64 %i.ax, %.1337981
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !89
  %i.bb = add i64 %i.ay, %i.ba
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %.089, i64 %i.bb)
  br label %bb.d

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread
  %.1337982 = phi i64 [ %.03290, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44 ], [ %.1337981, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread ]
  %.1 = phi i64 [ %.089, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44 ], [ %.sroa.speculated, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.468.088, i64 8
  %i.bd = add nuw nsw i64 %.sroa.8.087, 1         ; 2 uses
  %.not = icmp eq i64 %i.bd, %i.p
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !844, !noalias !845 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !844, !noalias !846 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 3
  %.not8391 = icmp eq ptr %i.bh, %i.bf
  br i1 %.not8391, label %.critedge, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.e, %bb.f
  %.sroa.557.093 = phi ptr [ %i.bo, %bb.f ], [ %i.bf, %bb.e ] ; 2 uses
  %.sroa.958.092 = phi i64 [ %i.bp, %bb.f ], [ 0, %bb.e ]
  %i.bm = load ptr, ptr %.sroa.557.093, align 8, !tbaa !848
  %i.bn = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker12check_exportEmmRKNS0_10ExportInfoE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.t, i64 noundef %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(64) %i.bm)
  br i1 %i.bn, label %bb.f, label %.critedge42

bb.f:                                             ; preds = %.lr.ph95
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.557.093, i64 8
  %i.bp = add nuw nsw i64 %.sroa.958.092, 1       ; 2 uses
  %.not83 = icmp eq i64 %i.bp, %i.bl
  br i1 %.not83, label %.critedge, label %.lr.ph95

.critedge:                                        ; preds = %bb.f, %bb.e, %._crit_edge
  br i1 %i.f, label %.critedge42, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !844, !noalias !849 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !844, !noalias !850 ; 2 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = ashr exact i64 %i.bw, 3
  %.not8496 = icmp eq ptr %i.bt, %i.br
  br i1 %.not8496, label %.critedge42, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.g, %.lr.ph100
  %.sroa.548.098 = phi ptr [ %i.ca, %.lr.ph100 ], [ %i.br, %bb.g ] ; 2 uses
  %.sroa.9.097 = phi i64 [ %i.cb, %.lr.ph100 ], [ 0, %bb.g ]
  %i.by = load ptr, ptr %.sroa.548.098, align 8, !tbaa !848
  %i.bz = tail call noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker12check_exportEmmRKNS0_10ExportInfoE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.t, i64 noundef %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(64) %i.by) ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.548.098, i64 8
  %i.cb = add nuw nsw i64 %.sroa.9.097, 1         ; 2 uses
  %.not84 = icmp ne i64 %i.cb, %i.bx
  %or.cond116.not = select i1 %i.bz, i1 %.not84, i1 false
  br i1 %or.cond116.not, label %.lr.ph100, label %.critedge42

.critedge42:                                      ; preds = %.lr.ph95, %.lr.ph100, %bb.g, %.critedge, %bb.a
  %.8 = phi i1 [ true, %bb.a ], [ true, %.critedge ], [ %i.bz, %.lr.ph100 ], [ true, %bb.g ], [ false, %.lr.ph95 ]
  ret i1 %.8
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF5MachO13LayoutChecker23check_function_variantsEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %1 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %2 = alloca %"class.std::unordered_set", align 8 ; 14 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.g = tail call noundef ptr @_ZNK4LIEF5MachO6Binary17function_variantsEv(ptr noundef nonnull align 8 dereferenceable(552) %i.f) #24 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.j = tail call noundef ptr @_ZNK4LIEF5MachO6Binary15function_startsEv(ptr noundef nonnull align 8 dereferenceable(552) %i.i) #24 ; 3 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !52, !nonnull !53, !align !54 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef i64 %i.n(ptr noundef nonnull align 8 dereferenceable(552) %i.k) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store ptr %i.p, ptr %2, align 8, !tbaa !255
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 1, ptr %i.q, align 8, !tbaa !256
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE:bb.a
.lr.ph34.i.i.preheader:                           ; preds = %.lr.ph21
  %.pre.i.i18.pre = load i64, ptr %i.u, align 8, !tbaa !132
  br label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %.lr.ph34.i.i.preheader, %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit
  %.pre.i.i18 = phi i64 [ %i.bf, %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ %.pre.i.i18.pre, %.lr.ph34.i.i.preheader ]
  %.020 = phi i64 [ %i.bx, %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ 0, %.lr.ph34.i.i.preheader ]
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.y = phi i64 [ %.pre.i.i18, %.lr.ph34.i.i ], [ %i.bf, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %i.f, %.lr.ph34.i.i ], [ %i.bg, %._crit_edge.i.i ] ; 9 uses
  %i.z = load i64, ptr %i.v, align 8, !tbaa !122
  %i.aa = sub i64 %i.z, %i.y
  %i.ab = ptrtoint ptr %.02732.i.i to i64         ; 2 uses
  %i.ac = sub i64 %i.w, %i.ab                     ; 4 uses
  %i.ad = icmp ult i64 %i.aa, %i.ac
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !120
  %i.af = add i64 %i.ac, %i.y
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.af) #24, !inline_history !12
  %i.ag = load i64, ptr %i.u, align 8, !tbaa !132 ; 2 uses
  %i.ah = load i64, ptr %i.v, align 8, !tbaa !122
  %i.ai = sub i64 %i.ah, %i.ag
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ai)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.026.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.y, %bb.f ] ; 3 uses
  %.025.i.i = phi i64 [ %i.aj, %bb.g ], [ %i.ac, %bb.f ] ; 13 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !121   ; 2 uses
  %i.al = ptrtoaddr ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.h
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.an = add i64 %.026.i.i, %i.al
  %i.ao = sub i64 %i.ab, %i.an
  %diff.check = icmp ugt i64 %i.ao, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check35 = icmp ult i64 %.025.i.i, 32
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ap = and i64 %.025.i.i, 28
  %n.vec = and i64 %.025.i.i, -32                 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load = load <16 x i8>, ptr %i.aq, align 1, !tbaa !107
  %wide.load36 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !107
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <16 x i8> %wide.load, ptr %i.as, align 1, !tbaa !107
  store <16 x i8> %wide.load36, ptr %i.at, align 1, !tbaa !107
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !1147

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ap, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !279

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec37 = and i64 %.025.i.i, -4                ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index38 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next40, %vec.epilog.vector.body ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index38
  %wide.load39 = load <4 x i8>, ptr %i.av, align 1, !tbaa !107
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 %index38
  store <4 x i8> %wide.load39, ptr %i.aw, align 1, !tbaa !107
  %index.next40 = add nuw i64 %index38, 4         ; 2 uses
  %i.ax = icmp eq i64 %index.next40, %n.vec37
  br i1 %i.ax, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1148

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n41 = icmp eq i64 %.025.i.i, %n.vec37
  br i1 %cmp.n41, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec37, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.bb, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !107
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 %.030.i.i.prol
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !107
  %i.bb = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1149

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.prol ]
  %i.bc = sub i64 %.030.i.i.ph, %.025.i.i
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i = load i64, ptr %i.u, align 8, !tbaa !132
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.h
  %i.be = phi i64 [ %.pre37.i.i, %._crit_edge.loopexit.i.i ], [ %.026.i.i, %bb.h ]
  %i.bf = add i64 %i.be, %.025.i.i                ; 3 uses
  store i64 %i.bf, ptr %i.u, align 8, !tbaa !132
  %i.bg = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, %i.t
  br i1 %.not.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit, label %bb.f, !llvm.loop !7

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !107
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 %.030.i.i
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !107
  %i.bk = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !107
  %i.bn = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bk
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !107
  %i.bo = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !107
  %i.br = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bo
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !107
  %i.bs = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !107
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bs
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !107
  %i.bw = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bw, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !1150

_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit: ; preds = %._crit_edge.i.i
  %i.bx = add nuw i64 %.020, 1                    ; 2 uses
  %exitcond.not32 = icmp eq i64 %i.bx, %1
  br i1 %exitcond.not32, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph34.i.i, !llvm.loop !1151

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e, %.lr.ph21, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail18write_escaped_charIcNS0_14basic_appenderIcEEEET0_S5_T_(ptr %0, i8 noundef signext %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %2 = alloca %"struct.fmt::v12::detail::find_escape_result", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i8 %1, ptr %i.a, align 1, !tbaa !107
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !122
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !120
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d) #24, !inline_history !5
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !132
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 39, ptr %i.l, align 1, !tbaa !107
  %i.m = sext i8 %1 to i32                        ; 2 uses
  %i.n = icmp ult i8 %1, 32
  br i1 %i.n, label %bb.d, label %switch.early.test.i

switch.early.test.i:                              ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  switch i8 %1, label %bb.c [
    i8 127, label %_ZN3fmt3v126detail12needs_escapeEj.exit
    i8 92, label %_ZN3fmt3v126detail12needs_escapeEj.exit
    i8 34, label %_ZN3fmt3v126detail12needs_escapeEj.exit
  ]

bb.c:                                             ; preds = %switch.early.test.i
  %i.o = tail call noundef zeroext i1 @_ZN3fmt3v126detail12is_printableEj(i32 noundef %i.m)
  %i.p = xor i1 %i.o, true
  br label %_ZN3fmt3v126detail12needs_escapeEj.exit

_ZN3fmt3v126detail12needs_escapeEj.exit:          ; preds = %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %bb.c
  %.0.i = phi i1 [ %i.p, %bb.c ], [ true, %switch.early.test.i ], [ true, %switch.early.test.i ], [ true, %switch.early.test.i ]
  %i.q = icmp ne i8 %1, 34
  %or.cond = and i1 %i.q, %.0.i
  %i.r = icmp eq i8 %1, 39
  %or.cond5 = or i1 %i.r, %or.cond
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %_ZN3fmt3v126detail12needs_escapeEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %i.a, ptr %2, align 8, !tbaa !310
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store ptr %i.t, ptr %i.s, align 8, !tbaa !311
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.m, ptr %i.u, align 8, !tbaa !312
  %i.v = call ptr @_ZN3fmt3v126detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.g

bb.e:                                             ; preds = %_ZN3fmt3v126detail12needs_escapeEj.exit
  %i.w = load i64, ptr %i.b, align 8, !tbaa !132  ; 2 uses
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !tbaa !122
  %i.z = icmp ugt i64 %i.x, %i.y
  br i1 %i.z, label %bb.f, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !120
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.x) #24, !inline_history !5
  %.pre.i.i15 = load i64, ptr %i.b, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i16 = add i64 %.pre.i.i15, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17

_ZN3fmt3v1214basic_appenderIcEaSEc.exit17:        ; preds = %bb.e, %bb.f
  %.pre-phi.i.i14 = phi i64 [ %i.x, %bb.e ], [ %.pre2.i.i16, %bb.f ]
  %i.ac = phi i64 [ %i.w, %bb.e ], [ %.pre.i.i15, %bb.f ]
  %i.ad = load ptr, ptr %0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i14, ptr %i.b, align 8, !tbaa !132
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  store i8 %1, ptr %i.ae, align 1, !tbaa !107
  br label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17, %bb.d
  %.sroa.025.0 = phi ptr [ %i.v, %bb.d ], [ %0, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit17 ] ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 8 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !132 ; 2 uses
  %i.ah = add i64 %i.ag, 1                        ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !122
  %i.ak = icmp ugt i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit22

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !120
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.025.0, i64 noundef %i.ah) #24, !inline_history !5
  %.pre.i.i20 = load i64, ptr %i.af, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i21 = add i64 %.pre.i.i20, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit22

_ZN3fmt3v1214basic_appenderIcEaSEc.exit22:        ; preds = %bb.g, %bb.h
  %.pre-phi.i.i19 = phi i64 [ %i.ah, %bb.g ], [ %.pre2.i.i21, %bb.h ]
  %i.an = phi i64 [ %i.ag, %bb.g ], [ %.pre.i.i20, %bb.h ]
  %i.ao = load ptr, ptr %.sroa.025.0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i19, ptr %i.af, align 8, !tbaa !132
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  store i8 39, ptr %i.ap, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret ptr %.sroa.025.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE(ptr %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !312  ; 8 uses
  switch i32 %i.b, label %bb.j [
    i32 10, label %bb.b
    i32 13, label %bb.d
    i32 9, label %bb.f
    i32 34, label %bb.h
    i32 39, label %bb.h
    i32 92, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132  ; 2 uses
  %i.e = add i64 %i.d, 1                          ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !122
  %i.h = icmp ugt i64 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !120
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.e) #24, !inline_history !5
  %.pre.i.i = load i64, ptr %i.c, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.e, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.k = phi i64 [ %i.d, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.l = load ptr, ptr %0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i, ptr %i.c, align 8, !tbaa !132
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 92, ptr %i.m, align 1, !tbaa !107
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !132  ; 2 uses
  %i.p = add i64 %i.o, 1                          ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !122
  %i.s = icmp ugt i64 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit30

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !120
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.p) #24, !inline_history !5
  %.pre.i.i28 = load i64, ptr %i.n, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i29 = add i64 %.pre.i.i28, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit30

_ZN3fmt3v1214basic_appenderIcEaSEc.exit30:        ; preds = %bb.d, %bb.e
  %.pre-phi.i.i27 = phi i64 [ %i.p, %bb.d ], [ %.pre2.i.i29, %bb.e ]
  %i.v = phi i64 [ %i.o, %bb.d ], [ %.pre.i.i28, %bb.e ]
  %i.w = load ptr, ptr %0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i27, ptr %i.n, align 8, !tbaa !132
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 92, ptr %i.x, align 1, !tbaa !107
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !132  ; 2 uses
  %i.aa = add i64 %i.z, 1                         ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !122
  %i.ad = icmp ugt i64 %i.aa, %i.ac
  br i1 %i.ad, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit35

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !120
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aa) #24, !inline_history !5
  %.pre.i.i33 = load i64, ptr %i.y, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i34 = add i64 %.pre.i.i33, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit35

_ZN3fmt3v1214basic_appenderIcEaSEc.exit35:        ; preds = %bb.f, %bb.g
  %.pre-phi.i.i32 = phi i64 [ %i.aa, %bb.f ], [ %.pre2.i.i34, %bb.g ]
  %i.ag = phi i64 [ %i.z, %bb.f ], [ %.pre.i.i33, %bb.g ]
  %i.ah = load ptr, ptr %0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i32, ptr %i.y, align 8, !tbaa !132
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store i8 92, ptr %i.ai, align 1, !tbaa !107
  br label %bb.q

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.aj = trunc nuw nsw i32 %i.b to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !132 ; 2 uses
  %i.am = add i64 %i.al, 1                        ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !122
  %i.ap = icmp ugt i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit40

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !120
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.am) #24, !inline_history !5
  %.pre.i.i38 = load i64, ptr %i.ak, align 8, !tbaa !132 ; 2 uses
  %.pre2.i.i39 = add i64 %.pre.i.i38, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit40

_ZN3fmt3v1214basic_appenderIcEaSEc.exit40:        ; preds = %bb.h, %bb.i
  %.pre-phi.i.i37 = phi i64 [ %i.am, %bb.h ], [ %.pre2.i.i39, %bb.i ]
  %i.as = phi i64 [ %i.al, %bb.h ], [ %.pre.i.i38, %bb.i ]
  %i.at = load ptr, ptr %0, align 8, !tbaa !121
  store i64 %.pre-phi.i.i37, ptr %i.ak, align 8, !tbaa !132
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.as
  store i8 92, ptr %i.au, align 1, !tbaa !107
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.av = icmp ult i32 %i.b, 256
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = tail call ptr @_ZN3fmt3v126detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext 120, i32 noundef %i.b)
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.ax = icmp ult i32 %i.b, 65536
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ay = tail call ptr @_ZN3fmt3v126detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext 117, i32 noundef %i.b)
  br label %.loopexit

bb.n:                                             ; preds = %bb.l
end_hunk_1
