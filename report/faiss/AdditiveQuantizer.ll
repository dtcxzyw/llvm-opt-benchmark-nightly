Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/AdditiveQuantizer?download=true
inline.NumInlined: 721
inline.NumDeleted: 362
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK5faiss17AdditiveQuantizer10pack_codesEmPKiPhlPKfS5_.omp_outlined:bb.a
  %.not16.i31 = icmp eq i64 %i.cj, 0
  br i1 %.not16.i31, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27.1

.lr.ph.i27.1:                                     ; preds = %.lr.ph.i27
  %i.ck = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bw
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 2 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !63
  %i.cn = trunc i64 %i.cj to i8
  %i.co = or i8 %i.cm, %i.cn
  store i8 %i.co, ptr %i.cl, align 1, !tbaa !63
  %i.cp = lshr i64 %i.cd, 16                      ; 2 uses
  %.not16.i31.1 = icmp eq i64 %i.cp, 0
  br i1 %.not16.i31.1, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27.2

.lr.ph.i27.2:                                     ; preds = %.lr.ph.i27.1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bw
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 3 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !63
  %i.ct = trunc i64 %i.cp to i8
  %i.cu = or i8 %i.cs, %i.ct
  store i8 %i.cu, ptr %i.cr, align 1, !tbaa !63
  %i.cv = lshr i64 %i.cd, 24                      ; 2 uses
  %.not16.i31.2 = icmp eq i64 %i.cv, 0
  br i1 %.not16.i31.2, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27.3

.lr.ph.i27.3:                                     ; preds = %.lr.ph.i27.2
  %i.cw = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bw
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !63
  %i.cz = trunc nuw nsw i64 %i.cv to i8
  %i.da = or i8 %i.cy, %i.cz
  store i8 %i.da, ptr %i.cx, align 1, !tbaa !63
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit32

_ZN5faiss15BitstringWriter5writeEmi.exit32:       ; preds = %.lr.ph.i27, %.lr.ph.i27.1, %.lr.ph.i27.2, %.lr.ph.i27.3, %bb.i, %bb.h, %._crit_edge
  %i.db = add nsw i64 %.02346, 1
  %i.dc = load i64, ptr %i.b, align 8, !tbaa !65
  %.not.not = icmp slt i64 %.02346, %i.dc
  br i1 %.not.not, label %bb.c, label %._crit_edge49

._crit_edge49:                                    ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit32, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge49, %bb.a
  ret void

bb.k:                                             ; preds = %bb.f
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #27
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_8(ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i64) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare !callback !97 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_serialized_parallel(ptr, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_end_serialized_parallel(ptr, i32) local_unnamed_addr #20

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZNK5faiss17AdditiveQuantizer6decodeEPKhPfm.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !65     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 0, ptr %i.a, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.g, ptr %i.b, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 1, ptr %i.c, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !66
  %i.h = load i32, ptr %0, align 4, !tbaa !66     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !65
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 3 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !65
  %i.k = load i64, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %.not30 = icmp sgt i64 %i.k, %i.j
  br i1 %.not30, label %._crit_edge34, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.r = load i64, ptr %i.n, align 8, !tbaa !69
  %.not35 = icmp eq i64 %i.r, 0
  br i1 %.not35, label %._crit_edge34, label %.lr.ph33.split

.lr.ph33.split:                                   ; preds = %.lr.ph33, %._crit_edge
  %i.s = phi i64 [ %i.ac, %._crit_edge ], [ %i.j, %.lr.ph33 ]
  %i.t = phi i64 [ %i.ad, %._crit_edge ], [ 1, %.lr.ph33 ]
  %.02631 = phi i64 [ %i.ae, %._crit_edge ], [ %i.k, %.lr.ph33 ] ; 4 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !18
  %i.v = load i64, ptr %i.l, align 8, !tbaa !74
  %i.w = mul i64 %i.v, %.02631
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !20
  %i.z = load i64, ptr %i.m, align 8, !tbaa !72
  %i.aa = mul i64 %i.z, %.02631
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.aa ; 3 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre = load i64, ptr %i.b, align 8, !tbaa !65
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph33.split
  %i.ac = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.s, %.lr.ph33.split ] ; 2 uses
  %i.ad = phi i64 [ %i.ce, %._crit_edge.loopexit ], [ 0, %.lr.ph33.split ]
  %i.ae = add nsw i64 %.02631, 1
  %.not.not = icmp slt i64 %.02631, %i.ac
  br i1 %.not.not, label %.lr.ph33.split, label %._crit_edge34, !llvm.loop !141

.lr.ph:                                           ; preds = %.lr.ph33.split, %bb.g
  %.029 = phi i64 [ %i.cd, %bb.g ], [ 0, %.lr.ph33.split ] ; 4 uses
  %.sroa.5.028 = phi i64 [ %.sroa.5.1, %bb.g ], [ 0, %.lr.ph33.split ] ; 3 uses
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !76
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.029
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !65 ; 3 uses
  %i.ai = trunc i64 %i.ah to i32                  ; 3 uses
  %i.aj = trunc i64 %.sroa.5.028 to i32
  %i.ak = and i32 %i.aj, 7                        ; 2 uses
  %i.al = sub nuw nsw i32 8, %i.ak                ; 4 uses
  %i.am = lshr i64 %.sroa.5.028, 3                ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !63
  %i.ap = zext i8 %i.ao to i32
  %i.aq = lshr i32 %i.ap, %i.ak                   ; 2 uses
  %.not.i = icmp slt i32 %i.al, %i.ai
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %notmask30.i = shl nsw i32 -1, %i.ai
  %i.ar = xor i32 %notmask30.i, -1
  %i.as = and i32 %i.aq, %i.ar
  %i.at = zext nneg i32 %i.as to i64
  %sext = shl i64 %i.ah, 32
  %i.au = ashr exact i64 %sext, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit

bb.d:                                             ; preds = %.lr.ph
  %i.av = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.aw = and i64 %i.ah, 4294967295
  %i.ax = sub nuw nsw i32 %i.ai, %i.al            ; 3 uses
  %.02431.i = add nuw nsw i64 %i.am, 1            ; 2 uses
  %i.ay = icmp samesign ugt i32 %i.ax, 8
  br i1 %i.ay, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.az = zext nneg i32 %i.al to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.az, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.02435.i = phi i64 [ %.02431.i, %.lr.ph.preheader.i ], [ %.024.i, %.lr.ph.i ] ; 2 uses
  %.02633.i = phi i64 [ %i.av, %.lr.ph.preheader.i ], [ %i.be, %.lr.ph.i ]
  %.02732.i = phi i32 [ %i.ax, %.lr.ph.preheader.i ], [ %i.bf, %.lr.ph.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.x, i64 %.02435.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !63
  %i.bc = zext i8 %i.bb to i64
  %i.bd = shl i64 %i.bc, %indvars.iv.i
  %i.be = or i64 %i.bd, %.02633.i                 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %i.bf = add nsw i32 %.02732.i, -8               ; 2 uses
  %.024.i = add nuw nsw i64 %.02435.i, 1          ; 2 uses
  %i.bg = icmp samesign ugt i32 %.02732.i, 16
  br i1 %i.bg, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !0

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.bh = trunc nuw nsw i64 %indvars.iv.next.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.d
  %.027.lcssa.i = phi i32 [ %i.ax, %bb.d ], [ %i.bf, %._crit_edge.loopexit.i ]
  %.026.lcssa.i = phi i64 [ %i.av, %bb.d ], [ %i.be, %._crit_edge.loopexit.i ]
  %.025.lcssa.i = phi i32 [ %i.al, %bb.d ], [ %i.bh, %._crit_edge.loopexit.i ]
  %.024.lcssa.i = phi i64 [ %.02431.i, %bb.d ], [ %.024.i, %._crit_edge.loopexit.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 %.024.lcssa.i
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !63
  %notmask.i = shl nsw i32 -1, %.027.lcssa.i
  %i.bk = xor i32 %notmask.i, -1
  %i.bl = zext i8 %i.bj to i32
  %i.bm = and i32 %i.bl, %i.bk
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = zext nneg i32 %.025.lcssa.i to i64
  %i.bp = shl i64 %i.bn, %i.bo
  %i.bq = or i64 %i.bp, %.026.lcssa.i
  br label %_ZN5faiss15BitstringReader4readEi.exit

_ZN5faiss15BitstringReader4readEi.exit:           ; preds = %bb.c, %._crit_edge.i
  %.pn = phi i64 [ %i.aw, %._crit_edge.i ], [ %i.au, %bb.c ]
  %.0.i = phi i64 [ %i.bq, %._crit_edge.i ], [ %i.at, %bb.c ]
  %.sroa.5.1 = add i64 %.pn, %.sroa.5.028
  %i.br = load ptr, ptr %i.p, align 8, !tbaa !73
  %i.bs = load i64, ptr %i.m, align 8, !tbaa !72  ; 3 uses
  %i.bt = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.029
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !65
  %i.bw = shl i64 %.0.i, 32
  %i.bx = ashr exact i64 %i.bw, 32
  %i.by = add i64 %i.bv, %i.bx
  %i.bz = mul i64 %i.by, %i.bs
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bz ; 2 uses
  %i.cb = icmp eq i64 %.029, 0
  br i1 %i.cb, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN5faiss15BitstringReader4readEi.exit
  %i.cc = shl i64 %i.bs, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ab, ptr align 4 %i.ca, i64 %i.cc, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %_ZN5faiss15BitstringReader4readEi.exit
  invoke void @_ZN5faiss8fvec_addEmPKfS1_Pf(i64 noundef %i.bs, ptr noundef %i.ab, ptr noundef %i.ca, ptr noundef %i.ab)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cd = add nuw i64 %.029, 1                    ; 2 uses
  %i.ce = load i64, ptr %i.n, align 8, !tbaa !69  ; 2 uses
  %i.cf = icmp ult i64 %i.cd, %i.ce
  br i1 %i.cf, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !142

._crit_edge34:                                    ; preds = %._crit_edge, %.lr.ph33, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge34, %bb.a
  ret void

bb.i:                                             ; preds = %bb.f
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #27
  unreachable
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZNK5faiss17AdditiveQuantizer15decode_unpackedEPKiPfml.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef readonly captures(none) %6) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !65     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 0, ptr %i.a, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.g, ptr %i.b, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 1, ptr %i.c, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !66
  %i.h = load i32, ptr %0, align 4, !tbaa !66     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !65
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 3 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !65
  %i.k = load i64, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %.not30 = icmp sgt i64 %i.k, %i.j
  br i1 %.not30, label %._crit_edge34, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.p = load i64, ptr %i.m, align 8, !tbaa !69
  %.not35 = icmp eq i64 %i.p, 0
  br i1 %.not35, label %._crit_edge34, label %.lr.ph33.split

.lr.ph33.split:                                   ; preds = %.lr.ph33, %._crit_edge
  %i.q = phi i64 [ %i.al, %._crit_edge ], [ %i.j, %.lr.ph33 ]
  %i.r = phi i64 [ %i.am, %._crit_edge ], [ 1, %.lr.ph33 ]
  %.02831 = phi i64 [ %i.an, %._crit_edge ], [ %i.k, %.lr.ph33 ] ; 4 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !68
  %i.t = load i64, ptr %4, align 8, !tbaa !65
  %i.u = mul nsw i64 %i.t, %.02831
  %i.v = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.u ; 2 uses
  %i.w = load ptr, ptr %5, align 8, !tbaa !20
  %i.x = load i64, ptr %i.l, align 8, !tbaa !72   ; 3 uses
  %i.y = mul i64 %i.x, %.02831
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.y ; 3 uses
  %.not36 = icmp eq i64 %i.r, 0
  br i1 %.not36, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph33.split
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !73
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !76
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !65
  %i.ad = load i32, ptr %i.v, align 4, !tbaa !66
  %i.ae = sext i32 %i.ad to i64
  %i.af = add i64 %i.ac, %i.ae
  %i.ag = mul i64 %i.af, %i.x
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ag
  %i.ai = shl i64 %i.x, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.z, ptr align 4 %i.ah, i64 %i.ai, i1 false)
  %.pre = load i64, ptr %i.m, align 8, !tbaa !69  ; 2 uses
  %i.aj = icmp ugt i64 %.pre, 1
  br i1 %i.aj, label %.lr.ph.peel.next, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %i.ak = phi i64 [ %.pre, %bb.c ], [ %.pre41, %bb.d ]
  %.pre42 = load i64, ptr %i.b, align 8, !tbaa !65
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph33.split
  %i.al = phi i64 [ %.pre42, %._crit_edge.loopexit ], [ %i.q, %.lr.ph33.split ] ; 2 uses
  %i.am = phi i64 [ %i.ak, %._crit_edge.loopexit ], [ 0, %.lr.ph33.split ]
  %i.an = add nsw i64 %.02831, 1
  %.not.not = icmp slt i64 %.02831, %i.al
  br i1 %.not.not, label %.lr.ph33.split, label %._crit_edge34, !llvm.loop !143

.lr.ph.peel.next:                                 ; preds = %bb.c, %bb.d
  %.029 = phi i64 [ %i.az, %bb.d ], [ 1, %bb.c ]  ; 3 uses
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !73
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !76
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.029
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !65
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.029
  %i.at = load i32, ptr %i.as, align 4, !tbaa !66
  %i.au = sext i32 %i.at to i64
  %i.av = add i64 %i.ar, %i.au
  %i.aw = load i64, ptr %i.l, align 8, !tbaa !72  ; 2 uses
  %i.ax = mul i64 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ax
  invoke void @_ZN5faiss8fvec_addEmPKfS1_Pf(i64 noundef %i.aw, ptr noundef %i.z, ptr noundef %i.ay, ptr noundef %i.z)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %.lr.ph.peel.next
  %.pre41 = load i64, ptr %i.m, align 8, !tbaa !69 ; 2 uses
  %i.az = add nuw i64 %.029, 1                    ; 2 uses
  %i.ba = icmp ult i64 %i.az, %.pre41
  br i1 %i.ba, label %.lr.ph.peel.next, label %._crit_edge.loopexit, !llvm.loop !144

._crit_edge34:                                    ; preds = %._crit_edge, %.lr.ph33, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge34, %bb.a
  ret void

bb.f:                                             ; preds = %.lr.ph.peel.next
  %lpad.loopexit = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %lpad.loopexit, 0
  call void @__clang_call_terminate(ptr %i.bb) #27
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5faiss17AdditiveQuantizerD2Ev(ptr noundef nonnull align 8 dead_on_return(412) dereferenceable(412) initializes((0, 8)) %0) unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5faiss17AdditiveQuantizerE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b
end_hunk_0
begin_hunk_1_@_ZNK5faiss17AdditiveQuantizer16knn_centroids_L2ElPKflPfPlS2_.omp_outlined:bb.a
  %i.eq = load float, ptr %i.ad, align 4, !tbaa !70
  %i.er = fcmp olt float %i.ep, %i.eq
  br i1 %i.er, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.es = load i64, ptr %7, align 8, !tbaa !65    ; 4 uses
  %i.et = icmp ult i64 %i.es, 2
  br i1 %i.et, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.preheader.i42

.lr.ph.preheader.i42:                             ; preds = %bb.l
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.es
  br label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %bb.o, %.lr.ph.preheader.i42
  %i.eu = phi i64 [ %i.fx, %bb.o ], [ 3, %.lr.ph.preheader.i42 ]
  %i.ev = phi i64 [ %i.fw, %bb.o ], [ 2, %.lr.ph.preheader.i42 ] ; 7 uses
  %.056.i = phi i64 [ %.1.i, %bb.o ], [ 1, %.lr.ph.preheader.i42 ] ; 6 uses
  %i.ew = icmp eq i64 %i.ev, %i.es
  br i1 %i.ew, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i, label %bb.m

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i: ; preds = %.lr.ph.i43
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !70
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i

bb.m:                                             ; preds = %.lr.ph.i43
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.ev
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !70 ; 4 uses
  %i.ez = getelementptr [4 x i8], ptr %i.ad, i64 %i.ev
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !70 ; 5 uses
  %i.fb = getelementptr [8 x i8], ptr %i.af, i64 %i.ev
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !65 ; 3 uses
  %i.fd = fcmp ogt float %i.ey, %i.fa
  br i1 %i.fd, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i:              ; preds = %bb.m
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.ev
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !65
  %i.fg = fcmp oeq float %i.ey, %i.fa
  %i.fh = icmp sgt i64 %i.ff, %i.fc
  %i.fi = and i1 %i.fg, %i.fh
  br i1 %i.fi, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, label %bb.n

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i:       ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i, %bb.m, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i
  %i.fj = phi float [ %.pre.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i ], [ %i.ey, %bb.m ], [ %i.ey, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i ] ; 3 uses
  %i.fk = fcmp ogt float %i.ep, %i.fj
  br i1 %i.fk, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i:            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.ev
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !65 ; 2 uses
  %i.fn = fcmp oeq float %i.ep, %i.fj
  %i.fo = icmp sgt i64 %.048, %i.fm
  %i.fp = and i1 %i.fn, %i.fo
  br i1 %i.fp, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.o

