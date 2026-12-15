Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/dlist?download=true
inline.NumInlined: 179
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z12has_dihedraliRK7t_dlist:bb.a
bb.a:
  %2 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  switch i32 %0, label %bb.l [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.f
    i32 3, label %bb.h
    i32 4, label %bb.h
    i32 5, label %bb.h
    i32 6, label %bb.h
    i32 7, label %bb.h
    i32 8, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %.not34 = icmp eq i32 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.d = load i32, ptr %i.c, align 4
  %.not35 = icmp eq i32 %i.d, -1
  %or.cond = select i1 %.not34, i1 true, i1 %.not35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.f = load i32, ptr %i.e, align 4
  %.not36 = icmp eq i32 %i.f, -1
  %or.cond39 = select i1 %or.cond, i1 true, i1 %.not36
  br i1 %or.cond39, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.h = load i32, ptr %i.g, align 8, !tbaa !36
  %i.i = icmp ne i32 %i.h, -1
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.k = load i32, ptr %i.j, align 4, !tbaa !37
  %.not31 = icmp eq i32 %i.k, -1
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.m = load i32, ptr %i.l, align 4
  %.not32 = icmp eq i32 %i.m, -1
  %or.cond41 = select i1 %.not31, i1 true, i1 %.not32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = load i32, ptr %i.n, align 8
  %.not33 = icmp eq i32 %i.o, -1
  %or.cond43 = select i1 %or.cond41, i1 true, i1 %.not33
  br i1 %or.cond43, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.q = load i32, ptr %i.p, align 4, !tbaa !38
  %i.r = icmp ne i32 %i.q, -1
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.t = load i32, ptr %i.s, align 4, !tbaa !39
  %.not28 = icmp eq i32 %i.t, -1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.v = load i32, ptr %i.u, align 8
  %.not29 = icmp eq i32 %i.v, -1
  %or.cond45 = select i1 %.not28, i1 true, i1 %.not29
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.x = load i32, ptr %i.w, align 4
  %.not30 = icmp eq i32 %i.x, -1
  %or.cond47 = select i1 %or.cond45, i1 true, i1 %.not30
  br i1 %or.cond47, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.z = load i32, ptr %i.y, align 4, !tbaa !24
  %i.aa = icmp ne i32 %i.z, -1
  br label %bb.o

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ac = zext nneg i32 %0 to i64
  %i.ad = getelementptr [4 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 -12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !24
  %.not = icmp eq i32 %i.af, -1
  br i1 %.not, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = zext nneg i32 %0 to i64
  %i.ah = getelementptr [4 x i8], ptr %i.ab, i64 %i.ag ; 3 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !24
  %.not26 = icmp eq i32 %i.aj, -1
  br i1 %.not26, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %i.ah, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !24
  %.not27 = icmp eq i32 %i.al, -1
  br i1 %.not27, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = load i32, ptr %i.ah, align 4, !tbaa !24
  %i.an = icmp ne i32 %i.am, -1
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr @stdout, align 8, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 400
  tail call void @_Z8pr_dlistP8_IO_FILEN3gmx8ArrayRefIK7t_dlistEEfibbbbi(ptr noundef %i.ao, ptr nonnull %1, ptr nonnull %i.ap, float noundef 1.000000e+00, i32 noundef 0, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 1 dereferenceable(61) @.str, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 380, ptr noundef nonnull @.str.55, i32 noundef %0, ptr noundef nonnull @.str, i32 noundef 380) #18
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %i.aq

bb.o:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.f, %bb.g, %bb.d, %bb.e, %bb.b, %bb.c
  %.0 = phi i1 [ %i.aa, %bb.g ], [ %i.i, %bb.c ], [ %i.r, %bb.e ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.j ], [ false, %bb.i ], [ false, %bb.h ], [ %i.an, %bb.k ]
  ret i1 %.0
}

; Function Attrs: cold mustprogress uwtable
define void @_Z8pr_dlistP8_IO_FILEN3gmx8ArrayRefIK7t_dlistEEfibbbbi(ptr noundef %0, ptr %1, ptr nofree readnone captures(address) %2, float noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i32 noundef %9) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %4, 0                        ; 2 uses
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !23 ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %fwrite70 = tail call i64 @fwrite(ptr nonnull @.str.56, i64 40, i64 1, ptr %i.b) #23 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.57, i64 40, i64 1, ptr %i.b) #23 ; 0 uses
  %fwrite69 = tail call i64 @fwrite(ptr nonnull @.str.58, i64 47, i64 1, ptr %0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.066 = phi ptr [ @_ZL9pr_ntr_s2P8_IO_FILERK7t_dlistif, %bb.b ], [ @_ZL9pr_one_roP8_IO_FILERK7t_dlistif, %bb.c ] ; 9 uses
  %.not7881 = icmp eq ptr %1, %2
  br i1 %.not7881, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.c = icmp sgt i32 %9, 0
  %i.d = icmp samesign ugt i32 %9, 1
  %i.e = icmp samesign ugt i32 %9, 2
  %i.f = icmp samesign ugt i32 %9, 3
  %i.g = icmp samesign ugt i32 %9, 4
  %i.h = icmp samesign ugt i32 %9, 5
  %brmerge.not = and i1 %i.c, %7
  br label %.lr.ph

._crit_edge:                                      ; preds = %.split.us, %bb.d
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.split.us
  %.sroa.0.082 = phi ptr [ %i.ba, %.split.us ], [ %1, %.lr.ph.preheader ] ; 48 uses
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.59, ptr noundef nonnull %.sroa.0.082) #17 ; 0 uses
  br i1 %i.a, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %fwrite72 = tail call i64 @fwrite(ptr nonnull @.str.60, i64 94, i64 1, ptr %0) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %fwrite71 = tail call i64 @fwrite(ptr nonnull @.str.61, i64 106, i64 1, ptr %0) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %5, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 96
  %i.k = load i32, ptr %i.j, align 4, !tbaa !35   ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 88
  %i.n = load i32, ptr %i.m, align 4, !tbaa !87
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.in = phi i32 [ %i.n, %bb.i ], [ %i.k, %bb.h ]
  %i.o = add nsw i32 %.in, 1
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 100
  %i.q = load i32, ptr %i.p, align 4, !tbaa !37
  %i.r = add nsw i32 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 116
  %i.t = load i32, ptr %i.s, align 4, !tbaa !24
  %i.u = add nsw i32 %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 104
  %i.w = load i32, ptr %i.v, align 4, !tbaa !36
  %i.x = add nsw i32 %i.w, 1
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.62, i32 noundef %i.o, i32 noundef %i.r, i32 noundef %i.u, i32 noundef %i.x) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 0, float noundef %3), !callees !88
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  br i1 %6, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 100
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !37
  %i.ab = add nsw i32 %i.aa, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 116
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !24
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 104
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !36
  %i.ah = add nsw i32 %i.ag, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 108
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !38
  %i.ak = add nsw i32 %i.aj, 1
  %i.al = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.63, i32 noundef %i.ab, i32 noundef %i.ae, i32 noundef %i.ah, i32 noundef %i.ak) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 1, float noundef %3), !callees !88
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %8, label %bb.n, label %_Z12has_dihedraliRK7t_dlist.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 84
  %i.an = load i32, ptr %i.am, align 4, !tbaa !39 ; 2 uses
  %.not28.i = icmp eq i32 %i.an, -1
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 88
  %i.ap = load i32, ptr %i.ao, align 4            ; 2 uses
  %.not29.i = icmp eq i32 %i.ap, -1
  %or.cond45.i = select i1 %.not28.i, i1 true, i1 %.not29.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 100
  %i.ar = load i32, ptr %i.aq, align 4            ; 2 uses
  %.not30.i = icmp eq i32 %i.ar, -1
  %or.cond47.i = select i1 %or.cond45.i, i1 true, i1 %.not30.i
  br i1 %or.cond47.i, label %_Z12has_dihedraliRK7t_dlist.exit.thread, label %_Z12has_dihedraliRK7t_dlist.exit

