Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/LogOpData?download=true
inline.NumInlined: 665
inline.NumDeleted: 238
begin_hunk_0_@_ZN16OpenColorIO_v2_59LogOpDataC2EdRKSt6vectorIdSaIdEES5_S5_NS_18TransformDirectionE:bb.a
.noexc41:                                         ; preds = %.noexc.i.i40
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i39: ; preds = %bb.l
  %i.ba = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #23
          to label %.noexc42 unwind label %bb.v

.noexc42:                                         ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i39, %bb.k
  %i.bb = phi ptr [ null, %bb.k ], [ %i.ba, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i39 ] ; 6 uses
  store ptr %i.bb, ptr %i.as, align 8, !tbaa !43
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !45
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ay
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !44
  %i.bf = load ptr, ptr %4, align 8, !tbaa !14    ; 3 uses
  %i.bg = load ptr, ptr %i.at, align 8, !tbaa !14
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64               ; 2 uses
  %i.bj = sub i64 %i.bh, %i.bi                    ; 4 uses
  %i.bk = icmp sgt i64 %i.bj, 8
  br i1 %i.bk, label %bb.m, label %bb.n, !prof !79

bb.m:                                             ; preds = %.noexc42
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bb, ptr align 8 %i.bf, i64 %i.bj, i1 false)
  br label %bb.p

bb.n:                                             ; preds = %.noexc42
  %i.bl = icmp eq i64 %i.bj, 8
  br i1 %i.bl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bm = load double, ptr %i.bf, align 8, !tbaa !46
  store double %i.bm, ptr %i.bb, align 8, !tbaa !46
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.bn = getelementptr inbounds i8, ptr %i.bb, i64 %i.bj
  store ptr %i.bn, ptr %i.bc, align 8, !tbaa !45
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 240
  store double %1, ptr %i.bo, align 8, !tbaa !41
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 %5, ptr %i.bp, align 8, !tbaa !42
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.br = load ptr, ptr %2, align 8, !tbaa !43
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 3                 ; 2 uses
  %i.bw = load ptr, ptr %i.x, align 8, !tbaa !45
  %i.bx = load ptr, ptr %3, align 8, !tbaa !43
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3                 ; 2 uses
  %i.cc = load ptr, ptr %i.at, align 8, !tbaa !45
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = sub i64 %i.cd, %i.bi
  %i.cf = ashr exact i64 %i.ce, 3                 ; 2 uses
  %i.cg = or i64 %i.cb, %i.bv
  %i.ch = or i64 %i.cg, %i.cf
  %or.cond3.not = icmp ult i64 %i.ch, 4
  br i1 %or.cond3.not, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = icmp ult i64 %i.bv, 4
  %i.cj = icmp ult i64 %i.cb, 4
  %or.cond5 = or i1 %i.ci, %i.cj
  %i.ck = icmp ult i64 %i.cf, 4
  %or.cond7 = or i1 %or.cond5, %i.ck
  br i1 %or.cond7, label %bb.r, label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.cl = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, ptr noundef nonnull @.str)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  invoke void @__cxa_throw(ptr nonnull %i.cl, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #22
          to label %bb.ad unwind label %bb.x

bb.t:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit47

bb.u:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i33, %.noexc.i.i34
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit45

bb.v:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i39, %.noexc.i.i40
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

bb.w:                                             ; preds = %bb.r
  %i.cp = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cl) #21
  br label %bb.z

bb.x:                                             ; preds = %bb.s
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.q, %bb.p
  ret void

bb.z:                                             ; preds = %bb.x, %bb.w
  %.pn = phi { ptr, i32 } [ %i.cq, %bb.x ], [ %i.cp, %bb.w ] ; 2 uses
  %i.cr = load ptr, ptr %i.as, align 8, !tbaa !43 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = load ptr, ptr %i.be, align 8, !tbaa !44
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cr to i64
  %i.cv = sub i64 %i.ct, %i.cu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cv) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.aa, %bb.z, %bb.v
  %.pn.pn = phi { ptr, i32 } [ %i.co, %bb.v ], [ %.pn, %bb.z ], [ %.pn, %bb.aa ] ; 2 uses
  %i.cw = load ptr, ptr %i.w, align 8, !tbaa !43  ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i44, label %_ZNSt6vectorIdSaIdEED2Ev.exit45, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.cx = load ptr, ptr %i.ai, align 8, !tbaa !44
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cw to i64
  %i.da = sub i64 %i.cy, %i.cz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef %i.da) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit45

_ZNSt6vectorIdSaIdEED2Ev.exit45:                  ; preds = %bb.ab, %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.u ], [ %.pn.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit ], [ %.pn.pn, %bb.ab ] ; 2 uses
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !43  ; 3 uses
  %.not.i.i.i46 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i46, label %_ZNSt6vectorIdSaIdEED2Ev.exit47, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit45
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !44
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.db to i64
  %i.df = sub i64 %i.dd, %i.de
  tail call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.df) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit47

