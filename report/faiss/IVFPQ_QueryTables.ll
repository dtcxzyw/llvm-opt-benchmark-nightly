Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IVFPQ_QueryTables?download=true
inline.NumInlined: 287
inline.NumDeleted: 163
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5faiss16pq_code_distance11QueryTables25precompute_list_tables_IPEv:bb.a
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv.next
  store float %i.bk, ptr %i.bl, align 4, !tbaa !68
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next.1
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !68
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.1
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !68
  %i.bq = fsub float %i.bn, %i.bp
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv.next.1
  store float %i.bq, ptr %i.br, align 4, !tbaa !68
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next.2
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !68
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.2
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !68
  %i.bw = fsub float %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv.next.2
  store float %i.bw, ptr %i.bx, align 4, !tbaa !68
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !133

bb.b:                                             ; preds = %._crit_edge, %bb.a
  ret float %i.q
}

; Function Attrs: mustprogress uwtable
define noundef float @_ZN5faiss16pq_code_distance11QueryTables25precompute_list_tables_L2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(188) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !49
  switch i32 %i.b, label %.loopexit58 [
    i32 0, label %bb.b
    i32 -1, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !74   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load i64, ptr %i.j, align 8, !tbaa !75
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !77
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(36) %i.e, ptr noundef %i.g, ptr noundef %i.i, i64 noundef %i.k)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54, !nonnull !43, !align !72
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !55
  tail call void @_ZNK5faiss16ProductQuantizer22compute_distance_tableEPKfPf(ptr noundef nonnull align 8 dereferenceable(224) %i.p, ptr noundef %i.q, ptr noundef %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !59
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit58, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !54, !nonnull !43, !align !72
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !60
  tail call void @_ZNK5faiss16ProductQuantizer12compute_codeEPKfPh(ptr noundef nonnull align 8 dereferenceable(224) %i.v, ptr noundef %i.w, ptr noundef %i.y)
  br label %.loopexit58

bb.d:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = load float, ptr %i.z, align 8, !tbaa !82 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !54, !nonnull !43, !align !72 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !51
  %i.ah = mul i64 %i.ag, %i.ae                    ; 2 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 536
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !83
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !75
  %i.an = mul i64 %i.ah, %i.am
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !56
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !55
  tail call void @_ZN5faiss9fvec_maddILNS_9SIMDLevelE0EEEvmPKffS3_Pf(i64 noundef %i.ah, ptr noundef %i.ao, float noundef -2.000000e+00, ptr noundef %i.aq, ptr noundef %i.as)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.au = load i32, ptr %i.at, align 4, !tbaa !59
  %.not55 = icmp eq i32 %i.au, 0
  br i1 %.not55, label %.loopexit58, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.av = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !74 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !71
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !57
  %i.bc = load i64, ptr %i.al, align 8, !tbaa !75
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !77
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 168
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(36) %i.ax, ptr noundef %i.az, ptr noundef %i.bb, i64 noundef %i.bc)
  %i.bg = load ptr, ptr %i.ab, align 8, !tbaa !54, !nonnull !43, !align !72
  %i.bh = load ptr, ptr %i.ba, align 8, !tbaa !57
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !60
  tail call void @_ZNK5faiss16ProductQuantizer12compute_codeEPKfPh(ptr noundef nonnull align 8 dereferenceable(224) %i.bg, ptr noundef %i.bh, ptr noundef %i.bj)
  br label %.loopexit58

bb.f:                                             ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bl = load float, ptr %i.bk, align 8, !tbaa !82
  %i.bm = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !74 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = tail call ptr @__dynamic_cast(ptr nonnull %i.bo, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss19MultiIndexQuantizerE, i64 0) #16 ; 3 uses
  %.not = icmp eq ptr %i.bq, null
  br i1 %.not, label %.thread, label %.lr.ph68