_Z12has_dihedraliRK7t_dlist.exit:                 ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 116
  %i.at = load i32, ptr %i.as, align 4, !tbaa !24 ; 2 uses
  %.not79 = icmp eq i32 %i.at, -1
  br i1 %.not79, label %_Z12has_dihedraliRK7t_dlist.exit.thread, label %bb.o

bb.o:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit
  %i.au = add nuw nsw i32 %i.an, 1
  %i.av = add nuw nsw i32 %i.ap, 1
  %i.aw = add nuw nsw i32 %i.ar, 1
  %i.ax = add nuw nsw i32 %i.at, 1
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.64, i32 noundef %i.au, i32 noundef %i.av, i32 noundef %i.aw, i32 noundef %i.ax) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 2, float noundef %3), !callees !88
  br label %_Z12has_dihedraliRK7t_dlist.exit.thread

_Z12has_dihedraliRK7t_dlist.exit.thread:          ; preds = %bb.n, %bb.o, %_Z12has_dihedraliRK7t_dlist.exit, %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 112
  br i1 %brmerge.not, label %bb.p, label %.split.us

.split.us:                                        ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread, %_Z12has_dihedraliRK7t_dlist.exit.thread.split.1, %_Z12has_dihedraliRK7t_dlist.exit.thread.split.2, %_Z12has_dihedraliRK7t_dlist.exit.thread.split.3, %_Z12has_dihedraliRK7t_dlist.exit.thread.split.4, %_Z12has_dihedraliRK7t_dlist.exit.thread.split.5, %bb.z, %bb.aa
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 400 ; 2 uses
  %.not78 = icmp eq ptr %i.ba, %2
  br i1 %.not78, label %._crit_edge, label %.lr.ph

