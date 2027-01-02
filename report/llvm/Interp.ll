Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Interp?download=true
inline.NumInlined: 34821
inline.NumDeleted: 4543
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE1ELNS0_7PushValE1EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE:bb.a
.split:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 54
  %i.p = load i8, ptr %i.o, align 2, !tbaa !167, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.aq, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit: ; preds = %bb.d
  %i.r = inttoptr i64 %i.n to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 127
  %i.v = icmp eq i32 %i.u, 44
  br i1 %i.v, label %bb.aq, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread: ; preds = %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, %bb.d, %bb.b, %.split, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit
  %i.w = phi ptr [ %.pre67, %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge ], [ %i.f, %bb.d ], [ %i.f, %bb.b ], [ %i.f, %.split ], [ %i.f, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6009 ; 2 uses
  %i.aa = load i64, ptr %2, align 8, !tbaa !182, !noalias !6009 ; 2 uses
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !158 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !184
  %i.ae = icmp eq i32 %i.z, %i.ad
  %.pre.i.i = zext i32 %i.z to i64                ; 3 uses
  br i1 %i.ae, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit: ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.ah, %bb.e ], [ %i.ab, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 53
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = icmp eq i64 %i.aa, %.pre.i.i
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aa
  %.0.i39 = select i1 %i.am, ptr %i.ao, ptr %i.aq ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !843
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i39, i64 8 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !843 ; 2 uses
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.au, 63
  %i.aw = lshr i64 %i.av, 6                       ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit
  %i.ay = shl nuw nsw i64 %i.aw, 3                ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !840, !range !78, !noundef !79
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.az, i8 0, i64 64, i1 false)
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !148
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.bf, align 4, !tbaa !670
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.ba, ptr %i.bg, align 8, !tbaa !148
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.bh, align 8, !tbaa !149
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.bi, align 4, !tbaa !670
  store i8 1, ptr %i.ba, align 8, !tbaa !840
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %.pre.i.i40 = load ptr, ptr %i.az, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.bj = ptrtoint ptr %.pre.i.i40 to i64
  %i.bk = add i64 %i.ay, %i.bj                    ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.pre2.i.i
  br i1 %i.bl, label %bb.h, label %bb.i, !prof !841

bb.h:                                             ; preds = %bb.g
  %i.bm = inttoptr i64 %i.bk to ptr
  store ptr %i.bm, ptr %i.az, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.i:                                             ; preds = %bb.g, %.thread.i
  %i.bn = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 noundef %i.ay, i64 noundef %i.ay, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, %bb.h, %bb.i
  %.sroa.0.0.i = phi ptr [ null, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit ], [ %.pre.i.i40, %bb.h ], [ %i.bn, %bb.i ]
  store ptr %.sroa.0.0.i, ptr %9, align 8, !tbaa !80
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !106
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !739 ; 6 uses
  %.not = icmp eq ptr %i.bq, null
  br i1 %.not, label %bb.j, label %bb.k, !prof !740

bb.j:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.br = tail call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.br, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.br, ptr %i.bp, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit

bb.k:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !742 ; 2 uses
  %i.bu = icmp ugt i32 %i.bt, 1048536
  br i1 %i.bu, label %bb.l, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit, !prof !740

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !743 ; 4 uses
  %.not4 = icmp eq ptr %i.bv, null
  br i1 %.not4, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.bv, ptr %i.bp, align 8, !tbaa !739
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit

bb.n:                                             ; preds = %bb.l
  %i.bw = tail call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.bw, align 8, !tbaa !743
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bq, ptr %i.bx, align 8, !tbaa !744
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i32 0, ptr %i.by, align 8, !tbaa !742
  store ptr %i.bw, ptr %i.bq, align 8, !tbaa !743
  store ptr %i.bw, ptr %i.bp, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit: ; preds = %bb.j, %bb.m, %bb.n, %bb.k
  %i.bz = phi i32 [ %i.bt, %bb.k ], [ 0, %bb.n ], [ %.pre, %bb.m ], [ 0, %bb.j ] ; 2 uses
  %i.ca = phi ptr [ %i.bq, %bb.k ], [ %i.bw, %bb.n ], [ %i.bv, %bb.m ], [ %i.br, %bb.j ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cd = zext i32 %i.bz to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cd
  %i.cf = add i32 %i.bz, 16
  store i32 %i.cf, ptr %i.cc, align 8, !tbaa !742
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !146
  %i.ci = add i64 %i.ch, 16
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !146
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(16) %.0.i39, i64 16, i1 false), !tbaa.struct !905
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 3 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !73 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !74
  %.not.i = icmp ult i64 %i.cl, %i.cn
  br i1 %.not.i, label %bb.p, label %bb.o, !prof !239

bb.o:                                             ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit

bb.p:                                             ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !72
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cl
  store i8 8, ptr %i.cp, align 1
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !73
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.ck, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit: ; preds = %bb.p, %bb.o
  %.sroa.09.0.copyload = load ptr, ptr %.0.i39, align 8, !tbaa !80
  %.sroa.210.0.copyload = load i32, ptr %i.as, align 8, !tbaa !106 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %.sroa.210.0.copyload, ptr %i.cs, align 8, !tbaa !153
  %i.ct = icmp ult i32 %.sroa.210.0.copyload, 65
  br i1 %i.ct, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit
  store i64 1, ptr %8, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit

bb.r:                                             ; preds = %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %8, i64 noundef 1, i1 noundef zeroext false) #23
  %.pr = load i32, ptr %i.cs, align 8, !tbaa !153
  %.pre41 = load i64, ptr %8, align 8
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.r, %bb.q
  %i.cu = phi i64 [ %.pre41, %bb.r ], [ 1, %bb.q ] ; 2 uses
  %i.cv = phi i32 [ %.pr, %bb.r ], [ %.sroa.210.0.copyload, %bb.q ] ; 2 uses
  store i32 0, ptr %i.cs, align 8, !tbaa !153
  %16 = add i32 %.sroa.210.0.copyload, 1
  %.sroa.0.0..sroa.0.0..cast = inttoptr i64 %i.cu to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.09.0.copyload, ptr %6, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.210.0.copyload, ptr %i.cw, align 8
  store ptr %.sroa.0.0..sroa.0.0..cast, ptr %7, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.cv, ptr %i.cx, align 8
  %i.cy = call noundef zeroext i1 @_ZN5clang6interp10IntegralAPILb0EE16CheckAddSubMulUBISt5minusEEbRKS2_S6_jPS2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %16, ptr noundef nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.cz = icmp ult i32 %i.cv, 65
  %i.da = icmp eq i64 %i.cu, 0
  %or.cond42 = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond42, label %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0..sroa.0.0..cast) #24
  br label %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit

_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit: ; preds = %bb.s, %_ZN4llvm5APIntD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %or.cond = and i1 %3, %i.cy
  br i1 %or.cond, label %bb.y, label %bb.t

bb.t:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit
  %.not65 = icmp eq i32 %4, 0
  br i1 %.not65, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = add i32 %4, -1
  %i.dc = call { ptr, i32 } @_ZNK5clang6interp10IntegralAPILb0EE8truncateEj(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.db) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.dc, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.dc, 1
  %i.dd = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !6010 ; 4 uses
  %i.de = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6010 ; 2 uses
  %i.df = load i64, ptr %2, align 8, !tbaa !182, !noalias !6010 ; 2 uses
  %i.dg = load ptr, ptr %i.dd, align 8, !tbaa !158 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !184
  %i.dj = icmp eq i32 %i.de, %i.di
  %.pre.i.i43 = zext i32 %i.de to i64             ; 3 uses
  br i1 %i.dj, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit46, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.pre.i.i43
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit46

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit46: ; preds = %bb.u, %bb.v
  %.0.i.i.i.i44 = phi ptr [ %i.dm, %bb.v ], [ %i.dg, %bb.u ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i44, i64 53
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !688, !range !78, !noundef !79
  %i.dp = trunc nuw i8 %i.do to i1
  %i.dq = icmp eq i64 %i.df, %.pre.i.i43
  %i.dr = select i1 %i.dp, i1 %i.dq, i1 false
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.pre.i.i43
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.du = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.df
  %.0.i45 = select i1 %i.dr, ptr %i.dt, ptr %i.dv ; 2 uses
  store ptr %.fca.0.extract, ptr %.0.i45, align 8, !tbaa !80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i45, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !106
  br label %bb.ap

bb.w:                                             ; preds = %bb.t
  %i.dw = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !6011 ; 4 uses
  %i.dx = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6011 ; 2 uses
  %i.dy = load i64, ptr %2, align 8, !tbaa !182, !noalias !6011 ; 2 uses
  %i.dz = load ptr, ptr %i.dw, align 8, !tbaa !158 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !184
  %i.ec = icmp eq i32 %i.dx, %i.eb
  %.pre.i.i47 = zext i32 %i.dx to i64             ; 3 uses
  br i1 %i.ec, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit50, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.pre.i.i47
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit50

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit50: ; preds = %bb.w, %bb.x
  %.0.i.i.i.i48 = phi ptr [ %i.ef, %bb.x ], [ %i.dz, %bb.w ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i48, i64 53
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ei = trunc nuw i8 %i.eh to i1
  %i.ej = icmp eq i64 %i.dy, %.pre.i.i47
  %i.ek = select i1 %i.ei, i1 %i.ej, i1 false
  %i.el = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.pre.i.i47
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  %i.en = getelementptr inbounds nuw i8, ptr %i.dw, i64 40
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.dy
  %.0.i49 = select i1 %i.ek, ptr %i.em, ptr %i.eo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i49, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ap

bb.y:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !69
  %i.er = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.eq, ptr %1) #23
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.es, align 8, !tbaa !80
  store i64 %.sroa.0.0.copyload.i, ptr %10, align 8
  %i.et = call noundef zeroext i1 @_ZNK5clang8QualType10isWrapTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br i1 %i.et, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.eu = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !6012 ; 4 uses
  %i.ev = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6012 ; 2 uses
  %i.ew = load i64, ptr %2, align 8, !tbaa !182, !noalias !6012 ; 2 uses
  %i.ex = load ptr, ptr %i.eu, align 8, !tbaa !158 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !184
  %i.fa = icmp eq i32 %i.ev, %i.ez
  %.pre.i = zext i32 %i.ev to i64                 ; 3 uses
  br i1 %i.fa, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit52, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.pre.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit52

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit52: ; preds = %bb.z, %bb.aa
  %.0.i.i.i = phi ptr [ %i.fd, %bb.aa ], [ %i.ex, %bb.z ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 53
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !688, !range !78, !noundef !79
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = icmp eq i64 %i.ew, %.pre.i
  %i.fi = select i1 %i.fg, i1 %i.fh, i1 false
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.pre.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.ew
  %.051 = select i1 %i.fi, ptr %i.fk, ptr %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.051, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ap

bb.ab:                                            ; preds = %bb.y
  %i.fn = load i32, ptr %i.as, align 8, !tbaa !843
  %i.fo = add i32 %i.fn, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.fp, align 8, !tbaa !153
  store i64 0, ptr %11, align 8, !tbaa !80
  %i.fq = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i8 0, ptr %i.fq, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0.i39, i32 noundef %i.fo)
  %i.fr = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(13) %12) #23 ; 0 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !153 ; 2 uses
  %i.fu = icmp ult i32 %i.ft, 65
  br i1 %i.fu, label %_ZN4llvm6APSIntaSERKS0_.exit.thread, label %_ZN4llvm6APSIntaSERKS0_.exit

_ZN4llvm6APSIntaSERKS0_.exit.thread:              ; preds = %bb.ab
  %i.fv = load i64, ptr %12, align 8, !tbaa !80
  store i64 %i.fv, ptr %11, align 8, !tbaa !80
  store i32 %i.ft, ptr %i.fp, align 8, !tbaa !153
  %i.fw = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.fx = load i8, ptr %i.fw, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.fx, ptr %i.fq, align 4, !tbaa !77
  br label %_ZN4llvm5APIntD2Ev.exit53

_ZN4llvm6APSIntaSERKS0_.exit:                     ; preds = %bb.ab
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12) #23
  %.phi.trans.insert68 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre69 = load i32, ptr %.phi.trans.insert68, align 8, !tbaa !153
  %i.fy = icmp ugt i32 %.pre69, 64
  %i.fz = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ga = load i8, ptr %i.fz, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.ga, ptr %i.fq, align 4, !tbaa !77
  br i1 %i.fy, label %bb.ac, label %_ZN4llvm5APIntD2Ev.exit53

bb.ac:                                            ; preds = %_ZN4llvm6APSIntaSERKS0_.exit
  %i.gb = load ptr, ptr %12, align 8, !tbaa !80   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %_ZN4llvm5APIntD2Ev.exit53, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.gb) #24
  br label %_ZN4llvm5APIntD2Ev.exit53

_ZN4llvm5APIntD2Ev.exit53:                        ; preds = %_ZN4llvm6APSIntaSERKS0_.exit.thread, %_ZN4llvm6APSIntaSERKS0_.exit, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ge = load i8, ptr %i.gd, align 2, !tbaa !827, !range !78, !noundef !79
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit53
  %i.gg = load ptr, ptr %i.ep, align 8, !tbaa !69
  %i.gh = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.gg, ptr %1) #23 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %.sroa.0.0.copyload.i54 = load i64, ptr %i.gi, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.gj = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.gj, ptr %13, align 8, !tbaa !72
  %i.gk = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.gk, align 8, !tbaa !73
  %i.gl = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 32, ptr %i.gl, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.gm = load i32, ptr %i.ar, align 8, !tbaa !843
  call void @llvm.experimental.noalias.scope.decl(metadata !6013)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %11, i32 noundef %i.gm) #23, !noalias !6013
  %i.gn = load i8, ptr %i.fq, align 4, !tbaa !77, !range !78, !noalias !6013, !noundef !79
  %i.go = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !153, !noalias !6013
  store i32 %i.gq, ptr %i.go, align 8, !tbaa !153, !alias.scope !6013
  %i.gr = load i64, ptr %5, align 8, !noalias !6013
end_hunk_0
begin_hunk_1_@_ZN5clang6interp6DecPopILNS0_8PrimTypeE8ENS0_10IntegralAPILb0EEEEEbRNS0_11InterpStateENS0_7CodePtrEb:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73, !noalias !6249
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73, !noalias !6249
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #23, !noalias !6249
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.f) #23
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #23
  %i.g = call noundef zeroext i1 @_ZN5clang6interp9CheckLoadERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerENS_11AccessKindsE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef 4)
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef zeroext i1 @_ZN5clang6interp10CheckConstERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE1ELNS0_7PushValE0EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3, i1 noundef zeroext %2, i32 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.i, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE1ELNS0_7PushValE0EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i1 noundef zeroext %3, i32 %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %7 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %9 = alloca %"class.clang::interp::IntegralAP", align 8 ; 8 uses
  %10 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %11 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 11 uses
  %13 = alloca %"class.llvm::SmallString.798", align 8 ; 9 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %15 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i1 @_ZNK5clang6interp11InterpState17inConstantContextEv(ptr noundef nonnull align 8 dereferenceable(456) %0) #23
  br i1 %i.a, label %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, label %bb.b

._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !80, !noalias !6260
  br label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !170
  %i.d = icmp ne i32 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.g
  br i1 %or.cond.i, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.i = load i8, ptr %i.h, align 8, !tbaa !157
  %i.j = and i8 %i.i, 8
  %.not.i4.i = icmp eq i8 %i.j, 0
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !158  ; 2 uses
  br i1 %.not.i4.i, label %.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.k, align 8 ; 2 uses
  %i.l = and i64 %.sroa.0.0.copyload.i.i.i.i, 2
  %i.m = icmp ne i64 %i.l, 0
  %i.n = and i64 %.sroa.0.0.copyload.i.i.i.i, -3  ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.n, 0
  %.not.i.i.i = or i1 %i.m, %.not1.i.i.i
  br i1 %.not.i.i.i, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit

.split:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 54
  %i.p = load i8, ptr %i.o, align 2, !tbaa !167, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.aj, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit: ; preds = %bb.d
  %i.r = inttoptr i64 %i.n to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 127
  %i.v = icmp eq i32 %i.u, 44
  br i1 %i.v, label %bb.aj, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread: ; preds = %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, %bb.d, %bb.b, %.split, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit
  %i.w = phi ptr [ %.pre, %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge ], [ %i.f, %bb.d ], [ %i.f, %bb.b ], [ %i.f, %.split ], [ %i.f, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6260 ; 2 uses
  %i.aa = load i64, ptr %2, align 8, !tbaa !182, !noalias !6260 ; 2 uses
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !158 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !184
  %i.ae = icmp eq i32 %i.z, %i.ad
  %.pre.i.i = zext i32 %i.z to i64                ; 3 uses
  br i1 %i.ae, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit: ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.ah, %bb.e ], [ %i.ab, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 53
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = icmp eq i64 %i.aa, %.pre.i.i
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aa
  %.0.i37 = select i1 %i.am, ptr %i.ao, ptr %i.aq ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !843
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i37, i64 8 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !843 ; 2 uses
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.au, 63
  %i.aw = lshr i64 %i.av, 6                       ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit
  %i.ay = shl nuw nsw i64 %i.aw, 3                ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !840, !range !78, !noundef !79
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.az, i8 0, i64 64, i1 false)
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !148
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.bf, align 4, !tbaa !670
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.ba, ptr %i.bg, align 8, !tbaa !148
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.bh, align 8, !tbaa !149
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.bi, align 4, !tbaa !670
  store i8 1, ptr %i.ba, align 8, !tbaa !840
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %.pre.i.i38 = load ptr, ptr %i.az, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.bj = ptrtoint ptr %.pre.i.i38 to i64
  %i.bk = add i64 %i.ay, %i.bj                    ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.pre2.i.i
  br i1 %i.bl, label %bb.h, label %bb.i, !prof !841

bb.h:                                             ; preds = %bb.g
  %i.bm = inttoptr i64 %i.bk to ptr
  store ptr %i.bm, ptr %i.az, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.i:                                             ; preds = %bb.g, %.thread.i
  %i.bn = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 noundef %i.ay, i64 noundef %i.ay, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, %bb.h, %bb.i
  %.sroa.0.0.i = phi ptr [ null, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit ], [ %.pre.i.i38, %bb.h ], [ %i.bn, %bb.i ]
  store ptr %.sroa.0.0.i, ptr %9, align 8, !tbaa !80
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !106
  %.sroa.09.0.copyload = load ptr, ptr %.0.i37, align 8, !tbaa !80
  %.sroa.210.0.copyload = load i32, ptr %i.as, align 8, !tbaa !106 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %.sroa.210.0.copyload, ptr %i.bo, align 8, !tbaa !153
  %i.bp = icmp ult i32 %.sroa.210.0.copyload, 65
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  store i64 1, ptr %8, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit.i

bb.k:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %8, i64 noundef 1, i1 noundef zeroext false) #23
  %.pr.i = load i32, ptr %i.bo, align 8, !tbaa !153
  %.pre.i = load i64, ptr %8, align 8
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.k, %bb.j
  %i.bq = phi i64 [ %.pre.i, %bb.k ], [ 1, %bb.j ] ; 2 uses
  %i.br = phi i32 [ %.pr.i, %bb.k ], [ %.sroa.210.0.copyload, %bb.j ] ; 2 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !153
  %16 = add i32 %.sroa.210.0.copyload, 1
  %.sroa.0.0..sroa.0.0..cast.i = inttoptr i64 %i.bq to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.09.0.copyload, ptr %6, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.210.0.copyload, ptr %i.bs, align 8
  store ptr %.sroa.0.0..sroa.0.0..cast.i, ptr %7, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.br, ptr %i.bt, align 8
  %i.bu = call noundef zeroext i1 @_ZN5clang6interp10IntegralAPILb0EE16CheckAddSubMulUBISt5minusEEbRKS2_S6_jPS2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %16, ptr noundef nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bv = icmp ult i32 %i.br, 65
  %i.bw = icmp eq i64 %i.bq, 0
  %or.cond.i39 = select i1 %i.bv, i1 true, i1 %i.bw
  br i1 %or.cond.i39, label %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0..sroa.0.0..cast.i) #24
  br label %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit

_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %or.cond = and i1 %3, %i.bu
  br i1 %or.cond, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = add i32 %4, -1
  %i.by = call { ptr, i32 } @_ZNK5clang6interp10IntegralAPILb0EE8truncateEj(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.bx) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.by, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.by, 1
  %i.bz = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !6261 ; 4 uses
  %i.ca = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6261 ; 2 uses
  %i.cb = load i64, ptr %2, align 8, !tbaa !182, !noalias !6261 ; 2 uses
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !158 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !184
  %i.cf = icmp eq i32 %i.ca, %i.ce
  %.pre.i.i40 = zext i32 %i.ca to i64             ; 3 uses
  br i1 %i.cf, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit43, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.pre.i.i40
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit43

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit43: ; preds = %bb.n, %bb.o
  %.0.i.i.i.i41 = phi ptr [ %i.ci, %bb.o ], [ %i.cc, %bb.n ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i41, i64 53
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !688, !range !78, !noundef !79
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = icmp eq i64 %i.cb, %.pre.i.i40
  %i.cn = select i1 %i.cl, i1 %i.cm, i1 false
  %i.co = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.pre.i.i40
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cb
  %.0.i42 = select i1 %i.cn, ptr %i.cp, ptr %i.cr ; 2 uses
  store ptr %.fca.0.extract, ptr %.0.i42, align 8, !tbaa !80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i42, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !106
  br label %bb.ai

bb.p:                                             ; preds = %bb.m
  %i.cs = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !6262 ; 4 uses
  %i.ct = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6262 ; 2 uses
  %i.cu = load i64, ptr %2, align 8, !tbaa !182, !noalias !6262 ; 2 uses
  %i.cv = load ptr, ptr %i.cs, align 8, !tbaa !158 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !184
  %i.cy = icmp eq i32 %i.ct, %i.cx
  %.pre.i.i44 = zext i32 %i.ct to i64             ; 3 uses
  br i1 %i.cy, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit47, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.pre.i.i44
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit47

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit47: ; preds = %bb.p, %bb.q
  %.0.i.i.i.i45 = phi ptr [ %i.db, %bb.q ], [ %i.cv, %bb.p ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i45, i64 53
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !688, !range !78, !noundef !79
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = icmp eq i64 %i.cu, %.pre.i.i44
  %i.dg = select i1 %i.de, i1 %i.df, i1 false
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.pre.i.i44
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.cu
  %.0.i46 = select i1 %i.dg, ptr %i.di, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i46, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ai

bb.r:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9decrementES2_PS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !69
  %i.dn = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.dm, ptr %1) #23
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.do, align 8, !tbaa !80
  store i64 %.sroa.0.0.copyload.i, ptr %10, align 8
  %i.dp = call noundef zeroext i1 @_ZNK5clang8QualType10isWrapTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br i1 %i.dp, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.dq = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !6263 ; 4 uses
  %i.dr = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !6263 ; 2 uses
  %i.ds = load i64, ptr %2, align 8, !tbaa !182, !noalias !6263 ; 2 uses
  %i.dt = load ptr, ptr %i.dq, align 8, !tbaa !158 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !184
  %i.dw = icmp eq i32 %i.dr, %i.dv
  %.pre.i.i48 = zext i32 %i.dr to i64             ; 3 uses
  br i1 %i.dw, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit51, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.pre.i.i48
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit51

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit51: ; preds = %bb.s, %bb.t
  %.0.i.i.i.i49 = phi ptr [ %i.dz, %bb.t ], [ %i.dt, %bb.s ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i49, i64 53
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ec = trunc nuw i8 %i.eb to i1
  %i.ed = icmp eq i64 %i.ds, %.pre.i.i48
  %i.ee = select i1 %i.ec, i1 %i.ed, i1 false
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.pre.i.i48
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ds
  %.0.i50 = select i1 %i.ee, ptr %i.eg, ptr %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i50, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ai

bb.u:                                             ; preds = %bb.r
  %i.ej = load i32, ptr %i.as, align 8, !tbaa !843
  %i.ek = add i32 %i.ej, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.el = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.el, align 8, !tbaa !153
  store i64 0, ptr %11, align 8, !tbaa !80
  %i.em = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i8 0, ptr %i.em, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0.i37, i32 noundef %i.ek)
  %i.en = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(13) %12) #23 ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !153 ; 2 uses
  %i.eq = icmp ult i32 %i.ep, 65
  br i1 %i.eq, label %_ZN4llvm6APSIntaSERKS0_.exit.thread, label %_ZN4llvm6APSIntaSERKS0_.exit

_ZN4llvm6APSIntaSERKS0_.exit.thread:              ; preds = %bb.u
  %i.er = load i64, ptr %12, align 8, !tbaa !80
  store i64 %i.er, ptr %11, align 8, !tbaa !80
  store i32 %i.ep, ptr %i.el, align 8, !tbaa !153
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.et = load i8, ptr %i.es, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.et, ptr %i.em, align 4, !tbaa !77
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm6APSIntaSERKS0_.exit:                     ; preds = %bb.u
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12) #23
  %.phi.trans.insert63 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre64 = load i32, ptr %.phi.trans.insert63, align 8, !tbaa !153
  %i.eu = icmp ugt i32 %.pre64, 64
  %i.ev = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ew = load i8, ptr %i.ev, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.ew, ptr %i.em, align 4, !tbaa !77
  br i1 %i.eu, label %bb.v, label %_ZN4llvm5APIntD2Ev.exit

bb.v:                                             ; preds = %_ZN4llvm6APSIntaSERKS0_.exit
  %i.ex = load ptr, ptr %12, align 8, !tbaa !80   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_ZN4llvm5APIntD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaSERKS0_.exit.thread, %_ZN4llvm6APSIntaSERKS0_.exit, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.fa = load i8, ptr %i.ez, align 2, !tbaa !827, !range !78, !noundef !79
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.fc = load ptr, ptr %i.dl, align 8, !tbaa !69
  %i.fd = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.fc, ptr %1) #23 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.0.0.copyload.i52 = load i64, ptr %i.fe, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.ff = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.ff, ptr %13, align 8, !tbaa !72
  %i.fg = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.fg, align 8, !tbaa !73
  %i.fh = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 32, ptr %i.fh, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.fi = load i32, ptr %i.ar, align 8, !tbaa !843
  call void @llvm.experimental.noalias.scope.decl(metadata !6264)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %11, i32 noundef %i.fi) #23, !noalias !6264
  %i.fj = load i8, ptr %i.em, align 4, !tbaa !77, !range !78, !noalias !6264, !noundef !79
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !153, !noalias !6264
  store i32 %i.fm, ptr %i.fk, align 8, !tbaa !153, !alias.scope !6264
  %i.fn = load i64, ptr %5, align 8, !noalias !6264
end_hunk_1
begin_hunk_2_@_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE0ELNS0_7PushValE1EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE:bb.a
.split:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 54
  %i.p = load i8, ptr %i.o, align 2, !tbaa !167, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.aq, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit: ; preds = %bb.d
  %i.r = inttoptr i64 %i.n to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 127
  %i.v = icmp eq i32 %i.u, 44
  br i1 %i.v, label %bb.aq, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread: ; preds = %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, %bb.d, %bb.b, %.split, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit
  %i.w = phi ptr [ %.pre66, %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge ], [ %i.f, %bb.d ], [ %i.f, %bb.b ], [ %i.f, %.split ], [ %i.f, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8429 ; 2 uses
  %i.aa = load i64, ptr %2, align 8, !tbaa !182, !noalias !8429 ; 2 uses
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !158 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !184
  %i.ae = icmp eq i32 %i.z, %i.ad
  %.pre.i.i = zext i32 %i.z to i64                ; 3 uses
  br i1 %i.ae, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit: ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.ah, %bb.e ], [ %i.ab, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 53
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = icmp eq i64 %i.aa, %.pre.i.i
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aa
  %.0.i39 = select i1 %i.am, ptr %i.ao, ptr %i.aq ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !843
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i39, i64 8 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !843 ; 2 uses
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.au, 63
  %i.aw = lshr i64 %i.av, 6                       ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit
  %i.ay = shl nuw nsw i64 %i.aw, 3                ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !840, !range !78, !noundef !79
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.az, i8 0, i64 64, i1 false)
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !148
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.bf, align 4, !tbaa !670
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.ba, ptr %i.bg, align 8, !tbaa !148
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.bh, align 8, !tbaa !149
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.bi, align 4, !tbaa !670
  store i8 1, ptr %i.ba, align 8, !tbaa !840
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %.pre.i.i40 = load ptr, ptr %i.az, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.bj = ptrtoint ptr %.pre.i.i40 to i64
  %i.bk = add i64 %i.ay, %i.bj                    ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.pre2.i.i
  br i1 %i.bl, label %bb.h, label %bb.i, !prof !841

bb.h:                                             ; preds = %bb.g
  %i.bm = inttoptr i64 %i.bk to ptr
  store ptr %i.bm, ptr %i.az, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.i:                                             ; preds = %bb.g, %.thread.i
  %i.bn = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 noundef %i.ay, i64 noundef %i.ay, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, %bb.h, %bb.i
  %.sroa.0.0.i = phi ptr [ null, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit ], [ %.pre.i.i40, %bb.h ], [ %i.bn, %bb.i ]
  store ptr %.sroa.0.0.i, ptr %9, align 8, !tbaa !80
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !106
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !739 ; 6 uses
  %.not.i = icmp eq ptr %i.bq, null
  br i1 %.not.i, label %bb.j, label %bb.k, !prof !740

bb.j:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.br = tail call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.br, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.br, ptr %i.bp, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.k:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !742 ; 2 uses
  %i.bu = icmp ugt i32 %i.bt, 1048536
  br i1 %i.bu, label %bb.l, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !743 ; 4 uses
  %.not4.i = icmp eq ptr %i.bv, null
  br i1 %.not4.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.bv, ptr %i.bp, align 8, !tbaa !739
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.n:                                             ; preds = %bb.l
  %i.bw = tail call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.bw, align 8, !tbaa !743
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bq, ptr %i.bx, align 8, !tbaa !744
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i32 0, ptr %i.by, align 8, !tbaa !742
  store ptr %i.bw, ptr %i.bq, align 8, !tbaa !743
  store ptr %i.bw, ptr %i.bp, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %i.bz = phi i32 [ %i.bt, %bb.k ], [ 0, %bb.n ], [ %.pre.i, %bb.m ], [ 0, %bb.j ] ; 2 uses
  %i.ca = phi ptr [ %i.bq, %bb.k ], [ %i.bw, %bb.n ], [ %i.bv, %bb.m ], [ %i.br, %bb.j ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cd = zext i32 %i.bz to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cd
  %i.cf = add i32 %i.bz, 16
  store i32 %i.cf, ptr %i.cc, align 8, !tbaa !742
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !146
  %i.ci = add i64 %i.ch, 16
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !146
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(16) %.0.i39, i64 16, i1 false), !tbaa.struct !905
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 3 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !73 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !74
  %.not.i.i = icmp ult i64 %i.cl, %i.cn
  br i1 %.not.i.i, label %bb.p, label %bb.o, !prof !239

bb.o:                                             ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit

bb.p:                                             ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !72
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cl
  store i8 8, ptr %i.cp, align 1
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !73
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.ck, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit: ; preds = %bb.o, %bb.p
  %.sroa.09.0.copyload = load ptr, ptr %.0.i39, align 8, !tbaa !80
  %.sroa.210.0.copyload = load i32, ptr %i.as, align 8, !tbaa !106 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %.sroa.210.0.copyload, ptr %i.cs, align 8, !tbaa !153
  %i.ct = icmp ult i32 %.sroa.210.0.copyload, 65
  br i1 %i.ct, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit
  store i64 1, ptr %8, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit

bb.r:                                             ; preds = %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRKS4_EEEvDpOT0_.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %8, i64 noundef 1, i1 noundef zeroext false) #23
  %.pr = load i32, ptr %i.cs, align 8, !tbaa !153
  %.pre = load i64, ptr %8, align 8
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.r, %bb.q
  %i.cu = phi i64 [ %.pre, %bb.r ], [ 1, %bb.q ]  ; 2 uses
  %i.cv = phi i32 [ %.pr, %bb.r ], [ %.sroa.210.0.copyload, %bb.q ] ; 2 uses
  store i32 0, ptr %i.cs, align 8, !tbaa !153
  %16 = add i32 %.sroa.210.0.copyload, 1
  %.sroa.0.0..sroa.0.0..cast = inttoptr i64 %i.cu to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.09.0.copyload, ptr %6, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.210.0.copyload, ptr %i.cw, align 8
  store ptr %.sroa.0.0..sroa.0.0..cast, ptr %7, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.cv, ptr %i.cx, align 8
  %i.cy = call noundef zeroext i1 @_ZN5clang6interp10IntegralAPILb0EE16CheckAddSubMulUBISt4plusEEbRKS2_S6_jPS2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %16, ptr noundef nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.cz = icmp ult i32 %i.cv, 65
  %i.da = icmp eq i64 %i.cu, 0
  %or.cond41 = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond41, label %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0..sroa.0.0..cast) #24
  br label %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit

_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit: ; preds = %bb.s, %_ZN4llvm5APIntD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %or.cond = and i1 %3, %i.cy
  br i1 %or.cond, label %bb.y, label %bb.t

bb.t:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = add i32 %4, -1
  %i.dc = call { ptr, i32 } @_ZNK5clang6interp10IntegralAPILb0EE8truncateEj(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.db) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.dc, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.dc, 1
  %i.dd = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !8430 ; 4 uses
  %i.de = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8430 ; 2 uses
  %i.df = load i64, ptr %2, align 8, !tbaa !182, !noalias !8430 ; 2 uses
  %i.dg = load ptr, ptr %i.dd, align 8, !tbaa !158 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !184
  %i.dj = icmp eq i32 %i.de, %i.di
  %.pre.i.i42 = zext i32 %i.de to i64             ; 3 uses
  br i1 %i.dj, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit45, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.pre.i.i42
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit45

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit45: ; preds = %bb.u, %bb.v
  %.0.i.i.i.i43 = phi ptr [ %i.dm, %bb.v ], [ %i.dg, %bb.u ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i43, i64 53
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !688, !range !78, !noundef !79
  %i.dp = trunc nuw i8 %i.do to i1
  %i.dq = icmp eq i64 %i.df, %.pre.i.i42
  %i.dr = select i1 %i.dp, i1 %i.dq, i1 false
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.pre.i.i42
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.du = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.df
  %.0.i44 = select i1 %i.dr, ptr %i.dt, ptr %i.dv ; 2 uses
  store ptr %.fca.0.extract, ptr %.0.i44, align 8, !tbaa !80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i44, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !106
  br label %bb.ap

bb.w:                                             ; preds = %bb.t
  %i.dw = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !8431 ; 4 uses
  %i.dx = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8431 ; 2 uses
  %i.dy = load i64, ptr %2, align 8, !tbaa !182, !noalias !8431 ; 2 uses
  %i.dz = load ptr, ptr %i.dw, align 8, !tbaa !158 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !184
  %i.ec = icmp eq i32 %i.dx, %i.eb
  %.pre.i.i46 = zext i32 %i.dx to i64             ; 3 uses
  br i1 %i.ec, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit49, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.pre.i.i46
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit49

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit49: ; preds = %bb.w, %bb.x
  %.0.i.i.i.i47 = phi ptr [ %i.ef, %bb.x ], [ %i.dz, %bb.w ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i47, i64 53
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ei = trunc nuw i8 %i.eh to i1
  %i.ej = icmp eq i64 %i.dy, %.pre.i.i46
  %i.ek = select i1 %i.ei, i1 %i.ej, i1 false
  %i.el = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.pre.i.i46
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  %i.en = getelementptr inbounds nuw i8, ptr %i.dw, i64 40
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.dy
  %.0.i48 = select i1 %i.ek, ptr %i.em, ptr %i.eo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i48, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ap

bb.y:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !69
  %i.er = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.eq, ptr %1) #23
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.es, align 8, !tbaa !80
  store i64 %.sroa.0.0.copyload.i, ptr %10, align 8
  %i.et = call noundef zeroext i1 @_ZNK5clang8QualType10isWrapTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br i1 %i.et, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.eu = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !8432 ; 4 uses
  %i.ev = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8432 ; 2 uses
  %i.ew = load i64, ptr %2, align 8, !tbaa !182, !noalias !8432 ; 2 uses
  %i.ex = load ptr, ptr %i.eu, align 8, !tbaa !158 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !184
  %i.fa = icmp eq i32 %i.ev, %i.ez
  %.pre.i.i50 = zext i32 %i.ev to i64             ; 3 uses
  br i1 %i.fa, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit53, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.pre.i.i50
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit53

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit53: ; preds = %bb.z, %bb.aa
  %.0.i.i.i.i51 = phi ptr [ %i.fd, %bb.aa ], [ %i.ex, %bb.z ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i51, i64 53
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !688, !range !78, !noundef !79
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = icmp eq i64 %i.ew, %.pre.i.i50
  %i.fi = select i1 %i.fg, i1 %i.fh, i1 false
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.pre.i.i50
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.ew
  %.0.i52 = select i1 %i.fi, ptr %i.fk, ptr %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i52, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ap

bb.ab:                                            ; preds = %bb.y
  %i.fn = load i32, ptr %i.as, align 8, !tbaa !843
  %i.fo = add i32 %i.fn, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.fp, align 8, !tbaa !153
  store i64 0, ptr %11, align 8, !tbaa !80
  %i.fq = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i8 0, ptr %i.fq, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0.i39, i32 noundef %i.fo)
  %i.fr = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(13) %12) #23 ; 0 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !153 ; 2 uses
  %i.fu = icmp ult i32 %i.ft, 65
  br i1 %i.fu, label %_ZN4llvm6APSIntaSERKS0_.exit.thread, label %_ZN4llvm6APSIntaSERKS0_.exit

_ZN4llvm6APSIntaSERKS0_.exit.thread:              ; preds = %bb.ab
  %i.fv = load i64, ptr %12, align 8, !tbaa !80
  store i64 %i.fv, ptr %11, align 8, !tbaa !80
  store i32 %i.ft, ptr %i.fp, align 8, !tbaa !153
  %i.fw = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.fx = load i8, ptr %i.fw, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.fx, ptr %i.fq, align 4, !tbaa !77
  br label %_ZN4llvm5APIntD2Ev.exit54

_ZN4llvm6APSIntaSERKS0_.exit:                     ; preds = %bb.ab
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12) #23
  %.phi.trans.insert67 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre68 = load i32, ptr %.phi.trans.insert67, align 8, !tbaa !153
  %i.fy = icmp ugt i32 %.pre68, 64
  %i.fz = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ga = load i8, ptr %i.fz, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.ga, ptr %i.fq, align 4, !tbaa !77
  br i1 %i.fy, label %bb.ac, label %_ZN4llvm5APIntD2Ev.exit54

bb.ac:                                            ; preds = %_ZN4llvm6APSIntaSERKS0_.exit
  %i.gb = load ptr, ptr %12, align 8, !tbaa !80   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %_ZN4llvm5APIntD2Ev.exit54, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.gb) #24
  br label %_ZN4llvm5APIntD2Ev.exit54

_ZN4llvm5APIntD2Ev.exit54:                        ; preds = %_ZN4llvm6APSIntaSERKS0_.exit.thread, %_ZN4llvm6APSIntaSERKS0_.exit, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ge = load i8, ptr %i.gd, align 2, !tbaa !827, !range !78, !noundef !79
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit54
  %i.gg = load ptr, ptr %i.ep, align 8, !tbaa !69
  %i.gh = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.gg, ptr %1) #23 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %.sroa.0.0.copyload.i55 = load i64, ptr %i.gi, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.gj = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.gj, ptr %13, align 8, !tbaa !72
  %i.gk = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.gk, align 8, !tbaa !73
  %i.gl = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 32, ptr %i.gl, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.gm = load i32, ptr %i.ar, align 8, !tbaa !843
  call void @llvm.experimental.noalias.scope.decl(metadata !8433)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %11, i32 noundef %i.gm) #23, !noalias !8433
  %i.gn = load i8, ptr %i.fq, align 4, !tbaa !77, !range !78, !noalias !8433, !noundef !79
  %i.go = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !153, !noalias !8433
  store i32 %i.gq, ptr %i.go, align 8, !tbaa !153, !alias.scope !8433
  %i.gr = load i64, ptr %5, align 8, !noalias !8433
end_hunk_2
begin_hunk_3_@_ZN5clang6interp6IncPopILNS0_8PrimTypeE8ENS0_10IntegralAPILb0EEEEEbRNS0_11InterpStateENS0_7CodePtrEb:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73, !noalias !8629
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73, !noalias !8629
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #23, !noalias !8629
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.f) #23
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #23
  %i.g = call noundef zeroext i1 @_ZN5clang6interp9CheckLoadERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerENS_11AccessKindsE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef 3)
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef zeroext i1 @_ZN5clang6interp10CheckConstERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE0ELNS0_7PushValE0EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3, i1 noundef zeroext %2, i32 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.i, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE0ELNS0_7PushValE0EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i1 noundef zeroext %3, i32 %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %7 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %9 = alloca %"class.clang::interp::IntegralAP", align 8 ; 8 uses
  %10 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %11 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 11 uses
  %13 = alloca %"class.llvm::SmallString.798", align 8 ; 9 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %15 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i1 @_ZNK5clang6interp11InterpState17inConstantContextEv(ptr noundef nonnull align 8 dereferenceable(456) %0) #23
  br i1 %i.a, label %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, label %bb.b

._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !80, !noalias !8640
  br label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !170
  %i.d = icmp ne i32 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.g
  br i1 %or.cond.i, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.i = load i8, ptr %i.h, align 8, !tbaa !157
  %i.j = and i8 %i.i, 8
  %.not.i4.i = icmp eq i8 %i.j, 0
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !158  ; 2 uses
  br i1 %.not.i4.i, label %.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.k, align 8 ; 2 uses
  %i.l = and i64 %.sroa.0.0.copyload.i.i.i.i, 2
  %i.m = icmp ne i64 %i.l, 0
  %i.n = and i64 %.sroa.0.0.copyload.i.i.i.i, -3  ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.n, 0
  %.not.i.i.i = or i1 %i.m, %.not1.i.i.i
  br i1 %.not.i.i.i, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit

.split:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 54
  %i.p = load i8, ptr %i.o, align 2, !tbaa !167, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.aj, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit: ; preds = %bb.d
  %i.r = inttoptr i64 %i.n to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 127
  %i.v = icmp eq i32 %i.u, 44
  br i1 %i.v, label %bb.aj, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread: ; preds = %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, %bb.d, %bb.b, %.split, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit
  %i.w = phi ptr [ %.pre, %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge ], [ %i.f, %bb.d ], [ %i.f, %bb.b ], [ %i.f, %.split ], [ %i.f, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8640 ; 2 uses
  %i.aa = load i64, ptr %2, align 8, !tbaa !182, !noalias !8640 ; 2 uses
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !158 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !184
  %i.ae = icmp eq i32 %i.z, %i.ad
  %.pre.i.i = zext i32 %i.z to i64                ; 3 uses
  br i1 %i.ae, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit: ; preds = %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.ah, %bb.e ], [ %i.ab, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 53
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = icmp eq i64 %i.aa, %.pre.i.i
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 %.pre.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aa
  %.0.i37 = select i1 %i.am, ptr %i.ao, ptr %i.aq ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !843
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i37, i64 8 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !843 ; 2 uses
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.au, 63
  %i.aw = lshr i64 %i.av, 6                       ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit
  %i.ay = shl nuw nsw i64 %i.aw, 3                ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !840, !range !78, !noundef !79
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.az, i8 0, i64 64, i1 false)
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !148
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.bf, align 4, !tbaa !670
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.ba, ptr %i.bg, align 8, !tbaa !148
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.bh, align 8, !tbaa !149
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.bi, align 4, !tbaa !670
  store i8 1, ptr %i.ba, align 8, !tbaa !840
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %.pre.i.i38 = load ptr, ptr %i.az, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.bj = ptrtoint ptr %.pre.i.i38 to i64
  %i.bk = add i64 %i.ay, %i.bj                    ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %.pre2.i.i
  br i1 %i.bl, label %bb.h, label %bb.i, !prof !841

