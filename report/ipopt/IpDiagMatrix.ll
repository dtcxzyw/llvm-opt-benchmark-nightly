Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpDiagMatrix?download=true
inline.NumInlined: 180
inline.NumDeleted: 98
begin_hunk_0_@_ZNK5Ipopt10DiagMatrix14MultVectorImplEdRKNS_6VectorEdRS1_:bb.a
.noexc10:                                         ; preds = %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.r = load i32, ptr %i.q, align 8, !tbaa !37   ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.t = load i32, ptr %i.s, align 8, !tbaa !42
  %i.u = icmp eq i32 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc10
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.w = load i32, ptr %i.v, align 8, !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store i32 %i.w, ptr %i.x, align 8, !tbaa !42
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.z = load double, ptr %i.y, align 8, !tbaa !43
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store double %i.z, ptr %i.aa, align 8, !tbaa !43
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc10
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !44
  %i.ad = icmp eq i32 %i.r, %i.ac
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !44
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !45
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store double %i.ai, ptr %i.aj, align 8, !tbaa !45
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !46
  %i.am = icmp eq i32 %i.r, %i.al
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !37
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !46
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !47
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store double %i.ar, ptr %i.as, align 8, !tbaa !47
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.au = load i32, ptr %i.at, align 8, !tbaa !48
  %i.av = icmp eq i32 %i.r, %i.au
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !37
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !48
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ba = load double, ptr %i.az, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  store double %i.ba, ptr %i.bb, align 8, !tbaa !49
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !50
  %i.be = icmp eq i32 %i.r, %i.bd
  br i1 %i.be, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !37
  %i.bh = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  store i32 %i.bg, ptr %i.bh, align 8, !tbaa !50
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !51
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  store double %i.bj, ptr %i.bk, align 8, !tbaa !51
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !52
  %i.bn = icmp eq i32 %i.r, %i.bm
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !37
  %i.bq = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !52
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.bs = load double, ptr %i.br, align 8, !tbaa !53
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store double %i.bs, ptr %i.bt, align 8, !tbaa !53
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !54
  %i.bw = icmp eq i32 %i.r, %i.bv
  br i1 %i.bw, label %bb.r, label %_ZN5Ipopt6Vector4CopyERKS0_.exit

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !37
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  store i32 %i.by, ptr %i.bz, align 8, !tbaa !54
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !55
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  store double %i.cb, ptr %i.cc, align 8, !tbaa !55
  br label %_ZN5Ipopt6Vector4CopyERKS0_.exit

_ZN5Ipopt6Vector4CopyERKS0_.exit:                 ; preds = %bb.r, %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !33
  %i.cf = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr noundef nonnull align 8 dereferenceable(205) %i.j, ptr noundef nonnull align 8 dereferenceable(205) %i.ce)
          to label %.noexc11 unwind label %bb.t, !inline_history !62

.noexc11:                                         ; preds = %_ZN5Ipopt6Vector4CopyERKS0_.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.j)
          to label %_ZN5Ipopt6Vector19ElementWiseMultiplyERKS0_.exit unwind label %bb.t

_ZN5Ipopt6Vector19ElementWiseMultiplyERKS0_.exit: ; preds = %.noexc11
  %i.ci = load ptr, ptr %4, align 8, !tbaa !13
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8
  invoke void %i.ck(ptr noundef nonnull align 8 dereferenceable(205) %4, double noundef %1, ptr noundef nonnull align 8 dereferenceable(205) %i.j)
          to label %.noexc13 unwind label %bb.t, !inline_history !63

.noexc13:                                         ; preds = %_ZN5Ipopt6Vector19ElementWiseMultiplyERKS0_.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %4)
          to label %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit unwind label %bb.t

_ZN5Ipopt6Vector4AxpyEdRKS0_.exit:                ; preds = %.noexc13
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !11
  %i.cn = add nsw i32 %i.cm, -1                   ; 2 uses
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !11
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.s, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit

bb.s:                                             ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %i.cp = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  tail call void %i.cr(ptr noundef nonnull align 8 dereferenceable(205) %i.j) #10, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit:         ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit, %bb.s
  ret void