bb.p:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 124
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !24 ; 2 uses
  %.not = icmp eq i32 %i.bc, -1
  br i1 %.not, label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.1, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !24
  %i.be = add nsw i32 %i.bd, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 116
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !24
  %i.bh = add nsw i32 %i.bg, 1
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 120
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !24
  %i.bk = add nsw i32 %i.bj, 1
  %i.bl = add nuw nsw i32 %i.bc, 1
  %i.bm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 1, i32 noundef %i.be, i32 noundef %i.bh, i32 noundef %i.bk, i32 noundef %i.bl) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 3, float noundef %3), !callees !88
  br label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.1

_Z12has_dihedraliRK7t_dlist.exit.thread.split.1:  ; preds = %bb.p, %bb.q
  br i1 %i.d, label %bb.r, label %.split.us

bb.r:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread.split.1
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 128
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !24 ; 2 uses
  %.not.1 = icmp eq i32 %i.bo, -1
  br i1 %.not.1, label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.2, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 116
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !24
  %i.br = add nsw i32 %i.bq, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 120
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !24
  %i.bu = add nsw i32 %i.bt, 1
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 124
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !24
  %i.bx = add nsw i32 %i.bw, 1
  %i.by = add nuw nsw i32 %i.bo, 1
  %i.bz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 2, i32 noundef %i.br, i32 noundef %i.bu, i32 noundef %i.bx, i32 noundef %i.by) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 4, float noundef %3), !callees !88
  br label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.2

_Z12has_dihedraliRK7t_dlist.exit.thread.split.2:  ; preds = %bb.s, %bb.r
  br i1 %i.e, label %bb.t, label %.split.us

bb.t:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread.split.2
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 132
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !24 ; 2 uses
  %.not.2 = icmp eq i32 %i.cb, -1
  br i1 %.not.2, label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.3, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 120
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !24
  %i.ce = add nsw i32 %i.cd, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 124
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !24
  %i.ch = add nsw i32 %i.cg, 1
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 128
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !24
  %i.ck = add nsw i32 %i.cj, 1
  %i.cl = add nuw nsw i32 %i.cb, 1
  %i.cm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 3, i32 noundef %i.ce, i32 noundef %i.ch, i32 noundef %i.ck, i32 noundef %i.cl) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 5, float noundef %3), !callees !88
  br label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.3

_Z12has_dihedraliRK7t_dlist.exit.thread.split.3:  ; preds = %bb.u, %bb.t
  br i1 %i.f, label %bb.v, label %.split.us

bb.v:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread.split.3
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 136
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !24 ; 2 uses
  %.not.3 = icmp eq i32 %i.co, -1
  br i1 %.not.3, label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.4, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 124
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !24
  %i.cr = add nsw i32 %i.cq, 1
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 128
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !24
  %i.cu = add nsw i32 %i.ct, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 132
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !24
  %i.cx = add nsw i32 %i.cw, 1
  %i.cy = add nuw nsw i32 %i.co, 1
  %i.cz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 4, i32 noundef %i.cr, i32 noundef %i.cu, i32 noundef %i.cx, i32 noundef %i.cy) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 6, float noundef %3), !callees !88
  br label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.4

