Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/load_mfbacks?download=true
inline.NumInlined: 98
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN6LibRaw25unpacked_load_raw_FujiDBPEv:bb.a
._crit_edge.loopexit.6:                           ; preds = %.lr.ph.6
  %i.fo = zext i16 %i.fl to i32
  br label %._crit_edge.6

._crit_edge.6:                                    ; preds = %._crit_edge.5, %._crit_edge.loopexit.6
  %i.fp = phi i32 [ %i.fo, %._crit_edge.loopexit.6 ], [ 0, %._crit_edge.5 ]
  %i.fq = load i32, ptr %i.f, align 4, !tbaa !203
  %i.fr = mul i32 %i.fq, %i.fp
  tail call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.k, i32 noundef %i.fr)
  %i.fs = load i16, ptr %i.a, align 8, !tbaa !75
  %.not.7 = icmp eq i16 %i.fs, 0
  br i1 %.not.7, label %._crit_edge.7, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %._crit_edge.6, %.lr.ph.7
  %.01213.7 = phi i32 [ %i.gh, %.lr.ph.7 ], [ 0, %._crit_edge.6 ] ; 3 uses
  %i.ft = load ptr, ptr %i.l, align 8, !tbaa !77
  %i.fu = load i16, ptr %i.b, align 2, !tbaa !76
  %i.fv = zext i16 %i.fu to i32
  %i.fw = mul nuw nsw i32 %.01213.7, %i.fv
  %i.fx = load i32, ptr %i.f, align 4, !tbaa !203 ; 3 uses
  %i.fy = mul i32 %i.fx, 7
  %i.fz = add i32 %i.fw, %i.fy
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %i.ft, i64 %i.ga
  %i.gc = mul i32 %i.fx, %.01213.7
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.gd
  %i.gf = shl i32 %i.fx, 1
  %i.gg = zext i32 %i.gf to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.gb, ptr align 2 %i.ge, i64 %i.gg, i1 false)
  %i.gh = add nuw nsw i32 %.01213.7, 1            ; 2 uses
  %i.gi = load i16, ptr %i.a, align 8, !tbaa !75
  %i.gj = zext i16 %i.gi to i32
  %i.gk = icmp samesign ult i32 %i.gh, %i.gj
  br i1 %i.gk, label %.lr.ph.7, label %._crit_edge.7, !llvm.loop !202

._crit_edge.7:                                    ; preds = %.lr.ph.7, %._crit_edge.6
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 381592
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.k)
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !88 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !90
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = tail call noundef i32 %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %i.gm, i64 noundef -2, i32 noundef 1), !call_target !99 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw20sinar_4shot_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5556
  %i.e = load i32, ptr %i.d, align 4, !tbaa !120  ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  %i.g = add i32 %i.e, -4
  %brmerge = icmp ult i32 %i.g, -3
  %.mux = select i1 %i.f, i64 0, i64 12
  %i.h = shl nuw nsw i32 %i.e, 2
  %i.i = add nsw i32 %i.h, -4
  %i.j = zext nneg i32 %i.i to i64
  %i.k = select i1 %brmerge, i64 %.mux, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 381760
  %i.o = load i64, ptr %i.n, align 8, !tbaa !108
  %i.p = add nsw i64 %i.k, %i.o
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef i32 %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef %i.p, i32 noundef 0), !call_target !99 ; 0 uses
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !88   ; 2 uses
  %i.v = tail call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.w = zext i32 %i.v to i64
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef %i.w, i32 noundef 0), !call_target !99 ; 0 uses
  tail call void @_ZN6LibRaw17unpacked_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  br label %bb.ak

bb.c:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !121
  %.not31 = icmp eq ptr %i.ab, null
  br i1 %.not31, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call ptr @__cxa_allocate_exception(i64 4) #20 ; 2 uses
  store i32 5, ptr %i.ac, align 16, !tbaa !102
  tail call void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #21
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 13 uses
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !76
  %i.ag = zext i16 %i.af to i64
  %i.ah = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.ag, i64 noundef 2) ; 10 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 381760 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 8 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.ap = load i64, ptr %i.aj, align 8, !tbaa !108
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !90
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = invoke noundef i32 %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, i64 noundef %i.ap, i32 noundef 0)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.av = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.aw = zext i32 %i.av to i64
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !90
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = invoke noundef i32 %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.au, i64 noundef %i.aw, i32 noundef 0)
          to label %.preheader40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