.thread:                                          ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.br, ptr %1, align 8, !tbaa !85
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.bs, align 8, !tbaa !87
  store i8 0, ptr %i.br, align 8, !tbaa !69
  %i.bt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #16 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.thread
  %i.bv = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bw = add nuw nsw i64 %i.bv, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.bw)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bx = load ptr, ptr %1, align 8, !tbaa !88
  %i.by = load i64, ptr %i.bs, align 8, !tbaa !87
  %i.bz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bx, i64 noundef %i.by, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #16 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.bv)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i, %bb.h
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.i, %.thread
  %i.cb = call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16pq_code_distance11QueryTables25precompute_list_tables_L2Ev, ptr noundef nonnull @.str.2, i32 noundef 157)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @__cxa_throw(ptr nonnull %i.cb, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.q unwind label %bb.j

bb.m:                                             ; preds = %bb.k
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.cb) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.j ], [ %i.cc, %bb.m ]
  %i.cd = load ptr, ptr %1, align 8, !tbaa !88    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.br
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cf = load i64, ptr %i.br, align 8, !tbaa !69
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  resume { ptr, i32 } %.pn

.lr.ph68:                                         ; preds = %bb.g
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !54, !nonnull !43, !align !72 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !52
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bq, i64 64 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !52
  %i.cn = udiv i64 %i.ck, %i.cm                   ; 6 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !75
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !56
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bq, i64 72
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph68, %.loopexit
  %i.cx = phi ptr [ %i.ci, %.lr.ph68 ], [ %i.em, %.loopexit ] ; 3 uses
  %indvars.iv = phi i64 [ %i.cn, %.lr.ph68 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.04167 = phi i64 [ 0, %.lr.ph68 ], [ %.pre-phi, %.loopexit ] ; 3 uses
  %.04266 = phi i64 [ %i.cp, %.lr.ph68 ], [ %i.db, %.loopexit ] ; 2 uses
  %.04365 = phi ptr [ %i.cr, %.lr.ph68 ], [ %.2, %.loopexit ] ; 4 uses
  %.04464 = phi ptr [ %i.ct, %.lr.ph68 ], [ %.246, %.loopexit ] ; 4 uses
  %i.cy = load i64, ptr %i.cu, align 8, !tbaa !89 ; 2 uses
  %notmask = shl nsw i64 -1, %i.cy
  %i.cz = xor i64 %notmask, -1
  %i.da = and i64 %.04266, %i.cz
  %i.db = ashr i64 %.04266, %i.cy
  %i.dc = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 536
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !83
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !52
  %i.dh = mul i64 %i.dg, %i.da
  %i.di = mul i64 %.04167, %i.cn                  ; 3 uses
  %i.dj = add i64 %i.dh, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !51 ; 3 uses
  %i.dm = mul i64 %i.dj, %i.dl
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.dm ; 2 uses
  %i.do = load i32, ptr %i.cv, align 4, !tbaa !59
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.o
  %i.dq = add nuw i64 %.04167, 1                  ; 3 uses
  %i.dr = mul i64 %i.dq, %i.cn
  %i.ds = icmp ult i64 %i.di, %i.dr
  br i1 %i.ds, label %.lr.ph, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.dt = mul i64 %i.dl, %i.cn
  tail call void @_ZN5faiss9fvec_maddILNS_9SIMDLevelE0EEEvmPKffS3_Pf(i64 noundef %i.dt, ptr noundef %i.dn, float noundef -2.000000e+00, ptr noundef %.04464, ptr noundef %.04365)
  %i.du = load ptr, ptr %i.ch, align 8, !tbaa !54, !nonnull !43, !align !72 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !51
  %i.dx = mul i64 %i.dw, %i.cn                    ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %.04365, i64 %i.dx
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.04464, i64 %i.dx
  %.pre = add nuw i64 %.04167, 1
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.ea = phi i64 [ %i.eh, %.lr.ph ], [ %i.dl, %.preheader ]
  %.062 = phi i64 [ %i.el, %.lr.ph ], [ %i.di, %.preheader ] ; 2 uses
  %.04061 = phi ptr [ %i.ei, %.lr.ph ], [ %i.dn, %.preheader ] ; 2 uses
  %.160 = phi ptr [ %i.ej, %.lr.ph ], [ %.04365, %.preheader ] ; 2 uses
  %.14559 = phi ptr [ %i.ek, %.lr.ph ], [ %.04464, %.preheader ] ; 2 uses
  %i.eb = tail call noundef i32 @_ZN5faiss20fvec_madd_and_argminILNS_9SIMDLevelE0EEEimPKffS3_Pf(i64 noundef %i.ea, ptr noundef %.04061, float noundef -2.000000e+00, ptr noundef %.14559, ptr noundef %.160)
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = load ptr, ptr %i.cw, align 8, !tbaa !60
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.062
  store i8 %i.ec, ptr %i.ee, align 1, !tbaa !69
  %i.ef = load ptr, ptr %i.ch, align 8, !tbaa !54, !nonnull !43, !align !72 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !51 ; 4 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.04061, i64 %i.eh
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.160, i64 %i.eh ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %.14559, i64 %i.eh ; 2 uses
  %i.el = add i64 %.062, 1                        ; 2 uses
  %exitcond.not = icmp eq i64 %i.el, %indvars.iv
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !134

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.p
  %.pre-phi = phi i64 [ %.pre, %bb.p ], [ %i.dq, %.preheader ], [ %i.dq, %.lr.ph ] ; 2 uses
  %i.em = phi ptr [ %i.du, %bb.p ], [ %i.cx, %.preheader ], [ %i.ef, %.lr.ph ]
  %.246 = phi ptr [ %i.dz, %bb.p ], [ %.04464, %.preheader ], [ %i.ek, %.lr.ph ]
  %.2 = phi ptr [ %i.dy, %bb.p ], [ %.04365, %.preheader ], [ %i.ej, %.lr.ph ]
  %i.en = load i64, ptr %i.cl, align 8, !tbaa !52
  %i.eo = icmp ult i64 %.pre-phi, %i.en
  %indvars.iv.next = add i64 %indvars.iv, %i.cn
  br i1 %i.eo, label %bb.o, label %.loopexit58, !llvm.loop !135

.loopexit58:                                      ; preds = %.loopexit, %bb.a, %bb.e, %bb.d, %bb.b, %bb.c
  %.049 = phi float [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %bb.b ], [ %i.aa, %bb.e ], [ %i.aa, %bb.d ], [ 0.000000e+00, %bb.a ], [ %i.bl, %.loopexit ]
  ret float %.049

bb.q:                                             ; preds = %bb.l
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef float @_ZN5faiss16pq_code_distance11QueryTables30precompute_list_table_pointersEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(188) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  %i.a = tail call noundef i64 @_ZN5faiss10get_cyclesEv()
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = load i8, ptr %i.b, align 4, !tbaa !44, !range !42, !noundef !43
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16pq_code_distance11QueryTables30precompute_list_table_pointersEv, ptr noundef nonnull @.str.2, i32 noundef 90)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.k unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !88     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.n = load i64, ptr %i.l, align 8, !tbaa !69
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn12 = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.h) #16
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn11 = phi { ptr, i32 } [ %.pn12, %bb.g ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn11

bb.i:                                             ; preds = %bb.b
  %i.p = tail call noundef float @_ZN5faiss16pq_code_distance11QueryTables33precompute_list_table_pointers_L2Ev(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.a
  %.07 = phi float [ %i.p, %bb.i ], [ 0.000000e+00, %bb.a ]
  %i.q = tail call noundef i64 @_ZN5faiss10get_cyclesEv()
  %i.r = sub i64 %i.q, %i.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !66
  %i.u = add i64 %i.r, %i.t
  store i64 %i.u, ptr %i.s, align 8, !tbaa !66
  ret float %.07

bb.k:                                             ; preds = %bb.e
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !85
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.3) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #16 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #17
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !90

.noexc11:                                         ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #17
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.e
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #18 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !88
  store i64 %i.c, ptr %i.a, align 8, !tbaa !69
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.c ] ; 3 uses
  switch i64 %i.c, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i
  %i.j = load i8, ptr %1, align 1, !tbaa !69
  store i8 %i.j, ptr %i.i, align 1, !tbaa !69
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !87
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !69
  ret void
}

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !77
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !69
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #9

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define noundef float @_ZN5faiss16pq_code_distance11QueryTables33precompute_list_table_pointers_L2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(188) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !49
  switch i32 %i.b, label %bb.o [
    i32 1, label %bb.b
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load float, ptr %i.c, align 8, !tbaa !82 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54, !nonnull !43, !align !72 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !51   ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !52   ; 5 uses
  %.not89 = icmp eq i64 %i.j, 0
  br i1 %.not89, label %.loopexit, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !83
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.o = load i64, ptr %i.n, align 8, !tbaa !75
  %i.p = mul i64 %i.h, %i.o
  %i.q = mul i64 %i.p, %i.j
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !62   ; 9 uses
  %xtraiter107 = and i64 %i.j, 7                  ; 3 uses
  %i.u = icmp ult i64 %i.j, 8
  br i1 %i.u, label %.epil.preheader, label %.lr.ph88.new

.lr.ph88.new:                                     ; preds = %.lr.ph88
  %unroll_iter = and i64 %i.j, -8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph88.new
  %.04986 = phi i64 [ 0, %.lr.ph88.new ], [ %i.as, %bb.c ] ; 9 uses
  %.05085 = phi ptr [ %i.r, %.lr.ph88.new ], [ %i.ar, %bb.c ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph88.new ], [ %niter.next.7, %bb.c ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  store ptr %.05085, ptr %i.v, align 8, !tbaa !70
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.05085, i64 %i.h ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.w, ptr %i.y, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.h ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !70
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.h ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !70
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.h ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !70
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.h ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !70
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.h ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store ptr %i.al, ptr %i.an, align 8, !tbaa !70
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.h ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  store ptr %i.ao, ptr %i.aq, align 8, !tbaa !70
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.h ; 2 uses
  %i.as = add nuw i64 %.04986, 8                  ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !136

bb.d:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.au = load float, ptr %i.at, align 8, !tbaa !82
  %i.av = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !43, !align !72 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !74 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = tail call ptr @__dynamic_cast(ptr nonnull %i.ax, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss19MultiIndexQuantizerE, i64 0) #16 ; 3 uses
  %.not = icmp eq ptr %i.az, null
  br i1 %.not, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.ba, ptr %1, align 8, !tbaa !85
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !87
  store i8 0, ptr %i.ba, align 8, !tbaa !69
  %i.bc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #16 ; 2 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.thread
  %i.be = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.bf = add nuw nsw i64 %i.be, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.bf)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %1, align 8, !tbaa !88
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !87
  %i.bi = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bg, i64 noundef %i.bh, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #16 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.be)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g, %bb.f
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.i:                                             ; preds = %bb.g, %.thread
  %i.bk = call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16pq_code_distance11QueryTables33precompute_list_table_pointers_L2Ev, ptr noundef nonnull @.str.2, i32 noundef 210)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.bk, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.ab unwind label %bb.h