bb.h:                                             ; preds = %bb.g
  %i.bm = inttoptr i64 %i.bk to ptr
  store ptr %i.bm, ptr %i.az, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.i:                                             ; preds = %bb.g, %.thread.i
  %i.bn = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 noundef %i.ay, i64 noundef %i.ay, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit, %bb.h, %bb.i
  %.sroa.0.0.i = phi ptr [ null, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit ], [ %.pre.i.i38, %bb.h ], [ %i.bn, %bb.i ]
  store ptr %.sroa.0.0.i, ptr %9, align 8, !tbaa !80
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !106
  %.sroa.09.0.copyload = load ptr, ptr %.0.i37, align 8, !tbaa !80
  %.sroa.210.0.copyload = load i32, ptr %i.as, align 8, !tbaa !106 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %.sroa.210.0.copyload, ptr %i.bo, align 8, !tbaa !153
  %i.bp = icmp ult i32 %.sroa.210.0.copyload, 65
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  store i64 1, ptr %8, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit.i

bb.k:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %8, i64 noundef 1, i1 noundef zeroext false) #23
  %.pr.i = load i32, ptr %i.bo, align 8, !tbaa !153
  %.pre.i = load i64, ptr %8, align 8
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.k, %bb.j
  %i.bq = phi i64 [ %.pre.i, %bb.k ], [ 1, %bb.j ] ; 2 uses
  %i.br = phi i32 [ %.pr.i, %bb.k ], [ %.sroa.210.0.copyload, %bb.j ] ; 2 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !153
  %16 = add i32 %.sroa.210.0.copyload, 1
  %.sroa.0.0..sroa.0.0..cast.i = inttoptr i64 %i.bq to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.09.0.copyload, ptr %6, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.210.0.copyload, ptr %i.bs, align 8
  store ptr %.sroa.0.0..sroa.0.0..cast.i, ptr %7, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.br, ptr %i.bt, align 8
  %i.bu = call noundef zeroext i1 @_ZN5clang6interp10IntegralAPILb0EE16CheckAddSubMulUBISt4plusEEbRKS2_S6_jPS2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %16, ptr noundef nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bv = icmp ult i32 %i.br, 65
  %i.bw = icmp eq i64 %i.bq, 0
  %or.cond.i39 = select i1 %i.bv, i1 true, i1 %i.bw
  br i1 %or.cond.i39, label %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0..sroa.0.0..cast.i) #24
  br label %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit

_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %or.cond = and i1 %3, %i.bu
  br i1 %or.cond, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = add i32 %4, -1
  %i.by = call { ptr, i32 } @_ZNK5clang6interp10IntegralAPILb0EE8truncateEj(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.bx) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.by, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.by, 1
  %i.bz = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !8641 ; 4 uses
  %i.ca = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8641 ; 2 uses
  %i.cb = load i64, ptr %2, align 8, !tbaa !182, !noalias !8641 ; 2 uses
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !158 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !184
  %i.cf = icmp eq i32 %i.ca, %i.ce
  %.pre.i.i40 = zext i32 %i.ca to i64             ; 3 uses
  br i1 %i.cf, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit43, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.pre.i.i40
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit43

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit43: ; preds = %bb.n, %bb.o
  %.0.i.i.i.i41 = phi ptr [ %i.ci, %bb.o ], [ %i.cc, %bb.n ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i41, i64 53
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !688, !range !78, !noundef !79
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = icmp eq i64 %i.cb, %.pre.i.i40
  %i.cn = select i1 %i.cl, i1 %i.cm, i1 false
  %i.co = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.pre.i.i40
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cb
  %.0.i42 = select i1 %i.cn, ptr %i.cp, ptr %i.cr ; 2 uses
  store ptr %.fca.0.extract, ptr %.0.i42, align 8, !tbaa !80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i42, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !106
  br label %bb.ai

bb.p:                                             ; preds = %bb.m
  %i.cs = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !8642 ; 4 uses
  %i.ct = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8642 ; 2 uses
  %i.cu = load i64, ptr %2, align 8, !tbaa !182, !noalias !8642 ; 2 uses
  %i.cv = load ptr, ptr %i.cs, align 8, !tbaa !158 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !184
  %i.cy = icmp eq i32 %i.ct, %i.cx
  %.pre.i.i44 = zext i32 %i.ct to i64             ; 3 uses
  br i1 %i.cy, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit47, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.pre.i.i44
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit47

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit47: ; preds = %bb.p, %bb.q
  %.0.i.i.i.i45 = phi ptr [ %i.db, %bb.q ], [ %i.cv, %bb.p ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i45, i64 53
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !688, !range !78, !noundef !79
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = icmp eq i64 %i.cu, %.pre.i.i44
  %i.dg = select i1 %i.de, i1 %i.df, i1 false
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.pre.i.i44
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.cu
  %.0.i46 = select i1 %i.dg, ptr %i.di, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i46, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ai

bb.r:                                             ; preds = %_ZN5clang6interp10IntegralAPILb0EE9incrementES2_PS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !69
  %i.dn = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.dm, ptr %1) #23
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.do, align 8, !tbaa !80
  store i64 %.sroa.0.0.copyload.i, ptr %10, align 8
  %i.dp = call noundef zeroext i1 @_ZNK5clang8QualType10isWrapTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br i1 %i.dp, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.dq = load ptr, ptr %i.x, align 8, !tbaa !80, !noalias !8643 ; 4 uses
  %i.dr = load i32, ptr %i.y, align 8, !tbaa !80, !noalias !8643 ; 2 uses
  %i.ds = load i64, ptr %2, align 8, !tbaa !182, !noalias !8643 ; 2 uses
  %i.dt = load ptr, ptr %i.dq, align 8, !tbaa !158 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !184
  %i.dw = icmp eq i32 %i.dr, %i.dv
  %.pre.i.i48 = zext i32 %i.dr to i64             ; 3 uses
  br i1 %i.dw, label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit51, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.pre.i.i48
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !187
  br label %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit51

_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit51: ; preds = %bb.s, %bb.t
  %.0.i.i.i.i49 = phi ptr [ %i.dz, %bb.t ], [ %i.dt, %bb.s ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i49, i64 53
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !688, !range !78, !noundef !79
  %i.ec = trunc nuw i8 %i.eb to i1
  %i.ed = icmp eq i64 %i.ds, %.pre.i.i48
  %i.ee = select i1 %i.ec, i1 %i.ed, i1 false
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.pre.i.i48
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ds
  %.0.i50 = select i1 %i.ee, ptr %i.eg, ptr %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.0.i50, ptr noundef nonnull align 8 dereferenceable(12) %9, i64 12, i1 false), !tbaa.struct !905
  br label %bb.ai

bb.u:                                             ; preds = %bb.r
  %i.ej = load i32, ptr %i.as, align 8, !tbaa !843
  %i.ek = add i32 %i.ej, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.el = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.el, align 8, !tbaa !153
  store i64 0, ptr %11, align 8, !tbaa !80
  %i.em = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i8 0, ptr %i.em, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0.i37, i32 noundef %i.ek)
  %i.en = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(13) %12) #23 ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !153 ; 2 uses
  %i.eq = icmp ult i32 %i.ep, 65
  br i1 %i.eq, label %_ZN4llvm6APSIntaSERKS0_.exit.thread, label %_ZN4llvm6APSIntaSERKS0_.exit

_ZN4llvm6APSIntaSERKS0_.exit.thread:              ; preds = %bb.u
  %i.er = load i64, ptr %12, align 8, !tbaa !80
  store i64 %i.er, ptr %11, align 8, !tbaa !80
  store i32 %i.ep, ptr %i.el, align 8, !tbaa !153
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.et = load i8, ptr %i.es, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.et, ptr %i.em, align 4, !tbaa !77
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm6APSIntaSERKS0_.exit:                     ; preds = %bb.u
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12) #23
  %.phi.trans.insert63 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre64 = load i32, ptr %.phi.trans.insert63, align 8, !tbaa !153
  %i.eu = icmp ugt i32 %.pre64, 64
  %i.ev = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ew = load i8, ptr %i.ev, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.ew, ptr %i.em, align 4, !tbaa !77
  br i1 %i.eu, label %bb.v, label %_ZN4llvm5APIntD2Ev.exit

bb.v:                                             ; preds = %_ZN4llvm6APSIntaSERKS0_.exit
  %i.ex = load ptr, ptr %12, align 8, !tbaa !80   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_ZN4llvm5APIntD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaSERKS0_.exit.thread, %_ZN4llvm6APSIntaSERKS0_.exit, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.fa = load i8, ptr %i.ez, align 2, !tbaa !827, !range !78, !noundef !79
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.fc = load ptr, ptr %i.dl, align 8, !tbaa !69
  %i.fd = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.fc, ptr %1) #23 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.0.0.copyload.i52 = load i64, ptr %i.fe, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.ff = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.ff, ptr %13, align 8, !tbaa !72
  %i.fg = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.fg, align 8, !tbaa !73
  %i.fh = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 32, ptr %i.fh, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.fi = load i32, ptr %i.ar, align 8, !tbaa !843
  call void @llvm.experimental.noalias.scope.decl(metadata !8644)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %11, i32 noundef %i.fi) #23, !noalias !8644
  %i.fj = load i8, ptr %i.em, align 4, !tbaa !77, !range !78, !noalias !8644, !noundef !79
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !153, !noalias !8644
  store i32 %i.fm, ptr %i.fk, align 8, !tbaa !153, !alias.scope !8644
  %i.fn = load i64, ptr %5, align 8, !noalias !8644
end_hunk_3
begin_hunk_4_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_4CharILb0EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a

_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = icmp ult i32 %i.b, 2
  %i.dm = trunc i64 %i.dk to i32
  %i.dn = and i32 %i.dm, 255
  %.not26 = icmp ugt i32 %i.b, %i.dn
  %or.cond = select i1 %i.dl, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.do = and i64 %i.dk, 255
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 8, ptr %i.dp, align 8, !tbaa !153, !alias.scope !14314
  store i64 %i.do, ptr %6, align 8, !alias.scope !14314
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 1, ptr %i.dq, align 4, !tbaa !77, !alias.scope !14314
  %i.dr = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %6, i32 noundef %i.b)
  %i.ds = load i32, ptr %i.dp, align 8, !tbaa !153
  %i.dt = icmp ugt i32 %i.ds, 64
  br i1 %i.dt, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit27

bb.x:                                             ; preds = %bb.w
  %i.du = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.du) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.dr, label %_ZN4llvm5APIntD2Ev.exit27._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit27._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit27
  %.pre45 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit27._crit_edge, %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit
  %i.dw = phi i32 [ %.pre45, %_ZN4llvm5APIntD2Ev.exit27._crit_edge ], [ %i.ao, %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dx = add i32 %i.b, -1                        ; 2 uses
  %i.dy = zext i32 %i.dx to i64
  %i.dz = icmp ult i32 %i.dw, 65                  ; 2 uses
  br i1 %i.dz, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.ea = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.eb = sub i32 %i.dw, %i.ea
  %i.ec = icmp ugt i32 %i.eb, 64
  br i1 %i.ec, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ed = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dz, ptr %3, ptr %i.ed
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dy)
  %i.ee = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ef = phi i32 [ %i.dx, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ee, %_ZNK4llvm5APInt3ugtEm.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.experimental.noalias.scope.decl(metadata !14315)
  call void @llvm.experimental.noalias.scope.decl(metadata !14316)
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.eh = load i32, ptr %i.a, align 8, !tbaa !153, !noalias !14317 ; 3 uses
  store i32 %i.eh, ptr %i.eg, align 8, !tbaa !153, !alias.scope !14318, !noalias !14319
  %i.ei = icmp ult i32 %i.eh, 65
  br i1 %i.ei, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i.i:                ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(13) %2) #23, !noalias !14319
  %.pr.i.i.i = load i32, ptr %i.eg, align 8, !tbaa !153, !alias.scope !14318, !noalias !14319 ; 2 uses
  %i.ej = icmp ult i32 %.pr.i.i.i, 65
  br i1 %i.ej, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZNK4llvm6APSIntlsEj.exit

_ZNK4llvm6APSIntlsEj.exit.thread:                 ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  %.sink.i.i.i = phi ptr [ %2, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %5, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ]
  %i.ek = phi i32 [ %i.eh, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %.pr.i.i.i, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ] ; 3 uses
  %.pre.i.i.i = load i64, ptr %.sink.i.i.i, align 8, !noalias !14319
  %i.el = icmp eq i32 %i.ef, %i.ek
  %i.em = zext nneg i32 %i.ef to i64
  %i.en = shl i64 %.pre.i.i.i, %i.em
  %storemerge.i.i.i = select i1 %i.el, i64 0, i64 %i.en
  %i.eo = sub nsw i32 0, %i.ek
  %i.ep = and i32 %i.eo, 63
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = lshr i64 -1, %i.eq
  %i.es = icmp eq i32 %i.ek, 0
  %.04.i.i.i.i = select i1 %i.es, i64 0, i64 %i.er, !prof !740
  %i.et = and i64 %.04.i.i.i.i, %storemerge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZNK4llvm6APSIntlsEj.exit:                        ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  call void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.ef) #23, !noalias !14319
  %.pre.i28 = load i32, ptr %i.eg, align 8, !tbaa !153, !noalias !14319 ; 2 uses
  %.pre1.i = load i64, ptr %5, align 8, !noalias !14319 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.eu = icmp ult i32 %.pre.i28, 65
  br i1 %i.eu, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, label %bb.aa

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm6APSIntlsEj.exit, %_ZNK4llvm6APSIntlsEj.exit.thread
  %i.ev = phi i64 [ %i.et, %_ZNK4llvm6APSIntlsEj.exit.thread ], [ %.pre1.i, %_ZNK4llvm6APSIntlsEj.exit ]
  store i64 %i.ev, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit30

bb.aa:                                            ; preds = %_ZNK4llvm6APSIntlsEj.exit
  %i.ew = load ptr, ptr %4, align 8, !tbaa !80
  %i.ex = inttoptr i64 %.pre1.i to ptr            ; 2 uses
  %i.ey = zext i32 %.pre.i28 to i64
  %i.ez = add nuw nsw i64 %i.ey, 63
  %i.fa = lshr i64 %i.ez, 3
  %i.fb = and i64 %i.fa, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ew, ptr align 8 %i.ex, i64 %i.fb, i1 false)
  %i.fc = icmp eq i64 %.pre1.i, 0
  br i1 %i.fc, label %_ZN4llvm5APIntD2Ev.exit30, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #24
  br label %_ZN4llvm5APIntD2Ev.exit30

_ZN4llvm5APIntD2Ev.exit30:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.fg = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fg, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fg, ptr %i.fe, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !742 ; 2 uses
  %i.fj = icmp ugt i32 %i.fi, 1048536
  br i1 %i.fj, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fk = load ptr, ptr %i.ff, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fk, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fk, ptr %i.fe, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fl = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fl, align 8, !tbaa !743
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store ptr %i.ff, ptr %i.fm, align 8, !tbaa !744
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store i32 0, ptr %i.fn, align 8, !tbaa !742
  store ptr %i.fl, ptr %i.ff, align 8, !tbaa !743
  store ptr %i.fl, ptr %i.fe, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fo = phi i32 [ %i.fi, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fp = phi ptr [ %i.ff, %bb.ad ], [ %i.fl, %bb.ag ], [ %i.fk, %bb.af ], [ %i.fg, %bb.ac ] ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fs = zext i32 %i.fo to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fs
  %i.fu = add i32 %i.fo, 16
  store i32 %i.fu, ptr %i.fr, align 8, !tbaa !742
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !146
  %i.fx = add i64 %i.fw, 16
  store i64 %i.fx, ptr %i.fv, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ft, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fe, i64 24 ; 3 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !73 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.ga, %i.gc
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !72
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.ga
  store i8 8, ptr %i.ge, align 1
  %i.gf = load i64, ptr %i.fz, align 8, !tbaa !73
  %i.gg = add i64 %i.gf, 1
  store i64 %i.gg, ptr %i.fz, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit27, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_4CharILb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep32 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre36 = load i64, ptr %11, align 8            ; 2 uses
  %.pre37 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre37, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre36, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
  %i.y = phi i32 [ %i.k, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.z = phi i64 [ %i.m, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre36, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.aa = load i64, ptr %3, align 8, !tbaa !80
  %i.ab = and i64 %i.aa, %i.z
  store i64 %i.ab, ptr %3, align 8, !tbaa !80
  br label %_ZN4llvm6APSIntaNERKS0_.exit

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  call void @_ZN4llvm5APInt17andAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %10) #23
  %.pre38 = load i32, ptr %i.w, align 8, !tbaa !153
  br label %_ZN4llvm6APSIntaNERKS0_.exit

_ZN4llvm6APSIntaNERKS0_.exit:                     ; preds = %bb.c, %bb.d
  %i.ac = phi i32 [ %i.y, %bb.c ], [ %.pre38, %bb.d ]
  %i.ad = icmp ugt i32 %i.ac, 64
  br i1 %i.ad, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm6APSIntaNERKS0_.exit
  %i.ae = load ptr, ptr %10, align 8, !tbaa !80   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaNERKS0_.exit, %bb.e, %bb.f
  %i.ag = load i32, ptr %i.n, align 8, !tbaa !153
  %i.ah = icmp ugt i32 %i.ag, 64
  br i1 %i.ah, label %bb.g, label %_ZN4llvm5APIntD2Ev.exit23

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ai = load ptr, ptr %11, align 8, !tbaa !80   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4llvm5APIntD2Ev.exit23, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZN4llvm5APIntD2Ev.exit23

_ZN4llvm5APIntD2Ev.exit23:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit23, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !153 ; 6 uses
  br i1 %i.am, label %bb.v, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.i
  %i.ap = add i32 %i.ao, -1                       ; 2 uses
  %i.aq = and i32 %i.ap, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = icmp ult i32 %i.ao, 65                  ; 2 uses
  %i.au = load ptr, ptr %3, align 8               ; 3 uses
  %i.av = lshr i32 %i.ap, 6
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.aw
  %.in.i.i = select i1 %i.at, ptr %3, ptr %i.ax
  %i.ay = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.az = and i64 %i.as, %i.ay
  %.not35 = icmp eq i64 %i.az, 0
  %i.ba = ptrtoint ptr %i.au to i64
  br i1 %.not35, label %bb.s, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !69
  %i.bd = call i64 @_ZNK5clang6interp11InterpFrame9getSourceENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr %1) #23
  %i.be = call ptr @_ZN5clang6interp5State7CCEDiagENS0_10SourceInfoEjj(ptr noundef nonnull align 8 dereferenceable(34) %0, i64 %i.bd, i32 noundef 2455, i32 noundef 0) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.bf, ptr %9, align 8, !tbaa !72
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.bg, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 32, ptr %i.bh, align 8, !tbaa !74
  %i.bi = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.bj = trunc nuw i8 %i.bi to i1
  %i.bk = xor i1 %i.bj, true
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(24) %9, i32 noundef 10, i1 noundef zeroext %i.bk, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false) #23
  %i.bl = load ptr, ptr %9, align 8, !tbaa !72
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !73
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.be, ptr %i.bl, i64 %i.bm)
  %i.bn = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bf
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bn) #23
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i:         ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit

_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit: ; preds = %bb.j, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !99, !nonnull !79, !align !100
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 1, ptr %i.br, align 1, !tbaa !102
  %i.bs = call noundef zeroext i1 @_ZNK5clang6interp5State36keepEvaluatingAfterUndefinedBehaviorEv(ptr noundef nonnull align 8 dereferenceable(34) %0) #23
  br i1 %i.bs, label %bb.m, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.m:                                             ; preds = %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !153
  %i.bu = add i32 %i.bt, 1                        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14328)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bv = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noalias !14328, !noundef !79
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.m
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14328
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.m
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14328
  br label %_ZNK4llvm6APSInt6extendEj.exit
end_hunk_4
begin_hunk_5_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_4CharILb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a

