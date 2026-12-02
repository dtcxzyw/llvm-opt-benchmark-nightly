Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Metadata?download=true
inline.NumInlined: 208
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6hermes2vm8Metadata7Builder8addArrayEPKcNS1_9ArrayData9ArrayTypeEPKvPKSt6atomicIjEm:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 %.sroa.0.0.insert.insert, ptr %i.j, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i8 1, ptr %.sroa.46.0..sroa_idx, align 4, !tbaa !52
  ret void
}

; Function Attrs: mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable
define hidden void @_ZN6hermes2vm8Metadata7Builder5buildEv(ptr dead_on_unwind noalias nofree nonnull writable writeonly sret(%"struct.hermes::vm::Metadata") align 8 captures(none) initializes((0, 17), (24, 96)) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(224) %1) local_unnamed_addr #1 align 2 !guid !93 {
bb.a:
  tail call void @_ZN6hermes2vm8MetadataC2EONS1_7BuilderE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(224) %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(36) ptr @_ZN6hermes2vmlsERN4llvh11raw_ostreamERKNS0_8MetadataE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) local_unnamed_addr #5 !guid !95 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 32 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68   ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 30
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str, i64 noundef 30) #14 ; 0 uses
  %.pre77.pre = load ptr, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.d, ptr noundef nonnull align 1 dereferenceable(30) @.str, i64 30, i1 false)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 30 ; 2 uses
  store ptr %i.k, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.pre77.a = phi ptr [ %.pre77.pre, %bb.b ], [ %i.k, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.m = load i8, ptr %i.l, align 1, !tbaa !58    ; 3 uses
  %i.n = zext i8 %i.m to i64
  %.not = icmp eq i8 %i.m, 0
  br i1 %.not, label %_ZN4llvh11raw_ostreamlsEPKc.exit46, label %_ZN4llvh11raw_ostreamlsEPKc.exit26.peel

_ZN4llvh11raw_ostreamlsEPKc.exit26.peel:          ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.q = ptrtoint ptr %.pre to i64
  %i.r = ptrtoint ptr %.pre77.a to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp ult i64 %i.s, 3
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit26.peel
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.pre77.a, ptr noundef nonnull align 1 dereferenceable(3) @.str.2, i64 3, i1 false)
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 3 ; 2 uses
  store ptr %i.v, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit29.peel

bb.e:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit26.peel
  %i.w = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.2, i64 noundef 3) #14 ; 0 uses
  %.pre71 = load ptr, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit29.peel

_ZN4llvh11raw_ostreamlsEPKc.exit29.peel:          ; preds = %bb.e, %bb.d
  %i.x = phi ptr [ %.pre71, %bb.e ], [ %i.v, %bb.d ] ; 2 uses
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 10
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit29.peel
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.x, ptr noundef nonnull align 1 dereferenceable(10) @.str.3, i64 10, i1 false)
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 10 ; 2 uses
  store ptr %i.ae, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit32.peel

bb.g:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit29.peel
  %i.af = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.3, i64 noundef 10) #14 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.pre72 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit32.peel

_ZN4llvh11raw_ostreamlsEPKc.exit32.peel:          ; preds = %bb.g, %bb.f
  %i.ag = phi ptr [ %.pre72, %bb.g ], [ %i.ae, %bb.f ] ; 3 uses
  %.0.i.i31.peel = phi ptr [ %i.af, %bb.g ], [ %0, %bb.f ] ; 4 uses
  %i.ah = load i8, ptr %i.o, align 4, !tbaa !51   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i31.peel, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !67
  %.not.i.peel = icmp ult ptr %i.ag, %i.aj
  br i1 %.not.i.peel, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit32.peel
  %i.ak = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i31.peel, i8 noundef zeroext %i.ah) #14
  br label %_ZN4llvh11raw_ostreamlsEh.exit.peel

bb.i:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit32.peel
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i31.peel, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store ptr %i.am, ptr %i.al, align 8, !tbaa !68
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !51
  br label %_ZN4llvh11raw_ostreamlsEh.exit.peel