_Z12has_dihedraliRK7t_dlist.exit.thread.split.4:  ; preds = %bb.w, %bb.v
  br i1 %i.g, label %bb.x, label %.split.us

bb.x:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread.split.4
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 140
  %i.db = load i32, ptr %i.da, align 4, !tbaa !24 ; 2 uses
  %.not.4 = icmp eq i32 %i.db, -1
  br i1 %.not.4, label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.5, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 128
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !24
  %i.de = add nsw i32 %i.dd, 1
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 132
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !24
  %i.dh = add nsw i32 %i.dg, 1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 136
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !24
  %i.dk = add nsw i32 %i.dj, 1
  %i.dl = add nuw nsw i32 %i.db, 1
  %i.dm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 5, i32 noundef %i.de, i32 noundef %i.dh, i32 noundef %i.dk, i32 noundef %i.dl) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 7, float noundef %3), !callees !88
  br label %_Z12has_dihedraliRK7t_dlist.exit.thread.split.5

_Z12has_dihedraliRK7t_dlist.exit.thread.split.5:  ; preds = %bb.y, %bb.x
  br i1 %i.h, label %bb.z, label %.split.us

bb.z:                                             ; preds = %_Z12has_dihedraliRK7t_dlist.exit.thread.split.5
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 144
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !24 ; 2 uses
  %.not.5 = icmp eq i32 %i.do, -1
  br i1 %.not.5, label %.split.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 132
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !24
  %i.dr = add nsw i32 %i.dq, 1
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 136
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !24
  %i.du = add nsw i32 %i.dt, 1
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 140
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !24
  %i.dx = add nsw i32 %i.dw, 1
  %i.dy = add nuw nsw i32 %i.do, 1
  %i.dz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 6, i32 noundef %i.dr, i32 noundef %i.du, i32 noundef %i.dx, i32 noundef %i.dy) #17 ; 0 uses
  tail call void %.066(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(400) %.sroa.0.082, i32 noundef 8, float noundef %3), !callees !88
  br label %.split.us
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal void @_ZL9pr_ntr_s2P8_IO_FILERK7t_dlistif(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %1, i32 noundef %2, float noundef %3) unnamed_addr #12 {
bb.a:
  %i.a = fcmp oeq float %3, 0.000000e+00
  br i1 %i.a, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.pre = sext i32 %2 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.c = sext i32 %2 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !24
  %i.f = sitofp i32 %i.e to float
  %i.g = fdiv float %i.f, %3
  %i.h = fpext float %i.g to double
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.c, %bb.b ]
  %i.i = phi double [ 0.000000e+00, %._crit_edge ], [ %i.h, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 220
  %i.k = getelementptr inbounds [4 x i8], ptr %i.j, i64 %.pre-phi
  %i.l = load float, ptr %i.k, align 4, !tbaa !40
  %i.m = fpext float %i.l to double
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.66, double noundef %i.i, double noundef %i.m) #17 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal void @_ZL9pr_one_roP8_IO_FILERK7t_dlistif(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %1, i32 noundef %2, float %3) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.b = sext i32 %2 to i64
  %i.c = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.b ; 4 uses
  %i.d = load float, ptr %i.c, align 8, !tbaa !40
  %i.e = fpext float %i.d to double
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.67, double noundef %i.e) #17 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !40
  %i.i = fpext float %i.h to double
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.67, double noundef %i.i) #17 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load float, ptr %i.k, align 8, !tbaa !40
  %i.m = fpext float %i.l to double
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.67, double noundef %i.m) #17 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.p = load float, ptr %i.o, align 4, !tbaa !40
  %i.q = fpext float %i.p to double
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.67, double noundef %i.q) #17 ; 0 uses
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { cold mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { cold nounwind }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { builtin nounwind }
attributes #23 = { cold }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS7t_dlist", !11, i64 0}
!13 = !{!"_ZTSNSt12_Vector_baseI7t_dlistSaIS0_EE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 16}
!16 = !{!"p1 omnipotent char", !11, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"llvm.loop.unroll.disable"}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!13, !12, i64 8}
!22 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!8, !8, i64 0}
!25 = !{!"float", !7, i64 0}
!26 = !{!"long", !7, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0, !26, i64 8, !7, i64 16}
!28 = !{!"_ZTS9t_dihatms", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !7, i64 28}
!29 = !{!"_ZTS7t_dlist", !7, i64 0, !8, i64 12, !27, i64 16, !7, i64 48, !28, i64 84, !7, i64 148, !7, i64 184, !7, i64 220, !7, i64 256}
!30 = !{!7, !7, i64 0}
!31 = !{!27, !26, i64 8}
!32 = !{!27, !16, i64 0}
!33 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !11, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!29, !8, i64 96}
!36 = !{!29, !8, i64 104}
!37 = !{!29, !8, i64 100}
!38 = !{!29, !8, i64 108}
!39 = !{!29, !8, i64 84}
!40 = !{!25, !25, i64 0}
!41 = distinct !{!41, !19}
!42 = distinct !{!42, !20}
!43 = distinct !{!43, !20}
!44 = distinct !{!44, !20, !74, !75}
!45 = distinct !{!45, !20, !74, !75}
!46 = distinct !{!46, !20, !75, !74}
!47 = distinct !{!47, !20}
!48 = distinct !{!48, !20}
!49 = !{!"p1 _ZTS6t_atom", !11, i64 0}
!50 = !{!"any p2 pointer", !11, i64 0}
!51 = !{!"any p3 pointer", !50, i64 0}
!52 = !{!"p3 omnipotent char", !51, i64 0}
!53 = !{!"p1 _ZTS9t_resinfo", !11, i64 0}
!54 = !{!"p1 _ZTS9t_pdbinfo", !11, i64 0}
!55 = !{!"bool", !7, i64 0}
!56 = !{!"_ZTS7t_atoms", !8, i64 0, !49, i64 8, !52, i64 16, !52, i64 24, !52, i64 32, !8, i64 40, !53, i64 48, !54, i64 56, !55, i64 64, !55, i64 65, !55, i64 66, !55, i64 67, !55, i64 68}
!57 = !{!56, !8, i64 40}
!58 = !{!12, !12, i64 0}
!59 = !{!56, !8, i64 0}
!60 = !{!56, !49, i64 8}
!61 = !{!"short", !7, i64 0}
!62 = !{!"_ZTS12ParticleType", !7, i64 0}
!63 = !{!"_ZTS6t_atom", !25, i64 0, !25, i64 4, !25, i64 8, !25, i64 12, !61, i64 16, !61, i64 18, !62, i64 20, !8, i64 24, !8, i64 28, !7, i64 32}
!64 = !{!63, !8, i64 24}
!65 = !{!56, !52, i64 16}
!66 = !{!"p2 omnipotent char", !50, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!16, !16, i64 0}
!69 = !{!29, !8, i64 92}
!70 = !{!56, !53, i64 48}
!71 = !{!"_ZTS9t_resinfo", !66, i64 0, !8, i64 8, !7, i64 12, !8, i64 16, !7, i64 20, !66, i64 24}
!72 = !{!71, !66, i64 0}
!73 = !{!29, !8, i64 12}
!74 = !{!"llvm.loop.isvectorized", i32 1}
!75 = !{!"llvm.loop.unroll.runtime.disable"}
!76 = !{!"branch_weights", i32 4, i32 28}
!77 = !{!26, !26, i64 0}
!78 = distinct !{!78, !19}
!79 = distinct !{!79, !19}
!80 = distinct !{!80, i1 true, !"_ZSt19__relocate_object_aI7t_dlistS0_SaIS0_EEvPT_PT0_RT1_"}
!81 = distinct !{!81, !80, !"_ZSt19__relocate_object_aI7t_dlistS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!82 = distinct !{!82, !80, !"_ZSt19__relocate_object_aI7t_dlistS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!83 = distinct !{!83, !20}
!84 = !{!81}
!85 = !{!82}
!86 = !{!81, !82}
!87 = !{!29, !8, i64 88}
!88 = !{ptr @_ZL9pr_ntr_s2P8_IO_FILERK7t_dlistif, ptr @_ZL9pr_one_roP8_IO_FILERK7t_dlistif}
end_hunk_0