_ZN4llvm5APIntD2Ev.exit25:                        ; preds = %_ZN4llvm5APIntD2Ev.exit24, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.s:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  br i1 %i.at, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dc = icmp eq i32 %i.ao, 0
  %i.dd = sub nuw nsw i32 64, %i.ao
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = shl i64 %i.ba, %i.de
  %i.dg = ashr exact i64 %i.df, %i.de
  %.0.i.i.i = select i1 %i.dc, i64 0, i64 %i.dg
  br label %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dh = load i64, ptr %i.au, align 8, !tbaa !98
  br label %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %i.ao, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = icmp ult i32 %i.b, 2
  %i.dm = trunc i64 %i.dk to i32
  %i.dn = and i32 %i.dm, 255
  %.not26 = icmp ugt i32 %i.b, %i.dn
  %or.cond = select i1 %i.dl, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.do = and i64 %i.dk, 255
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 8, ptr %i.dp, align 8, !tbaa !153, !alias.scope !14331
  store i64 %i.do, ptr %5, align 8, !alias.scope !14331
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dq, align 4, !tbaa !77, !alias.scope !14331
  %i.dr = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.ds = load i32, ptr %i.dp, align 8, !tbaa !153
  %i.dt = icmp ugt i32 %i.ds, 64
  br i1 %i.dt, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.du = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.du) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.dr, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre40 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit
  %i.dw = phi i32 [ %.pre40, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %i.ao, %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dx = add i32 %i.b, -1                        ; 2 uses
  %i.dy = zext i32 %i.dx to i64
  %i.dz = icmp ult i32 %i.dw, 65                  ; 2 uses
  br i1 %i.dz, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.ea = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.eb = sub i32 %i.dw, %i.ea
  %i.ec = icmp ugt i32 %i.eb, 64
  br i1 %i.ec, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ed = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dz, ptr %3, ptr %i.ed
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dy)
  %i.ee = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ef = phi i32 [ %i.dx, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ee, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.ef)
  %i.eg = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !153 ; 2 uses
  %i.ei = icmp ult i32 %i.eh, 65
  br i1 %i.ei, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %.0.i.i = load i64, ptr %14, align 8, !tbaa !80
  store i64 %.0.i.i, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ej = load ptr, ptr %4, align 8, !tbaa !80
  %i.ek = load ptr, ptr %14, align 8
  %i.el = zext i32 %i.eh to i64
  %i.em = add nuw nsw i64 %i.el, 63
  %i.en = lshr i64 %i.em, 3
  %i.eo = and i64 %i.en, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ej, ptr align 8 %i.ek, i64 %i.eo, i1 false)
  %.pr = load i32, ptr %i.eg, align 8, !tbaa !153
  %i.ep = icmp ugt i32 %.pr, 64
  br i1 %i.ep, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit28

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit
  %i.eq = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.eq) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.ev = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ev, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.ev, ptr %i.et, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !742 ; 2 uses
  %i.ey = icmp ugt i32 %i.ex, 1048536
  br i1 %i.ey, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.ez = load ptr, ptr %i.eu, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.ez, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ez, ptr %i.et, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fa = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fa, align 8, !tbaa !743
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.eu, ptr %i.fb, align 8, !tbaa !744
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i32 0, ptr %i.fc, align 8, !tbaa !742
  store ptr %i.fa, ptr %i.eu, align 8, !tbaa !743
  store ptr %i.fa, ptr %i.et, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fd = phi i32 [ %i.ex, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fe = phi ptr [ %i.eu, %bb.ad ], [ %i.fa, %bb.ag ], [ %i.ez, %bb.af ], [ %i.ev, %bb.ac ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fh = zext i32 %i.fd to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fh
  %i.fj = add i32 %i.fd, 16
  store i32 %i.fj, ptr %i.fg, align 8, !tbaa !742
  %i.fk = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !146
  %i.fm = add i64 %i.fl, 16
  store i64 %i.fm, ptr %i.fk, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fn = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.et, i64 24 ; 3 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !73 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fp, %i.fr
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fn, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fs = load ptr, ptr %i.fn, align 8, !tbaa !72
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fp
  store i8 8, ptr %i.ft, align 1
  %i.fu = load i64, ptr %i.fo, align 8, !tbaa !73
  %i.fv = add i64 %i.fu, 1
  store i64 %i.fv, ptr %i.fo, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp3ShlILNS0_8PrimTypeE8ELS2_2EEEbRNS0_11InterpStateENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1) local_unnamed_addr #5 comdat {
bb.a:
  %2 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %3 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %5 = alloca %"class.llvm::APSInt", align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73, !noalias !14336
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73, !noalias !14336
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 24) #23, !noalias !14336
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0.copyload = load i16, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !80
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 24) #23, !noalias !14336
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !73
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !73
  %i.k = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !tbaa !80
  %.sroa.2.0..0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..0..sroa_idx.i, align 8, !tbaa !106 ; 3 uses
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23
  store ptr %.sroa.0.0.copyload.i, ptr %2, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.26.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = zext i32 %.sroa.2.0.copyload.i to i64
  %i.n = add nuw nsw i64 %i.m, 63
  %i.o = lshr i64 %i.n, 6                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = shl nuw nsw i64 %i.o, 3                  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !840, !range !78, !noundef !79
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i8 0, i64 64, i1 false)
  store ptr %i.w, ptr %i.v, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.x, align 4, !tbaa !670
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.s, ptr %i.y, align 8, !tbaa !148
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.z, align 8, !tbaa !149
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.aa, align 4, !tbaa !670
  store i8 1, ptr %i.s, align 8, !tbaa !840
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.r, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.ab = ptrtoint ptr %.pre.i.i to i64
  %i.ac = add i64 %i.q, %i.ab                     ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %.pre2.i.i
  br i1 %i.ad, label %bb.d, label %bb.e, !prof !841

bb.d:                                             ; preds = %bb.c
  %i.ae = inttoptr i64 %i.ac to ptr
  store ptr %i.ae, ptr %i.r, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.e:                                             ; preds = %bb.c, %.thread.i
  %i.af = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef %i.q, i64 noundef %i.q, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %bb.a, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %.pre.i.i, %bb.d ], [ %i.af, %bb.e ]
  store ptr %.sroa.0.0.i, ptr %3, align 8, !tbaa !80
  store i32 %.sroa.2.0.copyload.i, ptr %i.l, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.ag = zext i16 %.sroa.3.0.copyload to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 16, ptr %i.ah, align 8, !tbaa !153, !alias.scope !14337
  store i64 %i.ag, ptr %5, align 8, !alias.scope !14337
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 0, ptr %i.ai, align 4, !tbaa !77, !alias.scope !14337
  %i.aj = call noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj16ELb1EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %4, ptr nofree noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %3)
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !153
  %i.al = icmp ugt i32 %i.ak, 64
  br i1 %i.al, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit

bb.f:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.am = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.am) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, %bb.f, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !153
  %i.aq = icmp ugt i32 %i.ap, 64
  br i1 %i.aq, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit13

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ar = load ptr, ptr %4, align 8, !tbaa !80    ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZN4llvm5APIntD2Ev.exit13, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ar) #24
  br label %_ZN4llvm5APIntD2Ev.exit13

_ZN4llvm5APIntD2Ev.exit13:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i1 %i.aj
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj16ELb1EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %15 = alloca %"class.clang::interp::Integral", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre36 = load i64, ptr %11, align 8            ; 2 uses
  %.pre37 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre37, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre36, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
end_hunk_5
begin_hunk_6_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj16ELb0EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a

_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = icmp ult i32 %i.b, 2
  %i.dm = trunc i64 %i.dk to i32
  %i.dn = and i32 %i.dm, 65535
  %.not26 = icmp ugt i32 %i.b, %i.dn
  %or.cond = select i1 %i.dl, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.do = and i64 %i.dk, 65535
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 16, ptr %i.dp, align 8, !tbaa !153, !alias.scope !14402
  store i64 %i.do, ptr %6, align 8, !alias.scope !14402
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 1, ptr %i.dq, align 4, !tbaa !77, !alias.scope !14402
  %i.dr = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %6, i32 noundef %i.b)
  %i.ds = load i32, ptr %i.dp, align 8, !tbaa !153
  %i.dt = icmp ugt i32 %i.ds, 64
  br i1 %i.dt, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit27

bb.x:                                             ; preds = %bb.w
  %i.du = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.du) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.dr, label %_ZN4llvm5APIntD2Ev.exit27._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit27._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit27
  %.pre47 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit27._crit_edge, %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dw = phi i32 [ %.pre47, %_ZN4llvm5APIntD2Ev.exit27._crit_edge ], [ %i.ao, %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dx = add i32 %i.b, -1                        ; 2 uses
  %i.dy = zext i32 %i.dx to i64
  %i.dz = icmp ult i32 %i.dw, 65                  ; 2 uses
  br i1 %i.dz, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.ea = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.eb = sub i32 %i.dw, %i.ea
  %i.ec = icmp ugt i32 %i.eb, 64
  br i1 %i.ec, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ed = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dz, ptr %3, ptr %i.ed
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dy)
  %i.ee = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ef = phi i32 [ %i.dx, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ee, %_ZNK4llvm5APInt3ugtEm.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.experimental.noalias.scope.decl(metadata !14403)
  call void @llvm.experimental.noalias.scope.decl(metadata !14404)
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.eh = load i32, ptr %i.a, align 8, !tbaa !153, !noalias !14405 ; 3 uses
  store i32 %i.eh, ptr %i.eg, align 8, !tbaa !153, !alias.scope !14406, !noalias !14407
  %i.ei = icmp ult i32 %i.eh, 65
  br i1 %i.ei, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i.i:                ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(13) %2) #23, !noalias !14407
  %.pr.i.i.i = load i32, ptr %i.eg, align 8, !tbaa !153, !alias.scope !14406, !noalias !14407 ; 2 uses
  %i.ej = icmp ult i32 %.pr.i.i.i, 65
  br i1 %i.ej, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZNK4llvm6APSIntlsEj.exit

_ZNK4llvm6APSIntlsEj.exit.thread:                 ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  %.sink.i.i.i = phi ptr [ %2, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %5, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ]
  %i.ek = phi i32 [ %i.eh, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %.pr.i.i.i, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ] ; 3 uses
  %.pre.i.i.i = load i64, ptr %.sink.i.i.i, align 8, !noalias !14407
  %i.el = icmp eq i32 %i.ef, %i.ek
  %i.em = zext nneg i32 %i.ef to i64
  %i.en = shl i64 %.pre.i.i.i, %i.em
  %storemerge.i.i.i = select i1 %i.el, i64 0, i64 %i.en
  %i.eo = sub nsw i32 0, %i.ek
  %i.ep = and i32 %i.eo, 63
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = lshr i64 -1, %i.eq
  %i.es = icmp eq i32 %i.ek, 0
  %.04.i.i.i.i = select i1 %i.es, i64 0, i64 %i.er, !prof !740
  %i.et = and i64 %.04.i.i.i.i, %storemerge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZNK4llvm6APSIntlsEj.exit:                        ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  call void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.ef) #23, !noalias !14407
  %.pre.i28 = load i32, ptr %i.eg, align 8, !tbaa !153, !noalias !14407 ; 2 uses
  %.pre1.i = load i64, ptr %5, align 8, !noalias !14407 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.eu = icmp ult i32 %.pre.i28, 65
  br i1 %i.eu, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, label %bb.aa

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm6APSIntlsEj.exit, %_ZNK4llvm6APSIntlsEj.exit.thread
  %i.ev = phi i64 [ %i.et, %_ZNK4llvm6APSIntlsEj.exit.thread ], [ %.pre1.i, %_ZNK4llvm6APSIntlsEj.exit ]
  store i64 %i.ev, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit30

bb.aa:                                            ; preds = %_ZNK4llvm6APSIntlsEj.exit
  %i.ew = load ptr, ptr %4, align 8, !tbaa !80
  %i.ex = inttoptr i64 %.pre1.i to ptr            ; 2 uses
  %i.ey = zext i32 %.pre.i28 to i64
  %i.ez = add nuw nsw i64 %i.ey, 63
  %i.fa = lshr i64 %i.ez, 3
  %i.fb = and i64 %i.fa, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ew, ptr align 8 %i.ex, i64 %i.fb, i1 false)
  %i.fc = icmp eq i64 %.pre1.i, 0
  br i1 %i.fc, label %_ZN4llvm5APIntD2Ev.exit30, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #24
  br label %_ZN4llvm5APIntD2Ev.exit30

_ZN4llvm5APIntD2Ev.exit30:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.fg = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fg, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fg, ptr %i.fe, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !742 ; 2 uses
  %i.fj = icmp ugt i32 %i.fi, 1048536
  br i1 %i.fj, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fk = load ptr, ptr %i.ff, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fk, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fk, ptr %i.fe, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fl = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fl, align 8, !tbaa !743
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store ptr %i.ff, ptr %i.fm, align 8, !tbaa !744
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store i32 0, ptr %i.fn, align 8, !tbaa !742
  store ptr %i.fl, ptr %i.ff, align 8, !tbaa !743
  store ptr %i.fl, ptr %i.fe, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fo = phi i32 [ %i.fi, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fp = phi ptr [ %i.ff, %bb.ad ], [ %i.fl, %bb.ag ], [ %i.fk, %bb.af ], [ %i.fg, %bb.ac ] ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fs = zext i32 %i.fo to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fs
  %i.fu = add i32 %i.fo, 16
  store i32 %i.fu, ptr %i.fr, align 8, !tbaa !742
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !146
  %i.fx = add i64 %i.fw, 16
  store i64 %i.fx, ptr %i.fv, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ft, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fe, i64 24 ; 3 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !73 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.ga, %i.gc
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !72
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.ga
  store i8 8, ptr %i.ge, align 1
  %i.gf = load i64, ptr %i.fz, align 8, !tbaa !73
  %i.gg = add i64 %i.gf, 1
  store i64 %i.gg, ptr %i.fz, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit27, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj16ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre38 = load i64, ptr %11, align 8            ; 2 uses
  %.pre39 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre39, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre38, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
  %i.y = phi i32 [ %i.k, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.z = phi i64 [ %i.m, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre38, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.aa = load i64, ptr %3, align 8, !tbaa !80
  %i.ab = and i64 %i.aa, %i.z
  store i64 %i.ab, ptr %3, align 8, !tbaa !80
  br label %_ZN4llvm6APSIntaNERKS0_.exit

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  call void @_ZN4llvm5APInt17andAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %10) #23
  %.pre40 = load i32, ptr %i.w, align 8, !tbaa !153
  br label %_ZN4llvm6APSIntaNERKS0_.exit

_ZN4llvm6APSIntaNERKS0_.exit:                     ; preds = %bb.c, %bb.d
  %i.ac = phi i32 [ %i.y, %bb.c ], [ %.pre40, %bb.d ]
  %i.ad = icmp ugt i32 %i.ac, 64
  br i1 %i.ad, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm6APSIntaNERKS0_.exit
  %i.ae = load ptr, ptr %10, align 8, !tbaa !80   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaNERKS0_.exit, %bb.e, %bb.f
  %i.ag = load i32, ptr %i.n, align 8, !tbaa !153
  %i.ah = icmp ugt i32 %i.ag, 64
  br i1 %i.ah, label %bb.g, label %_ZN4llvm5APIntD2Ev.exit23

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ai = load ptr, ptr %11, align 8, !tbaa !80   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4llvm5APIntD2Ev.exit23, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZN4llvm5APIntD2Ev.exit23

_ZN4llvm5APIntD2Ev.exit23:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit23, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !153 ; 6 uses
  br i1 %i.am, label %bb.v, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.i
  %i.ap = add i32 %i.ao, -1                       ; 2 uses
  %i.aq = and i32 %i.ap, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = icmp ult i32 %i.ao, 65                  ; 2 uses
  %i.au = load ptr, ptr %3, align 8               ; 3 uses
  %i.av = lshr i32 %i.ap, 6
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.aw
  %.in.i.i = select i1 %i.at, ptr %3, ptr %i.ax
  %i.ay = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.az = and i64 %i.as, %i.ay
  %.not37 = icmp eq i64 %i.az, 0
  %i.ba = ptrtoint ptr %i.au to i64
  br i1 %.not37, label %bb.s, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !69
  %i.bd = call i64 @_ZNK5clang6interp11InterpFrame9getSourceENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr %1) #23
  %i.be = call ptr @_ZN5clang6interp5State7CCEDiagENS0_10SourceInfoEjj(ptr noundef nonnull align 8 dereferenceable(34) %0, i64 %i.bd, i32 noundef 2455, i32 noundef 0) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.bf, ptr %9, align 8, !tbaa !72
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.bg, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 32, ptr %i.bh, align 8, !tbaa !74
  %i.bi = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.bj = trunc nuw i8 %i.bi to i1
  %i.bk = xor i1 %i.bj, true
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(24) %9, i32 noundef 10, i1 noundef zeroext %i.bk, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false) #23
  %i.bl = load ptr, ptr %9, align 8, !tbaa !72
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !73
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.be, ptr %i.bl, i64 %i.bm)
  %i.bn = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bf
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bn) #23
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i:         ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit

_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit: ; preds = %bb.j, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !99, !nonnull !79, !align !100
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 1, ptr %i.br, align 1, !tbaa !102
  %i.bs = call noundef zeroext i1 @_ZNK5clang6interp5State36keepEvaluatingAfterUndefinedBehaviorEv(ptr noundef nonnull align 8 dereferenceable(34) %0) #23
  br i1 %i.bs, label %bb.m, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.m:                                             ; preds = %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !153
  %i.bu = add i32 %i.bt, 1                        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14416)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bv = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noalias !14416, !noundef !79
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.m
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14416
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.m
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14416
  br label %_ZNK4llvm6APSInt6extendEj.exit
end_hunk_6
begin_hunk_7_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj16ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a

_ZN4llvm5APIntD2Ev.exit25:                        ; preds = %_ZN4llvm5APIntD2Ev.exit24, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.s:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  br i1 %i.at, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dc = icmp eq i32 %i.ao, 0
  %i.dd = sub nuw nsw i32 64, %i.ao
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = shl i64 %i.ba, %i.de
  %i.dg = ashr exact i64 %i.df, %i.de
  %.0.i.i.i = select i1 %i.dc, i64 0, i64 %i.dg
  br label %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dh = load i64, ptr %i.au, align 8, !tbaa !98
  br label %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %i.ao, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = icmp ult i32 %i.b, 2
  %i.dm = trunc i64 %i.dk to i32
  %i.dn = and i32 %i.dm, 65535
  %.not26 = icmp ugt i32 %i.b, %i.dn
  %or.cond = select i1 %i.dl, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.do = and i64 %i.dk, 65535
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 16, ptr %i.dp, align 8, !tbaa !153, !alias.scope !14419
  store i64 %i.do, ptr %5, align 8, !alias.scope !14419
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dq, align 4, !tbaa !77, !alias.scope !14419
  %i.dr = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.ds = load i32, ptr %i.dp, align 8, !tbaa !153
  %i.dt = icmp ugt i32 %i.ds, 64
  br i1 %i.dt, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.du = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.du) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.dr, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre42 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dw = phi i32 [ %.pre42, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %i.ao, %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dx = add i32 %i.b, -1                        ; 2 uses
  %i.dy = zext i32 %i.dx to i64
  %i.dz = icmp ult i32 %i.dw, 65                  ; 2 uses
  br i1 %i.dz, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.ea = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.eb = sub i32 %i.dw, %i.ea
  %i.ec = icmp ugt i32 %i.eb, 64
  br i1 %i.ec, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ed = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dz, ptr %3, ptr %i.ed
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dy)
  %i.ee = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ef = phi i32 [ %i.dx, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ee, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.ef)
  %i.eg = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !153 ; 2 uses
  %i.ei = icmp ult i32 %i.eh, 65
  br i1 %i.ei, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %.0.i.i = load i64, ptr %14, align 8, !tbaa !80
  store i64 %.0.i.i, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ej = load ptr, ptr %4, align 8, !tbaa !80
  %i.ek = load ptr, ptr %14, align 8
  %i.el = zext i32 %i.eh to i64
  %i.em = add nuw nsw i64 %i.el, 63
  %i.en = lshr i64 %i.em, 3
  %i.eo = and i64 %i.en, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ej, ptr align 8 %i.ek, i64 %i.eo, i1 false)
  %.pr = load i32, ptr %i.eg, align 8, !tbaa !153
  %i.ep = icmp ugt i32 %.pr, 64
  br i1 %i.ep, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit28

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit
  %i.eq = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.eq) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.ev = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ev, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.ev, ptr %i.et, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !742 ; 2 uses
  %i.ey = icmp ugt i32 %i.ex, 1048536
  br i1 %i.ey, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.ez = load ptr, ptr %i.eu, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.ez, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ez, ptr %i.et, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fa = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fa, align 8, !tbaa !743
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.eu, ptr %i.fb, align 8, !tbaa !744
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i32 0, ptr %i.fc, align 8, !tbaa !742
  store ptr %i.fa, ptr %i.eu, align 8, !tbaa !743
  store ptr %i.fa, ptr %i.et, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fd = phi i32 [ %i.ex, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fe = phi ptr [ %i.eu, %bb.ad ], [ %i.fa, %bb.ag ], [ %i.ez, %bb.af ], [ %i.ev, %bb.ac ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fh = zext i32 %i.fd to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fh
  %i.fj = add i32 %i.fd, 16
  store i32 %i.fj, ptr %i.fg, align 8, !tbaa !742
  %i.fk = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !146
  %i.fm = add i64 %i.fl, 16
  store i64 %i.fm, ptr %i.fk, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fn = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.et, i64 24 ; 3 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !73 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fp, %i.fr
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fn, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fs = load ptr, ptr %i.fn, align 8, !tbaa !72
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fp
  store i8 8, ptr %i.ft, align 1
  %i.fu = load i64, ptr %i.fo, align 8, !tbaa !73
  %i.fv = add i64 %i.fu, 1
  store i64 %i.fv, ptr %i.fo, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp3ShlILNS0_8PrimTypeE8ELS2_4EEEbRNS0_11InterpStateENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1) local_unnamed_addr #5 comdat {
bb.a:
  %2 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %3 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %5 = alloca %"class.llvm::APSInt", align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73, !noalias !14424
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73, !noalias !14424
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 24) #23, !noalias !14424
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !80
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 24) #23, !noalias !14424
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !73
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !73
  %i.k = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !tbaa !80
  %.sroa.2.0..0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..0..sroa_idx.i, align 8, !tbaa !106 ; 3 uses
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23
  store ptr %.sroa.0.0.copyload.i, ptr %2, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.26.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = zext i32 %.sroa.2.0.copyload.i to i64
  %i.n = add nuw nsw i64 %i.m, 63
  %i.o = lshr i64 %i.n, 6                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = shl nuw nsw i64 %i.o, 3                  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !840, !range !78, !noundef !79
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i8 0, i64 64, i1 false)
  store ptr %i.w, ptr %i.v, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.x, align 4, !tbaa !670
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.s, ptr %i.y, align 8, !tbaa !148
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.z, align 8, !tbaa !149
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.aa, align 4, !tbaa !670
  store i8 1, ptr %i.s, align 8, !tbaa !840
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.r, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.ab = ptrtoint ptr %.pre.i.i to i64
  %i.ac = add i64 %i.q, %i.ab                     ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %.pre2.i.i
  br i1 %i.ad, label %bb.d, label %bb.e, !prof !841