.preheader40:                                     ; preds = %bb.h
  %i.bb = load i16, ptr %i.ad, align 8, !tbaa !75
  %.not47 = icmp eq i16 %i.bb, 0
  br i1 %.not47, label %._crit_edge, label %.lr.ph45

.lr.ph45:                                         ; preds = %.preheader40, %.loopexit
  %.02443 = phi i32 [ %i.cl, %.loopexit ], [ 0, %.preheader40 ] ; 3 uses
  %i.bc = load i16, ptr %i.ae, align 2, !tbaa !76
  %i.bd = zext i16 %i.bc to i32
  invoke void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ah, i32 noundef %i.bd)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.lr.ph45
  %i.be = load i16, ptr %i.ak, align 8, !tbaa !84
  %i.bf = zext i16 %i.be to i32
  %i.bg = sub nsw i32 %.02443, %i.bf              ; 2 uses
  %i.bh = load i16, ptr %i.al, align 4, !tbaa !123
  %i.bi = zext i16 %i.bh to i32
  %.not32 = icmp ult i32 %i.bg, %i.bi
  br i1 %.not32, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.i
  %i.bj = load i16, ptr %i.ae, align 2, !tbaa !76 ; 2 uses
  %.not48 = icmp eq i16 %i.bj, 0
  br i1 %.not48, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bk = and i32 %.02443, 1
  %i.bl = add nuw nsw i32 %i.bk, 1
  %.pre60 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre62 = load i16, ptr %i.an, align 2, !tbaa !122
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph45.1, %.lr.ph45.2, %.lr.ph45.3, %.lr.ph45, %bb.ad, %bb.ac, %bb.ab, %._crit_edge.2, %bb.w, %bb.v, %bb.u, %._crit_edge.1, %bb.p, %bb.o, %bb.n, %._crit_edge, %bb.h, %bb.g, %bb.f, %bb.e
  %lpad.loopexit.split-lp115 = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %lpad.loopexit.split-lp115, 0
  %i.bn = tail call ptr @__cxa_begin_catch(ptr %i.bm) #20 ; 0 uses
  invoke void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ah)
          to label %bb.j unwind label %bb.ai

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #21
          to label %bb.am unwind label %bb.ai