_ZN4llvh11raw_ostreamlsEh.exit.peel:              ; preds = %bb.i, %bb.h
  %.0.i.peel = phi ptr [ %i.ak, %bb.h ], [ %.0.i.i31.peel, %bb.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.peel, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !67
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.peel, i64 24 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68 ; 2 uses
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = icmp ult i64 %i.at, 8
  br i1 %i.au, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4llvh11raw_ostreamlsEh.exit.peel
  store i64 2322280078323359788, ptr %i.aq, align 1
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.aw, ptr %i.ap, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit35.peel

bb.k:                                             ; preds = %_ZN4llvh11raw_ostreamlsEh.exit.peel
  %i.ax = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.peel, ptr noundef nonnull @.str.4, i64 noundef 8) #14
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit35.peel

_ZN4llvh11raw_ostreamlsEPKc.exit35.peel:          ; preds = %bb.k, %bb.j
  %.0.i.i34.peel = phi ptr [ %i.ax, %bb.k ], [ %.0.i.peel, %bb.j ] ; 6 uses
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !57  ; 4 uses
  %.not.i.i.peel = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.peel, label %_ZN4llvh11raw_ostreamlsEPKc.exit38.peel, label %_ZN4llvh9StringRefC2EPKc.exit.i.peel

_ZN4llvh9StringRefC2EPKc.exit.i.peel:             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit35.peel
  %i.az = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ay) #13 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i34.peel, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i34.peel, i64 24 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !68 ; 2 uses
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = icmp ugt i64 %i.az, %i.bg
  br i1 %i.bh, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4llvh9StringRefC2EPKc.exit.i.peel
  %.not.i2.i36.peel = icmp eq i64 %i.az, 0
  br i1 %.not.i2.i36.peel, label %_ZN4llvh11raw_ostreamlsEPKc.exit38.peel, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bd, ptr nonnull align 1 %i.ay, i64 %i.az, i1 false)
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !68
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.az
  store ptr %i.bj, ptr %i.bc, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit38.peel

bb.n:                                             ; preds = %_ZN4llvh9StringRefC2EPKc.exit.i.peel
  %i.bk = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i34.peel, ptr noundef nonnull %i.ay, i64 noundef %i.az) #14
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit38.peel

_ZN4llvh11raw_ostreamlsEPKc.exit38.peel:          ; preds = %bb.n, %bb.m, %bb.l, %_ZN4llvh11raw_ostreamlsEPKc.exit35.peel
  %.0.i.i37.peel = phi ptr [ %i.bk, %bb.n ], [ %.0.i.i34.peel, %bb.m ], [ %.0.i.i34.peel, %bb.l ], [ %.0.i.i34.peel, %_ZN4llvh11raw_ostreamlsEPKc.exit35.peel ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i37.peel, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !67
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i.i37.peel, i64 24 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !68 ; 2 uses
  %i.bp = icmp eq ptr %i.bm, %i.bo
  br i1 %i.bp, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit38.peel
  store i8 125, ptr %i.bo, align 1
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !68
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store ptr %i.br, ptr %i.bn, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit42.peel

bb.p:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit38.peel
  %i.bs = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i37.peel, ptr noundef nonnull @.str.5, i64 noundef 1) #14 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit42.peel

_ZN4llvh11raw_ostreamlsEPKc.exit42.peel:          ; preds = %bb.p, %bb.o
  %exitcond.peel.not = icmp eq i8 %i.m, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit42.peel, %_ZN4llvh11raw_ostreamlsEPKc.exit42
  %.02367 = phi i64 [ %i.ef, %_ZN4llvh11raw_ostreamlsEPKc.exit42 ], [ 1, %_ZN4llvh11raw_ostreamlsEPKc.exit42.peel ] ; 3 uses
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.bu = load ptr, ptr %i.c, align 8, !tbaa !68  ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.peel.next
  %i.bw = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.1, i64 noundef 1) #14 ; 0 uses
  %.pre73 = load ptr, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit26

bb.r:                                             ; preds = %.peel.next
  store i8 44, ptr %i.bu, align 1
  %i.bx = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1 ; 2 uses
  store ptr %i.by, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit26