bb.d:                                             ; preds = %bb.c
  %i.ae = inttoptr i64 %i.ac to ptr
  store ptr %i.ae, ptr %i.r, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.e:                                             ; preds = %bb.c, %.thread.i
  %i.af = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef %i.q, i64 noundef %i.q, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %bb.a, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %.pre.i.i, %bb.d ], [ %i.af, %bb.e ]
  store ptr %.sroa.0.0.i, ptr %3, align 8, !tbaa !80
  store i32 %.sroa.2.0.copyload.i, ptr %i.l, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.ag = zext i32 %.sroa.3.0.copyload to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 32, ptr %i.ah, align 8, !tbaa !153, !alias.scope !14425
  store i64 %i.ag, ptr %5, align 8, !alias.scope !14425
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 0, ptr %i.ai, align 4, !tbaa !77, !alias.scope !14425
  %i.aj = call noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj32ELb1EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %4, ptr nofree noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %3)
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !153
  %i.al = icmp ugt i32 %i.ak, 64
  br i1 %i.al, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit

bb.f:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.am = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.am) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, %bb.f, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !153
  %i.aq = icmp ugt i32 %i.ap, 64
  br i1 %i.aq, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit13

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ar = load ptr, ptr %4, align 8, !tbaa !80    ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZN4llvm5APIntD2Ev.exit13, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ar) #24
  br label %_ZN4llvm5APIntD2Ev.exit13

_ZN4llvm5APIntD2Ev.exit13:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i1 %i.aj
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj32ELb1EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %15 = alloca %"class.clang::interp::Integral.809", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre36 = load i64, ptr %11, align 8            ; 2 uses
  %.pre37 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre37, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre36, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
end_hunk_7
begin_hunk_8_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj32ELb0EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = trunc i64 %i.dk to i32
  %i.dm = icmp ult i32 %i.b, 2
  %.not26 = icmp ugt i32 %i.b, %i.dl
  %or.cond = select i1 %i.dm, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.dn = and i64 %i.dk, 4294967295
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 32, ptr %i.do, align 8, !tbaa !153, !alias.scope !14490
  store i64 %i.dn, ptr %6, align 8, !alias.scope !14490
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 1, ptr %i.dp, align 4, !tbaa !77, !alias.scope !14490
  %i.dq = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %6, i32 noundef %i.b)
  %i.dr = load i32, ptr %i.do, align 8, !tbaa !153
  %i.ds = icmp ugt i32 %i.dr, 64
  br i1 %i.ds, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit27

bb.x:                                             ; preds = %bb.w
  %i.dt = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.dt) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.dq, label %_ZN4llvm5APIntD2Ev.exit27._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit27._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit27
  %.pre47 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit27._crit_edge, %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dv = phi i32 [ %.pre47, %_ZN4llvm5APIntD2Ev.exit27._crit_edge ], [ %i.ao, %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dw = add i32 %i.b, -1                        ; 2 uses
  %i.dx = zext i32 %i.dw to i64
  %i.dy = icmp ult i32 %i.dv, 65                  ; 2 uses
  br i1 %i.dy, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.dz = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.ea = sub i32 %i.dv, %i.dz
  %i.eb = icmp ugt i32 %i.ea, 64
  br i1 %i.eb, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ec = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dy, ptr %3, ptr %i.ec
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dx)
  %i.ed = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ee = phi i32 [ %i.dw, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ed, %_ZNK4llvm5APInt3ugtEm.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.experimental.noalias.scope.decl(metadata !14491)
  call void @llvm.experimental.noalias.scope.decl(metadata !14492)
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.eg = load i32, ptr %i.a, align 8, !tbaa !153, !noalias !14493 ; 3 uses
  store i32 %i.eg, ptr %i.ef, align 8, !tbaa !153, !alias.scope !14494, !noalias !14495
  %i.eh = icmp ult i32 %i.eg, 65
  br i1 %i.eh, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i.i:                ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(13) %2) #23, !noalias !14495
  %.pr.i.i.i = load i32, ptr %i.ef, align 8, !tbaa !153, !alias.scope !14494, !noalias !14495 ; 2 uses
  %i.ei = icmp ult i32 %.pr.i.i.i, 65
  br i1 %i.ei, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZNK4llvm6APSIntlsEj.exit

_ZNK4llvm6APSIntlsEj.exit.thread:                 ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  %.sink.i.i.i = phi ptr [ %2, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %5, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ]
  %i.ej = phi i32 [ %i.eg, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %.pr.i.i.i, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ] ; 3 uses
  %.pre.i.i.i = load i64, ptr %.sink.i.i.i, align 8, !noalias !14495
  %i.ek = icmp eq i32 %i.ee, %i.ej
  %i.el = zext nneg i32 %i.ee to i64
  %i.em = shl i64 %.pre.i.i.i, %i.el
  %storemerge.i.i.i = select i1 %i.ek, i64 0, i64 %i.em
  %i.en = sub nsw i32 0, %i.ej
  %i.eo = and i32 %i.en, 63
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = lshr i64 -1, %i.ep
  %i.er = icmp eq i32 %i.ej, 0
  %.04.i.i.i.i = select i1 %i.er, i64 0, i64 %i.eq, !prof !740
  %i.es = and i64 %.04.i.i.i.i, %storemerge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZNK4llvm6APSIntlsEj.exit:                        ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  call void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.ee) #23, !noalias !14495
  %.pre.i28 = load i32, ptr %i.ef, align 8, !tbaa !153, !noalias !14495 ; 2 uses
  %.pre1.i = load i64, ptr %5, align 8, !noalias !14495 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.et = icmp ult i32 %.pre.i28, 65
  br i1 %i.et, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, label %bb.aa

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm6APSIntlsEj.exit, %_ZNK4llvm6APSIntlsEj.exit.thread
  %i.eu = phi i64 [ %i.es, %_ZNK4llvm6APSIntlsEj.exit.thread ], [ %.pre1.i, %_ZNK4llvm6APSIntlsEj.exit ]
  store i64 %i.eu, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit30

bb.aa:                                            ; preds = %_ZNK4llvm6APSIntlsEj.exit
  %i.ev = load ptr, ptr %4, align 8, !tbaa !80
  %i.ew = inttoptr i64 %.pre1.i to ptr            ; 2 uses
  %i.ex = zext i32 %.pre.i28 to i64
  %i.ey = add nuw nsw i64 %i.ex, 63
  %i.ez = lshr i64 %i.ey, 3
  %i.fa = and i64 %i.ez, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ev, ptr align 8 %i.ew, i64 %i.fa, i1 false)
  %i.fb = icmp eq i64 %.pre1.i, 0
  br i1 %i.fb, label %_ZN4llvm5APIntD2Ev.exit30, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ew) #24
  br label %_ZN4llvm5APIntD2Ev.exit30

_ZN4llvm5APIntD2Ev.exit30:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.ff = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ff, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.ff, ptr %i.fd, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !742 ; 2 uses
  %i.fi = icmp ugt i32 %i.fh, 1048536
  br i1 %i.fi, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fj = load ptr, ptr %i.fe, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fj, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fj, ptr %i.fd, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fk = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fk, align 8, !tbaa !743
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store ptr %i.fe, ptr %i.fl, align 8, !tbaa !744
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i32 0, ptr %i.fm, align 8, !tbaa !742
  store ptr %i.fk, ptr %i.fe, align 8, !tbaa !743
  store ptr %i.fk, ptr %i.fd, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fn = phi i32 [ %i.fh, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fo = phi ptr [ %i.fe, %bb.ad ], [ %i.fk, %bb.ag ], [ %i.fj, %bb.af ], [ %i.ff, %bb.ac ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fr = zext i32 %i.fn to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fr
  %i.ft = add i32 %i.fn, 16
  store i32 %i.ft, ptr %i.fq, align 8, !tbaa !742
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !146
  %i.fw = add i64 %i.fv, 16
  store i64 %i.fw, ptr %i.fu, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fd, i64 24 ; 3 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !73 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fz, %i.gb
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.gc = load ptr, ptr %i.fx, align 8, !tbaa !72
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.fz
  store i8 8, ptr %i.gd, align 1
  %i.ge = load i64, ptr %i.fy, align 8, !tbaa !73
  %i.gf = add i64 %i.ge, 1
  store i64 %i.gf, ptr %i.fy, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit27, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj32ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre38 = load i64, ptr %11, align 8            ; 2 uses
  %.pre39 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre39, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre38, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
  %i.y = phi i32 [ %i.k, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.z = phi i64 [ %i.m, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre38, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.aa = load i64, ptr %3, align 8, !tbaa !80
  %i.ab = and i64 %i.aa, %i.z
  store i64 %i.ab, ptr %3, align 8, !tbaa !80
  br label %_ZN4llvm6APSIntaNERKS0_.exit

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  call void @_ZN4llvm5APInt17andAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %10) #23
  %.pre40 = load i32, ptr %i.w, align 8, !tbaa !153
  br label %_ZN4llvm6APSIntaNERKS0_.exit

_ZN4llvm6APSIntaNERKS0_.exit:                     ; preds = %bb.c, %bb.d
  %i.ac = phi i32 [ %i.y, %bb.c ], [ %.pre40, %bb.d ]
  %i.ad = icmp ugt i32 %i.ac, 64
  br i1 %i.ad, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm6APSIntaNERKS0_.exit
  %i.ae = load ptr, ptr %10, align 8, !tbaa !80   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaNERKS0_.exit, %bb.e, %bb.f
  %i.ag = load i32, ptr %i.n, align 8, !tbaa !153
  %i.ah = icmp ugt i32 %i.ag, 64
  br i1 %i.ah, label %bb.g, label %_ZN4llvm5APIntD2Ev.exit23

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ai = load ptr, ptr %11, align 8, !tbaa !80   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4llvm5APIntD2Ev.exit23, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZN4llvm5APIntD2Ev.exit23

_ZN4llvm5APIntD2Ev.exit23:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit23, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !153 ; 6 uses
  br i1 %i.am, label %bb.v, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.i
  %i.ap = add i32 %i.ao, -1                       ; 2 uses
  %i.aq = and i32 %i.ap, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = icmp ult i32 %i.ao, 65                  ; 2 uses
  %i.au = load ptr, ptr %3, align 8               ; 3 uses
  %i.av = lshr i32 %i.ap, 6
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.aw
  %.in.i.i = select i1 %i.at, ptr %3, ptr %i.ax
  %i.ay = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.az = and i64 %i.as, %i.ay
  %.not37 = icmp eq i64 %i.az, 0
  %i.ba = ptrtoint ptr %i.au to i64
  br i1 %.not37, label %bb.s, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !69
  %i.bd = call i64 @_ZNK5clang6interp11InterpFrame9getSourceENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr %1) #23
  %i.be = call ptr @_ZN5clang6interp5State7CCEDiagENS0_10SourceInfoEjj(ptr noundef nonnull align 8 dereferenceable(34) %0, i64 %i.bd, i32 noundef 2455, i32 noundef 0) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.bf, ptr %9, align 8, !tbaa !72
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.bg, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 32, ptr %i.bh, align 8, !tbaa !74
  %i.bi = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.bj = trunc nuw i8 %i.bi to i1
  %i.bk = xor i1 %i.bj, true
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(24) %9, i32 noundef 10, i1 noundef zeroext %i.bk, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false) #23
  %i.bl = load ptr, ptr %9, align 8, !tbaa !72
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !73
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.be, ptr %i.bl, i64 %i.bm)
  %i.bn = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bf
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bn) #23
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i:         ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit

_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit: ; preds = %bb.j, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !99, !nonnull !79, !align !100
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 1, ptr %i.br, align 1, !tbaa !102
  %i.bs = call noundef zeroext i1 @_ZNK5clang6interp5State36keepEvaluatingAfterUndefinedBehaviorEv(ptr noundef nonnull align 8 dereferenceable(34) %0) #23
  br i1 %i.bs, label %bb.m, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.m:                                             ; preds = %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !153
  %i.bu = add i32 %i.bt, 1                        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14504)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bv = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noalias !14504, !noundef !79
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.m
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14504
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.m
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14504
  br label %_ZNK4llvm6APSInt6extendEj.exit
end_hunk_8
begin_hunk_9_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj32ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
  br label %_ZN4llvm5APIntD2Ev.exit25

_ZN4llvm5APIntD2Ev.exit25:                        ; preds = %_ZN4llvm5APIntD2Ev.exit24, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.s:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  br i1 %i.at, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dc = icmp eq i32 %i.ao, 0
  %i.dd = sub nuw nsw i32 64, %i.ao
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = shl i64 %i.ba, %i.de
  %i.dg = ashr exact i64 %i.df, %i.de
  %.0.i.i.i = select i1 %i.dc, i64 0, i64 %i.dg
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dh = load i64, ptr %i.au, align 8, !tbaa !98
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %i.ao, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = trunc i64 %i.dk to i32
  %i.dm = icmp ult i32 %i.b, 2
  %.not26 = icmp ugt i32 %i.b, %i.dl
  %or.cond = select i1 %i.dm, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.dn = and i64 %i.dk, 4294967295
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 32, ptr %i.do, align 8, !tbaa !153, !alias.scope !14507
  store i64 %i.dn, ptr %5, align 8, !alias.scope !14507
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dp, align 4, !tbaa !77, !alias.scope !14507
  %i.dq = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.dr = load i32, ptr %i.do, align 8, !tbaa !153
  %i.ds = icmp ugt i32 %i.dr, 64
  br i1 %i.ds, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.dt = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.dt) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.dq, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre42 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dv = phi i32 [ %.pre42, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %i.ao, %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dw = add i32 %i.b, -1                        ; 2 uses
  %i.dx = zext i32 %i.dw to i64
  %i.dy = icmp ult i32 %i.dv, 65                  ; 2 uses
  br i1 %i.dy, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.dz = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.ea = sub i32 %i.dv, %i.dz
  %i.eb = icmp ugt i32 %i.ea, 64
  br i1 %i.eb, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ec = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dy, ptr %3, ptr %i.ec
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dx)
  %i.ed = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ee = phi i32 [ %i.dw, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ed, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.ee)
  %i.ef = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !153 ; 2 uses
  %i.eh = icmp ult i32 %i.eg, 65
  br i1 %i.eh, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %.0.i.i = load i64, ptr %14, align 8, !tbaa !80
  store i64 %.0.i.i, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ei = load ptr, ptr %4, align 8, !tbaa !80
  %i.ej = load ptr, ptr %14, align 8
  %i.ek = zext i32 %i.eg to i64
  %i.el = add nuw nsw i64 %i.ek, 63
  %i.em = lshr i64 %i.el, 3
  %i.en = and i64 %i.em, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ei, ptr align 8 %i.ej, i64 %i.en, i1 false)
  %.pr = load i32, ptr %i.ef, align 8, !tbaa !153
  %i.eo = icmp ugt i32 %.pr, 64
  br i1 %i.eo, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit28

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit
  %i.ep = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ep) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.et, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.eu = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.eu, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.eu, ptr %i.es, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !742 ; 2 uses
  %i.ex = icmp ugt i32 %i.ew, 1048536
  br i1 %i.ex, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.ey = load ptr, ptr %i.et, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.ey, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ey, ptr %i.es, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.ez = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.ez, align 8, !tbaa !743
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr %i.et, ptr %i.fa, align 8, !tbaa !744
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store i32 0, ptr %i.fb, align 8, !tbaa !742
  store ptr %i.ez, ptr %i.et, align 8, !tbaa !743
  store ptr %i.ez, ptr %i.es, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fc = phi i32 [ %i.ew, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fd = phi ptr [ %i.et, %bb.ad ], [ %i.ez, %bb.ag ], [ %i.ey, %bb.af ], [ %i.eu, %bb.ac ] ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fg = zext i32 %i.fc to i64
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fg
  %i.fi = add i32 %i.fc, 16
  store i32 %i.fi, ptr %i.ff, align 8, !tbaa !742
  %i.fj = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !146
  %i.fl = add i64 %i.fk, 16
  store i64 %i.fl, ptr %i.fj, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fh, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fm = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.es, i64 24 ; 3 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !73 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fo, %i.fq
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fm, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fr = load ptr, ptr %i.fm, align 8, !tbaa !72
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fo
  store i8 8, ptr %i.fs, align 1
  %i.ft = load i64, ptr %i.fn, align 8, !tbaa !73
  %i.fu = add i64 %i.ft, 1
  store i64 %i.fu, ptr %i.fn, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp3ShlILNS0_8PrimTypeE8ELS2_6EEEbRNS0_11InterpStateENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1) local_unnamed_addr #5 comdat {
bb.a:
  %2 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %3 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %5 = alloca %"class.llvm::APSInt", align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73, !noalias !14512
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73, !noalias !14512
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 24) #23, !noalias !14512
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !80
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 24) #23, !noalias !14512
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !73
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !73
  %i.k = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !tbaa !80
  %.sroa.2.0..0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..0..sroa_idx.i, align 8, !tbaa !106 ; 3 uses
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23
  store ptr %.sroa.0.0.copyload.i, ptr %2, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.26.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = zext i32 %.sroa.2.0.copyload.i to i64
  %i.n = add nuw nsw i64 %i.m, 63
  %i.o = lshr i64 %i.n, 6                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = shl nuw nsw i64 %i.o, 3                  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !840, !range !78, !noundef !79
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i8 0, i64 64, i1 false)
  store ptr %i.w, ptr %i.v, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.x, align 4, !tbaa !670
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.s, ptr %i.y, align 8, !tbaa !148
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.z, align 8, !tbaa !149
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.aa, align 4, !tbaa !670
  store i8 1, ptr %i.s, align 8, !tbaa !840
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.r, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.ab = ptrtoint ptr %.pre.i.i to i64
  %i.ac = add i64 %i.q, %i.ab                     ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %.pre2.i.i
  br i1 %i.ad, label %bb.d, label %bb.e, !prof !841

bb.d:                                             ; preds = %bb.c
  %i.ae = inttoptr i64 %i.ac to ptr
  store ptr %i.ae, ptr %i.r, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.e:                                             ; preds = %bb.c, %.thread.i
  %i.af = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef %i.q, i64 noundef %i.q, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %bb.a, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %.pre.i.i, %bb.d ], [ %i.af, %bb.e ]
  store ptr %.sroa.0.0.i, ptr %3, align 8, !tbaa !80
  store i32 %.sroa.2.0.copyload.i, ptr %i.l, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 64, ptr %i.ag, align 8, !tbaa !153, !alias.scope !14513
  store i64 %.sroa.3.0.copyload, ptr %5, align 8, !alias.scope !14513
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 0, ptr %i.ah, align 4, !tbaa !77, !alias.scope !14513
  %i.ai = call noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj64ELb1EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %4, ptr nofree noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %3)
  %i.aj = load i32, ptr %i.ag, align 8, !tbaa !153
  %i.ak = icmp ugt i32 %i.aj, 64
  br i1 %i.ak, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit

bb.f:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.al) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, %bb.f, %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !153
  %i.ap = icmp ugt i32 %i.ao, 64
  br i1 %i.ap, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit13

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.aq = load ptr, ptr %4, align 8, !tbaa !80    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZN4llvm5APIntD2Ev.exit13, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.aq) #24
  br label %_ZN4llvm5APIntD2Ev.exit13

_ZN4llvm5APIntD2Ev.exit13:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i1 %i.ai
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj64ELb1EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %15 = alloca %"class.clang::interp::Integral.817", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre36 = load i64, ptr %11, align 8            ; 2 uses
  %.pre37 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre37, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre36, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
  %i.y = phi i32 [ %i.k, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit ]
end_hunk_9
begin_hunk_10_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj64ELb0EEELNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = icmp ult i32 %i.b, 2
  %i.dm = trunc i64 %i.dk to i32
  %.not26 = icmp ugt i32 %i.b, %i.dm
  %or.cond = select i1 %i.dl, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 64, ptr %i.dn, align 8, !tbaa !153, !alias.scope !14578
  store i64 %i.dk, ptr %6, align 8, !alias.scope !14578
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 1, ptr %i.do, align 4, !tbaa !77, !alias.scope !14578
  %i.dp = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %6, i32 noundef %i.b)
  %i.dq = load i32, ptr %i.dn, align 8, !tbaa !153
  %i.dr = icmp ugt i32 %i.dq, 64
  br i1 %i.dr, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit27