bb.k:                                             ; preds = %.lr.ph, %bb.m
  %i.bo = phi i16 [ %i.bj, %.lr.ph ], [ %i.cg, %bb.m ]
  %i.bp = phi i16 [ %.pre62, %.lr.ph ], [ %i.ch, %bb.m ] ; 2 uses
  %i.bq = phi i16 [ %.pre60, %.lr.ph ], [ %i.ci, %bb.m ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.br = zext i16 %i.bq to i32
  %i.bs = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bt = sub nsw i32 %i.bs, %i.br                ; 2 uses
  %i.bu = zext i16 %i.bp to i32                   ; 2 uses
  %.not33 = icmp ult i32 %i.bt, %i.bu
  br i1 %.not33, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %indvars.iv
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !78
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.by = mul nuw i32 %i.bg, %i.bu
  %i.bz = add nuw i32 %i.by, %i.bt
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = and i32 %i.bs, 1
  %i.cd = xor i32 %i.cc, %i.bl
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.cb, i64 %i.ce
  store i16 %i.bw, ptr %i.cf, align 2, !tbaa !78
  %.pre = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre61 = load i16, ptr %i.an, align 2, !tbaa !122
  %.pre63 = load i16, ptr %i.ae, align 2, !tbaa !76
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.cg = phi i16 [ %i.bo, %bb.k ], [ %.pre63, %bb.l ] ; 2 uses
  %i.ch = phi i16 [ %i.bp, %bb.k ], [ %.pre61, %bb.l ]
  %i.ci = phi i16 [ %i.bq, %bb.k ], [ %.pre, %bb.l ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cj = zext i16 %i.cg to i64
  %i.ck = icmp samesign ult i64 %indvars.iv.next, %i.cj
  br i1 %i.ck, label %bb.k, label %.loopexit, !llvm.loop !204

.loopexit:                                        ; preds = %bb.m, %.preheader, %bb.i
  %i.cl = add nuw nsw i32 %.02443, 1              ; 2 uses
  %i.cm = load i16, ptr %i.ad, align 8, !tbaa !75
  %i.cn = zext i16 %i.cm to i32
  %i.co = icmp samesign ult i32 %i.cl, %i.cn
  br i1 %i.co, label %.lr.ph45, label %._crit_edge, !llvm.loop !205

._crit_edge:                                      ; preds = %.loopexit, %.preheader40
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %._crit_edge
  %i.cp = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.cq = load i64, ptr %i.aj, align 8, !tbaa !108
  %i.cr = add nsw i64 %i.cq, 4
  %i.cs = load ptr, ptr %i.cp, align 8, !tbaa !90
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = invoke noundef i32 %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, i64 noundef %i.cr, i32 noundef 0)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.cx = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.cy = zext i32 %i.cx to i64
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !90
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = invoke noundef i32 %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cw, i64 noundef %i.cy, i32 noundef 0)
          to label %.preheader40.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

.preheader40.1:                                   ; preds = %bb.p
  %i.dd = load i16, ptr %i.ad, align 8, !tbaa !75
  %.not47.1 = icmp eq i16 %i.dd, 0
  br i1 %.not47.1, label %._crit_edge.1, label %.lr.ph45.1

.lr.ph45.1:                                       ; preds = %.preheader40.1, %.loopexit.1
  %.02443.1 = phi i32 [ %i.el, %.loopexit.1 ], [ 0, %.preheader40.1 ] ; 3 uses
  %i.de = load i16, ptr %i.ae, align 2, !tbaa !76
  %i.df = zext i16 %i.de to i32
  invoke void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ah, i32 noundef %i.df)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.lr.ph45.1
  %i.dg = load i16, ptr %i.ak, align 8, !tbaa !84
  %i.dh = zext i16 %i.dg to i32
  %i.di = sub nsw i32 %.02443.1, %i.dh            ; 2 uses
  %i.dj = load i16, ptr %i.al, align 4, !tbaa !123
  %i.dk = zext i16 %i.dj to i32
  %.not32.1 = icmp ult i32 %i.di, %i.dk
  br i1 %.not32.1, label %.preheader.1, label %.loopexit.1

.preheader.1:                                     ; preds = %bb.q
  %i.dl = load i16, ptr %i.ae, align 2, !tbaa !76 ; 2 uses
  %.not48.1 = icmp eq i16 %i.dl, 0
  br i1 %.not48.1, label %.loopexit.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.preheader.1
  %i.dm = and i32 %.02443.1, 1
  %i.dn = add nuw nsw i32 %i.dm, 1
  %.pre65 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre67 = load i16, ptr %i.an, align 2, !tbaa !122
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %.lr.ph.1
  %i.do = phi i16 [ %i.dl, %.lr.ph.1 ], [ %i.eg, %bb.t ]
  %i.dp = phi i16 [ %.pre67, %.lr.ph.1 ], [ %i.eh, %bb.t ] ; 2 uses
  %i.dq = phi i16 [ %.pre65, %.lr.ph.1 ], [ %i.ei, %bb.t ] ; 2 uses
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.t ] ; 3 uses
  %i.dr = zext i16 %i.dq to i32
  %.neg = xor i32 %i.dr, -1
  %i.ds = trunc nuw nsw i64 %indvars.iv.1 to i32  ; 2 uses
  %i.dt = add nsw i32 %.neg, %i.ds                ; 2 uses
  %i.du = zext i16 %i.dp to i32                   ; 2 uses
  %.not33.1 = icmp ult i32 %i.dt, %i.du
  br i1 %.not33.1, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %indvars.iv.1
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !78
  %i.dx = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.dy = mul nuw i32 %i.di, %i.du
  %i.dz = add nuw i32 %i.dy, %i.dt
  %i.ea = zext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ea
  %i.ec = and i32 %i.ds, 1
  %i.ed = xor i32 %i.ec, %i.dn
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.eb, i64 %i.ee
  store i16 %i.dw, ptr %i.ef, align 2, !tbaa !78
  %.pre64 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre66 = load i16, ptr %i.an, align 2, !tbaa !122
  %.pre68 = load i16, ptr %i.ae, align 2, !tbaa !76
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.eg = phi i16 [ %.pre68, %bb.s ], [ %i.do, %bb.r ] ; 2 uses
  %i.eh = phi i16 [ %.pre66, %bb.s ], [ %i.dp, %bb.r ]
  %i.ei = phi i16 [ %.pre64, %bb.s ], [ %i.dq, %bb.r ]
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.ej = zext i16 %i.eg to i64
  %i.ek = icmp samesign ult i64 %indvars.iv.next.1, %i.ej
  br i1 %i.ek, label %bb.r, label %.loopexit.1, !llvm.loop !204