bb.k:                                             ; preds = %bb.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bk) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %.pn58 = phi { ptr, i32 } [ %i.bj, %bb.h ], [ %i.bl, %bb.k ]
  %i.bm = load ptr, ptr %1, align 8, !tbaa !88    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.ba
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.bo = load i64, ptr %i.ba, align 8, !tbaa !69
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.aa

bb.m:                                             ; preds = %bb.e
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !54, !nonnull !43, !align !72 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !52 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !52 ; 2 uses
  %i.bw = udiv i64 %i.bt, %i.bv                   ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !75
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !89 ; 2 uses
  %notmask = shl nsw i64 -1, %i.ca
  %i.cb = xor i64 %notmask, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.av, i64 536
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !51 ; 11 uses
  %factor.op.mul = mul i64 %i.bw, %i.ce
  %factor.op.mul80 = mul i64 %i.bt, %i.ce
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cg = add i64 %i.bw, -1
  %xtraiter = and i64 %i.bw, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ch = icmp ult i64 %i.cg, 7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge
  %indvars.iv = phi i64 [ %i.bw, %bb.m ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.04084 = phi i64 [ 0, %bb.m ], [ %i.ct, %._crit_edge ] ; 2 uses
  %.04183 = phi i64 [ 0, %bb.m ], [ %i.cj, %._crit_edge ] ; 4 uses
  %.04282 = phi i64 [ %i.by, %bb.m ], [ %i.ci, %._crit_edge ] ; 2 uses
  %i.ci = ashr i64 %.04282, %i.ca
  %i.cj = add i64 %.04183, %i.bw                  ; 2 uses
  %i.ck = icmp ult i64 %.04183, %i.cj
  br i1 %i.ck, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.n
  %i.cl = load ptr, ptr %i.cc, align 8, !tbaa !83
  %.reass = mul i64 %.04084, %factor.op.mul
  %i.cm = and i64 %.04282, %i.cb
  %.reass81 = mul i64 %i.cm, %factor.op.mul80
  %i.cn = getelementptr [4 x i8], ptr %i.cl, i64 %.reass81
  %i.co = getelementptr [4 x i8], ptr %i.cn, i64 %.reass ; 2 uses
  %i.cp = load ptr, ptr %i.cf, align 8, !tbaa !62 ; 9 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.03879.prol = phi i64 [ %i.cs, %.prol.preheader ], [ %.04183, %.lr.ph ] ; 2 uses
  %.03978.prol = phi ptr [ %i.cr, %.prol.preheader ], [ %i.co, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879.prol
  store ptr %.03978.prol, ptr %i.cq, align 8, !tbaa !70
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.03978.prol, i64 %i.ce ; 2 uses
  %i.cs = add nuw i64 %.03879.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !137

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.03879.unr = phi i64 [ %.04183, %.lr.ph ], [ %i.cs, %.prol.preheader ]
  %.03978.unr = phi ptr [ %i.co, %.lr.ph ], [ %i.cr, %.prol.preheader ]
  br i1 %i.ch, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.n
  %i.ct = add nuw i64 %.04084, 1                  ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, %i.bw
  %exitcond.not = icmp eq i64 %i.ct, %i.bv
  br i1 %exitcond.not, label %.loopexit, label %bb.n, !llvm.loop !138

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.03879 = phi i64 [ %i.dr, %.lr.ph.new ], [ %.03879.unr, %.prol.loopexit ] ; 9 uses
  %.03978 = phi ptr [ %i.dq, %.lr.ph.new ], [ %.03978.unr, %.prol.loopexit ] ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  store ptr %.03978, ptr %i.cu, align 8, !tbaa !70
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.03978, i64 %i.ce ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %i.cv, ptr %i.cx, align 8, !tbaa !70
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.ce ; 2 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store ptr %i.cy, ptr %i.da, align 8, !tbaa !70
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.ce ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store ptr %i.db, ptr %i.dd, align 8, !tbaa !70
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.ce ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  store ptr %i.de, ptr %i.dg, align 8, !tbaa !70
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.ce ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  store ptr %i.dh, ptr %i.dj, align 8, !tbaa !70
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.ce ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  store ptr %i.dk, ptr %i.dm, align 8, !tbaa !70
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.ce ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.03879
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  store ptr %i.dn, ptr %i.dp, align 8, !tbaa !70
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ce
  %i.dr = add nuw i64 %.03879, 8                  ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.dr, %indvars.iv
  br i1 %exitcond.not.7, label %._crit_edge, label %.lr.ph.new, !llvm.loop !139

bb.o:                                             ; preds = %bb.a
  %i.ds = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.p unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ds, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16pq_code_distance11QueryTables33precompute_list_table_pointers_L2Ev, ptr noundef nonnull @.str.2, i32 noundef 230)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.ds, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.ab unwind label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread: ; preds = %bb.o
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %.036 = phi i1 [ false, %bb.q ], [ true, %bb.p ] ; 2 uses
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dv = load ptr, ptr %2, align 8, !tbaa !88    ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.r
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !69
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br i1 %.036, label %bb.s, label %bb.aa

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br i1 %.036, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %.pn73 = phi { ptr, i32 } [ %i.dt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread ], [ %i.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ]
  call void @__cxa_free_exception(ptr %i.ds) #16
  br label %bb.aa

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod108.not = icmp eq i64 %xtraiter107, 0
  br i1 %lcmp.mod108.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph88
  %.04986.epil.init = phi i64 [ 0, %.lr.ph88 ], [ %i.as, %.loopexit.loopexit.unr-lcssa ]
  %.05085.epil.init = phi ptr [ %i.r, %.lr.ph88 ], [ %i.ar, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod109 = icmp ne i64 %xtraiter107, 0
  tail call void @llvm.assume(i1 %lcmp.mod109)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader
  %.04986.epil = phi i64 [ %.04986.epil.init, %.epil.preheader ], [ %i.ec, %bb.t ] ; 2 uses
  %.05085.epil = phi ptr [ %.05085.epil.init, %.epil.preheader ], [ %i.eb, %bb.t ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.t ]
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04986.epil
  store ptr %.05085.epil, ptr %i.ea, align 8, !tbaa !70
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.05085.epil, i64 %i.h
  %i.ec = add nuw i64 %.04986.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter107
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.t, !llvm.loop !140

.loopexit:                                        ; preds = %._crit_edge, %.loopexit.loopexit.unr-lcssa, %bb.t, %bb.b
  %.051 = phi float [ %i.d, %bb.b ], [ %i.d, %.loopexit.loopexit.unr-lcssa ], [ %i.d, %bb.t ], [ %i.au, %._crit_edge ]
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !59
  %.not60 = icmp eq i32 %i.ee, 0
  br i1 %.not60, label %bb.z, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %i.ef = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.v unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.thread

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16pq_code_distance11QueryTables33precompute_list_table_pointers_L2Ev, ptr noundef nonnull @.str.2, i32 noundef 234)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.ef, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #17
          to label %bb.ab unwind label %bb.x

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.thread: ; preds = %bb.u
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0 = phi i1 [ false, %bb.w ], [ true, %bb.v ]  ; 2 uses
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ei = load ptr, ptr %4, align 8, !tbaa !88    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.x
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !69
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br i1 %.0, label %bb.y, label %bb.aa

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br i1 %.0, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69
  %.pn6176 = phi { ptr, i32 } [ %i.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.thread ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ]
  call void @__cxa_free_exception(ptr %i.ef) #16
  br label %bb.aa

bb.z:                                             ; preds = %.loopexit
  ret float %.051

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn61.pn = phi { ptr, i32 } [ %.pn6176, %bb.y ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ], [ %.pn58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn73, %bb.s ], [ %i.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ]
  resume { ptr, i32 } %.pn61.pn

bb.ab:                                            ; preds = %bb.w, %bb.q, %bb.j
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss16pq_code_distance11QueryTables9init_listElfi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(188) initializes((136, 148)) %0, i64 noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %1, ptr %i.a, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  store float %2, ptr %i.b, align 8, !tbaa !82
  switch i32 %3, label %bb.d [
    i32 2, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef float @_ZN5faiss16pq_code_distance11QueryTables22precompute_list_tablesEv(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef float @_ZN5faiss16pq_code_distance11QueryTables30precompute_list_table_pointersEv(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink = phi float [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  store float %.sink, ptr %i.e, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  ret void
}

declare noundef float @_ZN5faiss18fvec_inner_productILNS_9SIMDLevelE0EEEfPKfS3_m(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !87   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
end_hunk_0