bb.x:                                             ; preds = %bb.w
  %i.ds = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.ds) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.dp, label %_ZN4llvm5APIntD2Ev.exit27._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit27._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit27
  %.pre47 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit27._crit_edge, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.du = phi i32 [ %.pre47, %_ZN4llvm5APIntD2Ev.exit27._crit_edge ], [ %i.ao, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dv = add i32 %i.b, -1                        ; 2 uses
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp ult i32 %i.du, 65                  ; 2 uses
  br i1 %i.dx, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.dy = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.dz = sub i32 %i.du, %i.dy
  %i.ea = icmp ugt i32 %i.dz, 64
  br i1 %i.ea, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.eb = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dx, ptr %3, ptr %i.eb
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dw)
  %i.ec = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ed = phi i32 [ %i.dv, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ec, %_ZNK4llvm5APInt3ugtEm.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.experimental.noalias.scope.decl(metadata !14579)
  call void @llvm.experimental.noalias.scope.decl(metadata !14580)
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ef = load i32, ptr %i.a, align 8, !tbaa !153, !noalias !14581 ; 3 uses
  store i32 %i.ef, ptr %i.ee, align 8, !tbaa !153, !alias.scope !14582, !noalias !14583
  %i.eg = icmp ult i32 %i.ef, 65
  br i1 %i.eg, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i.i:                ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(13) %2) #23, !noalias !14583
  %.pr.i.i.i = load i32, ptr %i.ee, align 8, !tbaa !153, !alias.scope !14582, !noalias !14583 ; 2 uses
  %i.eh = icmp ult i32 %.pr.i.i.i, 65
  br i1 %i.eh, label %_ZNK4llvm6APSIntlsEj.exit.thread, label %_ZNK4llvm6APSIntlsEj.exit

_ZNK4llvm6APSIntlsEj.exit.thread:                 ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  %.sink.i.i.i = phi ptr [ %2, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %5, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ]
  %i.ei = phi i32 [ %i.ef, %_ZNK4llvm5APInt15getLimitedValueEm.exit ], [ %.pr.i.i.i, %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i ] ; 3 uses
  %.pre.i.i.i = load i64, ptr %.sink.i.i.i, align 8, !noalias !14583
  %i.ej = icmp eq i32 %i.ed, %i.ei
  %i.ek = zext nneg i32 %i.ed to i64
  %i.el = shl i64 %.pre.i.i.i, %i.ek
  %storemerge.i.i.i = select i1 %i.ej, i64 0, i64 %i.el
  %i.em = sub nsw i32 0, %i.ei
  %i.en = and i32 %i.em, 63
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = lshr i64 -1, %i.eo
  %i.eq = icmp eq i32 %i.ei, 0
  %.04.i.i.i.i = select i1 %i.eq, i64 0, i64 %i.ep, !prof !740
  %i.er = and i64 %.04.i.i.i.i, %storemerge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZNK4llvm6APSIntlsEj.exit:                        ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i
  call void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.ed) #23, !noalias !14583
  %.pre.i28 = load i32, ptr %i.ee, align 8, !tbaa !153, !noalias !14583 ; 2 uses
  %.pre1.i = load i64, ptr %5, align 8, !noalias !14583 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.es = icmp ult i32 %.pre.i28, 65
  br i1 %i.es, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, label %bb.aa

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm6APSIntlsEj.exit, %_ZNK4llvm6APSIntlsEj.exit.thread
  %i.et = phi i64 [ %i.er, %_ZNK4llvm6APSIntlsEj.exit.thread ], [ %.pre1.i, %_ZNK4llvm6APSIntlsEj.exit ]
  store i64 %i.et, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit30

bb.aa:                                            ; preds = %_ZNK4llvm6APSIntlsEj.exit
  %i.eu = load ptr, ptr %4, align 8, !tbaa !80
  %i.ev = inttoptr i64 %.pre1.i to ptr            ; 2 uses
  %i.ew = zext i32 %.pre.i28 to i64
  %i.ex = add nuw nsw i64 %i.ew, 63
  %i.ey = lshr i64 %i.ex, 3
  %i.ez = and i64 %i.ey, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eu, ptr align 8 %i.ev, i64 %i.ez, i1 false)
  %i.fa = icmp eq i64 %.pre1.i, 0
  br i1 %i.fa, label %_ZN4llvm5APIntD2Ev.exit30, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ev) #24
  br label %_ZN4llvm5APIntD2Ev.exit30

_ZN4llvm5APIntD2Ev.exit30:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.fe = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fe, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fe, ptr %i.fc, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit30
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !742 ; 2 uses
  %i.fh = icmp ugt i32 %i.fg, 1048536
  br i1 %i.fh, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load ptr, ptr %i.fd, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fi, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fi, ptr %i.fc, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fj = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fj, align 8, !tbaa !743
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  store ptr %i.fd, ptr %i.fk, align 8, !tbaa !744
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store i32 0, ptr %i.fl, align 8, !tbaa !742
  store ptr %i.fj, ptr %i.fd, align 8, !tbaa !743
  store ptr %i.fj, ptr %i.fc, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fm = phi i32 [ %i.fg, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fn = phi ptr [ %i.fd, %bb.ad ], [ %i.fj, %bb.ag ], [ %i.fi, %bb.af ], [ %i.fe, %bb.ac ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fq = zext i32 %i.fm to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fq
  %i.fs = add i32 %i.fm, 16
  store i32 %i.fs, ptr %i.fp, align 8, !tbaa !742
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !146
  %i.fv = add i64 %i.fu, 16
  store i64 %i.fv, ptr %i.ft, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fc, i64 24 ; 3 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !73 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fy, %i.ga
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fw, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.gb = load ptr, ptr %i.fw, align 8, !tbaa !72
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.fy
  store i8 8, ptr %i.gc, align 1
  %i.gd = load i64, ptr %i.fx, align 8, !tbaa !73
  %i.ge = add i64 %i.gd, 1
  store i64 %i.ge, ptr %i.fx, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit27, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj64ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre38 = load i64, ptr %11, align 8            ; 2 uses
  %.pre39 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre39, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre38, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
  %i.y = phi i32 [ %i.k, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.z = phi i64 [ %i.m, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre38, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.aa = load i64, ptr %3, align 8, !tbaa !80
  %i.ab = and i64 %i.aa, %i.z
  store i64 %i.ab, ptr %3, align 8, !tbaa !80
  br label %_ZN4llvm6APSIntaNERKS0_.exit

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  call void @_ZN4llvm5APInt17andAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %10) #23
  %.pre40 = load i32, ptr %i.w, align 8, !tbaa !153
  br label %_ZN4llvm6APSIntaNERKS0_.exit

_ZN4llvm6APSIntaNERKS0_.exit:                     ; preds = %bb.c, %bb.d
  %i.ac = phi i32 [ %i.y, %bb.c ], [ %.pre40, %bb.d ]
  %i.ad = icmp ugt i32 %i.ac, 64
  br i1 %i.ad, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm6APSIntaNERKS0_.exit
  %i.ae = load ptr, ptr %10, align 8, !tbaa !80   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaNERKS0_.exit, %bb.e, %bb.f
  %i.ag = load i32, ptr %i.n, align 8, !tbaa !153
  %i.ah = icmp ugt i32 %i.ag, 64
  br i1 %i.ah, label %bb.g, label %_ZN4llvm5APIntD2Ev.exit23

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ai = load ptr, ptr %11, align 8, !tbaa !80   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4llvm5APIntD2Ev.exit23, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZN4llvm5APIntD2Ev.exit23

_ZN4llvm5APIntD2Ev.exit23:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit23, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !153 ; 6 uses
  br i1 %i.am, label %bb.v, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.i
  %i.ap = add i32 %i.ao, -1                       ; 2 uses
  %i.aq = and i32 %i.ap, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = icmp ult i32 %i.ao, 65                  ; 2 uses
  %i.au = load ptr, ptr %3, align 8               ; 3 uses
  %i.av = lshr i32 %i.ap, 6
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.aw
  %.in.i.i = select i1 %i.at, ptr %3, ptr %i.ax
  %i.ay = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.az = and i64 %i.as, %i.ay
  %.not37 = icmp eq i64 %i.az, 0
  %i.ba = ptrtoint ptr %i.au to i64
  br i1 %.not37, label %bb.s, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !69
  %i.bd = call i64 @_ZNK5clang6interp11InterpFrame9getSourceENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr %1) #23
  %i.be = call ptr @_ZN5clang6interp5State7CCEDiagENS0_10SourceInfoEjj(ptr noundef nonnull align 8 dereferenceable(34) %0, i64 %i.bd, i32 noundef 2455, i32 noundef 0) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.bf, ptr %9, align 8, !tbaa !72
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.bg, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 32, ptr %i.bh, align 8, !tbaa !74
  %i.bi = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noundef !79
  %i.bj = trunc nuw i8 %i.bi to i1
  %i.bk = xor i1 %i.bj, true
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(24) %9, i32 noundef 10, i1 noundef zeroext %i.bk, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false) #23
  %i.bl = load ptr, ptr %9, align 8, !tbaa !72
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !73
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.be, ptr %i.bl, i64 %i.bm)
  %i.bn = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bf
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bn) #23
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i:         ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit

_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit: ; preds = %bb.j, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !99, !nonnull !79, !align !100
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 1, ptr %i.br, align 1, !tbaa !102
  %i.bs = call noundef zeroext i1 @_ZNK5clang6interp5State36keepEvaluatingAfterUndefinedBehaviorEv(ptr noundef nonnull align 8 dereferenceable(34) %0) #23
  br i1 %i.bs, label %bb.m, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.m:                                             ; preds = %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !153
  %i.bu = add i32 %i.bt, 1                        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14592)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bv = load i8, ptr %i.ak, align 4, !tbaa !77, !range !78, !noalias !14592, !noundef !79
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.m
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14592
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.m
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(13) %3, i32 noundef %i.bu) #23, !noalias !14592
  br label %_ZNK4llvm6APSInt6extendEj.exit
end_hunk_10
begin_hunk_11_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEENS0_8IntegralILj64ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
  call void @_ZdaPv(ptr noundef nonnull %i.da) #24
  br label %_ZN4llvm5APIntD2Ev.exit25

_ZN4llvm5APIntD2Ev.exit25:                        ; preds = %_ZN4llvm5APIntD2Ev.exit24, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.s:                                             ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  br i1 %i.at, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dc = icmp eq i32 %i.ao, 0
  %i.dd = sub nuw nsw i32 64, %i.ao
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = shl i64 %i.ba, %i.de
  %i.dg = ashr exact i64 %i.df, %i.de
  %.0.i.i.i = select i1 %i.dc, i64 0, i64 %i.dg
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dh = load i64, ptr %i.au, align 8, !tbaa !98
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %i.ao, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = icmp ult i32 %i.b, 2
  %i.dm = trunc i64 %i.dk to i32
  %.not26 = icmp ugt i32 %i.b, %i.dm
  %or.cond = select i1 %i.dl, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 64, ptr %i.dn, align 8, !tbaa !153, !alias.scope !14595
  store i64 %i.dk, ptr %5, align 8, !alias.scope !14595
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.do, align 4, !tbaa !77, !alias.scope !14595
  %i.dp = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.dq = load i32, ptr %i.dn, align 8, !tbaa !153
  %i.dr = icmp ugt i32 %i.dq, 64
  br i1 %i.dr, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.ds = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.ds) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.dp, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre42 = load i32, ptr %i.an, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.du = phi i32 [ %.pre42, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %i.ao, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dv = add i32 %i.b, -1                        ; 2 uses
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp ult i32 %i.du, 65                  ; 2 uses
  br i1 %i.dx, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.dy = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.dz = sub i32 %i.du, %i.dy
  %i.ea = icmp ugt i32 %i.dz, 64
  br i1 %i.ea, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.eb = load ptr, ptr %3, align 8
  %spec.select.i.i27 = select i1 %i.dx, ptr %3, ptr %i.eb
  %.0.i1.i = load i64, ptr %spec.select.i.i27, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dw)
  %i.ec = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ed = phi i32 [ %i.dv, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ec, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !153 ; 2 uses
  %i.eg = icmp ult i32 %i.ef, 65
  br i1 %i.eg, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %.0.i.i = load i64, ptr %14, align 8, !tbaa !80
  store i64 %.0.i.i, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.eh = load ptr, ptr %4, align 8, !tbaa !80
  %i.ei = load ptr, ptr %14, align 8
  %i.ej = zext i32 %i.ef to i64
  %i.ek = add nuw nsw i64 %i.ej, 63
  %i.el = lshr i64 %i.ek, 3
  %i.em = and i64 %i.el, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eh, ptr align 8 %i.ei, i64 %i.em, i1 false)
  %.pr = load i32, ptr %i.ee, align 8, !tbaa !153
  %i.en = icmp ugt i32 %.pr, 64
  br i1 %i.en, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit28

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit
  %i.eo = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.eo) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.et = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.et, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.et, ptr %i.er, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !742 ; 2 uses
  %i.ew = icmp ugt i32 %i.ev, 1048536
  br i1 %i.ew, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.ex = load ptr, ptr %i.es, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.ex, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ex, ptr %i.er, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.ey = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.ey, align 8, !tbaa !743
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store ptr %i.es, ptr %i.ez, align 8, !tbaa !744
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store i32 0, ptr %i.fa, align 8, !tbaa !742
  store ptr %i.ey, ptr %i.es, align 8, !tbaa !743
  store ptr %i.ey, ptr %i.er, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fb = phi i32 [ %i.ev, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fc = phi ptr [ %i.es, %bb.ad ], [ %i.ey, %bb.ag ], [ %i.ex, %bb.af ], [ %i.et, %bb.ac ] ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.ff = zext i32 %i.fb to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.ff
  %i.fh = add i32 %i.fb, 16
  store i32 %i.fh, ptr %i.fe, align 8, !tbaa !742
  %i.fi = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !146
  %i.fk = add i64 %i.fj, 16
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fg, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fl = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 3 uses
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !73 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fn, %i.fp
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fl, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fq = load ptr, ptr %i.fl, align 8, !tbaa !72
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fn
  store i8 8, ptr %i.fr, align 1
  %i.fs = load i64, ptr %i.fm, align 8, !tbaa !73
  %i.ft = add i64 %i.fs, 1
  store i64 %i.ft, ptr %i.fm, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb0EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.ct, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp3ShlILNS0_8PrimTypeE8ELS2_8EEEbRNS0_11InterpStateENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1) local_unnamed_addr #5 comdat {
bb.a:
  %2 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %3 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %6 = alloca %"class.llvm::APSInt", align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73
  %i.f = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 16) #23 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !80
  %.sroa.2.0..0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..0..sroa_idx.i, align 8, !tbaa !106
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 16) #23
  store ptr %.sroa.0.0.copyload.i, ptr %2, align 8
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.210.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !73
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !73
  %i.k = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23 ; 2 uses
  %.sroa.0.0.copyload.i15 = load ptr, ptr %i.k, align 8, !tbaa !80
  %.sroa.2.0..0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload.i17 = load i32, ptr %.sroa.2.0..0..sroa_idx.i16, align 8, !tbaa !106 ; 3 uses
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 16) #23
  store ptr %.sroa.0.0.copyload.i15, ptr %3, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sroa.2.0.copyload.i17, ptr %.sroa.26.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = zext i32 %.sroa.2.0.copyload.i17 to i64
  %i.n = add nuw nsw i64 %i.m, 63
  %i.o = lshr i64 %i.n, 6                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = shl nuw nsw i64 %i.o, 3                  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !840, !range !78, !noundef !79
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i8 0, i64 64, i1 false)
  store ptr %i.w, ptr %i.v, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.x, align 4, !tbaa !670
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.s, ptr %i.y, align 8, !tbaa !148
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.z, align 8, !tbaa !149
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.aa, align 4, !tbaa !670
  store i8 1, ptr %i.s, align 8, !tbaa !840
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.r, align 8, !tbaa !237 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !238
  %i.ab = ptrtoint ptr %.pre.i.i to i64
  %i.ac = add i64 %i.q, %i.ab                     ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %.pre2.i.i
  br i1 %i.ad, label %bb.d, label %bb.e, !prof !841

bb.d:                                             ; preds = %bb.c
  %i.ae = inttoptr i64 %i.ac to ptr
  store ptr %i.ae, ptr %i.r, align 8, !tbaa !237
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

bb.e:                                             ; preds = %bb.c, %.thread.i
  %i.af = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef %i.q, i64 noundef %i.q, i8 3)
  br label %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit

_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit: ; preds = %bb.a, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %.pre.i.i, %bb.d ], [ %i.af, %bb.e ]
  store ptr %.sroa.0.0.i, ptr %4, align 8, !tbaa !80
  store i32 %.sroa.2.0.copyload.i17, ptr %i.l, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 0)
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.ag = call noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEES3_LNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntES9_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %5, ptr nofree noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %4)
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !153
  %i.aj = icmp ugt i32 %i.ai, 64
  br i1 %i.aj, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit

bb.f:                                             ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit
  %i.ak = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN5clang6interp11InterpState7allocAPINS0_10IntegralAPILb0EEEEET_j.exit, %bb.f, %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !153
  %i.ao = icmp ugt i32 %i.an, 64
  br i1 %i.ao, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit22

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ap = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN4llvm5APIntD2Ev.exit22, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ap) #24
  br label %_ZN4llvm5APIntD2Ev.exit22

_ZN4llvm5APIntD2Ev.exit22:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i1 %i.ag
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb0EEES3_LNS0_8ShiftDirE0EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntES9_PT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::SmallVector.653", align 8 ; 9 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 5 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %15 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2600
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4611686018427387904
  %.not = icmp eq i64 %i.i, 0
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153  ; 4 uses
  %i.l = add i32 %i.b, -1
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153
  %i.o = icmp ult i32 %i.k, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.b
  store i64 %i.m, ptr %11, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = load i8, ptr %i.p, align 4, !tbaa !77, !range !78, !noundef !79
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.k, ptr %i.r, align 8, !tbaa !153
  store i64 %i.m, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.q, ptr %i.s, align 4, !tbaa !77
  br label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef %i.m, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  %.pre36 = load i64, ptr %11, align 8            ; 2 uses
  %.pre37 = load i32, ptr %i.j, align 8, !tbaa !153
  %i.t = icmp ult i32 %.pre37, 65
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.v = load i8, ptr %i.u, align 4, !tbaa !77, !range !78, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 %.pre, ptr %i.w, align 8, !tbaa !153
  store i64 %.pre36, ptr %10, align 8
  store i32 0, ptr %i.n, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77
end_hunk_11
begin_hunk_12_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb1EEENS0_4CharILb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
  %i.da = load i64, ptr %3, align 8, !tbaa !80
  %i.db = icmp eq i32 %.pre42, 0
  %i.dc = sub nuw nsw i32 64, %.pre42
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = shl i64 %i.da, %i.dd
  %i.df = ashr exact i64 %i.de, %i.dd
  %.0.i.i.i = select i1 %i.db, i64 0, i64 %i.df
  br label %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dg = load ptr, ptr %3, align 8, !tbaa !80
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !98
  br label %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %.pre42, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = icmp ult i32 %i.b, 2
  %i.dn = trunc i64 %i.dk to i32
  %i.do = and i32 %i.dn, 255
  %.not27 = icmp ugt i32 %i.b, %i.do
  %or.cond = select i1 %i.dm, i1 true, i1 %.not27
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.dp = and i64 %i.dk, 255
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 8, ptr %i.dq, align 8, !tbaa !153, !alias.scope !14747
  store i64 %i.dp, ptr %5, align 8, !alias.scope !14747
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dr, align 4, !tbaa !77, !alias.scope !14747
  %i.ds = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.dt = load i32, ptr %i.dq, align 8, !tbaa !153
  %i.du = icmp ugt i32 %i.dt, 64
  br i1 %i.du, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.dv = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.dv) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.ds, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre43 = load i32, ptr %i.dl, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit
  %i.dx = phi i32 [ %.pre43, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %.pre42, %_ZN5clang6interp4CharILb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dy = add i32 %i.b, -1                        ; 2 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = icmp ult i32 %i.dx, 65                  ; 2 uses
  br i1 %i.ea, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.eb = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.ec = sub i32 %i.dx, %i.eb
  %i.ed = icmp ugt i32 %i.ec, 64
  br i1 %i.ed, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ee = load ptr, ptr %3, align 8
  %spec.select.i.i28 = select i1 %i.ea, ptr %3, ptr %i.ee
  %.0.i1.i = load i64, ptr %spec.select.i.i28, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dz)
  %i.ef = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.eg = phi i32 [ %i.dy, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ef, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.eg)
  %i.eh = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !153 ; 4 uses
  %i.ej = icmp ult i32 %i.ei, 65
  br i1 %i.ej, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ek = load i64, ptr %14, align 8, !tbaa !80
  %i.el = icmp eq i32 %i.ei, 0
  %i.em = sub nuw nsw i32 64, %i.ei
  %i.en = zext nneg i32 %i.em to i64              ; 2 uses
  %i.eo = shl i64 %i.ek, %i.en
  %i.ep = ashr exact i64 %i.eo, %i.en
  %.0.i.i.i30 = select i1 %i.el, i64 0, i64 %i.ep
  store i64 %.0.i.i.i30, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.eq = load ptr, ptr %4, align 8, !tbaa !80
  %i.er = load ptr, ptr %14, align 8
  %i.es = zext i32 %i.ei to i64
  %i.et = add nuw nsw i64 %i.es, 63
  %i.eu = lshr i64 %i.et, 3
  %i.ev = and i64 %i.eu, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eq, ptr align 8 %i.er, i64 %i.ev, i1 false)
  %.pre44 = load i32, ptr %i.eh, align 8, !tbaa !153
  %i.ew = icmp ugt i32 %.pre44, 64
  br i1 %i.ew, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit31

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit
  %i.ex = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_ZN4llvm5APIntD2Ev.exit31, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #24
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN4llvm5APIntD2Ev.exit31:                        ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fc = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fc, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fc, ptr %i.fa, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !742 ; 2 uses
  %i.ff = icmp ugt i32 %i.fe, 1048536
  br i1 %i.ff, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fg = load ptr, ptr %i.fb, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fg, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fg, ptr %i.fa, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fh = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fh, align 8, !tbaa !743
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %i.fb, ptr %i.fi, align 8, !tbaa !744
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i32 0, ptr %i.fj, align 8, !tbaa !742
  store ptr %i.fh, ptr %i.fb, align 8, !tbaa !743
  store ptr %i.fh, ptr %i.fa, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fk = phi i32 [ %i.fe, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fl = phi ptr [ %i.fb, %bb.ad ], [ %i.fh, %bb.ag ], [ %i.fg, %bb.af ], [ %i.fc, %bb.ac ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fo = zext i32 %i.fk to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fo
  %i.fq = add i32 %i.fk, 16
  store i32 %i.fq, ptr %i.fn, align 8, !tbaa !742
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !146
  %i.ft = add i64 %i.fs, 16
  store i64 %i.ft, ptr %i.fr, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fp, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fa, i64 24 ; 3 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !73 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fw, %i.fy
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fz = load ptr, ptr %i.fu, align 8, !tbaa !72
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fw
  store i8 8, ptr %i.ga, align 1
  %i.gb = load i64, ptr %i.fv, align 8, !tbaa !73
  %i.gc = add i64 %i.gb, 1
  store i64 %i.gc, ptr %i.fv, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.cq, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp10CheckShiftILNS0_8ShiftDirE0ENS0_10IntegralAPILb1EEENS0_4CharILb0EEEEEbRNS0_11InterpStateENS0_7CodePtrERKT0_RKT1_j(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, i32 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %i.a = icmp ugt i32 %4, 1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %3, align 1, !tbaa !880     ; 2 uses
  %i.c = zext i8 %i.b to i32
  %.not31 = icmp ugt i32 %4, %i.c
  br i1 %.not31, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.d = zext i8 %i.b to i64
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 8, ptr %i.e, align 8, !tbaa !153, !alias.scope !14752
  store i64 %i.d, ptr %7, align 8, !alias.scope !14752
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 1, ptr %i.f, align 4, !tbaa !77, !alias.scope !14752
  %i.g = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %7, i32 noundef %4)
  %i.h = load i32, ptr %i.e, align 8, !tbaa !153
  %i.i = icmp ugt i32 %i.h, 64
  br i1 %i.i, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit27

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %7, align 8, !tbaa !80     ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.j) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.g, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.a, %bb.b, %_ZN4llvm5APIntD2Ev.exit27
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2600
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 65536
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !14753)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !845, !noalias !14753 ; 7 uses
  %i.t = icmp ult i32 %i.s, 65
  br i1 %i.t, label %_ZN4llvm5APIntC2Ejmbb.exit.i.i, label %bb.h