.loopexit.1:                                      ; preds = %bb.t, %.preheader.1, %bb.q
  %i.el = add nuw nsw i32 %.02443.1, 1            ; 2 uses
  %i.em = load i16, ptr %i.ad, align 8, !tbaa !75
  %i.en = zext i16 %i.em to i32
  %i.eo = icmp samesign ult i32 %i.el, %i.en
  br i1 %i.eo, label %.lr.ph45.1, label %._crit_edge.1, !llvm.loop !205

._crit_edge.1:                                    ; preds = %.loopexit.1, %.preheader40.1
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %._crit_edge.1
  %i.ep = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.eq = load i64, ptr %i.aj, align 8, !tbaa !108
  %i.er = add nsw i64 %i.eq, 8
  %i.es = load ptr, ptr %i.ep, align 8, !tbaa !90
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = invoke noundef i32 %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %i.ep, i64 noundef %i.er, i32 noundef 0)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.ew = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.ex = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.ey = zext i32 %i.ex to i64
  %i.ez = load ptr, ptr %i.ew, align 8, !tbaa !90
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = invoke noundef i32 %i.fb(ptr noundef nonnull align 8 dereferenceable(8) %i.ew, i64 noundef %i.ey, i32 noundef 0)
          to label %.preheader40.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

.preheader40.2:                                   ; preds = %bb.w
  %i.fd = load i16, ptr %i.ad, align 8, !tbaa !75
  %.not47.2 = icmp eq i16 %i.fd, 0
  br i1 %.not47.2, label %._crit_edge.2, label %.lr.ph45.2

.lr.ph45.2:                                       ; preds = %.preheader40.2, %.loopexit.2
  %.02443.2 = phi i32 [ %i.gl, %.loopexit.2 ], [ 0, %.preheader40.2 ] ; 3 uses
  %i.fe = load i16, ptr %i.ae, align 2, !tbaa !76
  %i.ff = zext i16 %i.fe to i32
  invoke void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ah, i32 noundef %i.ff)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph45.2
  %i.fg = load i16, ptr %i.ak, align 8, !tbaa !84
  %i.fh = zext i16 %i.fg to i32
  %.neg98 = xor i32 %i.fh, -1
  %i.fi = add nsw i32 %.02443.2, %.neg98          ; 2 uses
  %i.fj = load i16, ptr %i.al, align 4, !tbaa !123
  %i.fk = zext i16 %i.fj to i32
  %.not32.2 = icmp ult i32 %i.fi, %i.fk
  br i1 %.not32.2, label %.preheader.2, label %.loopexit.2