bb.t:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, %.noexc, %_ZN5Ipopt6Vector4CopyERKS0_.exit, %.noexc11, %_ZN5Ipopt6Vector19ElementWiseMultiplyERKS0_.exit, %.noexc13
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !11
  %i.cv = add nsw i32 %i.cu, -1                   ; 2 uses
  store i32 %i.cv, ptr %i.ct, align 8, !tbaa !11
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.u, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit17

bb.u:                                             ; preds = %bb.t
  %i.cx = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  tail call void %i.cz(ptr noundef nonnull align 8 dereferenceable(205) %i.j) #10, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit17

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit17:       ; preds = %bb.t, %bb.u
  resume { ptr, i32 } %i.cs
}

declare void @_ZN5Ipopt6Vector4ScalEd(ptr noundef nonnull align 8 dereferenceable(205), double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5Ipopt10DiagMatrix19HasValidNumbersImplEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 200 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !65
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37
  %.not.i = icmp eq i32 %i.d, %i.f
  br i1 %.not.i, label %._crit_edge.i, label %bb.b

._crit_edge.i:                                    ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4, !tbaa !66, !range !67, !noundef !68
  %i.g = trunc nuw i8 %.pre.i to i1
  br label %_ZNK5Ipopt6Vector15HasValidNumbersEv.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 216
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(205) %i.b), !inline_history !64 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  %i.m = zext i1 %i.k to i8
  store i8 %i.m, ptr %i.l, align 4, !tbaa !66
  %i.n = load i32, ptr %i.e, align 8, !tbaa !37
  store i32 %i.n, ptr %i.c, align 8, !tbaa !65
  br label %_ZNK5Ipopt6Vector15HasValidNumbersEv.exit

_ZNK5Ipopt6Vector15HasValidNumbersEv.exit:        ; preds = %._crit_edge.i, %bb.b
  %i.o = phi i1 [ %i.g, %._crit_edge.i ], [ %i.k, %bb.b ]
  ret i1 %i.o
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5Ipopt10DiagMatrix18ComputeRowAMaxImplERNS_6VectorEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(205) %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 33 uses
  br i1 %2, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(205) %1, ptr noundef nonnull align 8 dereferenceable(205) %i.b), !inline_history !0
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !37   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.i = load i32, ptr %i.h, align 8, !tbaa !42
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i32 %i.l, ptr %i.m, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.o = load double, ptr %i.n, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  store double %i.o, ptr %i.p, align 8, !tbaa !43
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.r = load i32, ptr %i.q, align 8, !tbaa !44
  %i.s = icmp eq i32 %i.g, %i.r
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 %i.u, ptr %i.v, align 8, !tbaa !44
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.x = load double, ptr %i.w, align 8, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112
  store double %i.x, ptr %i.y, align 8, !tbaa !45
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !46
  %i.ab = icmp eq i32 %i.g, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.ag = load double, ptr %i.af, align 8, !tbaa !47
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 128
  store double %i.ag, ptr %i.ah, align 8, !tbaa !47
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !48
  %i.ak = icmp eq i32 %i.g, %i.aj
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load i32, ptr %i.al, align 8, !tbaa !37
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 %i.am, ptr %i.an, align 8, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !49
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 144
  store double %i.ap, ptr %i.aq, align 8, !tbaa !49
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !50
  %i.at = icmp eq i32 %i.g, %i.as
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = load i32, ptr %i.au, align 8, !tbaa !37
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !50
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 160
  store double %i.ay, ptr %i.az, align 8, !tbaa !51
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !52
  %i.bc = icmp eq i32 %i.g, %i.bb
  br i1 %i.bc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !37
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i32 %i.be, ptr %i.bf, align 8, !tbaa !52
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !53
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 176
  store double %i.bh, ptr %i.bi, align 8, !tbaa !53
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !54
  %i.bl = icmp eq i32 %i.g, %i.bk
  br i1 %i.bl, label %bb.o, label %_ZN5Ipopt6Vector4CopyERKS0_.exit

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !37
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !54
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !55
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 192
  store double %i.bq, ptr %i.br, align 8, !tbaa !55
  br label %_ZN5Ipopt6Vector4CopyERKS0_.exit