bb.n:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i
  %i.fq = fcmp ogt float %i.ep, %i.fa
  br i1 %i.fq, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i:            ; preds = %bb.n
  %i.fr = fcmp oeq float %i.ep, %i.fa
  %i.fs = icmp sgt i64 %.048, %i.fc
  %i.ft = and i1 %i.fr, %i.fs
  br i1 %i.ft, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i
  %.sink71.i = phi float [ %i.fj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.fa, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ]
  %.sink.i = phi i64 [ %i.fm, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.fc, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ]
  %.1.i = phi i64 [ %i.ev, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.eu, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ] ; 3 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.056.i
  store float %.sink71.i, ptr %i.fu, align 4, !tbaa !70
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %.056.i
  store i64 %.sink.i, ptr %i.fv, align 8, !tbaa !65
  %i.fw = shl i64 %.1.i, 1                        ; 3 uses
  %i.fx = or disjoint i64 %i.fw, 1
  %i.fy = icmp ugt i64 %i.fw, %i.es
  br i1 %i.fy, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.i43, !llvm.loop !159

_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i, %bb.n, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i, %bb.o, %bb.l
  %.0.lcssa.i = phi i64 [ 1, %bb.l ], [ %.1.i, %bb.o ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i ], [ %.056.i, %bb.n ] ; 2 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.0.lcssa.i
  store float %i.ep, ptr %i.fz, align 4, !tbaa !70
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %.0.lcssa.i
  store i64 %.048, ptr %i.ga, align 8, !tbaa !65
  %.pre59 = load i64, ptr %2, align 8, !tbaa !65
  br label %bb.p

bb.p:                                             ; preds = %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, %bb.k
  %i.gb = phi i64 [ %.pre59, %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit ], [ %i.ei, %bb.k ] ; 2 uses
  %i.gc = add nuw i64 %.048, 1                    ; 2 uses
  %i.gd = icmp ult i64 %i.gc, %i.gb
  br i1 %i.gd, label %bb.k, label %._crit_edge, !llvm.loop !160

_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit:       ; preds = %.lr.ph44.i.i, %middle.block, %._crit_edge.i.i
  %i.ge = add nsw i64 %.03852, 1
  %i.gf = load i64, ptr %i.b, align 8, !tbaa !65
  %.not.not = icmp slt i64 %.03852, %i.gf
  br i1 %.not.not, label %bb.e, label %._crit_edge55

._crit_edge55:                                    ; preds = %_ZN5faiss15maxheap_reorderIfEEmmPT_Pl.exit, %bb.d
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %.pre60)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge55, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  call void @__kmpc_barrier(ptr nonnull @3, i32 %.pre60)
  %.not.i.i.i = icmp eq ptr %.sroa.044.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gg = ptrtoint ptr %.sroa.9.0 to i64
  %i.gh = ptrtoint ptr %.sroa.044.0 to i64
  %i.gi = sub i64 %i.gg, %i.gh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.044.0, i64 noundef %i.gi) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.q, %bb.r
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.c, %bb.b
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          catch ptr null
  %i.gj = extractvalue { ptr, i32 } %lpad.loopexit.split-lp100, 0
  call void @__clang_call_terminate(ptr %i.gj) #27
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #23

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb1ELNS0_13Search_type_tE1EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.c = phi i64 [ %i.ao, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.av, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.at, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.aw, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %.val3, i64 %.0132.i
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 4 uses
  %i.f = trunc i64 %i.e to i32                    ; 3 uses
  %i.g = trunc i64 %i.c to i32
  %i.h = and i32 %i.g, 7                          ; 2 uses
  %i.i = sub nuw nsw i32 8, %i.h                  ; 4 uses
  %i.j = lshr i64 %i.c, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !63
  %i.m = zext i8 %i.l to i32
  %i.n = lshr i32 %i.m, %i.h                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.i, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.f
  %i.o = xor i32 %notmask30.i.i, -1
  %i.p = and i32 %i.n, %i.o
  %i.q = zext nneg i32 %i.p to i64
  %sext.i = shl i64 %i.e, 32
  %i.r = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.s = zext nneg i32 %i.n to i64                ; 2 uses
  %i.t = and i64 %i.e, 4294967295
  %i.u = sub nuw nsw i32 %i.f, %i.i               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.j, 1           ; 2 uses
  %i.v = icmp samesign ugt i32 %i.u, 8
  br i1 %i.v, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.w = zext nneg i32 %i.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.w, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.s, %.lr.ph.preheader.i.i ], [ %i.ab, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ac, %.lr.ph.i.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !63
  %i.z = zext i8 %i.y to i64
  %i.aa = shl i64 %i.z, %indvars.iv.i.i
  %i.ab = or i64 %i.aa, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ac = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.ad = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.ad, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ae = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.u, %bb.c ], [ %i.ac, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.s, %bb.c ], [ %i.ab, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.i, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.ah = xor i32 %notmask.i.i, -1
  %i.ai = zext i8 %i.ag to i32
  %i.aj = and i32 %i.ai, %i.ah
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = zext nneg i32 %.025.lcssa.i.i to i64
  %i.am = shl i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.r, %bb.b ], [ %i.t, %._crit_edge.i.i ]
  %.0.i.i = phi i64 [ %i.q, %bb.b ], [ %i.an, %._crit_edge.i.i ]
  %i.ao = add i64 %.pn, %i.c
  %i.ap = shl i64 %.0.i.i, 32
  %i.aq = ashr exact i64 %i.ap, 30
  %i.ar = getelementptr inbounds i8, ptr %.04.i, i64 %i.aq
  %i.as = load float, ptr %i.ar, align 4, !tbaa !70
  %i.at = fadd float %.0123.i, %i.as              ; 2 uses
  %i.au = shl nuw i64 1, %i.e
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.au
  %i.aw = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aw, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i, %bb.a
  %.012.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.at, %_ZN5faiss15BitstringReader4readEi.exit.i ]
  ret float %.012.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE1EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.c = phi i64 [ %i.ao, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.av, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.at, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.aw, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %.val3, i64 %.0132.i
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 4 uses
  %i.f = trunc i64 %i.e to i32                    ; 3 uses
  %i.g = trunc i64 %i.c to i32
  %i.h = and i32 %i.g, 7                          ; 2 uses
  %i.i = sub nuw nsw i32 8, %i.h                  ; 4 uses
  %i.j = lshr i64 %i.c, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !63
  %i.m = zext i8 %i.l to i32
  %i.n = lshr i32 %i.m, %i.h                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.i, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.f
  %i.o = xor i32 %notmask30.i.i, -1
  %i.p = and i32 %i.n, %i.o
  %i.q = zext nneg i32 %i.p to i64
  %sext.i = shl i64 %i.e, 32
  %i.r = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.s = zext nneg i32 %i.n to i64                ; 2 uses
  %i.t = and i64 %i.e, 4294967295
  %i.u = sub nuw nsw i32 %i.f, %i.i               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.j, 1           ; 2 uses
  %i.v = icmp samesign ugt i32 %i.u, 8
  br i1 %i.v, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.w = zext nneg i32 %i.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.w, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.s, %.lr.ph.preheader.i.i ], [ %i.ab, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ac, %.lr.ph.i.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !63
  %i.z = zext i8 %i.y to i64
  %i.aa = shl i64 %i.z, %indvars.iv.i.i
  %i.ab = or i64 %i.aa, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ac = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.ad = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.ad, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ae = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.u, %bb.c ], [ %i.ac, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.s, %bb.c ], [ %i.ab, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.i, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.ah = xor i32 %notmask.i.i, -1
  %i.ai = zext i8 %i.ag to i32
  %i.aj = and i32 %i.ai, %i.ah
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = zext nneg i32 %.025.lcssa.i.i to i64
  %i.am = shl i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.r, %bb.b ], [ %i.t, %._crit_edge.i.i ]
  %.0.i.i = phi i64 [ %i.q, %bb.b ], [ %i.an, %._crit_edge.i.i ]
  %i.ao = add i64 %.pn, %i.c
  %i.ap = shl i64 %.0.i.i, 32
  %i.aq = ashr exact i64 %i.ap, 30
  %i.ar = getelementptr inbounds i8, ptr %.04.i, i64 %i.aq
  %i.as = load float, ptr %i.ar, align 4, !tbaa !70
  %i.at = fadd float %.0123.i, %i.as              ; 2 uses
  %i.au = shl nuw i64 1, %i.e
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.au
  %i.aw = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aw, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i, %bb.a
  %.012.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.at, %_ZN5faiss15BitstringReader4readEi.exit.i ]
  %i.ax = fneg float %.012.lcssa.i
  ret float %i.ax
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE3EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.c = phi i64 [ %.sroa.6.0, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.au, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.as, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.av, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %.val5, i64 %.0132.i
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 4 uses
  %i.f = trunc i64 %i.e to i32                    ; 3 uses
  %i.g = trunc i64 %i.c to i32
  %i.h = and i32 %i.g, 7                          ; 2 uses
  %i.i = sub nuw nsw i32 8, %i.h                  ; 4 uses
  %i.j = lshr i64 %i.c, 3                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !63
  %i.m = zext i8 %i.l to i32
  %i.n = lshr i32 %i.m, %i.h                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.i, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.f
  %i.o = xor i32 %notmask30.i.i, -1
  %i.p = and i32 %i.n, %i.o
  %i.q = zext nneg i32 %i.p to i64
  %sext.i = shl i64 %i.e, 32
  %i.r = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.s = zext nneg i32 %i.n to i64                ; 2 uses
  %i.t = and i64 %i.e, 4294967295
  %i.u = sub nuw nsw i32 %i.f, %i.i               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.j, 1           ; 2 uses
  %i.v = icmp samesign ugt i32 %i.u, 8
  br i1 %i.v, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.w = zext nneg i32 %i.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.w, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.s, %.lr.ph.preheader.i.i ], [ %i.ab, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ac, %.lr.ph.i.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !63
  %i.z = zext i8 %i.y to i64
  %i.aa = shl i64 %i.z, %indvars.iv.i.i
  %i.ab = or i64 %i.aa, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ac = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.ad = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.ad, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ae = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.u, %bb.c ], [ %i.ac, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.s, %bb.c ], [ %i.ab, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.i, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.ah = xor i32 %notmask.i.i, -1
  %i.ai = zext i8 %i.ag to i32
  %i.aj = and i32 %i.ai, %i.ah
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = zext nneg i32 %.025.lcssa.i.i to i64
  %i.am = shl i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.t, %._crit_edge.i.i ], [ %i.r, %bb.b ]
  %.0.i.i = phi i64 [ %i.an, %._crit_edge.i.i ], [ %i.q, %bb.b ]
  %.sroa.6.0 = add i64 %.pn, %i.c                 ; 2 uses
  %i.ao = shl i64 %.0.i.i, 32
  %i.ap = ashr exact i64 %i.ao, 30
  %i.aq = getelementptr inbounds i8, ptr %.04.i, i64 %i.ap
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !70
  %i.as = fadd float %.0123.i, %i.ar              ; 2 uses
  %i.at = shl nuw i64 1, %i.e
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.at
  %i.av = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.av, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i, %bb.a
  %.sroa.6.1 = phi i64 [ 0, %bb.a ], [ %.sroa.6.0, %_ZN5faiss15BitstringReader4readEi.exit.i ] ; 2 uses
  %.012.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.as, %_ZN5faiss15BitstringReader4readEi.exit.i ]
  %i.aw = trunc i64 %.sroa.6.1 to i32
  %i.ax = and i32 %i.aw, 7                        ; 5 uses
  %i.ay = sub nuw nsw i32 8, %i.ax
  %i.az = lshr i64 %.sroa.6.1, 3                  ; 5 uses
  %i.ba = zext nneg i32 %i.ay to i64              ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %i.ba, 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !63
  %i.be = zext i8 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, %i.ba
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !63
  %i.bi = zext i8 %i.bh to i32
  %i.bj = lshr i32 %i.bi, %i.ax
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = or i64 %i.bf, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !63
  %i.bp = zext i8 %i.bo to i64
  %i.bq = shl nuw nsw i64 %i.bp, %indvars.iv.next.i
  %i.br = or i64 %i.bq, %i.bl                     ; 2 uses
  %indvars.iv.next.i.1 = or disjoint i64 %i.ba, 16 ; 2 uses
  %i.bs = or disjoint i32 %i.ax, 8
  %.024.i.1 = add nuw nsw i64 %i.az, 3            ; 2 uses
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %._crit_edge.loopexit.i, label %.lr.ph.i7.2