_ZN4llvh11raw_ostreamlsEPKc.exit26:               ; preds = %bb.r, %bb.q
  %2 = phi ptr [ %.pre73, %bb.q ], [ %i.by, %bb.r ] ; 2 uses
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %2 to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = icmp ult i64 %i.cc, 3
  br i1 %i.cd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit26
  %i.ce = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.2, i64 noundef 3) #14 ; 0 uses
  %.pre73.a = load ptr, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit29

bb.t:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %2, ptr noundef nonnull align 1 dereferenceable(3) @.str.2, i64 3, i1 false)
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 3 ; 2 uses
  store ptr %i.cg, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit29

_ZN4llvh11raw_ostreamlsEPKc.exit29:               ; preds = %bb.s, %bb.t
  %i.ch = phi ptr [ %.pre73.a, %bb.s ], [ %i.cg, %bb.t ] ; 2 uses
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = icmp ult i64 %i.cl, 10
  br i1 %i.cm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit29
  %i.cn = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.3, i64 noundef 10) #14 ; 2 uses
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %.pre75 = load ptr, ptr %.phi.trans.insert74, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit32

bb.v:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit29
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.ch, ptr noundef nonnull align 1 dereferenceable(10) @.str.3, i64 10, i1 false)
  %i.co = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 10 ; 2 uses
  store ptr %i.cp, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit32

_ZN4llvh11raw_ostreamlsEPKc.exit32:               ; preds = %bb.u, %bb.v
  %i.cq = phi ptr [ %.pre75, %bb.u ], [ %i.cp, %bb.v ] ; 3 uses
  %.0.i.i31 = phi ptr [ %i.cn, %bb.u ], [ %0, %bb.v ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 %.02367
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !51  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.i.i31, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !67
  %.not.i = icmp ult ptr %i.cq, %i.cu
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit32
  %i.cv = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i31, i8 noundef zeroext %i.cs) #14
  br label %_ZN4llvh11raw_ostreamlsEh.exit

bb.x:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit32
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i.i31, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  store ptr %i.cx, ptr %i.cw, align 8, !tbaa !68
  store i8 %i.cs, ptr %i.cq, align 1, !tbaa !51
  br label %_ZN4llvh11raw_ostreamlsEh.exit

_ZN4llvh11raw_ostreamlsEh.exit:                   ; preds = %bb.w, %bb.x
  %.0.i = phi ptr [ %i.cv, %bb.w ], [ %.0.i.i31, %bb.x ] ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !67
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !68 ; 2 uses
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp ult i64 %i.de, 8
  br i1 %i.df, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN4llvh11raw_ostreamlsEh.exit
  %i.dg = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i, ptr noundef nonnull @.str.4, i64 noundef 8) #14
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit35

bb.z:                                             ; preds = %_ZN4llvh11raw_ostreamlsEh.exit
  store i64 2322280078323359788, ptr %i.db, align 1
  %i.dh = load ptr, ptr %i.da, align 8, !tbaa !68
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.di, ptr %i.da, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit35

_ZN4llvh11raw_ostreamlsEPKc.exit35:               ; preds = %bb.y, %bb.z
  %.0.i.i34 = phi ptr [ %i.dg, %bb.y ], [ %.0.i, %bb.z ] ; 6 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.02367
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !57 ; 4 uses
  %.not.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i, label %_ZN4llvh11raw_ostreamlsEPKc.exit38, label %_ZN4llvh9StringRefC2EPKc.exit.i

_ZN4llvh9StringRefC2EPKc.exit.i:                  ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit35
  %i.dl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dk) #13 ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !67
  %i.do = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 24 ; 3 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !68 ; 2 uses
  %i.dq = ptrtoint ptr %i.dn to i64
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = icmp ugt i64 %i.dl, %i.ds
  br i1 %i.dt, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN4llvh9StringRefC2EPKc.exit.i
  %i.du = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i34, ptr noundef nonnull %i.dk, i64 noundef %i.dl) #14
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit38