.preheader.2:                                     ; preds = %bb.x
  %i.fl = load i16, ptr %i.ae, align 2, !tbaa !76 ; 2 uses
  %.not48.2 = icmp eq i16 %i.fl, 0
  br i1 %.not48.2, label %.loopexit.2, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.preheader.2
  %i.fm = and i32 %.02443.2, 1
  %i.fn = add nuw nsw i32 %i.fm, 1
  %.pre70 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre72 = load i16, ptr %i.an, align 2, !tbaa !122
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %.lr.ph.2
  %i.fo = phi i16 [ %i.fl, %.lr.ph.2 ], [ %i.gg, %bb.aa ]
  %i.fp = phi i16 [ %.pre72, %.lr.ph.2 ], [ %i.gh, %bb.aa ] ; 2 uses
  %i.fq = phi i16 [ %.pre70, %.lr.ph.2 ], [ %i.gi, %bb.aa ] ; 2 uses
  %indvars.iv.2 = phi i64 [ 0, %.lr.ph.2 ], [ %indvars.iv.next.2, %bb.aa ] ; 3 uses
  %i.fr = zext i16 %i.fq to i32
  %i.fs = trunc nuw nsw i64 %indvars.iv.2 to i32  ; 2 uses
  %i.ft = sub nsw i32 %i.fs, %i.fr                ; 2 uses
  %i.fu = zext i16 %i.fp to i32                   ; 2 uses
  %.not33.2 = icmp ult i32 %i.ft, %i.fu
  br i1 %.not33.2, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %indvars.iv.2
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !78
  %i.fx = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.fy = mul nuw i32 %i.fi, %i.fu
  %i.fz = add nuw i32 %i.fy, %i.ft
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.ga
  %i.gc = and i32 %i.fs, 1
  %i.gd = xor i32 %i.gc, %i.fn
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.gb, i64 %i.ge
  store i16 %i.fw, ptr %i.gf, align 2, !tbaa !78
  %.pre69 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre71 = load i16, ptr %i.an, align 2, !tbaa !122
  %.pre73 = load i16, ptr %i.ae, align 2, !tbaa !76
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.gg = phi i16 [ %.pre73, %bb.z ], [ %i.fo, %bb.y ] ; 2 uses
  %i.gh = phi i16 [ %.pre71, %bb.z ], [ %i.fp, %bb.y ]
  %i.gi = phi i16 [ %.pre69, %bb.z ], [ %i.fq, %bb.y ]
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %i.gj = zext i16 %i.gg to i64
  %i.gk = icmp samesign ult i64 %indvars.iv.next.2, %i.gj
  br i1 %i.gk, label %bb.y, label %.loopexit.2, !llvm.loop !204

.loopexit.2:                                      ; preds = %bb.aa, %.preheader.2, %bb.x
  %i.gl = add nuw nsw i32 %.02443.2, 1            ; 2 uses
  %i.gm = load i16, ptr %i.ad, align 8, !tbaa !75
  %i.gn = zext i16 %i.gm to i32
  %i.go = icmp samesign ult i32 %i.gl, %i.gn
  br i1 %i.go, label %.lr.ph45.2, label %._crit_edge.2, !llvm.loop !205

._crit_edge.2:                                    ; preds = %.loopexit.2, %.preheader40.2
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %._crit_edge.2
  %i.gp = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.gq = load i64, ptr %i.aj, align 8, !tbaa !108
  %i.gr = add nsw i64 %i.gq, 12
  %i.gs = load ptr, ptr %i.gp, align 8, !tbaa !90
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = invoke noundef i32 %i.gu(ptr noundef nonnull align 8 dereferenceable(8) %i.gp, i64 noundef %i.gr, i32 noundef 0)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.gw = load ptr, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.gx = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %i.gy = zext i32 %i.gx to i64
  %i.gz = load ptr, ptr %i.gw, align 8, !tbaa !90
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %i.hb = load ptr, ptr %i.ha, align 8
  %i.hc = invoke noundef i32 %i.hb(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, i64 noundef %i.gy, i32 noundef 0)
          to label %.preheader40.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !99 ; 0 uses

