Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/pb_solver?download=true
inline.NumInlined: 3397
inline.NumDeleted: 794
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN2pb6solver12active2wlitsER7svectorISt4pairIjN3sat7literalEEjE:bb.a

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.i
  %i.by = zext i32 %.ph46 to i64
  %i.bz = zext i32 %.0.i17.i.i.i.i.ph to i64      ; 2 uses
  %i.ca = getelementptr i8, ptr %i.as, i64 %i.bz
  %i.cb = sub nsw i64 %i.by, %i.bz
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ca, i8 0, i64 %i.cb, i1 false), !tbaa !325
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !324
  br label %_ZN6vectorIcLb0EjE7reserveEjRKc.exit.i.i

_ZN6vectorIcLb0EjE7reserveEjRKc.exit.i.i:         ; preds = %.lr.ph.preheader.i.i.i.i, %bb.i, %_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i.i
  %i.cc = phi ptr [ %.pre.i.i, %.lr.ph.preheader.i.i.i.i ], [ %i.ah, %_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i.i ], [ %i.as, %bb.i ]
  %i.cd = zext i32 %i.ag to i64                   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cd ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !325
  %.not.i.i = icmp eq i8 %i.cf, 0
  br i1 %.not.i.i, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZN6vectorIcLb0EjE7reserveEjRKc.exit.i.i
  store i8 1, ptr %i.ce, align 1, !tbaa !325
  %i.cg = load ptr, ptr %i.b, align 8, !tbaa !286 ; 4 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !110 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 -8
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !110
  %i.cm = icmp eq i32 %i.cj, %i.cl
  br i1 %i.cm, label %bb.l, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i.i

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !286 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !110
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i.i

_ZN6vectorIjLb0EjE9push_backERKj.exit.i.i:        ; preds = %bb.l, %bb.k
  %i.cn = phi i32 [ %.pre2.i.i.i, %bb.l ], [ %i.cj, %bb.k ] ; 2 uses
  %i.co = phi ptr [ %.pre.i.i.i, %bb.l ], [ %i.cg, %bb.k ] ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -4
  %i.cq = zext i32 %i.cn to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cq
  store i32 %i.ag, ptr %i.cr, align 4, !tbaa !110
  %i.cs = add i32 %i.cn, 1
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !110
  br label %bb.m

bb.m:                                             ; preds = %_ZN6vectorIcLb0EjE7reserveEjRKc.exit.i.i, %_ZN6vectorIjLb0EjE9push_backERKj.exit.i.i
  %i.ct = load ptr, ptr %i.z, align 8, !tbaa !308 ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %_ZN2pb6solver12get_wliteralEj.exit, label %_ZNK6vectorIlLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIlLb0EjE4sizeEv.exit.i.i.i:            ; preds = %bb.m
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 -4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !110
  %.not.i.i.i16 = icmp ult i32 %i.ag, %i.cw
  br i1 %.not.i.i.i16, label %bb.n, label %_ZN2pb6solver12get_wliteralEj.exit

bb.n:                                             ; preds = %_ZNK6vectorIlLb0EjE4sizeEv.exit.i.i.i
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cd
  %.0.i.sroa.speculate.load..i.i = load i64, ptr %i.cx, align 8, !tbaa !309
  br label %_ZN2pb6solver12get_wliteralEj.exit