_ZN4llvm5APIntC2Ejmbb.exit.i.i:                   ; preds = %bb.g
  %i.u = load i64, ptr %2, align 8, !tbaa !80, !noalias !14753
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.s, ptr %i.v, align 8, !tbaa !153, !alias.scope !14753
  %i.w = sub nsw i32 0, %i.s
  %i.x = and i32 %i.w, 63
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 -1, %i.y
  %i.aa = icmp eq i32 %i.s, 0
  %spec.select.i.i.i = select i1 %i.aa, i64 0, i64 %i.z, !prof !740
  %i.ab = and i64 %i.u, %spec.select.i.i.i        ; 2 uses
  store i64 %i.ab, ptr %6, align 8, !tbaa !80, !alias.scope !14753
  %i.ac = inttoptr i64 %i.ab to ptr
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ad = zext i32 %i.s to i64
  %i.ae = add nuw nsw i64 %i.ad, 63
  %i.af = lshr i64 %i.ae, 6
  %i.ag = load ptr, ptr %2, align 8, !tbaa !80, !noalias !14753
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.s, ptr %i.ag, i64 %i.af) #23
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  %.pre1.i = load ptr, ptr %6, align 8
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i: ; preds = %bb.h, %_ZN4llvm5APIntC2Ejmbb.exit.i.i
  %i.ah = phi ptr [ %i.ac, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre1.i, %bb.h ] ; 3 uses
  %i.ai = phi i32 [ %i.s, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre.i, %bb.h ] ; 2 uses
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  %i.ak = icmp ult i32 %i.ai, 65                  ; 2 uses
  %i.al = lshr i32 %i.aj, 6
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.am
  %.in.i.i = select i1 %i.ak, ptr %6, ptr %i.an
  %i.ao = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.ap = icmp eq ptr %i.ah, null
  %or.cond.i = select i1 %i.ak, i1 true, i1 %i.ap
  br i1 %or.cond.i, label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #24
  br label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit

_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i, %bb.i
  %i.aq = and i32 %i.aj, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = and i64 %i.as, %i.ao
  %.not.i.not = icmp eq i64 %i.at, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.not.i.not, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.au = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 2, ptr noundef nonnull %8, i32 noundef 0)
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !153
  %i.ax = icmp ugt i32 %i.aw, 64
  br i1 %i.ax, label %bb.k, label %_ZN4llvm5APIntD2Ev.exit28

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %8, align 8, !tbaa !80    ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %i.au, label %bb.q, label %bb.r

bb.m:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  %i.ba = load ptr, ptr %2, align 8, !tbaa !80    ; 2 uses
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !845 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bc = icmp ult i32 %i.bb, 65
  br i1 %i.bc, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i: ; preds = %bb.m
  %i.bd = ptrtoint ptr %i.ba to i64
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i: ; preds = %bb.m
  %i.be = zext i32 %i.bb to i64
  %i.bf = add nuw nsw i64 %i.be, 63
  %i.bg = lshr i64 %i.bf, 6
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.bb, ptr %i.ba, i64 %i.bg) #23
  %.phi.trans.insert.i29 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i30 = load i32, ptr %.phi.trans.insert.i29, align 8, !tbaa !153 ; 2 uses
  %i.bh = icmp ult i32 %.pre.i30, 65
  br i1 %i.bh, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, label %bb.n

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge: ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %.pre = load i64, ptr %5, align 8, !tbaa !80
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK4llvm5APInt11countl_zeroEv.exit.i:            ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i
  %i.bi = phi i64 [ %i.bd, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %i.bj = phi i32 [ %i.bb, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre.i30, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %.neg.i.i = add nsw i32 %i.bj, -64
  %i.bk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bi, i1 false)
  %i.bl = trunc nuw nsw i64 %i.bk to i32
  %i.bm = add nsw i32 %.neg.i.i, %i.bl
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

bb.n:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %i.bn = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %5) #25 ; 2 uses
  %i.bo = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bo) #24
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit: ; preds = %_ZNK4llvm5APInt11countl_zeroEv.exit.i, %bb.n, %bb.o
  %.0.i2.i = phi i32 [ %i.bm, %_ZNK4llvm5APInt11countl_zeroEv.exit.i ], [ %i.bn, %bb.n ], [ %i.bn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bq = load i8, ptr %3, align 1, !tbaa !880
  %i.br = zext i8 %i.bq to i32
  %i.bs = icmp ult i32 %.0.i2.i, %i.br
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit
  %i.bt = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 3, ptr noundef null, i32 noundef 0)
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %bb.p, %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, %bb.f
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %_ZN4llvm5APIntD2Ev.exit27, %bb.p, %bb.q
  %.5 = phi i1 [ true, %bb.q ], [ false, %_ZN4llvm5APIntD2Ev.exit28 ], [ false, %bb.p ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
  ret i1 %.5
end_hunk_12
begin_hunk_13_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb1EEENS0_8IntegralILj16ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
  %i.da = load i64, ptr %3, align 8, !tbaa !80
  %i.db = icmp eq i32 %.pre44, 0
  %i.dc = sub nuw nsw i32 64, %.pre44
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = shl i64 %i.da, %i.dd
  %i.df = ashr exact i64 %i.de, %i.dd
  %.0.i.i.i = select i1 %i.db, i64 0, i64 %i.df
  br label %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dg = load ptr, ptr %3, align 8, !tbaa !80
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !98
  br label %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %.pre44, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = icmp ult i32 %i.b, 2
  %i.dn = trunc i64 %i.dk to i32
  %i.do = and i32 %i.dn, 65535
  %.not27 = icmp ugt i32 %i.b, %i.do
  %or.cond = select i1 %i.dm, i1 true, i1 %.not27
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.dp = and i64 %i.dk, 65535
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 16, ptr %i.dq, align 8, !tbaa !153, !alias.scope !14841
  store i64 %i.dp, ptr %5, align 8, !alias.scope !14841
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dr, align 4, !tbaa !77, !alias.scope !14841
  %i.ds = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.dt = load i32, ptr %i.dq, align 8, !tbaa !153
  %i.du = icmp ugt i32 %i.dt, 64
  br i1 %i.du, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.dv = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.dv) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.ds, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre45 = load i32, ptr %i.dl, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dx = phi i32 [ %.pre45, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %.pre44, %_ZN5clang6interp8IntegralILj16ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dy = add i32 %i.b, -1                        ; 2 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = icmp ult i32 %i.dx, 65                  ; 2 uses
  br i1 %i.ea, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.eb = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.ec = sub i32 %i.dx, %i.eb
  %i.ed = icmp ugt i32 %i.ec, 64
  br i1 %i.ed, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ee = load ptr, ptr %3, align 8
  %spec.select.i.i28 = select i1 %i.ea, ptr %3, ptr %i.ee
  %.0.i1.i = load i64, ptr %spec.select.i.i28, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dz)
  %i.ef = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.eg = phi i32 [ %i.dy, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ef, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.eg)
  %i.eh = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !153 ; 4 uses
  %i.ej = icmp ult i32 %i.ei, 65
  br i1 %i.ej, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ek = load i64, ptr %14, align 8, !tbaa !80
  %i.el = icmp eq i32 %i.ei, 0
  %i.em = sub nuw nsw i32 64, %i.ei
  %i.en = zext nneg i32 %i.em to i64              ; 2 uses
  %i.eo = shl i64 %i.ek, %i.en
  %i.ep = ashr exact i64 %i.eo, %i.en
  %.0.i.i.i30 = select i1 %i.el, i64 0, i64 %i.ep
  store i64 %.0.i.i.i30, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.eq = load ptr, ptr %4, align 8, !tbaa !80
  %i.er = load ptr, ptr %14, align 8
  %i.es = zext i32 %i.ei to i64
  %i.et = add nuw nsw i64 %i.es, 63
  %i.eu = lshr i64 %i.et, 3
  %i.ev = and i64 %i.eu, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eq, ptr align 8 %i.er, i64 %i.ev, i1 false)
  %.pre46 = load i32, ptr %i.eh, align 8, !tbaa !153
  %i.ew = icmp ugt i32 %.pre46, 64
  br i1 %i.ew, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit31

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit
  %i.ex = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_ZN4llvm5APIntD2Ev.exit31, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #24
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN4llvm5APIntD2Ev.exit31:                        ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fc = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fc, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fc, ptr %i.fa, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !742 ; 2 uses
  %i.ff = icmp ugt i32 %i.fe, 1048536
  br i1 %i.ff, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fg = load ptr, ptr %i.fb, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fg, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fg, ptr %i.fa, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fh = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fh, align 8, !tbaa !743
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %i.fb, ptr %i.fi, align 8, !tbaa !744
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i32 0, ptr %i.fj, align 8, !tbaa !742
  store ptr %i.fh, ptr %i.fb, align 8, !tbaa !743
  store ptr %i.fh, ptr %i.fa, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fk = phi i32 [ %i.fe, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fl = phi ptr [ %i.fb, %bb.ad ], [ %i.fh, %bb.ag ], [ %i.fg, %bb.af ], [ %i.fc, %bb.ac ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fo = zext i32 %i.fk to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fo
  %i.fq = add i32 %i.fk, 16
  store i32 %i.fq, ptr %i.fn, align 8, !tbaa !742
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !146
  %i.ft = add i64 %i.fs, 16
  store i64 %i.ft, ptr %i.fr, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fp, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fa, i64 24 ; 3 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !73 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fw, %i.fy
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fz = load ptr, ptr %i.fu, align 8, !tbaa !72
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fw
  store i8 8, ptr %i.ga, align 1
  %i.gb = load i64, ptr %i.fv, align 8, !tbaa !73
  %i.gc = add i64 %i.gb, 1
  store i64 %i.gc, ptr %i.fv, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.cq, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp10CheckShiftILNS0_8ShiftDirE0ENS0_10IntegralAPILb1EEENS0_8IntegralILj16ELb0EEEEEbRNS0_11InterpStateENS0_7CodePtrERKT0_RKT1_j(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %i.a = icmp ugt i32 %4, 1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %i.d = zext i16 %i.c to i32
  %.not31 = icmp ugt i32 %4, %i.d
  br i1 %.not31, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.e = zext i16 %i.c to i64
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 16, ptr %i.f, align 8, !tbaa !153, !alias.scope !14846
  store i64 %i.e, ptr %7, align 8, !alias.scope !14846
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 1, ptr %i.g, align 4, !tbaa !77, !alias.scope !14846
  %i.h = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %7, i32 noundef %4)
  %i.i = load i32, ptr %i.f, align 8, !tbaa !153
  %i.j = icmp ugt i32 %i.i, 64
  br i1 %i.j, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit27

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %7, align 8, !tbaa !80     ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.k) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.h, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.a, %bb.b, %_ZN4llvm5APIntD2Ev.exit27
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2600
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %i.q, 65536
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !14847)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !845, !noalias !14847 ; 7 uses
  %i.u = icmp ult i32 %i.t, 65
  br i1 %i.u, label %_ZN4llvm5APIntC2Ejmbb.exit.i.i, label %bb.h

_ZN4llvm5APIntC2Ejmbb.exit.i.i:                   ; preds = %bb.g
  %i.v = load i64, ptr %2, align 8, !tbaa !80, !noalias !14847
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.t, ptr %i.w, align 8, !tbaa !153, !alias.scope !14847
  %i.x = sub nsw i32 0, %i.t
  %i.y = and i32 %i.x, 63
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = lshr i64 -1, %i.z
  %i.ab = icmp eq i32 %i.t, 0
  %spec.select.i.i.i = select i1 %i.ab, i64 0, i64 %i.aa, !prof !740
  %i.ac = and i64 %i.v, %spec.select.i.i.i        ; 2 uses
  store i64 %i.ac, ptr %6, align 8, !tbaa !80, !alias.scope !14847
  %i.ad = inttoptr i64 %i.ac to ptr
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ae = zext i32 %i.t to i64
  %i.af = add nuw nsw i64 %i.ae, 63
  %i.ag = lshr i64 %i.af, 6
  %i.ah = load ptr, ptr %2, align 8, !tbaa !80, !noalias !14847
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.t, ptr %i.ah, i64 %i.ag) #23
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  %.pre1.i = load ptr, ptr %6, align 8
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i: ; preds = %bb.h, %_ZN4llvm5APIntC2Ejmbb.exit.i.i
  %i.ai = phi ptr [ %i.ad, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre1.i, %bb.h ] ; 3 uses
  %i.aj = phi i32 [ %i.t, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre.i, %bb.h ] ; 2 uses
  %i.ak = add i32 %i.aj, -1                       ; 2 uses
  %i.al = icmp ult i32 %i.aj, 65                  ; 2 uses
  %i.am = lshr i32 %i.ak, 6
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.an
  %.in.i.i = select i1 %i.al, ptr %6, ptr %i.ao
  %i.ap = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.aq = icmp eq ptr %i.ai, null
  %or.cond.i = select i1 %i.al, i1 true, i1 %i.aq
  br i1 %or.cond.i, label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit

_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i, %bb.i
  %i.ar = and i32 %i.ak, 63
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw i64 1, %i.as
  %i.au = and i64 %i.at, %i.ap
  %.not.i.not = icmp eq i64 %i.au, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.not.i.not, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.av = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 2, ptr noundef nonnull %8, i32 noundef 0)
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !153
  %i.ay = icmp ugt i32 %i.ax, 64
  br i1 %i.ay, label %bb.k, label %_ZN4llvm5APIntD2Ev.exit28

bb.k:                                             ; preds = %bb.j
  %i.az = load ptr, ptr %8, align 8, !tbaa !80    ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.az) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %i.av, label %bb.q, label %bb.r

bb.m:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  %i.bb = load ptr, ptr %2, align 8, !tbaa !80    ; 2 uses
  %i.bc = load i32, ptr %i.s, align 8, !tbaa !845 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bd = icmp ult i32 %i.bc, 65
  br i1 %i.bd, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i: ; preds = %bb.m
  %i.be = ptrtoint ptr %i.bb to i64
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i: ; preds = %bb.m
  %i.bf = zext i32 %i.bc to i64
  %i.bg = add nuw nsw i64 %i.bf, 63
  %i.bh = lshr i64 %i.bg, 6
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.bc, ptr %i.bb, i64 %i.bh) #23
  %.phi.trans.insert.i29 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i30 = load i32, ptr %.phi.trans.insert.i29, align 8, !tbaa !153 ; 2 uses
  %i.bi = icmp ult i32 %.pre.i30, 65
  br i1 %i.bi, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, label %bb.n

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge: ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %.pre = load i64, ptr %5, align 8, !tbaa !80
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK4llvm5APInt11countl_zeroEv.exit.i:            ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i
  %i.bj = phi i64 [ %i.be, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %i.bk = phi i32 [ %i.bc, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre.i30, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %.neg.i.i = add nsw i32 %i.bk, -64
  %i.bl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bj, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i32
  %i.bn = add nsw i32 %.neg.i.i, %i.bm
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

bb.n:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %i.bo = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %5) #25 ; 2 uses
  %i.bp = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bp) #24
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit: ; preds = %_ZNK4llvm5APInt11countl_zeroEv.exit.i, %bb.n, %bb.o
  %.0.i2.i = phi i32 [ %i.bn, %_ZNK4llvm5APInt11countl_zeroEv.exit.i ], [ %i.bo, %bb.n ], [ %i.bo, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = load i16, ptr %i.br, align 8, !tbaa !80
  %i.bt = zext i16 %i.bs to i32
  %i.bu = icmp ult i32 %.0.i2.i, %i.bt
  br i1 %i.bu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit
  %i.bv = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 3, ptr noundef null, i32 noundef 0)
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %bb.p, %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, %bb.f
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %_ZN4llvm5APIntD2Ev.exit27, %bb.p, %bb.q
end_hunk_13
begin_hunk_14_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb1EEENS0_8IntegralILj32ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a
bb.t:                                             ; preds = %bb.s
  %i.da = load i64, ptr %3, align 8, !tbaa !80
  %i.db = icmp eq i32 %.pre44, 0
  %i.dc = sub nuw nsw i32 64, %.pre44
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = shl i64 %i.da, %i.dd
  %i.df = ashr exact i64 %i.de, %i.dd
  %.0.i.i.i = select i1 %i.db, i64 0, i64 %i.df
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dg = load ptr, ptr %3, align 8, !tbaa !80
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !98
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %.pre44, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = trunc i64 %i.dk to i32
  %i.dn = icmp ult i32 %i.b, 2
  %.not27 = icmp ugt i32 %i.b, %i.dm
  %or.cond = select i1 %i.dn, i1 true, i1 %.not27
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.do = and i64 %i.dk, 4294967295
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 32, ptr %i.dp, align 8, !tbaa !153, !alias.scope !14935
  store i64 %i.do, ptr %5, align 8, !alias.scope !14935
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dq, align 4, !tbaa !77, !alias.scope !14935
  %i.dr = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.ds = load i32, ptr %i.dp, align 8, !tbaa !153
  %i.dt = icmp ugt i32 %i.ds, 64
  br i1 %i.dt, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.du = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.du) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.dr, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre45 = load i32, ptr %i.dl, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dw = phi i32 [ %.pre45, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %.pre44, %_ZN5clang6interp8IntegralILj32ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dx = add i32 %i.b, -1                        ; 2 uses
  %i.dy = zext i32 %i.dx to i64
  %i.dz = icmp ult i32 %i.dw, 65                  ; 2 uses
  br i1 %i.dz, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.ea = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.eb = sub i32 %i.dw, %i.ea
  %i.ec = icmp ugt i32 %i.eb, 64
  br i1 %i.ec, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ed = load ptr, ptr %3, align 8
  %spec.select.i.i28 = select i1 %i.dz, ptr %3, ptr %i.ed
  %.0.i1.i = load i64, ptr %spec.select.i.i28, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dy)
  %i.ee = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ef = phi i32 [ %i.dx, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ee, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.ef)
  %i.eg = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !153 ; 4 uses
  %i.ei = icmp ult i32 %i.eh, 65
  br i1 %i.ei, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ej = load i64, ptr %14, align 8, !tbaa !80
  %i.ek = icmp eq i32 %i.eh, 0
  %i.el = sub nuw nsw i32 64, %i.eh
  %i.em = zext nneg i32 %i.el to i64              ; 2 uses
  %i.en = shl i64 %i.ej, %i.em
  %i.eo = ashr exact i64 %i.en, %i.em
  %.0.i.i.i30 = select i1 %i.ek, i64 0, i64 %i.eo
  store i64 %.0.i.i.i30, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ep = load ptr, ptr %4, align 8, !tbaa !80
  %i.eq = load ptr, ptr %14, align 8
  %i.er = zext i32 %i.eh to i64
  %i.es = add nuw nsw i64 %i.er, 63
  %i.et = lshr i64 %i.es, 3
  %i.eu = and i64 %i.et, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ep, ptr align 8 %i.eq, i64 %i.eu, i1 false)
  %.pre46 = load i32, ptr %i.eg, align 8, !tbaa !153
  %i.ev = icmp ugt i32 %.pre46, 64
  br i1 %i.ev, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit31

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit
  %i.ew = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %_ZN4llvm5APIntD2Ev.exit31, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ew) #24
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN4llvm5APIntD2Ev.exit31:                        ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fb = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fb, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fb, ptr %i.ez, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !742 ; 2 uses
  %i.fe = icmp ugt i32 %i.fd, 1048536
  br i1 %i.fe, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.ff = load ptr, ptr %i.fa, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.ff, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ff, ptr %i.ez, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.fg = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.fg, align 8, !tbaa !743
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store ptr %i.fa, ptr %i.fh, align 8, !tbaa !744
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i32 0, ptr %i.fi, align 8, !tbaa !742
  store ptr %i.fg, ptr %i.fa, align 8, !tbaa !743
  store ptr %i.fg, ptr %i.ez, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fj = phi i32 [ %i.fd, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fk = phi ptr [ %i.fa, %bb.ad ], [ %i.fg, %bb.ag ], [ %i.ff, %bb.af ], [ %i.fb, %bb.ac ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fn = zext i32 %i.fj to i64
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fn
  %i.fp = add i32 %i.fj, 16
  store i32 %i.fp, ptr %i.fm, align 8, !tbaa !742
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !146
  %i.fs = add i64 %i.fr, 16
  store i64 %i.fs, ptr %i.fq, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fo, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ez, i64 16 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ez, i64 24 ; 3 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !73 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fv, %i.fx
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fy = load ptr, ptr %i.ft, align 8, !tbaa !72
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fv
  store i8 8, ptr %i.fz, align 1
  %i.ga = load i64, ptr %i.fu, align 8, !tbaa !73
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.fu, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.cq, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp10CheckShiftILNS0_8ShiftDirE0ENS0_10IntegralAPILb1EEENS0_8IntegralILj32ELb0EEEEEbRNS0_11InterpStateENS0_7CodePtrERKT0_RKT1_j(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %i.a = icmp ugt i32 %4, 1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %.not31 = icmp ult i32 %i.c, %4
  br i1 %.not31, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 32, ptr %i.e, align 8, !tbaa !153, !alias.scope !14940
  store i64 %i.d, ptr %7, align 8, !alias.scope !14940
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 1, ptr %i.f, align 4, !tbaa !77, !alias.scope !14940
  %i.g = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %7, i32 noundef %4)
  %i.h = load i32, ptr %i.e, align 8, !tbaa !153
  %i.i = icmp ugt i32 %i.h, 64
  br i1 %i.i, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit27

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %7, align 8, !tbaa !80     ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.j) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.g, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.a, %bb.b, %_ZN4llvm5APIntD2Ev.exit27
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2600
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 65536
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !14941)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !845, !noalias !14941 ; 7 uses
  %i.t = icmp ult i32 %i.s, 65
  br i1 %i.t, label %_ZN4llvm5APIntC2Ejmbb.exit.i.i, label %bb.h