.preheader40.3:                                   ; preds = %bb.ad
  %i.hd = load i16, ptr %i.ad, align 8, !tbaa !75
  %.not47.3 = icmp eq i16 %i.hd, 0
  br i1 %.not47.3, label %._crit_edge.3, label %.lr.ph45.3

.lr.ph45.3:                                       ; preds = %.preheader40.3, %.loopexit.3
  %.02443.3 = phi i32 [ %i.il, %.loopexit.3 ], [ 0, %.preheader40.3 ] ; 3 uses
  %i.he = load i16, ptr %i.ae, align 2, !tbaa !76
  %i.hf = zext i16 %i.he to i32
  invoke void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ah, i32 noundef %i.hf)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %.lr.ph45.3
  %i.hg = load i16, ptr %i.ak, align 8, !tbaa !84
  %i.hh = zext i16 %i.hg to i32
  %.neg99 = xor i32 %i.hh, -1
  %i.hi = add nsw i32 %.02443.3, %.neg99          ; 2 uses
  %i.hj = load i16, ptr %i.al, align 4, !tbaa !123
  %i.hk = zext i16 %i.hj to i32
  %.not32.3 = icmp ult i32 %i.hi, %i.hk
  br i1 %.not32.3, label %.preheader.3, label %.loopexit.3

.preheader.3:                                     ; preds = %bb.ae
  %i.hl = load i16, ptr %i.ae, align 2, !tbaa !76 ; 2 uses
  %.not48.3 = icmp eq i16 %i.hl, 0
  br i1 %.not48.3, label %.loopexit.3, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.preheader.3
  %i.hm = and i32 %.02443.3, 1
  %i.hn = add nuw nsw i32 %i.hm, 1
  %.pre75 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre77 = load i16, ptr %i.an, align 2, !tbaa !122
  br label %bb.af

bb.af:                                            ; preds = %bb.ah, %.lr.ph.3
  %i.ho = phi i16 [ %i.hl, %.lr.ph.3 ], [ %i.ig, %bb.ah ]
  %i.hp = phi i16 [ %.pre77, %.lr.ph.3 ], [ %i.ih, %bb.ah ] ; 2 uses
  %i.hq = phi i16 [ %.pre75, %.lr.ph.3 ], [ %i.ii, %bb.ah ] ; 2 uses
  %indvars.iv.3 = phi i64 [ 0, %.lr.ph.3 ], [ %indvars.iv.next.3, %bb.ah ] ; 3 uses
  %i.hr = zext i16 %i.hq to i32
  %.neg100 = xor i32 %i.hr, -1
  %i.hs = trunc nuw nsw i64 %indvars.iv.3 to i32  ; 2 uses
  %i.ht = add nsw i32 %.neg100, %i.hs             ; 2 uses
  %i.hu = zext i16 %i.hp to i32                   ; 2 uses
  %.not33.3 = icmp ult i32 %i.ht, %i.hu
  br i1 %.not33.3, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %indvars.iv.3
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !78
  %i.hx = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.hy = mul nuw i32 %i.hi, %i.hu
  %i.hz = add nuw i32 %i.hy, %i.ht
  %i.ia = zext i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.ia
  %i.ic = and i32 %i.hs, 1
  %i.id = xor i32 %i.ic, %i.hn
  %i.ie = zext nneg i32 %i.id to i64
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %i.ib, i64 %i.ie
  store i16 %i.hw, ptr %i.if, align 2, !tbaa !78
  %.pre74 = load i16, ptr %i.am, align 2, !tbaa !85
  %.pre76 = load i16, ptr %i.an, align 2, !tbaa !122
  %.pre78 = load i16, ptr %i.ae, align 2, !tbaa !76
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ig = phi i16 [ %.pre78, %bb.ag ], [ %i.ho, %bb.af ] ; 2 uses
  %i.ih = phi i16 [ %.pre76, %bb.ag ], [ %i.hp, %bb.af ]
  %i.ii = phi i16 [ %.pre74, %bb.ag ], [ %i.hq, %bb.af ]
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv.3, 1 ; 2 uses
  %i.ij = zext i16 %i.ig to i64
  %i.ik = icmp samesign ult i64 %indvars.iv.next.3, %i.ij
  br i1 %i.ik, label %bb.af, label %.loopexit.3, !llvm.loop !204