bb.ab:                                            ; preds = %_ZN4llvh9StringRefC2EPKc.exit.i
  %.not.i2.i36 = icmp eq i64 %i.dl, 0
  br i1 %.not.i2.i36, label %_ZN4llvh11raw_ostreamlsEPKc.exit38, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dp, ptr nonnull align 1 %i.dk, i64 %i.dl, i1 false)
  %i.dv = load ptr, ptr %i.do, align 8, !tbaa !68
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dl
  store ptr %i.dw, ptr %i.do, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit38

_ZN4llvh11raw_ostreamlsEPKc.exit38:               ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit35, %bb.aa, %bb.ab, %bb.ac
  %.0.i.i37 = phi ptr [ %i.du, %bb.aa ], [ %.0.i.i34, %bb.ac ], [ %.0.i.i34, %bb.ab ], [ %.0.i.i34, %_ZN4llvh11raw_ostreamlsEPKc.exit35 ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !67
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 24 ; 3 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !68 ; 2 uses
  %i.eb = icmp eq ptr %i.dy, %i.ea
  br i1 %i.eb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit38
  %i.ec = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i37, ptr noundef nonnull @.str.5, i64 noundef 1) #14 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit42

bb.ae:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit38
  store i8 125, ptr %i.ea, align 1
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !68
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 1
  store ptr %i.ee, ptr %i.dz, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit42

_ZN4llvh11raw_ostreamlsEPKc.exit42:               ; preds = %bb.ad, %bb.ae
  %i.ef = add nuw nsw i64 %.02367, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ef, %i.n
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next, !llvm.loop !94

._crit_edge:                                      ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit42, %_ZN4llvh11raw_ostreamlsEPKc.exit42.peel
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.eh = load ptr, ptr %i.c, align 8, !tbaa !68  ; 2 uses
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = icmp ult i64 %i.ek, 2
  br i1 %i.el, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %._crit_edge
  %i.em = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.6, i64 noundef 2) #14 ; 0 uses
  %.pre76 = load ptr, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit46

bb.ag:                                            ; preds = %._crit_edge
  store i16 2314, ptr %i.eh, align 1
  %i.en = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 2 ; 2 uses
  store ptr %i.eo, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit46

_ZN4llvh11raw_ostreamlsEPKc.exit46:               ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit, %bb.ag, %bb.af
  %i.ep = phi ptr [ %.pre77.a, %_ZN4llvh11raw_ostreamlsEPKc.exit ], [ %i.eo, %bb.ag ], [ %.pre76, %bb.af ] ; 2 uses
  %i.eq = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.er = icmp eq ptr %i.eq, %i.ep
  br i1 %i.er, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit46
  %i.es = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.7, i64 noundef 1) #14 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit50

bb.ai:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit46
  store i8 93, ptr %i.ep, align 1
  %i.et = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  store ptr %i.eu, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit50

_ZN4llvh11raw_ostreamlsEPKc.exit50:               ; preds = %bb.ah, %bb.ai
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !62, !range !97, !noundef !98
  %i.ey = trunc nuw i8 %i.ex to i1
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !67  ; 2 uses
  %i.fa = load ptr, ptr %i.c, align 8, !tbaa !68  ; 4 uses
  br i1 %i.ey, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit50
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = icmp ult i64 %i.fd, 10
  br i1 %i.fe, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ff = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.8, i64 noundef 10) #14
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit54

bb.al:                                            ; preds = %bb.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.fa, ptr noundef nonnull align 1 dereferenceable(10) @.str.8, i64 10, i1 false)
  %i.fg = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 10
  store ptr %i.fh, ptr %i.c, align 8, !tbaa !68
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit54

_ZN4llvh11raw_ostreamlsEPKc.exit54:               ; preds = %bb.ak, %bb.al
  %.0.i.i53 = phi ptr [ %i.ff, %bb.ak ], [ %0, %bb.al ]
  %.sroa.0.0.copyload = load i32, ptr %i.ev, align 4
  %i.fi = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN6hermes2vmlsERN4llvh11raw_ostreamENS0_8Metadata9ArrayDataE(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i53, i32 %.sroa.0.0.copyload) ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
end_hunk_0