_ZN5Ipopt6Vector4CopyERKS0_.exit:                 ; preds = %bb.n, %bb.o
  %i.bs = load ptr, ptr %1, align 8, !tbaa !13
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 128
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(205) %1), !inline_history !69
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %1)
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit

bb.p:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !36 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !13
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = tail call noundef ptr %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %i.bw), !inline_history !70 ; 33 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !13
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(205) %i.ca, ptr noundef nonnull align 8 dereferenceable(205) %i.b), !inline_history !71
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.ca)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !37 ; 7 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !42
  %i.ci = icmp eq i32 %i.cf, %i.ch
  br i1 %i.ci, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !37
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 88
  store i32 %i.ck, ptr %i.cl, align 8, !tbaa !42
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !43
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 96
  store double %i.cn, ptr %i.co, align 8, !tbaa !43
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !44
  %i.cr = icmp eq i32 %i.cf, %i.cq
  br i1 %i.cr, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !37
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ca, i64 104
  store i32 %i.ct, ptr %i.cu, align 8, !tbaa !44
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !45
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ca, i64 112
  store double %i.cw, ptr %i.cx, align 8, !tbaa !45
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !46
  %i.da = icmp eq i32 %i.cf, %i.cz
  br i1 %i.da, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !37
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ca, i64 120
  store i32 %i.dc, ptr %i.dd, align 8, !tbaa !46
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.df = load double, ptr %i.de, align 8, !tbaa !47
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ca, i64 128
  store double %i.df, ptr %i.dg, align 8, !tbaa !47
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !48
  %i.dj = icmp eq i32 %i.cf, %i.di
  br i1 %i.dj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !37
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ca, i64 136
  store i32 %i.dl, ptr %i.dm, align 8, !tbaa !48
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.do = load double, ptr %i.dn, align 8, !tbaa !49
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ca, i64 144
  store double %i.do, ptr %i.dp, align 8, !tbaa !49
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !50
  %i.ds = icmp eq i32 %i.cf, %i.dr
  br i1 %i.ds, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !37
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ca, i64 152
  store i32 %i.du, ptr %i.dv, align 8, !tbaa !50
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ca, i64 160
  store double %i.dx, ptr %i.dy, align 8, !tbaa !51
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !52
  %i.eb = icmp eq i32 %i.cf, %i.ea
  br i1 %i.eb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !37
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ca, i64 168
  store i32 %i.ed, ptr %i.ee, align 8, !tbaa !52
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !53
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ca, i64 176
  store double %i.eg, ptr %i.eh, align 8, !tbaa !53
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !54
  %i.ek = icmp eq i32 %i.cf, %i.ej
  br i1 %i.ek, label %bb.ac, label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit

bb.ac:                                            ; preds = %bb.ab
  %i.el = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.em = load i32, ptr %i.el, align 8, !tbaa !37
  %i.en = getelementptr inbounds nuw i8, ptr %i.ca, i64 184
  store i32 %i.em, ptr %i.en, align 8, !tbaa !54
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !55
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ca, i64 192
  store double %i.ep, ptr %i.eq, align 8, !tbaa !55
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit

_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit:      ; preds = %bb.ab, %bb.ac
  %i.er = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 6 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !11
  %i.et = add nsw i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 8, !tbaa !11
  %i.eu = load ptr, ptr %i.ca, align 8, !tbaa !13
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 128
  %i.ew = load ptr, ptr %i.ev, align 8
  invoke void %i.ew(ptr noundef nonnull align 8 dereferenceable(205) %i.ca)
          to label %.noexc unwind label %bb.ae, !inline_history !69

.noexc:                                           ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.ca)
          to label %_ZN5Ipopt6Vector14ElementWiseAbsEv.exit unwind label %bb.ae

_ZN5Ipopt6Vector14ElementWiseAbsEv.exit:          ; preds = %.noexc
  %i.ex = load ptr, ptr %1, align 8, !tbaa !13
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 104
  %i.ez = load ptr, ptr %i.ey, align 8
  invoke void %i.ez(ptr noundef nonnull align 8 dereferenceable(205) %1, ptr noundef nonnull align 8 dereferenceable(205) %i.ca)
          to label %.noexc7 unwind label %bb.ae, !inline_history !72