.lr.ph.i7.2:                                      ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 %.024.i.1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !63
  %i.bv = zext i8 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, %indvars.iv.next.i.1
  %i.bx = or i64 %i.bw, %i.br
  %indvars.iv.next.i.2 = add nuw nsw i64 %i.ba, 24
  %.024.i.2 = add nuw nsw i64 %i.az, 4
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i7.2, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %.lcssa30 = phi i64 [ %i.bx, %.lr.ph.i7.2 ], [ %i.br, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %indvars.iv.next.i.lcssa = phi i64 [ %indvars.iv.next.i.2, %.lr.ph.i7.2 ], [ %indvars.iv.next.i.1, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %.lcssa = phi i32 [ %i.ax, %.lr.ph.i7.2 ], [ %i.bs, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %.024.i.lcssa = phi i64 [ %.024.i.2, %.lr.ph.i7.2 ], [ %.024.i.1, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %.024.i.lcssa
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !63
  %notmask.i = shl nsw i32 -1, %.lcssa
  %i.ca = xor i32 %notmask.i, -1
  %i.cb = zext i8 %i.bz to i32
  %i.cc = and i32 %i.cb, %i.ca
  %i.cd = zext nneg i32 %i.cc to i64
  %3 = and i64 %indvars.iv.next.i.lcssa, 4294967295
  %i.ce = shl i64 %i.cd, %3
  %i.cf = or i64 %i.ce, %.lcssa30
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = bitcast i32 %i.cg to float
  %i.ci = tail call float @llvm.fmuladd.f32(float %.012.lcssa.i, float -2.000000e+00, float %i.ch)
  ret float %i.ci
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE6EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, label %.lr.ph.i

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread: ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !63
  %i.d = zext i8 %i.c to i32
  br label %_ZN5faiss15BitstringReader4readEi.exit

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.e = phi i64 [ %.sroa.6.0, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.aw, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.au, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.ax, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.val5, i64 %.0132.i
  %i.g = load i64, ptr %i.f, align 8, !tbaa !65   ; 4 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = trunc i64 %i.e to i32
  %i.j = and i32 %i.i, 7                          ; 2 uses
  %i.k = sub nuw nsw i32 8, %i.j                  ; 4 uses
  %i.l = lshr i64 %i.e, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !63
  %i.o = zext i8 %i.n to i32
  %i.p = lshr i32 %i.o, %i.j                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.k, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.h
  %i.q = xor i32 %notmask30.i.i, -1
  %i.r = and i32 %i.p, %i.q
  %i.s = zext nneg i32 %i.r to i64
  %sext.i = shl i64 %i.g, 32
  %i.t = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = zext nneg i32 %i.p to i64                ; 2 uses
  %i.v = and i64 %i.g, 4294967295
  %i.w = sub nuw nsw i32 %i.h, %i.k               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.l, 1           ; 2 uses
  %i.x = icmp samesign ugt i32 %i.w, 8
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.y = zext nneg i32 %i.k to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.y, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ad, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.w, %.lr.ph.preheader.i.i ], [ %i.ae, %.lr.ph.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !63
  %i.ab = zext i8 %i.aa to i64
  %i.ac = shl i64 %i.ab, %indvars.iv.i.i
  %i.ad = or i64 %i.ac, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ae = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.af = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.af, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ag = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.w, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.u, %bb.c ], [ %i.ad, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.k, %bb.c ], [ %i.ag, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.aj = xor i32 %notmask.i.i, -1
  %i.ak = zext i8 %i.ai to i32
  %i.al = and i32 %i.ak, %i.aj
  %i.am = zext nneg i32 %i.al to i64
  %i.an = zext nneg i32 %.025.lcssa.i.i to i64
  %i.ao = shl i64 %i.am, %i.an
  %i.ap = or i64 %i.ao, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.v, %._crit_edge.i.i ], [ %i.t, %bb.b ]
  %.0.i.i = phi i64 [ %i.ap, %._crit_edge.i.i ], [ %i.s, %bb.b ]
  %.sroa.6.0 = add i64 %.pn, %i.e                 ; 3 uses
  %i.aq = shl i64 %.0.i.i, 32
  %i.ar = ashr exact i64 %i.aq, 30
  %i.as = getelementptr inbounds i8, ptr %.04.i, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !70
  %i.au = fadd float %.0123.i, %i.at              ; 3 uses
  %i.av = shl nuw i64 1, %i.g
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.av
  %i.ax = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.ay = trunc i64 %.sroa.6.0 to i32
  %i.az = and i32 %i.ay, 7                        ; 3 uses
  %i.ba = lshr i64 %.sroa.6.0, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !63
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.bd, %i.az                   ; 2 uses
  %.not.i6.not = icmp eq i32 %i.az, 0
  br i1 %.not.i6.not, label %_ZN5faiss15BitstringReader4readEi.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bf = sub nuw nsw i32 8, %i.az
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !63
  %i.bi = zext i8 %i.bh to i32
  %i.bj = shl nuw nsw i32 %i.bi, %i.bf
  %i.bk = and i32 %i.bj, 254
  %i.bl = or i32 %i.bk, %i.be
  br label %_ZN5faiss15BitstringReader4readEi.exit

_ZN5faiss15BitstringReader4readEi.exit:           ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, %bb.d
  %.012.lcssa.i22 = phi float [ %i.au, %bb.d ], [ %i.au, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ], [ 0.000000e+00, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ]
  %.0.i = phi i32 [ %i.bl, %bb.d ], [ %i.be, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ], [ %i.d, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !95
  %i.bo = zext nneg i32 %.0.i to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !70
  %i.br = tail call float @llvm.fmuladd.f32(float %.012.lcssa.i22, float -2.000000e+00, float %i.bq)
  ret float %i.br
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE7EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, label %.lr.ph.i

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread: ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !63
  %i.d = zext i8 %i.c to i32
  br label %bb.d

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.e = phi i64 [ %.sroa.6.0, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.aw, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.au, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.ax, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.val5, i64 %.0132.i
  %i.g = load i64, ptr %i.f, align 8, !tbaa !65   ; 4 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = trunc i64 %i.e to i32
  %i.j = and i32 %i.i, 7                          ; 2 uses
  %i.k = sub nuw nsw i32 8, %i.j                  ; 4 uses
  %i.l = lshr i64 %i.e, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !63
  %i.o = zext i8 %i.n to i32
  %i.p = lshr i32 %i.o, %i.j                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.k, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.h
  %i.q = xor i32 %notmask30.i.i, -1
  %i.r = and i32 %i.p, %i.q
  %i.s = zext nneg i32 %i.r to i64
  %sext.i = shl i64 %i.g, 32
  %i.t = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = zext nneg i32 %i.p to i64                ; 2 uses
  %i.v = and i64 %i.g, 4294967295
  %i.w = sub nuw nsw i32 %i.h, %i.k               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.l, 1           ; 2 uses
  %i.x = icmp samesign ugt i32 %i.w, 8
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.y = zext nneg i32 %i.k to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.y, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ad, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.w, %.lr.ph.preheader.i.i ], [ %i.ae, %.lr.ph.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !63
  %i.ab = zext i8 %i.aa to i64
  %i.ac = shl i64 %i.ab, %indvars.iv.i.i
  %i.ad = or i64 %i.ac, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ae = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.af = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.af, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ag = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.w, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.u, %bb.c ], [ %i.ad, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.k, %bb.c ], [ %i.ag, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.aj = xor i32 %notmask.i.i, -1
  %i.ak = zext i8 %i.ai to i32
  %i.al = and i32 %i.ak, %i.aj
  %i.am = zext nneg i32 %i.al to i64
  %i.an = zext nneg i32 %.025.lcssa.i.i to i64
  %i.ao = shl i64 %i.am, %i.an
  %i.ap = or i64 %i.ao, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.v, %._crit_edge.i.i ], [ %i.t, %bb.b ]
  %.0.i.i = phi i64 [ %i.ap, %._crit_edge.i.i ], [ %i.s, %bb.b ]
  %.sroa.6.0 = add i64 %.pn, %i.e                 ; 3 uses
  %i.aq = shl i64 %.0.i.i, 32
  %i.ar = ashr exact i64 %i.aq, 30
  %i.as = getelementptr inbounds i8, ptr %.04.i, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !70
  %i.au = fadd float %.0123.i, %i.at              ; 3 uses
  %i.av = shl nuw i64 1, %i.g
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.av
  %i.ax = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.ay = trunc i64 %.sroa.6.0 to i32
  %i.az = and i32 %i.ay, 7                        ; 3 uses
  %i.ba = lshr i64 %.sroa.6.0, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !63
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.bd, %i.az                   ; 2 uses
  %.not.i6 = icmp samesign ugt i32 %i.az, 4
  br i1 %.not.i6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bf = phi i32 [ %i.d, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ], [ %i.be, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %.012.lcssa.i23 = phi float [ 0.000000e+00, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ], [ %i.au, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %i.bg = and i32 %i.bf, 15
  br label %_ZN5faiss15BitstringReader4readEi.exit

bb.e:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bh = sub nuw nsw i32 8, %i.az
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !63
  %i.bk = zext i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, %i.bh
  %i.bm = and i32 %i.bl, 14
  %i.bn = or i32 %i.bm, %i.be
  br label %_ZN5faiss15BitstringReader4readEi.exit

_ZN5faiss15BitstringReader4readEi.exit:           ; preds = %bb.d, %bb.e
  %.012.lcssa.i22 = phi float [ %.012.lcssa.i23, %bb.d ], [ %i.au, %bb.e ]
  %.0.i = phi i32 [ %i.bg, %bb.d ], [ %i.bn, %bb.e ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !95
  %i.bq = zext nneg i32 %.0.i to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !70
  %i.bt = tail call float @llvm.fmuladd.f32(float %.012.lcssa.i22, float -2.000000e+00, float %i.bs)
  ret float %i.bt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE4EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, label %.lr.ph.i

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread: ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !63
  %i.d = zext i8 %i.c to i32
  br label %bb.d

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.e = phi i64 [ %.sroa.6.0, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.aw, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.au, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.ax, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.val5, i64 %.0132.i
  %i.g = load i64, ptr %i.f, align 8, !tbaa !65   ; 4 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = trunc i64 %i.e to i32
  %i.j = and i32 %i.i, 7                          ; 2 uses
  %i.k = sub nuw nsw i32 8, %i.j                  ; 4 uses
  %i.l = lshr i64 %i.e, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !63
  %i.o = zext i8 %i.n to i32
  %i.p = lshr i32 %i.o, %i.j                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.k, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.h
  %i.q = xor i32 %notmask30.i.i, -1
  %i.r = and i32 %i.p, %i.q
  %i.s = zext nneg i32 %i.r to i64
  %sext.i = shl i64 %i.g, 32
  %i.t = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = zext nneg i32 %i.p to i64                ; 2 uses
  %i.v = and i64 %i.g, 4294967295
  %i.w = sub nuw nsw i32 %i.h, %i.k               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.l, 1           ; 2 uses
  %i.x = icmp samesign ugt i32 %i.w, 8
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.y = zext nneg i32 %i.k to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.y, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ad, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.w, %.lr.ph.preheader.i.i ], [ %i.ae, %.lr.ph.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !63
  %i.ab = zext i8 %i.aa to i64
  %i.ac = shl i64 %i.ab, %indvars.iv.i.i
  %i.ad = or i64 %i.ac, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ae = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.af = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.af, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ag = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.w, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.u, %bb.c ], [ %i.ad, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.k, %bb.c ], [ %i.ag, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.aj = xor i32 %notmask.i.i, -1
  %i.ak = zext i8 %i.ai to i32
  %i.al = and i32 %i.ak, %i.aj
  %i.am = zext nneg i32 %i.al to i64
  %i.an = zext nneg i32 %.025.lcssa.i.i to i64
  %i.ao = shl i64 %i.am, %i.an
  %i.ap = or i64 %i.ao, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.v, %._crit_edge.i.i ], [ %i.t, %bb.b ]
  %.0.i.i = phi i64 [ %i.ap, %._crit_edge.i.i ], [ %i.s, %bb.b ]
  %.sroa.6.0 = add i64 %.pn, %i.e                 ; 3 uses
  %i.aq = shl i64 %.0.i.i, 32
  %i.ar = ashr exact i64 %i.aq, 30
  %i.as = getelementptr inbounds i8, ptr %.04.i, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !70
  %i.au = fadd float %.0123.i, %i.at              ; 3 uses
  %i.av = shl nuw i64 1, %i.g
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.av
  %i.ax = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.ay = trunc i64 %.sroa.6.0 to i32
  %i.az = and i32 %i.ay, 7                        ; 4 uses
  %i.ba = lshr i64 %.sroa.6.0, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !63
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.bd, %i.az                   ; 2 uses
  %.not.i6.not = icmp eq i32 %i.az, 0
  br i1 %.not.i6.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bf = phi i32 [ %i.d, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ], [ %i.be, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %.012.lcssa.i23 = phi float [ 0.000000e+00, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ], [ %i.au, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %i.bg = trunc nuw nsw i32 %i.bf to i16
  br label %_ZN5faiss15BitstringReader4readEi.exit

bb.e:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bh = trunc nuw nsw i32 %i.be to i16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !63
  %notmask.i = shl nsw i32 -1, %i.az
  %i.bk = xor i32 %notmask.i, -1
  %i.bl = zext i8 %i.bj to i32
  %i.bm = and i32 %i.bl, %i.bk
  %i.bn = trunc nuw nsw i32 %i.bm to i16
  %i.bo = trunc nuw nsw i32 %i.az to i16
  %i.bp = sub nuw nsw i16 8, %i.bo
  %i.bq = shl nuw nsw i16 %i.bn, %i.bp
  %i.br = or i16 %i.bq, %i.bh
  br label %_ZN5faiss15BitstringReader4readEi.exit

_ZN5faiss15BitstringReader4readEi.exit:           ; preds = %bb.d, %bb.e
  %.012.lcssa.i22 = phi float [ %.012.lcssa.i23, %bb.d ], [ %i.au, %bb.e ]
  %.0.i = phi i16 [ %i.bg, %bb.d ], [ %i.br, %bb.e ]
  %i.bs = trunc i16 %.0.i to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !86 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !87
  %i.bx = uitofp i8 %i.bs to double
  %i.by = fadd nnan double %i.bx, 5.000000e-01
  %i.bz = fmul nnan double %i.by, 3.906250e-03
  %i.ca = fsub float %i.bw, %i.bu
  %i.cb = fpext float %i.ca to double
  %i.cc = fpext float %i.bu to double
  %i.cd = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.cb, double %i.cc)
  %i.ce = fptrunc double %i.cd to float
  %i.cf = tail call float @llvm.fmuladd.f32(float %.012.lcssa.i22, float -2.000000e+00, float %i.ce)
  ret float %i.cf
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #23

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE5EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, label %.lr.ph.i

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread: ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !63
  %i.d = zext i8 %i.c to i32
  br label %bb.d

.lr.ph.i:                                         ; preds = %bb.a, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.e = phi i64 [ %.sroa.6.0, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.04.i = phi ptr [ %i.aw, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.a ] ; 2 uses
  %.0123.i = phi float [ %i.au, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.a ]
  %.0132.i = phi i64 [ %i.ax, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.val5, i64 %.0132.i
  %i.g = load i64, ptr %i.f, align 8, !tbaa !65   ; 4 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = trunc i64 %i.e to i32
  %i.j = and i32 %i.i, 7                          ; 2 uses
  %i.k = sub nuw nsw i32 8, %i.j                  ; 4 uses
  %i.l = lshr i64 %i.e, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !63
  %i.o = zext i8 %i.n to i32
  %i.p = lshr i32 %i.o, %i.j                      ; 2 uses
  %.not.i.i = icmp slt i32 %i.k, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.h
  %i.q = xor i32 %notmask30.i.i, -1
  %i.r = and i32 %i.p, %i.q
  %i.s = zext nneg i32 %i.r to i64
  %sext.i = shl i64 %i.g, 32
  %i.t = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = zext nneg i32 %i.p to i64                ; 2 uses
  %i.v = and i64 %i.g, 4294967295
  %i.w = sub nuw nsw i32 %i.h, %i.k               ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.l, 1           ; 2 uses
  %i.x = icmp samesign ugt i32 %i.w, 8
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.y = zext nneg i32 %i.k to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.y, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.u, %.lr.ph.preheader.i.i ], [ %i.ad, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.w, %.lr.ph.preheader.i.i ], [ %i.ae, %.lr.ph.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !63
  %i.ab = zext i8 %i.aa to i64
  %i.ac = shl i64 %i.ab, %indvars.iv.i.i
  %i.ad = or i64 %i.ac, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.ae = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.af = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.af, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ag = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.027.lcssa.i.i = phi i32 [ %i.w, %bb.c ], [ %i.ae, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.u, %bb.c ], [ %i.ad, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.k, %bb.c ], [ %i.ag, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.c ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.aj = xor i32 %notmask.i.i, -1
  %i.ak = zext i8 %i.ai to i32
  %i.al = and i32 %i.ak, %i.aj
  %i.am = zext nneg i32 %i.al to i64
  %i.an = zext nneg i32 %.025.lcssa.i.i to i64
  %i.ao = shl i64 %i.am, %i.an
  %i.ap = or i64 %i.ao, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.b
  %.pn = phi i64 [ %i.v, %._crit_edge.i.i ], [ %i.t, %bb.b ]
  %.0.i.i = phi i64 [ %i.ap, %._crit_edge.i.i ], [ %i.s, %bb.b ]
  %.sroa.6.0 = add i64 %.pn, %i.e                 ; 3 uses
  %i.aq = shl i64 %.0.i.i, 32
  %i.ar = ashr exact i64 %i.aq, 30
  %i.as = getelementptr inbounds i8, ptr %.04.i, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !70
  %i.au = fadd float %.0123.i, %i.at              ; 3 uses
  %i.av = shl nuw i64 1, %i.g
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.av
  %i.ax = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.ay = trunc i64 %.sroa.6.0 to i32
  %i.az = and i32 %i.ay, 7                        ; 4 uses
  %i.ba = lshr i64 %.sroa.6.0, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !63
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.bd, %i.az                   ; 2 uses
  %.not.i6 = icmp samesign ugt i32 %i.az, 4
  br i1 %.not.i6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bf = phi i32 [ %i.d, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ], [ %i.be, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %.012.lcssa.i23 = phi float [ 0.000000e+00, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit.thread ], [ %i.au, %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit ]
  %i.bg = trunc nuw nsw i32 %i.bf to i16
  %i.bh = and i16 %i.bg, 15
  br label %_ZN5faiss15BitstringReader4readEi.exit

bb.e:                                             ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bi = trunc nuw nsw i32 %i.be to i16
  %i.bj = add nsw i32 %i.az, -4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !63
  %notmask.i = shl nsw i32 -1, %i.bj
  %i.bm = xor i32 %notmask.i, -1
  %i.bn = zext i8 %i.bl to i32
  %i.bo = and i32 %i.bn, %i.bm
  %i.bp = trunc nuw nsw i32 %i.bo to i16
  %i.bq = trunc nuw nsw i32 %i.az to i16
  %i.br = sub nuw nsw i16 8, %i.bq
  %i.bs = shl nuw nsw i16 %i.bp, %i.br
  %i.bt = or i16 %i.bs, %i.bi
  br label %_ZN5faiss15BitstringReader4readEi.exit

_ZN5faiss15BitstringReader4readEi.exit:           ; preds = %bb.d, %bb.e
  %.012.lcssa.i22 = phi float [ %.012.lcssa.i23, %bb.d ], [ %i.au, %bb.e ]
  %.0.i = phi i16 [ %i.bh, %bb.d ], [ %i.bt, %bb.e ]
  %i.bu = trunc nuw i16 %.0.i to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !86 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.by = load float, ptr %i.bx, align 8, !tbaa !87
  %i.bz = uitofp i8 %i.bu to double
  %i.ca = fadd nnan double %i.bz, 5.000000e-01
  %i.cb = fmul nnan double %i.ca, 6.250000e-02
  %i.cc = fsub float %i.by, %i.bw
  %i.cd = fpext float %i.cc to double
  %i.ce = fpext float %i.bw to double
  %i.cf = tail call double @llvm.fmuladd.f64(double %i.cb, double %i.cd, double %i.ce)
  %i.cg = fptrunc double %i.cf to float
  %i.ch = tail call float @llvm.fmuladd.f32(float %.012.lcssa.i22, float -2.000000e+00, float %i.cg)
  ret float %i.ch
}

; Function Attrs: mustprogress uwtable
define noundef float @_ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE2EEEfPKhPKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(412) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !92
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !73
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !62
  store i8 0, ptr %i.e, align 8, !tbaa !63
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.30) #20 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.j)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %3, align 8, !tbaa !64
  %i.l = load i64, ptr %i.f, align 8, !tbaa !62
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.30) #20 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.i)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss17AdditiveQuantizer22compute_1_distance_LUTILb0ELNS0_13Search_type_tE2EEEfPKhPKf, ptr noundef nonnull @.str.3, i32 noundef 657)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.p unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.p, %bb.h ]
  %i.q = load ptr, ptr %3, align 8, !tbaa !64     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.s = load i64, ptr %i.e, align 8, !tbaa !63
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val = load i64, ptr %i.u, align 8             ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val13 = load ptr, ptr %i.v, align 8
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_121compute_norm_from_LUTERKNS_17AdditiveQuantizerERNS_15BitstringReaderE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.w = phi i64 [ %i.bi, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.j ] ; 3 uses
  %.04.i = phi ptr [ %i.bp, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ %2, %bb.j ] ; 2 uses
  %.0123.i = phi float [ %i.bn, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0.000000e+00, %bb.j ]
  %.0132.i = phi i64 [ %i.bq, %_ZN5faiss15BitstringReader4readEi.exit.i ], [ 0, %bb.j ] ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val13, i64 %.0132.i
  %i.y = load i64, ptr %i.x, align 8, !tbaa !65   ; 4 uses
  %i.z = trunc i64 %i.y to i32                    ; 3 uses
  %i.aa = trunc i64 %i.w to i32
  %i.ab = and i32 %i.aa, 7                        ; 2 uses
  %i.ac = sub nuw nsw i32 8, %i.ab                ; 4 uses
  %i.ad = lshr i64 %i.w, 3                        ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !63
  %i.ag = zext i8 %i.af to i32
  %i.ah = lshr i32 %i.ag, %i.ab                   ; 2 uses
  %.not.i.i = icmp slt i32 %i.ac, %i.z
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %notmask30.i.i = shl nsw i32 -1, %i.z
  %i.ai = xor i32 %notmask30.i.i, -1
  %i.aj = and i32 %i.ah, %i.ai
  %i.ak = zext nneg i32 %i.aj to i64
  %sext.i = shl i64 %i.y, 32
  %i.al = ashr exact i64 %sext.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  %i.am = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.an = and i64 %i.y, 4294967295
  %i.ao = sub nuw nsw i32 %i.z, %i.ac             ; 3 uses
  %.02431.i.i = add nuw nsw i64 %i.ad, 1          ; 2 uses
  %i.ap = icmp samesign ugt i32 %i.ao, 8
  br i1 %i.ap, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.l
  %i.aq = zext nneg i32 %i.ac to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.aq, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02435.i.i = phi i64 [ %.02431.i.i, %.lr.ph.preheader.i.i ], [ %.024.i.i, %.lr.ph.i.i ] ; 2 uses
  %.02633.i.i = phi i64 [ %i.am, %.lr.ph.preheader.i.i ], [ %i.av, %.lr.ph.i.i ]
  %.02732.i.i = phi i32 [ %i.ao, %.lr.ph.preheader.i.i ], [ %i.aw, %.lr.ph.i.i ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !63
  %i.at = zext i8 %i.as to i64
  %i.au = shl i64 %i.at, %indvars.iv.i.i
  %i.av = or i64 %i.au, %.02633.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.aw = add nsw i32 %.02732.i.i, -8             ; 2 uses
  %.024.i.i = add nuw nsw i64 %.02435.i.i, 1      ; 2 uses
  %i.ax = icmp samesign ugt i32 %.02732.i.i, 16
  br i1 %i.ax, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ay = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.l
  %.027.lcssa.i.i = phi i32 [ %i.ao, %bb.l ], [ %i.aw, %._crit_edge.loopexit.i.i ]
  %.026.lcssa.i.i = phi i64 [ %i.am, %bb.l ], [ %i.av, %._crit_edge.loopexit.i.i ]
  %.025.lcssa.i.i = phi i32 [ %i.ac, %bb.l ], [ %i.ay, %._crit_edge.loopexit.i.i ]
  %.024.lcssa.i.i = phi i64 [ %.02431.i.i, %bb.l ], [ %.024.i.i, %._crit_edge.loopexit.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !63
  %notmask.i.i = shl nsw i32 -1, %.027.lcssa.i.i
  %i.bb = xor i32 %notmask.i.i, -1
  %i.bc = zext i8 %i.ba to i32
  %i.bd = and i32 %i.bc, %i.bb
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = zext nneg i32 %.025.lcssa.i.i to i64
  %i.bg = shl i64 %i.be, %i.bf
  %i.bh = or i64 %i.bg, %.026.lcssa.i.i
  br label %_ZN5faiss15BitstringReader4readEi.exit.i

_ZN5faiss15BitstringReader4readEi.exit.i:         ; preds = %._crit_edge.i.i, %bb.k
  %.pn52 = phi i64 [ %i.al, %bb.k ], [ %i.an, %._crit_edge.i.i ]
  %.0.i.i = phi i64 [ %i.ak, %bb.k ], [ %i.bh, %._crit_edge.i.i ]
  %i.bi = add i64 %.pn52, %i.w
  %i.bj = shl i64 %.0.i.i, 32
  %i.bk = ashr exact i64 %i.bj, 30
  %i.bl = getelementptr inbounds i8, ptr %.04.i, i64 %i.bk
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !70
  %i.bn = fadd float %.0123.i, %i.bm              ; 2 uses
  %i.bo = shl nuw i64 1, %i.y
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.04.i, i64 %i.bo
  %i.bq = add nuw i64 %.0132.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bq, %.val
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit: ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i
  %i.br = icmp ugt i64 %.val, 2305843009213693951
  br i1 %i.br, label %.noexc.i, label %.noexc36.i

.noexc.i:                                         ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #25
  unreachable

.noexc36.i:                                       ; preds = %_ZN5faiss12_GLOBAL__N_114accumulate_IPsERKNS_17AdditiveQuantizerERNS_15BitstringReaderEPKf.exit
  %i.bs = shl nuw nsw i64 %.val, 2                ; 2 uses
  %i.bt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #28 ; 7 uses
  store i32 0, ptr %i.bt, align 4, !tbaa !66
  %i.bu = add nsw i64 %.val, -1                   ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc36.i
  %i.bw = getelementptr i8, ptr %i.bt, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bu, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bw, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !66
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc36.i
  %.pr.i = load i64, ptr %i.u, align 8, !tbaa !69 ; 2 uses
  %.not.i14 = icmp eq i64 %.pr.i, 0
  br i1 %.not.i14, label %.loopexit.i, label %.lr.ph49.i

.lr.ph49.i:                                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.by = load ptr, ptr %i.v, align 8, !tbaa !76  ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !76
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !73
  br label %bb.m

.loopexit.i:                                      ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %.0.lcssa.ph.i = phi float [ 0.000000e+00, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i ], [ %.1.lcssa.i, %._crit_edge.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.bs) #26
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.bn, float -2.000000e+00, float %.0.lcssa.ph.i)
  br label %_ZN5faiss12_GLOBAL__N_121compute_norm_from_LUTERKNS_17AdditiveQuantizerERNS_15BitstringReaderE.exit

bb.m:                                             ; preds = %._crit_edge.i, %.lr.ph49.i
  %i.ce = phi i64 [ 0, %.lr.ph49.i ], [ %i.dq, %._crit_edge.i ] ; 3 uses
  %.048.i = phi float [ 0.000000e+00, %.lr.ph49.i ], [ %.1.lcssa.i, %._crit_edge.i ]
  %.03347.i = phi i64 [ 0, %.lr.ph49.i ], [ %i.es, %._crit_edge.i ] ; 9 uses
  %.03446.i = phi ptr [ %i.bx, %.lr.ph49.i ], [ %.135.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.03347.i
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !65 ; 3 uses
  %i.ch = trunc i64 %i.cg to i32                  ; 4 uses
  %i.ci = trunc i64 %i.ce to i32
  %i.cj = and i32 %i.ci, 7                        ; 2 uses
  %i.ck = sub nuw nsw i32 8, %i.cj                ; 4 uses
  %i.cl = lshr i64 %i.ce, 3                       ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !63
  %i.co = zext i8 %i.cn to i32
  %i.cp = lshr i32 %i.co, %i.cj                   ; 2 uses
  %.not.i.i16 = icmp slt i32 %i.ck, %i.ch
  br i1 %.not.i.i16, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %notmask30.i.i17 = shl nsw i32 -1, %i.ch
  %i.cq = xor i32 %notmask30.i.i17, -1
  %i.cr = and i32 %i.cp, %i.cq
  %i.cs = zext nneg i32 %i.cr to i64
  %sext40.i = shl i64 %i.cg, 32
  %i.ct = ashr exact i64 %sext40.i, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit.i18

bb.o:                                             ; preds = %bb.m
  %i.cu = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.cv = and i64 %i.cg, 4294967295
  %i.cw = sub nuw nsw i32 %i.ch, %i.ck            ; 3 uses
  %.02431.i.i23 = add nuw nsw i64 %i.cl, 1        ; 2 uses
  %i.cx = icmp samesign ugt i32 %i.cw, 8
  br i1 %i.cx, label %.lr.ph.preheader.i.i30, label %._crit_edge.i.i24

.lr.ph.preheader.i.i30:                           ; preds = %bb.o
  %i.cy = zext nneg i32 %i.ck to i64
  br label %.lr.ph.i.i31

.lr.ph.i.i31:                                     ; preds = %.lr.ph.i.i31, %.lr.ph.preheader.i.i30
  %indvars.iv.i.i32 = phi i64 [ %i.cy, %.lr.ph.preheader.i.i30 ], [ %indvars.iv.next.i.i36, %.lr.ph.i.i31 ] ; 2 uses
  %.02435.i.i33 = phi i64 [ %.02431.i.i23, %.lr.ph.preheader.i.i30 ], [ %.024.i.i37, %.lr.ph.i.i31 ] ; 2 uses
  %.02633.i.i34 = phi i64 [ %i.cu, %.lr.ph.preheader.i.i30 ], [ %i.dd, %.lr.ph.i.i31 ]
  %.02732.i.i35 = phi i32 [ %i.cw, %.lr.ph.preheader.i.i30 ], [ %i.de, %.lr.ph.i.i31 ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 %.02435.i.i33
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !63
  %i.db = zext i8 %i.da to i64
  %i.dc = shl i64 %i.db, %indvars.iv.i.i32
  %i.dd = or i64 %i.dc, %.02633.i.i34             ; 2 uses
  %indvars.iv.next.i.i36 = add nuw nsw i64 %indvars.iv.i.i32, 8 ; 2 uses
  %i.de = add nsw i32 %.02732.i.i35, -8           ; 2 uses
  %.024.i.i37 = add nuw nsw i64 %.02435.i.i33, 1  ; 2 uses
  %i.df = icmp samesign ugt i32 %.02732.i.i35, 16
  br i1 %i.df, label %.lr.ph.i.i31, label %._crit_edge.loopexit.i.i38, !llvm.loop !0

._crit_edge.loopexit.i.i38:                       ; preds = %.lr.ph.i.i31
  %i.dg = trunc nuw nsw i64 %indvars.iv.next.i.i36 to i32
  br label %._crit_edge.i.i24

._crit_edge.i.i24:                                ; preds = %._crit_edge.loopexit.i.i38, %bb.o
  %.027.lcssa.i.i25 = phi i32 [ %i.cw, %bb.o ], [ %i.de, %._crit_edge.loopexit.i.i38 ]
  %.026.lcssa.i.i26 = phi i64 [ %i.cu, %bb.o ], [ %i.dd, %._crit_edge.loopexit.i.i38 ]
  %.025.lcssa.i.i27 = phi i32 [ %i.ck, %bb.o ], [ %i.dg, %._crit_edge.loopexit.i.i38 ]
  %.024.lcssa.i.i28 = phi i64 [ %.02431.i.i23, %bb.o ], [ %.024.i.i37, %._crit_edge.loopexit.i.i38 ]
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 %.024.lcssa.i.i28
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !63
  %notmask.i.i29 = shl nsw i32 -1, %.027.lcssa.i.i25
  %i.dj = xor i32 %notmask.i.i29, -1
  %i.dk = zext i8 %i.di to i32
  %i.dl = and i32 %i.dk, %i.dj
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = zext nneg i32 %.025.lcssa.i.i27 to i64
  %i.do = shl i64 %i.dm, %i.dn
  %i.dp = or i64 %i.do, %.026.lcssa.i.i26
  br label %_ZN5faiss15BitstringReader4readEi.exit.i18

_ZN5faiss15BitstringReader4readEi.exit.i18:       ; preds = %._crit_edge.i.i24, %bb.n
  %.pn53 = phi i64 [ %i.ct, %bb.n ], [ %i.cv, %._crit_edge.i.i24 ]
  %.0.i.i19 = phi i64 [ %i.cs, %bb.n ], [ %i.dp, %._crit_edge.i.i24 ] ; 2 uses
  %i.dq = add i64 %.pn53, %i.ce
  %i.dr = trunc i64 %.0.i.i19 to i32
  %i.ds = shl nuw i32 1, %i.ch
  %i.dt = sext i32 %i.ds to i64                   ; 6 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.03347.i
  store i32 %i.dr, ptr %i.du, align 4, !tbaa !66
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %.03347.i
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !65
  %sext.i20 = shl i64 %.0.i.i19, 32
  %i.dx = ashr exact i64 %sext.i20, 32            ; 4 uses
  %i.dy = getelementptr [4 x i8], ptr %i.cc, i64 %i.dw
  %i.dz = getelementptr [4 x i8], ptr %i.dy, i64 %i.dx
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !70
  %i.eb = fadd float %.048.i, %i.ea               ; 3 uses
  %.not52.i = icmp eq i64 %.03347.i, 0
  br i1 %.not52.i, label %._crit_edge.i, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %_ZN5faiss15BitstringReader4readEi.exit.i18
  %xtraiter = and i64 %.03347.i, 1
  %i.ec = icmp eq i64 %.03347.i, 1
  br i1 %i.ec, label %.lr.ph.i21.epil.preheader, label %.lr.ph.i21.preheader.new

.lr.ph.i21.preheader.new:                         ; preds = %.lr.ph.i21.preheader
  %unroll_iter = and i64 %.03347.i, -2
  br label %.lr.ph.i21

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i21
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i21.epil.preheader

.lr.ph.i21.epil.preheader:                        ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i21.preheader
  %.144.i.epil.init = phi float [ %i.eb, %.lr.ph.i21.preheader ], [ %i.fq, %._crit_edge.i.loopexit.unr-lcssa ]
  %.03243.i.epil.init = phi i64 [ 0, %.lr.ph.i21.preheader ], [ %i.fy, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %.13542.i.epil.init = phi ptr [ %.03446.i, %.lr.ph.i21.preheader ], [ %i.fx, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod94 = trunc i64 %.03347.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod94)
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.03243.i.epil.init
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !66
  %i.ef = sext i32 %i.ee to i64
  %i.eg = mul nsw i64 %i.ef, %i.dt
  %i.eh = getelementptr [4 x i8], ptr %.13542.i.epil.init, i64 %i.eg
  %i.ei = getelementptr [4 x i8], ptr %i.eh, i64 %i.dx
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !70
  %i.ek = tail call float @llvm.fmuladd.f32(float %i.ej, float 2.000000e+00, float %.144.i.epil.init)
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.03243.i.epil.init
  %i.em = load i64, ptr %i.el, align 8, !tbaa !65
  %i.en = trunc i64 %i.em to i32
  %i.eo = shl nuw i32 1, %i.en
  %i.ep = sext i32 %i.eo to i64
  %i.eq = mul nsw i64 %i.ep, %i.dt
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.13542.i.epil.init, i64 %i.eq
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i21.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %_ZN5faiss15BitstringReader4readEi.exit.i18
  %.135.lcssa.i = phi ptr [ %.03446.i, %_ZN5faiss15BitstringReader4readEi.exit.i18 ], [ %i.fx, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.er, %.lr.ph.i21.epil.preheader ]
  %.1.lcssa.i = phi float [ %i.eb, %_ZN5faiss15BitstringReader4readEi.exit.i18 ], [ %i.fq, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.ek, %.lr.ph.i21.epil.preheader ] ; 2 uses
  %i.es = add nuw i64 %.03347.i, 1                ; 2 uses
  %exitcond56.not.i = icmp eq i64 %i.es, %.pr.i
  br i1 %exitcond56.not.i, label %.loopexit.i, label %bb.m, !llvm.loop !161

.lr.ph.i21:                                       ; preds = %.lr.ph.i21, %.lr.ph.i21.preheader.new
  %.144.i = phi float [ %i.eb, %.lr.ph.i21.preheader.new ], [ %i.fq, %.lr.ph.i21 ]
  %.03243.i = phi i64 [ 0, %.lr.ph.i21.preheader.new ], [ %i.fy, %.lr.ph.i21 ] ; 4 uses
  %.13542.i = phi ptr [ %.03446.i, %.lr.ph.i21.preheader.new ], [ %i.fx, %.lr.ph.i21 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i21.preheader.new ], [ %niter.next.1, %.lr.ph.i21 ]
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.03243.i
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !66
  %i.ev = sext i32 %i.eu to i64
  %i.ew = mul nsw i64 %i.ev, %i.dt
  %i.ex = getelementptr [4 x i8], ptr %.13542.i, i64 %i.ew
  %i.ey = getelementptr [4 x i8], ptr %i.ex, i64 %i.dx
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !70
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ez, float 2.000000e+00, float %.144.i)
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.03243.i
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !65
  %i.fd = trunc i64 %i.fc to i32
  %i.fe = shl nuw i32 1, %i.fd
  %i.ff = sext i32 %i.fe to i64
  %i.fg = mul nsw i64 %i.ff, %i.dt
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.13542.i, i64 %i.fg ; 2 uses
  %i.fi = or disjoint i64 %.03243.i, 1            ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !66
  %i.fl = sext i32 %i.fk to i64
  %i.fm = mul nsw i64 %i.fl, %i.dt
  %i.fn = getelementptr [4 x i8], ptr %i.fh, i64 %i.fm
  %i.fo = getelementptr [4 x i8], ptr %i.fn, i64 %i.dx
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !70
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.fp, float 2.000000e+00, float %i.fa) ; 3 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.fi
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !65
  %i.ft = trunc i64 %i.fs to i32
  %i.fu = shl nuw i32 1, %i.ft
  %i.fv = sext i32 %i.fu to i64
  %i.fw = mul nsw i64 %i.fv, %i.dt
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fw ; 3 uses
  %i.fy = add nuw i64 %.03243.i, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i21, !llvm.loop !162

_ZN5faiss12_GLOBAL__N_121compute_norm_from_LUTERKNS_17AdditiveQuantizerERNS_15BitstringReaderE.exit: ; preds = %bb.j, %.loopexit.i
  %.012.lcssa.i4345 = phi float [ %i.cd, %.loopexit.i ], [ 0.000000e+00, %bb.j ]
  ret float %.012.lcssa.i4345

bb.p:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #23

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold noreturn }
attributes #16 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { noinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind }
attributes #21 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { convergent nounwind }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { noreturn }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn nounwind }
attributes #28 = { builtin allocsize(0) }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !84}
!1 = distinct !{!1, !84, !99}
!2 = distinct !{!2, !84}
!3 = distinct !{!3, !84}
!4 = distinct !{!4, !84}
!5 = !{i32 7, !"openmp", i32 51}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
end_hunk_1