_ZN4llvm5APIntC2Ejmbb.exit.i.i:                   ; preds = %bb.g
  %i.u = load i64, ptr %2, align 8, !tbaa !80, !noalias !14941
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.s, ptr %i.v, align 8, !tbaa !153, !alias.scope !14941
  %i.w = sub nsw i32 0, %i.s
  %i.x = and i32 %i.w, 63
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 -1, %i.y
  %i.aa = icmp eq i32 %i.s, 0
  %spec.select.i.i.i = select i1 %i.aa, i64 0, i64 %i.z, !prof !740
  %i.ab = and i64 %i.u, %spec.select.i.i.i        ; 2 uses
  store i64 %i.ab, ptr %6, align 8, !tbaa !80, !alias.scope !14941
  %i.ac = inttoptr i64 %i.ab to ptr
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ad = zext i32 %i.s to i64
  %i.ae = add nuw nsw i64 %i.ad, 63
  %i.af = lshr i64 %i.ae, 6
  %i.ag = load ptr, ptr %2, align 8, !tbaa !80, !noalias !14941
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.s, ptr %i.ag, i64 %i.af) #23
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  %.pre1.i = load ptr, ptr %6, align 8
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i: ; preds = %bb.h, %_ZN4llvm5APIntC2Ejmbb.exit.i.i
  %i.ah = phi ptr [ %i.ac, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre1.i, %bb.h ] ; 3 uses
  %i.ai = phi i32 [ %i.s, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre.i, %bb.h ] ; 2 uses
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  %i.ak = icmp ult i32 %i.ai, 65                  ; 2 uses
  %i.al = lshr i32 %i.aj, 6
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.am
  %.in.i.i = select i1 %i.ak, ptr %6, ptr %i.an
  %i.ao = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.ap = icmp eq ptr %i.ah, null
  %or.cond.i = select i1 %i.ak, i1 true, i1 %i.ap
  br i1 %or.cond.i, label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #24
  br label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit

_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i, %bb.i
  %i.aq = and i32 %i.aj, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = and i64 %i.as, %i.ao
  %.not.i.not = icmp eq i64 %i.at, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.not.i.not, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.au = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 2, ptr noundef nonnull %8, i32 noundef 0)
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !153
  %i.ax = icmp ugt i32 %i.aw, 64
  br i1 %i.ax, label %bb.k, label %_ZN4llvm5APIntD2Ev.exit28

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %8, align 8, !tbaa !80    ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %i.au, label %bb.q, label %bb.r

bb.m:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  %i.ba = load ptr, ptr %2, align 8, !tbaa !80    ; 2 uses
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !845 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bc = icmp ult i32 %i.bb, 65
  br i1 %i.bc, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i: ; preds = %bb.m
  %i.bd = ptrtoint ptr %i.ba to i64
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i: ; preds = %bb.m
  %i.be = zext i32 %i.bb to i64
  %i.bf = add nuw nsw i64 %i.be, 63
  %i.bg = lshr i64 %i.bf, 6
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.bb, ptr %i.ba, i64 %i.bg) #23
  %.phi.trans.insert.i29 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i30 = load i32, ptr %.phi.trans.insert.i29, align 8, !tbaa !153 ; 2 uses
  %i.bh = icmp ult i32 %.pre.i30, 65
  br i1 %i.bh, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, label %bb.n

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge: ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %.pre = load i64, ptr %5, align 8, !tbaa !80
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK4llvm5APInt11countl_zeroEv.exit.i:            ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i
  %i.bi = phi i64 [ %i.bd, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %i.bj = phi i32 [ %i.bb, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre.i30, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %.neg.i.i = add nsw i32 %i.bj, -64
  %i.bk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bi, i1 false)
  %i.bl = trunc nuw nsw i64 %i.bk to i32
  %i.bm = add nsw i32 %.neg.i.i, %i.bl
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

bb.n:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %i.bn = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %5) #25 ; 2 uses
  %i.bo = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bo) #24
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit: ; preds = %_ZNK4llvm5APInt11countl_zeroEv.exit.i, %bb.n, %bb.o
  %.0.i2.i = phi i32 [ %i.bm, %_ZNK4llvm5APInt11countl_zeroEv.exit.i ], [ %i.bn, %bb.n ], [ %i.bn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !80
  %i.bs = icmp ult i32 %.0.i2.i, %i.br
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit
  %i.bt = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 3, ptr noundef null, i32 noundef 0)
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %bb.p, %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, %bb.f
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %_ZN4llvm5APIntD2Ev.exit27, %bb.p, %bb.q
  %.5 = phi i1 [ true, %bb.q ], [ false, %_ZN4llvm5APIntD2Ev.exit28 ], [ false, %bb.p ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
  ret i1 %.5
end_hunk_14
begin_hunk_15_@_ZN5clang6interp9DoShiftAPINS0_10IntegralAPILb1EEENS0_8IntegralILj64ELb0EEELNS0_8ShiftDirE1EEEbRNS0_11InterpStateENS0_7CodePtrERKN4llvm6APSIntESB_PT_:bb.a

bb.t:                                             ; preds = %bb.s
  %i.da = load i64, ptr %3, align 8, !tbaa !80
  %i.db = icmp eq i32 %.pre44, 0
  %i.dc = sub nuw nsw i32 64, %.pre44
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = shl i64 %i.da, %i.dd
  %i.df = ashr exact i64 %i.de, %i.dd
  %.0.i.i.i = select i1 %i.db, i64 0, i64 %i.df
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

bb.u:                                             ; preds = %bb.s
  %i.dg = load ptr, ptr %3, align 8, !tbaa !80
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !98
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

bb.v:                                             ; preds = %bb.i
  %i.di = icmp ult i32 %.pre44, 65
  %i.dj = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.di, ptr %3, ptr %i.dj
  %.0.i4.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !80
  br label %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit

_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %bb.t, %bb.u, %bb.v
  %i.dk = phi i64 [ %.0.i4.i, %bb.v ], [ %.0.i.i.i, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = icmp ult i32 %i.b, 2
  %i.dn = trunc i64 %i.dk to i32
  %.not27 = icmp ugt i32 %i.b, %i.dn
  %or.cond = select i1 %i.dm, i1 true, i1 %.not27
  br i1 %or.cond, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 64, ptr %i.do, align 8, !tbaa !153, !alias.scope !15029
  store i64 %i.dk, ptr %5, align 8, !alias.scope !15029
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.dp, align 4, !tbaa !77, !alias.scope !15029
  %i.dq = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %5, i32 noundef %i.b)
  %i.dr = load i32, ptr %i.do, align 8, !tbaa !153
  %i.ds = icmp ugt i32 %i.dr, 64
  br i1 %i.ds, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit15

bb.x:                                             ; preds = %bb.w
  %i.dt = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.dt) #24
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.dq, label %_ZN4llvm5APIntD2Ev.exit15._crit_edge, label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN4llvm5APIntD2Ev.exit15._crit_edge:             ; preds = %_ZN4llvm5APIntD2Ev.exit15
  %.pre45 = load i32, ptr %i.dl, align 8, !tbaa !153
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit15._crit_edge, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.dv = phi i32 [ %.pre45, %_ZN4llvm5APIntD2Ev.exit15._crit_edge ], [ %.pre44, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit ] ; 2 uses
  %i.dw = add i32 %i.b, -1                        ; 2 uses
  %i.dx = zext i32 %i.dw to i64
  %i.dy = icmp ult i32 %i.dv, 65                  ; 2 uses
  br i1 %i.dy, label %_ZNK4llvm5APInt3ugtEm.exit.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.z
  %i.dz = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #25
  %i.ea = sub i32 %i.dv, %i.dz
  %i.eb = icmp ugt i32 %i.ea, 64
  br i1 %i.eb, label %_ZNK4llvm5APInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i

_ZNK4llvm5APInt3ugtEm.exit.i:                     ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.z
  %i.ec = load ptr, ptr %3, align 8
  %spec.select.i.i28 = select i1 %i.dy, ptr %3, ptr %i.ec
  %.0.i1.i = load i64, ptr %spec.select.i.i28, align 8, !tbaa !80
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.0.i1.i, i64 %i.dx)
  %i.ed = trunc nuw i64 %spec.select.i to i32
  br label %_ZNK4llvm5APInt15getLimitedValueEm.exit

_ZNK4llvm5APInt15getLimitedValueEm.exit:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %_ZNK4llvm5APInt3ugtEm.exit.i
  %i.ee = phi i32 [ %i.dw, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.ed, %_ZNK4llvm5APInt3ugtEm.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNK4llvm6APSIntrsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %14, ptr noundef nonnull align 8 dereferenceable(13) %2, i32 noundef %i.ee)
  %i.ef = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !153 ; 4 uses
  %i.eh = icmp ult i32 %i.eg, 65
  br i1 %i.eh, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.ei = load i64, ptr %14, align 8, !tbaa !80
  %i.ej = icmp eq i32 %i.eg, 0
  %i.ek = sub nuw nsw i32 64, %i.eg
  %i.el = zext nneg i32 %i.ek to i64              ; 2 uses
  %i.em = shl i64 %i.ei, %i.el
  %i.en = ashr exact i64 %i.em, %i.el
  %.0.i.i.i30 = select i1 %i.ej, i64 0, i64 %i.en
  store i64 %.0.i.i.i30, ptr %4, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt15getLimitedValueEm.exit
  %i.eo = load ptr, ptr %4, align 8, !tbaa !80
  %i.ep = load ptr, ptr %14, align 8
  %i.eq = zext i32 %i.eg to i64
  %i.er = add nuw nsw i64 %i.eq, 63
  %i.es = lshr i64 %i.er, 3
  %i.et = and i64 %i.es, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eo, ptr align 8 %i.ep, i64 %i.et, i1 false)
  %.pre46 = load i32, ptr %i.ef, align 8, !tbaa !153
  %i.eu = icmp ugt i32 %.pre46, 64
  br i1 %i.eu, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit31

bb.aa:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit
  %i.ev = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %_ZN4llvm5APIntD2Ev.exit31, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ev) #24
  br label %_ZN4llvm5APIntD2Ev.exit31

_ZN4llvm5APIntD2Ev.exit31:                        ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit.thread, %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !739 ; 6 uses
  %.not.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ad, !prof !740

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fa = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fa, i8 0, i64 20, i1 false), !tbaa !80
  store ptr %i.fa, ptr %i.ey, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit31
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !742 ; 2 uses
  %i.fd = icmp ugt i32 %i.fc, 1048536
  br i1 %i.fd, label %bb.ae, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !740

bb.ae:                                            ; preds = %bb.ad
  %i.fe = load ptr, ptr %i.ez, align 8, !tbaa !743 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.fe, null
  br i1 %.not4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.fe, ptr %i.ey, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.ff = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.ff, align 8, !tbaa !743
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  store ptr %i.ez, ptr %i.fg, align 8, !tbaa !744
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store i32 0, ptr %i.fh, align 8, !tbaa !742
  store ptr %i.ff, ptr %i.ez, align 8, !tbaa !743
  store ptr %i.ff, ptr %i.ey, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.fi = phi i32 [ %i.fc, %bb.ad ], [ 0, %bb.ag ], [ %.pre.i.i, %bb.af ], [ 0, %bb.ac ] ; 2 uses
  %i.fj = phi ptr [ %i.ez, %bb.ad ], [ %i.ff, %bb.ag ], [ %i.fe, %bb.af ], [ %i.fa, %bb.ac ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fm = zext i32 %i.fi to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fm
  %i.fo = add i32 %i.fi, 16
  store i32 %i.fo, ptr %i.fl, align 8, !tbaa !742
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !146
  %i.fr = add i64 %i.fq, 16
  store i64 %i.fr, ptr %i.fp, align 8, !tbaa !146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !905
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ey, i64 24 ; 3 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !73 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.fu, %i.fw
  br i1 %.not.i2.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, i8 noundef zeroext 8)
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

bb.ai:                                            ; preds = %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i
  %i.fx = load ptr, ptr %i.fs, align 8, !tbaa !72
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.fu
  store i8 8, ptr %i.fy, align 1
  %i.fz = load i64, ptr %i.ft, align 8, !tbaa !73
  %i.ga = add i64 %i.fz, 1
  store i64 %i.ga, ptr %i.ft, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_10IntegralAPILb1EEEJRS4_EEEvDpOT0_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit15, %bb.ai, %bb.ah, %_ZN4llvm5APIntD2Ev.exit25, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit
  %.1 = phi i1 [ true, %bb.ai ], [ false, %_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE.exit ], [ %i.cq, %_ZN4llvm5APIntD2Ev.exit25 ], [ true, %bb.ah ], [ false, %_ZN4llvm5APIntD2Ev.exit15 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp10CheckShiftILNS0_8ShiftDirE0ENS0_10IntegralAPILb1EEENS0_8IntegralILj64ELb0EEEEEbRNS0_11InterpStateENS0_7CodePtrERKT0_RKT1_j(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %i.a = icmp ugt i32 %4, 1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %.not31 = icmp ugt i32 %4, %i.d
  br i1 %.not31, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 64, ptr %i.e, align 8, !tbaa !153, !alias.scope !15034
  store i64 %i.c, ptr %7, align 8, !alias.scope !15034
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i8 1, ptr %i.f, align 4, !tbaa !77, !alias.scope !15034
  %i.g = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 1, ptr noundef nonnull %7, i32 noundef %4)
  %i.h = load i32, ptr %i.e, align 8, !tbaa !153
  %i.i = icmp ugt i32 %i.h, 64
  br i1 %i.i, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit27

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %7, align 8, !tbaa !80     ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5APIntD2Ev.exit27, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.j) #24
  br label %_ZN4llvm5APIntD2Ev.exit27

_ZN4llvm5APIntD2Ev.exit27:                        ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.g, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.a, %bb.b, %_ZN4llvm5APIntD2Ev.exit27
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !283, !nonnull !79, !align !100
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2600
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !661, !nonnull !79, !align !100
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 65536
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !15035)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !845, !noalias !15035 ; 7 uses
  %i.t = icmp ult i32 %i.s, 65
  br i1 %i.t, label %_ZN4llvm5APIntC2Ejmbb.exit.i.i, label %bb.h

_ZN4llvm5APIntC2Ejmbb.exit.i.i:                   ; preds = %bb.g
  %i.u = load i64, ptr %2, align 8, !tbaa !80, !noalias !15035
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.s, ptr %i.v, align 8, !tbaa !153, !alias.scope !15035
  %i.w = sub nsw i32 0, %i.s
  %i.x = and i32 %i.w, 63
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 -1, %i.y
  %i.aa = icmp eq i32 %i.s, 0
  %spec.select.i.i.i = select i1 %i.aa, i64 0, i64 %i.z, !prof !740
  %i.ab = and i64 %i.u, %spec.select.i.i.i        ; 2 uses
  store i64 %i.ab, ptr %6, align 8, !tbaa !80, !alias.scope !15035
  %i.ac = inttoptr i64 %i.ab to ptr
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ad = zext i32 %i.s to i64
  %i.ae = add nuw nsw i64 %i.ad, 63
  %i.af = lshr i64 %i.ae, 6
  %i.ag = load ptr, ptr %2, align 8, !tbaa !80, !noalias !15035
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.s, ptr %i.ag, i64 %i.af) #23
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !153
  %.pre1.i = load ptr, ptr %6, align 8
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i: ; preds = %bb.h, %_ZN4llvm5APIntC2Ejmbb.exit.i.i
  %i.ah = phi ptr [ %i.ac, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre1.i, %bb.h ] ; 3 uses
  %i.ai = phi i32 [ %i.s, %_ZN4llvm5APIntC2Ejmbb.exit.i.i ], [ %.pre.i, %bb.h ] ; 2 uses
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  %i.ak = icmp ult i32 %i.ai, 65                  ; 2 uses
  %i.al = lshr i32 %i.aj, 6
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.am
  %.in.i.i = select i1 %i.ak, ptr %6, ptr %i.an
  %i.ao = load i64, ptr %.in.i.i, align 8, !tbaa !80
  %i.ap = icmp eq ptr %i.ah, null
  %or.cond.i = select i1 %i.ak, i1 true, i1 %i.ap
  br i1 %or.cond.i, label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #24
  br label %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit

_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i, %bb.i
  %i.aq = and i32 %i.aj, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = and i64 %i.as, %i.ao
  %.not.i.not = icmp eq i64 %i.at, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.not.i.not, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
  %i.au = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 2, ptr noundef nonnull %8, i32 noundef 0)
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !153
  %i.ax = icmp ugt i32 %i.aw, 64
  br i1 %i.ax, label %bb.k, label %_ZN4llvm5APIntD2Ev.exit28

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %8, align 8, !tbaa !80    ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #24
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %i.au, label %bb.q, label %bb.r

bb.m:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE10isNegativeEv.exit
  %i.ba = load ptr, ptr %2, align 8, !tbaa !80    ; 2 uses
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !845 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bc = icmp ult i32 %i.bb, 65
  br i1 %i.bc, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i: ; preds = %bb.m
  %i.bd = ptrtoint ptr %i.ba to i64
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i: ; preds = %bb.m
  %i.be = zext i32 %i.bb to i64
  %i.bf = add nuw nsw i64 %i.be, 63
  %i.bg = lshr i64 %i.bf, 6
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.bb, ptr %i.ba, i64 %i.bg) #23
  %.phi.trans.insert.i29 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i30 = load i32, ptr %.phi.trans.insert.i29, align 8, !tbaa !153 ; 2 uses
  %i.bh = icmp ult i32 %.pre.i30, 65
  br i1 %i.bh, label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, label %bb.n

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge: ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %.pre = load i64, ptr %5, align 8, !tbaa !80
  br label %_ZNK4llvm5APInt11countl_zeroEv.exit.i

_ZNK4llvm5APInt11countl_zeroEv.exit.i:            ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i
  %i.bi = phi i64 [ %i.bd, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %i.bj = phi i32 [ %i.bb, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.thread.i ], [ %.pre.i30, %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i._ZNK4llvm5APInt11countl_zeroEv.exit.i_crit_edge ]
  %.neg.i.i = add nsw i32 %i.bj, -64
  %i.bk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bi, i1 false)
  %i.bl = trunc nuw nsw i64 %i.bk to i32
  %i.bm = add nsw i32 %.neg.i.i, %i.bl
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

bb.n:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit.i
  %i.bn = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %5) #25 ; 2 uses
  %i.bo = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bo) #24
  br label %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit

_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit: ; preds = %_ZNK4llvm5APInt11countl_zeroEv.exit.i, %bb.n, %bb.o
  %.0.i2.i = phi i32 [ %i.bm, %_ZNK4llvm5APInt11countl_zeroEv.exit.i ], [ %i.bn, %bb.n ], [ %i.bn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !80
  %i.bs = trunc i64 %i.br to i32
  %i.bt = icmp ult i32 %.0.i2.i, %i.bs
  br i1 %i.bt, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit
  %i.bu = call noundef zeroext i1 @_ZN5clang6interp20diagnoseShiftFailureERNS0_11InterpStateENS0_7CodePtrENS0_12ShiftFailureEPKN4llvm6APSIntEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i32 noundef 3, ptr noundef null, i32 noundef 0)
  br i1 %i.bu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %bb.p, %_ZNK5clang6interp10IntegralAPILb0EE17countLeadingZerosEv.exit, %bb.f
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %_ZN4llvm5APIntD2Ev.exit27, %bb.p, %bb.q
  %.5 = phi i1 [ true, %bb.q ], [ false, %_ZN4llvm5APIntD2Ev.exit28 ], [ false, %bb.p ], [ false, %_ZN4llvm5APIntD2Ev.exit27 ]
end_hunk_15