.noexc7:                                          ; preds = %_ZN5Ipopt6Vector14ElementWiseAbsEv.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %1)
          to label %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit unwind label %bb.ae

_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit:      ; preds = %.noexc7
  %i.fa = load i32, ptr %i.er, align 8, !tbaa !11
  %i.fb = add nsw i32 %i.fa, -1                   ; 2 uses
  store i32 %i.fb, ptr %i.er, align 8, !tbaa !11
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.ad, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit

bb.ad:                                            ; preds = %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit
  %i.fd = load ptr, ptr %i.ca, align 8, !tbaa !13
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(205) %i.ca) #10, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit

bb.ae:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, %.noexc, %_ZN5Ipopt6Vector14ElementWiseAbsEv.exit, %.noexc7
  %i.fg = landingpad { ptr, i32 }
          cleanup
  %i.fh = load i32, ptr %i.er, align 8, !tbaa !11
  %i.fi = add nsw i32 %i.fh, -1                   ; 2 uses
  store i32 %i.fi, ptr %i.er, align 8, !tbaa !11
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %bb.af, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit11

bb.af:                                            ; preds = %bb.ae
  %i.fk = load ptr, ptr %i.ca, align 8, !tbaa !13
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8
  tail call void %i.fm(ptr noundef nonnull align 8 dereferenceable(205) %i.ca) #10, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit11

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit11:       ; preds = %bb.ae, %bb.af
  resume { ptr, i32 } %i.fg

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit:         ; preds = %bb.ad, %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit, %_ZN5Ipopt6Vector4CopyERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5Ipopt10DiagMatrix9PrintImplERKNS_10JournalistENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSD_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(32) %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.Ipopt::SmartPtr.11", align 8 ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.c(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull @.str)
  %i.d = load ptr, ptr %6, align 8, !tbaa !78
  %i.e = load ptr, ptr %4, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !80
  %i.j = load ptr, ptr %1, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  tail call void (ptr, i32, i32, i32, ptr, ...) %i.l(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, i32 noundef %5, ptr noundef nonnull @.str.1, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !11
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !11
  store ptr %1, ptr %7, align 8, !tbaa !83
  %i.r = add nsw i32 %5, 1
  invoke void @_ZNK5Ipopt6Vector5PrintENS_8SmartPtrIKNS_10JournalistEEENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSE_(ptr noundef nonnull align 8 dereferenceable(205) %i.n, ptr noundef nonnull align 8 %7, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %7, align 8, !tbaa !83     ; 4 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !11
  %i.v = add nsw i32 %i.u, -1                     ; 2 uses
  store i32 %i.v, ptr %i.t, align 8, !tbaa !11
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.e, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(40) %i.s) #10, !inline_history !73
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

bb.f:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %7, align 8, !tbaa !83    ; 4 uses
  %.not.i.i22 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i22, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit23, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !11
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !11
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.h, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit23

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !13
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #10, !inline_history !73
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit23

_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit23: ; preds = %bb.f, %bb.g, %bb.h
  resume { ptr, i32 } %i.aa

bb.i:                                             ; preds = %bb.a
  %i.aj = load ptr, ptr %6, align 8, !tbaa !78
  %i.ak = load ptr, ptr %1, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  tail call void (ptr, i32, i32, i32, ptr, ...) %i.am(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2, i32 noundef %3, i32 noundef %5, ptr noundef nonnull @.str.2, ptr noundef %i.aj)
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit:   ; preds = %bb.e, %bb.d, %bb.c, %bb.i
  ret void
}