_ZNSt6vectorIdSaIdEED2Ev.exit47:                  ; preds = %bb.ac, %_ZNSt6vectorIdSaIdEED2Ev.exit45, %bb.t
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.t ], [ %.pn.pn.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit45 ], [ %.pn.pn.pn, %bb.ac ]
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN16OpenColorIO_v2_56OpDataE, i64 16), ptr %0, align 8, !tbaa !11
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN16OpenColorIO_v2_518FormatMetadataImplD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.dg) #21
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.ad:                                            ; preds = %bb.s
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_59ExceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_59LogOpData7setBaseEd(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(252) initializes((240, 248)) %0, double noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  store double %1, ptr %i.a, align 8, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef double @_ZNK16OpenColorIO_v2_59LogOpData7getBaseEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(252) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load double, ptr %i.a, align 8, !tbaa !41
  ret double %i.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_59LogOpData8setValueENS_18LogAffineParameterERA3_Kd(ptr noundef nonnull align 8 dereferenceable(252) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %1, label %._ZNSt6vectorIdSaIdEE6resizeEm.exit18_crit_edge [
    i32 4, label %bb.b
    i32 5, label %bb.i
  ]

._ZNSt6vectorIdSaIdEE6resizeEm.exit18_crit_edge:  ; preds = %bb.a
  %.pre = zext i32 %1 to i64
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp ult i64 %i.h, 5
  br i1 %i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.b
  %i.j = sub nuw nsw i64 5, %i.h
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45   ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !43   ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp ult i64 %i.r, 5
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %i.t = sub nuw nsw i64 5, %i.r
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.t)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit15

bb.d:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %.not29 = icmp eq i64 %i.q, 40
  br i1 %.not29, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit15, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.m, %i.u
  br i1 %.not.i.i13, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit15, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i14

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i14:      ; preds = %bb.e
  store ptr %i.u, ptr %i.l, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit15

_ZNSt6vectorIdSaIdEE6resizeEm.exit15:             ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i14
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !45   ; 2 uses
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !43   ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = ashr exact i64 %i.ab, 3                 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 5
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit15
  %i.ae = sub nuw nsw i64 5, %i.ac
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.ae)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit15
  %.not30 = icmp eq i64 %i.ab, 40
  br i1 %.not30, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.x, %i.af
  br i1 %.not.i.i16, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i17

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i17:      ; preds = %bb.h
  store ptr %i.af, ptr %i.w, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18

bb.i:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !43
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 3
  switch i64 %i.an, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18 [
    i64 4, label %bb.j
    i64 5, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit21
  ]

bb.j:                                             ; preds = %bb.i
  %i.ao = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull @.str.1)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #22
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ao) #21
  resume { ptr, i32 } %i.ap

_ZNSt6vectorIdSaIdEE6resizeEm.exit21:             ; preds = %bb.i
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef 1)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !45 ; 2 uses
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !43 ; 2 uses
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 3                 ; 2 uses
  %i.ay = icmp ult i64 %i.ax, 6
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit21
  %i.az = sub nuw nsw i64 6, %i.ax
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 noundef %i.az)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit24

bb.n:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit21
  %.not = icmp eq i64 %i.aw, 48
  br i1 %.not, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit24, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.as, %i.ba
  br i1 %.not.i.i22, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit24, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i23

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i23:      ; preds = %bb.o
  store ptr %i.ba, ptr %i.ar, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit24

_ZNSt6vectorIdSaIdEE6resizeEm.exit24:             ; preds = %bb.m, %bb.n, %bb.o, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i23
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !45 ; 2 uses
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !43 ; 2 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 2 uses
  %i.bi = ashr exact i64 %i.bh, 3                 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 6
  br i1 %i.bj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit24
  %i.bk = sub nuw nsw i64 6, %i.bi
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 noundef %i.bk)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18

bb.q:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit24
  %.not28 = icmp eq i64 %i.bh, 48
  br i1 %.not28, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 48 ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.bd, %i.bl
  br i1 %.not.i.i25, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i26

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i26:      ; preds = %bb.r
  store ptr %i.bl, ptr %i.bc, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit18