.loopexit.3:                                      ; preds = %bb.ah, %.preheader.3, %bb.ae
  %i.il = add nuw nsw i32 %.02443.3, 1            ; 2 uses
  %i.im = load i16, ptr %i.ad, align 8, !tbaa !75
  %i.in = zext i16 %i.im to i32
  %i.io = icmp samesign ult i32 %i.il, %i.in
  br i1 %i.io, label %.lr.ph45.3, label %._crit_edge.3, !llvm.loop !205

._crit_edge.3:                                    ; preds = %.loopexit.3, %.preheader40.3
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ah)
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 381656
  store i32 1, ptr %i.ip, align 8, !tbaa !124
  br label %bb.ak

bb.ai:                                            ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.iq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  resume { ptr, i32 } %i.iq

bb.ak:                                            ; preds = %._crit_edge.3, %bb.b
  ret void

bb.al:                                            ; preds = %bb.ai
  %i.ir = landingpad { ptr, i32 }
          catch ptr null
  %i.is = extractvalue { ptr, i32 } %i.ir, 0
  tail call void @__clang_call_terminate(ptr %i.is) #24
  unreachable

bb.am:                                            ; preds = %bb.j
  unreachable
}

declare void @_ZN6LibRaw17unpacked_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw20imacon_full_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !121
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 4) #20 ; 2 uses
  store i32 5, ptr %i.c, align 16, !tbaa !102
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 4 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !122
  %i.f = zext i16 %i.e to i64
  %i.g = mul nuw nsw i64 %i.f, 6
  %i.h = tail call noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.g) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i16, ptr %i.i, align 4, !tbaa !123
  %.not27 = icmp eq i16 %i.j, 0
  br i1 %.not27, label %._crit_edge26, label %.lr.ph25

.lr.ph25:                                         ; preds = %bb.c, %._crit_edge
  %.02123 = phi i32 [ %i.ag, %._crit_edge ], [ 0, %bb.c ] ; 2 uses
  tail call void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.k = load i16, ptr %i.d, align 2, !tbaa !122
  %i.l = zext i16 %i.k to i32
  %i.m = mul nuw nsw i32 %i.l, 3
  tail call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.h, i32 noundef %i.m)
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !121
  %i.o = load i16, ptr %i.d, align 2, !tbaa !122  ; 2 uses
  %i.p = zext i16 %i.o to i32
  %i.q = mul nuw nsw i32 %.02123, %i.p
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.r
  %.not28 = icmp eq i16 %i.o, 0
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph25, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.lr.ph25 ] ; 3 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 6
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx ; 3 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !78
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv ; 4 uses
  store i16 %i.u, ptr %i.v, align 2, !tbaa !78
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.x = load i16, ptr %i.w, align 2, !tbaa !78
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  store i16 %i.x, ptr %i.y, align 2, !tbaa !78
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !78
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !78
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  store i16 0, ptr %i.ac, align 2, !tbaa !78
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = load i16, ptr %i.d, align 2, !tbaa !122
  %i.ae = zext i16 %i.ad to i64
  %i.af = icmp samesign ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !206

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph25
  %i.ag = add nuw nsw i32 %.02123, 1              ; 2 uses
  %i.ah = load i16, ptr %i.i, align 4, !tbaa !123
  %i.ai = zext i16 %i.ah to i32
  %i.aj = icmp samesign ult i32 %i.ag, %i.ai
  br i1 %i.aj, label %.lr.ph25, label %._crit_edge26, !llvm.loop !207

._crit_edge26:                                    ; preds = %._crit_edge, %bb.c
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.h)
  ret void
}

declare noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef) local_unnamed_addr #7

declare noundef double @_ZN6LibRaw7getrealEi(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i16> @llvm.masked.load.v4i16.p0(ptr captures(none), <4 x i1>, <4 x i16>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noreturn }
attributes #10 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
end_hunk_0