declare void @_ZNK5Ipopt6Vector5PrintENS_8SmartPtrIKNS_10JournalistEEENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSE_(ptr noundef nonnull align 8 dereferenceable(205), ptr noundef align 8, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare void @_ZNK5Ipopt6Matrix5PrintENS_8SmartPtrIKNS_10JournalistEEENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSE_(ptr noundef nonnull align 8 dereferenceable(69), ptr noundef align 8, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

declare void @_ZNK5Ipopt6Matrix5PrintERKNS_10JournalistENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSD_(ptr noundef nonnull align 8 dereferenceable(69), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Ipopt9SymMatrix19TransMultVectorImplEdRKNS_6VectorEdRS1_(ptr noundef nonnull align 8 dereferenceable(80) %0, double noundef %1, ptr noundef nonnull align 8 dereferenceable(205) %2, double noundef %3, ptr noundef nonnull align 8 dereferenceable(205) %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(69) %0, double noundef %1, ptr noundef nonnull align 8 dereferenceable(205) %2, double noundef %3, ptr noundef nonnull align 8 dereferenceable(205) %4), !inline_history !84
  ret void
}

declare void @_ZNK5Ipopt6Matrix13AddMSinvZImplEdRKNS_6VectorES3_RS1_(ptr noundef nonnull align 8 dereferenceable(69), double noundef, ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(205)) unnamed_addr #4

declare void @_ZNK5Ipopt6Matrix18SinvBlrmZMTdBrImplEdRKNS_6VectorES3_S3_S3_RS1_(ptr noundef nonnull align 8 dereferenceable(69), double noundef, ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(205)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Ipopt9SymMatrix18ComputeColAMaxImplERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(205) %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(69) %0, ptr noundef nonnull align 8 dereferenceable(205) %1, i1 noundef zeroext %2)
  ret void
}

declare void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt12TaggedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.a) #10
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt12TaggedObjectD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.a) #10
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #11
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr void @_ZThn16_N5Ipopt12TaggedObjectD1Ev(ptr noundef %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #10
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr void @_ZThn16_N5Ipopt12TaggedObjectD0Ev(ptr noundef %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #10
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 noundef 56) #11
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt7SubjectE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !88
  %.not13 = icmp eq ptr %i.b, %i.d
  br i1 %.not13, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.o
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !89
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.e = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN5Ipopt8ObserverESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !90
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #11
  br label %_ZNSt6vectorIPN5Ipopt8ObserverESaIS2_EED2Ev.exit

_ZNSt6vectorIPN5Ipopt8ObserverESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %bb.b
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.o
  %.sroa.02.014 = phi ptr [ %i.bn, %bb.o ], [ %i.b, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %.sroa.02.014, align 8, !tbaa !92 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !94   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !94   ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = ashr i64 %i.r, 5                         ; 2 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph
  %i.u = and i64 %i.r, -32
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.m, i64 %i.u ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.052.i.i.i.i = phi i64 [ %i.s, %.lr.ph.i.i.i.i ], [ %i.ah, %bb.g ] ; 2 uses
  %.sroa.032.051.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.g ] ; 9 uses
  %i.v = load ptr, ptr %.sroa.032.051.i.i.i.i, align 8, !tbaa !96
  %i.w = icmp eq ptr %i.v, %0
  br i1 %i.w, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !96
  %i.z = icmp eq ptr %i.y, %0
  br i1 %i.z, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !96
  %i.ac = icmp eq ptr %i.ab, %0
  br i1 %i.ac, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !96
  %i.af = icmp eq ptr %i.ae, %0
  br i1 %i.af, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit30, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 32
  %i.ah = add nsw i64 %.052.i.i.i.i, -1
  %i.ai = icmp sgt i64 %.052.i.i.i.i, 1
  br i1 %i.ai, label %bb.c, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !85

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.g
  %.pre59.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre60.i.i.i.i = sub i64 %i.p, %.pre59.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %.lr.ph
  %.pre-phi61.i.i.i.i = phi i64 [ %.pre60.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.r, %.lr.ph ]
  %.sroa.032.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.m, %.lr.ph ] ; 5 uses
  %i.aj = ashr exact i64 %.pre-phi61.i.i.i.i, 3
  switch i64 %i.aj, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i [
    i64 3, label %bb.h
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ak = load ptr, ptr %.sroa.032.0.lcssa.i.i.i.i, align 8, !tbaa !96
  %i.al = icmp eq ptr %i.ak, %0
  br i1 %i.al, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %bb.i, %._crit_edge.i.i.i.i
  %.sroa.032.1.i.i.i.i = phi ptr [ %i.am, %bb.i ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.an = load ptr, ptr %.sroa.032.1.i.i.i.i, align 8, !tbaa !96
  %i.ao = icmp eq ptr %i.an, %0
  br i1 %i.ao, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i, label %bb.j

bb.j:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge57.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i:                 ; preds = %bb.j, %._crit_edge.i.i.i.i
  %.sroa.032.2.i.i.i.i = phi ptr [ %i.ap, %bb.j ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.aq = load ptr, ptr %.sroa.032.2.i.i.i.i, align 8, !tbaa !96
  %i.ar = icmp eq ptr %i.aq, %0
  %spec.select.i.i.i.i = select i1 %i.ar, ptr %.sroa.032.2.i.i.i.i, ptr %i.o
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit: ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit28: ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 16
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit30: ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 24
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i: ; preds = %bb.c, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit28, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit30, %._crit_edge._crit_edge57.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i, %bb.h, %._crit_edge.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %spec.select.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i ], [ %i.o, %._crit_edge.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i, %bb.h ], [ %i.au, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit30 ], [ %i.as, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit ], [ %i.at, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i.loopexit.split.loop.exit28 ], [ %.sroa.032.051.i.i.i.i, %bb.c ]
  %i.av = load ptr, ptr %i.k, align 8, !tbaa !13
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  invoke void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i32 noundef 1, ptr noundef nonnull %0)
          to label %.noexc unwind label %bb.p, !inline_history !86

.noexc:                                           ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i
  %i.ay = load ptr, ptr %i.l, align 8, !tbaa !94  ; 2 uses
  %i.az = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 %i.bb ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 4 uses
  %i.be = load ptr, ptr %i.n, align 8, !tbaa !94  ; 5 uses
  %.not.i.i.i1 = icmp eq ptr %i.bd, %i.be
  br i1 %.not.i.i.i1, label %bb.o, label %bb.k

bb.k:                                             ; preds = %.noexc
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 3 uses
  %i.bi = icmp sgt i64 %i.bh, 8
  br i1 %i.bi, label %bb.l, label %bb.m, !prof !98

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bc, ptr nonnull align 8 %i.bd, i64 %i.bh, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !100
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.bj = icmp eq i64 %i.bh, 8
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !96
  store ptr %i.bk, ptr %i.bc, align 8, !tbaa !96
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %.noexc
  %i.bl = phi ptr [ %i.be, %bb.n ], [ %i.be, %bb.m ], [ %.pre.i.i.i, %bb.l ], [ %i.be, %.noexc ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8
  store ptr %i.bm, ptr %i.n, align 8, !tbaa !100
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.02.014, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.c, align 8, !tbaa !88
  %.not = icmp eq ptr %i.bn, %i.bo
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !87

bb.p:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKN5Ipopt7SubjectESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.i
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  tail call void @__clang_call_terminate(ptr %i.bq) #12
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt7SubjectD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN5Ipopt7SubjectD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #10
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #11
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"_ZTSN5Ipopt16ReferencedObjectE", !7, i64 8}
!11 = !{!10, !7, i64 8}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"any pointer", !6, i64 0}
!15 = !{!"p1 _ZTSN5Ipopt11MatrixSpaceE", !14, i64 0}
!16 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_11MatrixSpaceEEE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any p2 pointer", !14, i64 0}
!19 = !{!"p2 _ZTSN5Ipopt8ObserverE", !18, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIPN5Ipopt8ObserverESaIS2_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIPN5Ipopt8ObserverESaIS2_EE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIPN5Ipopt8ObserverESaIS2_EE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIPN5Ipopt8ObserverESaIS2_EE", !22, i64 0}
!24 = !{!"_ZTSN5Ipopt7SubjectE", !23, i64 8}
!25 = !{!"_ZTSN5Ipopt12TaggedObjectE", !10, i64 0, !24, i64 16, !7, i64 48, !7, i64 52}
!26 = !{!"bool", !6, i64 0}
!27 = !{!"_ZTSN5Ipopt6MatrixE", !25, i64 0, !16, i64 56, !7, i64 64, !26, i64 68}
!28 = !{!"p1 _ZTSN5Ipopt14SymMatrixSpaceE", !14, i64 0}
!29 = !{!"_ZTSN5Ipopt9SymMatrixE", !27, i64 0, !28, i64 72}
!30 = !{!29, !28, i64 72}
!31 = !{!"p1 _ZTSN5Ipopt6VectorE", !14, i64 0}
!32 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_6VectorEEE", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"p1 _ZTSN5Ipopt11VectorSpaceE", !14, i64 0}
!35 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_11VectorSpaceEEE", !34, i64 0}
!36 = !{!35, !34, i64 0}
!37 = !{!25, !7, i64 48}
!38 = !{!"p1 _ZTSNSt7__cxx114listIPN5Ipopt15DependentResultIdEESaIS4_EEE", !14, i64 0}
!39 = !{!"_ZTSN5Ipopt13CachedResultsIdEE", !7, i64 8, !38, i64 16}
!40 = !{!"double", !6, i64 0}
!41 = !{!"_ZTSN5Ipopt6VectorE", !25, i64 0, !35, i64 56, !39, i64 64, !7, i64 88, !40, i64 96, !7, i64 104, !40, i64 112, !7, i64 120, !40, i64 128, !7, i64 136, !40, i64 144, !7, i64 152, !40, i64 160, !7, i64 168, !40, i64 176, !7, i64 184, !40, i64 192, !7, i64 200, !26, i64 204}
!42 = !{!41, !7, i64 88}
!43 = !{!41, !40, i64 96}
!44 = !{!41, !7, i64 104}
!45 = !{!41, !40, i64 112}
!46 = !{!41, !7, i64 120}
!47 = !{!41, !40, i64 128}
!48 = !{!41, !7, i64 136}
!49 = !{!41, !40, i64 144}
!50 = !{!41, !7, i64 152}
!51 = !{!41, !40, i64 160}
!52 = !{!41, !7, i64 168}
!53 = !{!41, !40, i64 176}
!54 = !{!41, !7, i64 184}
!55 = !{!41, !40, i64 192}
!56 = !{!27, !7, i64 64}
!57 = distinct !{null, null}
!58 = distinct !{null, null, null}
!59 = !{ptr @_ZN5Ipopt10DiagMatrixD0Ev}
!60 = distinct !{null}
!61 = distinct !{null}
!62 = distinct !{null}
!63 = distinct !{null}
!64 = distinct !{null}
!65 = !{!41, !7, i64 200}
!66 = !{!41, !26, i64 204}
!67 = !{i8 0, i8 2}
!68 = !{}
!69 = distinct !{null}
!70 = distinct !{null, null}
!71 = distinct !{null, null}
!72 = distinct !{null}
!73 = distinct !{null, null}
!74 = !{!"p1 omnipotent char", !14, i64 0}
!75 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !74, i64 0}
!76 = !{!"long", !6, i64 0}
!77 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !75, i64 0, !76, i64 8, !6, i64 16}
!78 = !{!77, !74, i64 0}
!79 = !{!"_ZTSN5Ipopt11MatrixSpaceE", !10, i64 0, !7, i64 12, !7, i64 16}
!80 = !{!79, !7, i64 12}
!81 = !{!"p1 _ZTSN5Ipopt10JournalistE", !14, i64 0}
!82 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_10JournalistEEE", !81, i64 0}
!83 = !{!82, !81, i64 0}
!84 = distinct !{null}
!85 = distinct !{!85, !97}
!86 = distinct !{null}
!87 = distinct !{!87, !97}
!88 = !{!19, !19, i64 0}
!89 = !{!20, !19, i64 0}
!90 = !{!20, !19, i64 16}
!91 = !{!"p1 _ZTSN5Ipopt8ObserverE", !14, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!"p2 _ZTSN5Ipopt7SubjectE", !18, i64 0}
!94 = !{!93, !93, i64 0}
!95 = !{!"p1 _ZTSN5Ipopt7SubjectE", !14, i64 0}
!96 = !{!95, !95, i64 0}
!97 = !{!"llvm.loop.mustprogress"}
!98 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!99 = !{!"_ZTSNSt12_Vector_baseIPKN5Ipopt7SubjectESaIS3_EE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!100 = !{!99, !93, i64 8}
end_hunk_0