_ZNSt6vectorIdSaIdEE6resizeEm.exit18:             ; preds = %._ZNSt6vectorIdSaIdEE6resizeEm.exit18_crit_edge, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i26, %bb.r, %bb.q, %bb.p, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i17, %bb.h, %bb.g, %bb.f, %bb.i, %bb.b
  %.pre-phi = phi i64 [ %.pre, %._ZNSt6vectorIdSaIdEE6resizeEm.exit18_crit_edge ], [ 5, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i26 ], [ 5, %bb.r ], [ 5, %bb.q ], [ 5, %bb.p ], [ 4, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i17 ], [ 4, %bb.h ], [ 4, %bb.g ], [ 4, %bb.f ], [ 5, %bb.i ], [ 4, %bb.b ] ; 3 uses
  %i.bm = load double, ptr %2, align 8, !tbaa !46
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !43
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %.pre-phi
  store double %i.bm, ptr %i.bp, align 8, !tbaa !46
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.br = load double, ptr %i.bq, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !43
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.pre-phi
  store double %i.br, ptr %i.bu, align 8, !tbaa !46
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !46
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !43
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.pre-phi
  store double %i.bw, ptr %i.bz, align 8, !tbaa !46
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_59LogOpData16unsetLinearSlopeEv(ptr noundef nonnull align 8 dereferenceable(252) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !43   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp eq i64 %i.g, 48
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %i.i
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.b
  store ptr %i.i, ptr %i.b, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.b, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !45   ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !43   ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = ashr exact i64 %i.p, 3                   ; 2 uses
  %i.r = icmp ult i64 %i.q, 5
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %i.s = sub nuw nsw i64 5, %i.q
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.s)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit3

bb.d:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %.not = icmp eq i64 %i.p, 40
  br i1 %.not, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.l, %i.t
  br i1 %.not.i.i1, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit3, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i2

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i2:       ; preds = %bb.e
  store ptr %i.t, ptr %i.k, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit3

_ZNSt6vectorIdSaIdEE6resizeEm.exit3:              ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !45   ; 2 uses
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !43   ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z                      ; 2 uses
  %i.ab = ashr exact i64 %i.aa, 3                 ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 5
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit3
  %i.ad = sub nuw nsw i64 5, %i.ab
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.ad)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit6

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit3
  %.not7 = icmp eq i64 %i.aa, 40
  br i1 %.not7, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit6, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  %.not.i.i4 = icmp eq ptr %i.w, %i.ae
  br i1 %.not.i.i4, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit6, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i5

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i5:       ; preds = %bb.h
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !45
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit6

_ZNSt6vectorIdSaIdEE6resizeEm.exit6:              ; preds = %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i5, %bb.h, %bb.g, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(252) %0, i32 noundef %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !43   ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  %.not = icmp ugt i64 %i.i, %i.a                 ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.a
  %i.k = load double, ptr %i.j, align 8, !tbaa !46
  store double %i.k, ptr %2, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.a
  %i.o = load double, ptr %i.n, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double %i.o, ptr %i.p, align 8, !tbaa !46
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !43
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.a
  %i.t = load double, ptr %i.s, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double %i.t, ptr %i.u, align 8, !tbaa !46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %.not
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZNK16OpenColorIO_v2_59LogOpData13getParametersERA3_dS2_S2_S2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(252) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %4) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !43   ; 6 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %.not.i.not = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.not, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit10, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit

_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit: ; preds = %bb.a
  %i.i = load double, ptr %i.d, align 8, !tbaa !46
  store double %i.i, ptr %1, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !43   ; 4 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.l, ptr %i.m, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !43   ; 4 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !46
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  store double %i.p, ptr %i.q, align 8, !tbaa !46
  %.not.i5 = icmp ugt i64 %i.h, 1
  br i1 %.not.i5, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit6, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit10

_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit6: ; preds = %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load double, ptr %i.r, align 8, !tbaa !46
  store double %i.s, ptr %2, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load double, ptr %i.t, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double %i.u, ptr %i.v, align 8, !tbaa !46
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.x = load double, ptr %i.w, align 8, !tbaa !46
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double %i.x, ptr %i.y, align 8, !tbaa !46
  %.not.i7.not = icmp eq i64 %i.g, 16
  br i1 %.not.i7.not, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit10, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit8

_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit8: ; preds = %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit6
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = load double, ptr %i.z, align 8, !tbaa !46
  store double %i.aa, ptr %3, align 8, !tbaa !46
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !46
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  store double %i.ac, ptr %i.ad, align 8, !tbaa !46
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.af = load double, ptr %i.ae, align 8, !tbaa !46
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  store double %i.af, ptr %i.ag, align 8, !tbaa !46
  %.not.i9 = icmp ugt i64 %i.h, 3
  br i1 %.not.i9, label %bb.b, label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit10

bb.b:                                             ; preds = %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !46
  store double %i.ai, ptr %4, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.ak, ptr %i.al, align 8, !tbaa !46
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.an = load double, ptr %i.am, align 8, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %i.an, ptr %i.ao, align 8, !tbaa !46
  br label %_ZNK16OpenColorIO_v2_59LogOpData8getValueENS_18LogAffineParameterERA3_d.exit10
end_hunk_0