_ZN2pb6solver12get_wliteralEj.exit:               ; preds = %bb.m, %_ZNK6vectorIlLb0EjE4sizeEv.exit.i.i.i, %bb.n
  %.0.i.sroa.speculated.i.i = phi i64 [ %.0.i.sroa.speculate.load..i.i, %bb.n ], [ 0, %_ZNK6vectorIlLb0EjE4sizeEv.exit.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.cy = shl i32 %i.ag, 1
  %.0.i.sroa.speculated.i.lobit.i = lshr i64 %.0.i.sroa.speculated.i.i, 63
  %i.cz = tail call noundef i64 @llvm.abs.i64(i64 %.0.i.sroa.speculated.i.i, i1 true) ; 2 uses
  %i.da = icmp samesign ugt i64 %i.cz, 4294967295
  %i.db = load i8, ptr %i.aa, align 4, !tbaa !310, !range !252, !noundef !253
  %i.dc = zext i1 %i.da to i8
  %i.dd = or i8 %i.db, %i.dc
  store i8 %i.dd, ptr %i.aa, align 4, !tbaa !310
  %i.de = zext i32 %i.cy to i64
  %.sroa.2.0.insert.ext.i = or disjoint i64 %.0.i.sroa.speculated.i.lobit.i, %i.de
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.06.0.insert.ext.i = and i64 %i.cz, 4294967295 ; 3 uses
  %.sroa.06.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.06.0.insert.ext.i
  %i.df = icmp eq i64 %.sroa.06.0.insert.ext.i, 0
  br i1 %i.df, label %_ZN2pb6solver19test_and_set_activeEj.exit, label %bb.o

bb.o:                                             ; preds = %_ZN2pb6solver12get_wliteralEj.exit
  %i.dg = load ptr, ptr %1, align 8, !tbaa !288   ; 4 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 -4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !110 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dg, i64 -8
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !110
  %i.dm = icmp eq i32 %i.dj, %i.dl
  br i1 %i.dm, label %bb.q, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE9push_backERKS3_.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  tail call void @_ZN6vectorISt4pairIjN3sat7literalEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !288 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !110
  br label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE9push_backERKS3_.exit

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE9push_backERKS3_.exit: ; preds = %bb.p, %bb.q
  %i.dn = phi i32 [ %.pre2.i, %bb.q ], [ %i.dj, %bb.p ]
  %i.do = phi ptr [ %.pre.i, %bb.q ], [ %i.dg, %bb.p ]
  %i.dp = zext i32 %i.dn to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dp
  store i64 %.sroa.06.0.insert.insert.i, ptr %i.dq, align 4
  %i.dr = load ptr, ptr %1, align 8, !tbaa !288
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -4 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !110
  %i.du = add i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !110
  %i.dv = add i64 %.sroa.06.0.insert.ext.i, %.01523
  br label %_ZN2pb6solver19test_and_set_activeEj.exit

_ZN2pb6solver19test_and_set_activeEj.exit:        ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE9push_backERKS3_.exit, %_ZN2pb6solver12get_wliteralEj.exit, %_ZNK16tracked_uint_set8containsEj.exit.i
  %.2 = phi i64 [ %.01523, %_ZNK16tracked_uint_set8containsEj.exit.i ], [ %i.dv, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE9push_backERKS3_.exit ], [ %.01523, %_ZN2pb6solver12get_wliteralEj.exit ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.01424, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.dw, %i.y
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2pb6solver12active2wlitsEv(ptr noundef nonnull align 8 dereferenceable(1049) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 0, ptr %i.c, align 4, !tbaa !110
  br label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE5resetEv.exit

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE5resetEv.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN2pb6solver12active2wlitsER7svectorISt4pairIjN3sat7literalEEjE(ptr noundef nonnull align 8 dereferenceable(1049) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN2pb6solver11active2cardEv(ptr noundef nonnull align 8 dereferenceable(1049) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.svector.11, align 8          ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2pb6solver12active2wlitsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 0, ptr %i.c, align 4, !tbaa !110
  br label %_ZN2pb6solver12active2wlitsEv.exit

_ZN2pb6solver12active2wlitsEv.exit:               ; preds = %bb.a, %bb.b
  tail call void @_ZN2pb6solver12active2wlitsER7svectorISt4pairIjN3sat7literalEEjE(ptr noundef nonnull align 8 dereferenceable(1049) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 996 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !310, !range !252, !noundef !253
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %._crit_edge148.thread, label %bb.c

bb.c:                                             ; preds = %_ZN2pb6solver12active2wlitsEv.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !288  ; 6 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %._crit_edge148.thread, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit: ; preds = %bb.c
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !110  ; 2 uses
  %.not.i.i96 = icmp eq i32 %i.j, 0
  br i1 %.not.i.i96, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98, label %_ZSt4sortIPSt4pairIjN3sat7literalEEN2pb12compare_wlitEEvT_S7_T0_.exit

_ZSt4sortIPSt4pairIjN3sat7literalEEN2pb12compare_wlitEEvT_S7_T0_.exit: ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l ; 2 uses
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.o = shl nuw nsw i64 %i.n, 1
  %i.p = xor i64 %i.o, 126
  tail call void @_ZSt16__introsort_loopIPSt4pairIjN3sat7literalEElN9__gnu_cxx5__ops15_Iter_comp_iterIN2pb12compare_wlitEEEEvT_SB_T0_T1_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.m, i64 noundef %i.p)
  tail call void @_ZSt22__final_insertion_sortIPSt4pairIjN3sat7literalEEN9__gnu_cxx5__ops15_Iter_comp_iterIN2pb12compare_wlitEEEEvT_SB_T0_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.m)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !288 ; 2 uses
  %i.q = icmp eq ptr %.pre, null
  br i1 %i.q, label %._crit_edge148.thread, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98: ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit, %_ZSt4sortIPSt4pairIjN3sat7literalEEN2pb12compare_wlitEEvT_S7_T0_.exit
  %i.r = phi ptr [ %.pre, %_ZSt4sortIPSt4pairIjN3sat7literalEEN2pb12compare_wlitEEvT_S7_T0_.exit ], [ %i.g, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit ] ; 7 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !110  ; 3 uses
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v
  %.not132 = icmp eq i32 %i.t, 0
  br i1 %.not132, label %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.y = load i32, ptr %i.x, align 8, !tbaa !311  ; 2 uses
  %i.z = zext i32 %i.y to i64
  %.not84220.not = icmp eq i32 %i.y, 0
  br i1 %.not84220.not, label %._crit_edge, label %.lr.ph224

bb.d:                                             ; preds = %.lr.ph224
  %2 = load i64, ptr %.081133223, align 4
  %3 = and i64 %2, 4294967295
  %4 = add nuw nsw i64 %3, %.069135222            ; 2 uses
  %5 = add nuw i32 %.061136221, 1                 ; 2 uses
  %.not84 = icmp samesign ult i64 %4, %i.z
  br i1 %.not84, label %.lr.ph224, label %._crit_edge

.lr.ph224:                                        ; preds = %.lr.ph, %bb.d
  %.081133223 = phi ptr [ %i.aa, %bb.d ], [ %i.r, %.lr.ph ] ; 2 uses
  %.069135222 = phi i64 [ %4, %bb.d ], [ 0, %.lr.ph ] ; 3 uses
  %.061136221 = phi i32 [ %5, %bb.d ], [ 0, %.lr.ph ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.081133223, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.aa, %i.w
  br i1 %.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.d, %.lr.ph224, %.lr.ph
  %.071.lcssa = phi i64 [ 0, %.lr.ph ], [ %.069135222, %.lr.ph224 ], [ %.069135222, %bb.d ]
  %.061.lcssa = phi i32 [ 0, %.lr.ph ], [ %5, %bb.d ], [ %i.t, %.lr.ph224 ] ; 2 uses
  %i.ab = icmp eq i32 %.061.lcssa, 1
  br i1 %i.ab, label %._crit_edge148.thread, label %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph: ; preds = %._crit_edge, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98
  %.071.lcssa190195 = phi i64 [ 0, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98 ], [ %.071.lcssa, %._crit_edge ]
  %.061.lcssa191193 = phi i32 [ 0, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit98 ], [ %.061.lcssa, %._crit_edge ] ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !110 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %._crit_edge148, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE4backEv.exit

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE4backEv.exit: ; preds = %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit
  %i.ag = phi i32 [ %i.ah, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit ], [ %i.ae, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph ] ; 2 uses
  %.3141142 = phi i64 [ %i.am, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit ], [ %.071.lcssa190195, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph ]
  %i.ah = add i32 %i.ag, -1                       ; 4 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 4
  %i.al = and i64 %i.ak, 4294967295
  %i.am = add nuw nsw i64 %i.al, %.3141142        ; 2 uses
  %i.an = load i32, ptr %i.ad, align 8, !tbaa !311
  %i.ao = zext i32 %i.an to i64
  %.not85 = icmp ult i64 %i.am, %i.ao
  br i1 %.not85, label %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit101

_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit: ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE4backEv.exit
  store i32 %i.ah, ptr %i.ac, align 4, !tbaa !110
  %i.ap = icmp eq i32 %i.ah, 0
  br i1 %i.ap, label %._crit_edge148, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE4backEv.exit

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit101: ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE4backEv.exit
  %i.aq = zext i32 %i.ag to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ar
  br label %.lr.ph147

._crit_edge148:                                   ; preds = %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit, %.lr.ph147, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph
  %.077.lcssa = phi i32 [ 0, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit.lr.ph ], [ %spec.select, %.lr.ph147 ], [ 0, %_ZNK6vectorISt4pairIjN3sat7literalEELb0EjE5emptyEv.exit ]
  %i.at = load i8, ptr %i.d, align 4, !tbaa !310, !range !252, !noundef !253
  %i.au = trunc nuw i8 %i.at to i1
  %.not87 = icmp uge i32 %.077.lcssa, %.061.lcssa191193
  %or.cond.not = select i1 %i.au, i1 true, i1 %.not87
  br i1 %or.cond.not, label %._crit_edge148.thread, label %bb.e

.lr.ph147:                                        ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit101, %.lr.ph147
  %.074146 = phi ptr [ %i.bf, %.lr.ph147 ], [ %i.r, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit101 ] ; 2 uses
  %.077144 = phi i32 [ %spec.select, %.lr.ph147 ], [ 0, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit101 ]
  %i.av = load i64, ptr %.074146, align 4
  %.sroa.3.0.extract.shift = lshr i64 %i.av, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32 ; 2 uses
  %i.aw = load ptr, ptr %0, align 8, !tbaa !112
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 536
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef i32 %i.ay(ptr noundef nonnull align 8 dereferenceable(1049) %0, i32 %.sroa.3.0.extract.trunc)
  %.not94 = icmp ne i32 %i.az, -1
  %i.ba = zext i1 %.not94 to i32
  %spec.select = add i32 %.077144, %i.ba          ; 2 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !112
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 552
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call noundef i32 %i.bd(ptr noundef nonnull align 8 dereferenceable(1049) %0, i32 %.sroa.3.0.extract.trunc) ; 0 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.074146, i64 8 ; 2 uses
  %.not86 = icmp eq ptr %i.bf, %i.as
  br i1 %.not86, label %._crit_edge148, label %.lr.ph147

bb.e:                                             ; preds = %._crit_edge148
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  store ptr null, ptr %1, align 8, !tbaa !257
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !288 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %._crit_edge153, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit103

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit103: ; preds = %bb.e
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !110 ; 2 uses
  %i.bk = zext i32 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bl
  %.not88150 = icmp eq i32 %i.bj, 0
  br i1 %.not88150, label %._crit_edge153, label %.lr.ph152

._crit_edge153:                                   ; preds = %bb.h, %bb.e, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit103
  %i.bn = invoke noundef ptr @_ZN2pb6solver12add_at_leastEN3sat7literalERK7svectorIS2_jEjb(ptr noundef nonnull align 8 dereferenceable(1049) %0, i32 -2, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %.061.lcssa191193, i1 noundef zeroext true)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph152:                                        ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit103, %bb.h
  %i.bo = phi ptr [ %i.bw, %bb.h ], [ null, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit103 ] ; 4 uses
  %.068151 = phi ptr [ %i.cc, %bb.h ], [ %i.bg, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit103 ] ; 2 uses
  %i.bp = load i64, ptr %.068151, align 4
  %.sroa.4113.0.extract.shift = lshr i64 %i.bp, 32
  %.sroa.4113.0.extract.trunc = trunc nuw i64 %.sroa.4113.0.extract.shift to i32
  %i.bq = icmp eq ptr %i.bo, null
  br i1 %i.bq, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph152
  %i.br = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !110 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !110
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %.lr.ph152
  invoke void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !257 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !110
  br label %bb.h

bb.h:                                             ; preds = %.noexc, %bb.f
  %i.bw = phi ptr [ %.pre.i, %.noexc ], [ %i.bo, %bb.f ] ; 3 uses
  %i.bx = phi i32 [ %.pre2.i, %.noexc ], [ %i.bs, %bb.f ] ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 -4
  %i.bz = zext i32 %i.bx to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.bz
  store i32 %.sroa.4113.0.extract.trunc, ptr %i.ca, align 4, !tbaa !110
  %i.cb = add i32 %i.bx, 1
  store i32 %i.cb, ptr %i.by, align 4, !tbaa !110
  %i.cc = getelementptr inbounds nuw i8, ptr %.068151, i64 8 ; 2 uses
  %.not88 = icmp eq ptr %i.cc, %i.bm
  br i1 %.not88, label %._crit_edge153, label %.lr.ph152

bb.i:                                             ; preds = %._crit_edge153
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !331
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 8, !tbaa !331
  %.not89 = icmp eq ptr %i.bn, null
  br i1 %.not89, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cg = load ptr, ptr %1, align 8, !tbaa !257   ; 4 uses
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -4
  store i32 0, ptr %i.ch, align 4, !tbaa !110
  br label %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit

_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit:     ; preds = %bb.j, %bb.k
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !288 ; 4 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %._crit_edge157, label %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit105

_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit105: ; preds = %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit
  %i.ck = getelementptr inbounds i8, ptr %i.ci, i64 -4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !110 ; 2 uses
  %i.cm = zext i32 %i.cl to i64
  %i.cn = shl nuw nsw i64 %i.cm, 3
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cn
  %.not90154 = icmp eq i32 %i.cl, 0
  br i1 %.not90154, label %._crit_edge157, label %.lr.ph156

._crit_edge157.loopexit:                          ; preds = %bb.q
  %.pre161 = load ptr, ptr %1, align 8, !tbaa !257
  br label %._crit_edge157

._crit_edge157:                                   ; preds = %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit, %._crit_edge157.loopexit, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit105
  %i.cp = phi ptr [ %.pre161, %._crit_edge157.loopexit ], [ %i.cg, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit105 ], [ %i.cg, %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !114
  %i.cs = icmp eq ptr %i.cp, null
  br i1 %i.cs, label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge157
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 -4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !110
  br label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit:     ; preds = %._crit_edge157, %bb.l
  %.0.i = phi i32 [ %i.cu, %bb.l ], [ 0, %._crit_edge157 ]
  %i.cv = invoke noundef i32 @_ZN3sat6solver15num_diff_levelsEjPKNS_7literalE(ptr noundef nonnull align 8 dereferenceable(4264) %i.cr, i32 noundef %.0.i, ptr noundef %i.cp)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph156:                                        ; preds = %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit105, %bb.q
  %.060155 = phi ptr [ %i.dp, %bb.q ], [ %i.ci, %_ZN6vectorISt4pairIjN3sat7literalEELb0EjE3endEv.exit105 ] ; 2 uses
  %i.cw = load i64, ptr %.060155, align 4
  %.sroa.4.0.extract.shift = lshr i64 %i.cw, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32 ; 2 uses
  %i.cx = load ptr, ptr %0, align 8, !tbaa !112
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 536
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = invoke noundef i32 %i.cz(ptr noundef nonnull align 8 dereferenceable(1049) %0, i32 %.sroa.4.0.extract.trunc)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %.lr.ph156
  %i.db = icmp eq i32 %i.da, -1
  br i1 %i.db, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.dc = load ptr, ptr %1, align 8, !tbaa !257   ; 4 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.de = getelementptr inbounds i8, ptr %i.dc, i64 -4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !110 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.dc, i64 -8
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !110
  %i.di = icmp eq i32 %i.df, %i.dh
  br i1 %i.di, label %bb.p, label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit110

bb.p:                                             ; preds = %bb.o, %bb.n
  invoke void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc109:                                        ; preds = %bb.p
  %.pre.i106 = load ptr, ptr %1, align 8, !tbaa !257 ; 2 uses
  %.phi.trans.insert.i107 = getelementptr inbounds i8, ptr %.pre.i106, i64 -4
  %.pre2.i108 = load i32, ptr %.phi.trans.insert.i107, align 4, !tbaa !110
  br label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit110

_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit110: ; preds = %bb.o, %.noexc109
  %i.dj = phi i32 [ %.pre2.i108, %.noexc109 ], [ %i.df, %bb.o ] ; 2 uses
  %i.dk = phi ptr [ %.pre.i106, %.noexc109 ], [ %i.dc, %bb.o ] ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -4
  %i.dm = zext i32 %i.dj to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dm
  store i32 %.sroa.4.0.extract.trunc, ptr %i.dn, align 4, !tbaa !110
end_hunk_0
