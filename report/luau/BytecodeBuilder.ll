Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/BytecodeBuilder?download=true
inline.NumInlined: 2648
inline.NumDeleted: 1083
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK4Luau15BytecodeBuilder13validateConstEiNS0_8Constant4TypeE:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i8 @_ZNK4Luau15BytecodeBuilder13validateProtoEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = sext i32 %1 to i64
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !162
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.c
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  %i.g = zext i32 %i.f to i64
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.i = getelementptr inbounds nuw [168 x i8], ptr %i.h, i64 %i.g
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 34
  %i.k = load i8, ptr %i.j, align 2, !tbaa !230
  ret i8 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i8 @_ZNK4Luau15BytecodeBuilder15validateClosureEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !167
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !152
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = zext i32 %i.f to i64
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !170
  %i.j = getelementptr inbounds nuw [168 x i8], ptr %i.i, i64 %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 34
  %i.l = load i8, ptr %i.k, align 2, !tbaa !230
  ret i8 %i.l
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Luau15BytecodeBuilder12dumpConstantERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEib(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.0", align 8     ; 14 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.std::vector.0", align 8     ; 12 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.d = sext i32 %2 to i64
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !167  ; 3 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.d ; 19 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !246
  switch i32 %i.g, label %bb.bp [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.i
    i32 6, label %bb.p
    i32 7, label %bb.v
    i32 8, label %bb.z
    i32 9, label %bb.bm
    i32 10, label %bb.bo
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.7)
  br label %bb.bp

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i8, ptr %i.h, align 8, !tbaa !152, !range !35, !noundef !36
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = select i1 %i.j, ptr @.str.9, ptr @.str.10
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.k)
  br label %bb.bp

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = load double, ptr %i.l, align 8, !tbaa !152
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.11, double noundef %i.m)
  br label %bb.bp

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !152
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.12, i64 noundef %i.o)
  br label %bb.bp

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.r = load float, ptr %i.q, align 4, !tbaa !152 ; 2 uses
  %i.s = fcmp oeq float %i.r, 0.000000e+00
  %i.t = load float, ptr %i.p, align 8, !tbaa !152
  %i.u = fpext float %i.t to double               ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.w = load float, ptr %i.v, align 4, !tbaa !152
  %i.x = fpext float %i.w to double               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.z = load float, ptr %i.y, align 8, !tbaa !152
  %i.aa = fpext float %i.z to double              ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, double noundef %i.u, double noundef %i.x, double noundef %i.aa)
  br label %bb.bp

bb.h:                                             ; preds = %bb.f
  %i.ab = fpext float %i.r to double
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.14, double noundef %i.u, double noundef %i.x, double noundef %i.aa, double noundef %i.ab)
  br label %bb.bp

bb.i:                                             ; preds = %bb.a
  %i.ac = load i8, ptr @_ZN5FFlag27LuauCompileEmitVectorDoubleE, align 8, !tbaa !235, !range !35, !noundef !36
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = load double, ptr %i.af, align 8, !tbaa !152 ; 3 uses
  %i.ah = fcmp oeq double %i.ag, 0.000000e+00     ; 2 uses
  %i.ai = load double, ptr %i.ae, align 8, !tbaa !152 ; 3 uses
  br i1 %i.ad, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !152 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.am = load double, ptr %i.al, align 8, !tbaa !152 ; 2 uses
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.15, double noundef %i.ai, double noundef %i.ak, double noundef %i.am)
  br label %bb.bp

bb.l:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.16, double noundef %i.ai, double noundef %i.ak, double noundef %i.am, double noundef %i.ag)
  br label %bb.bp

bb.m:                                             ; preds = %bb.i
  %i.an = fptrunc double %i.ai to float
  %i.ao = fpext float %i.an to double             ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !152
  %i.ar = fptrunc double %i.aq to float
  %i.as = fpext float %i.ar to double             ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.au = load double, ptr %i.at, align 8, !tbaa !152
  %i.av = fptrunc double %i.au to float
  %i.aw = fpext float %i.av to double             ; 2 uses
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, double noundef %i.ao, double noundef %i.as, double noundef %i.aw)
  br label %bb.bp

bb.o:                                             ; preds = %bb.m
  %i.ax = fptrunc double %i.ag to float
  %i.ay = fpext float %i.ax to double
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.14, double noundef %i.ao, double noundef %i.as, double noundef %i.aw, double noundef %i.ay)
  br label %bb.bp

bb.p:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !152
  %i.bc = add i32 %i.bb, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = load ptr, ptr %i.az, align 8, !tbaa !175
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.bd ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !29 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !30 ; 4 uses
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %.thread, label %.lr.ph.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.bk = add nuw i64 %.068.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bk, %i.bi
  br i1 %exitcond.not.i, label %bb.r, label %.lr.ph.i, !llvm.loop !350

.lr.ph.i:                                         ; preds = %bb.p, %bb.q
  %.068.i = phi i64 [ %i.bk, %bb.q ], [ 0, %bb.p ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.068.i
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !152
  %i.bn = icmp ugt i8 %i.bm, 31
  br i1 %i.bn, label %bb.q, label %_ZN4LuauL23printableStringConstantEPKcm.exit

bb.r:                                             ; preds = %bb.q
  %i.bo = icmp ult i64 %i.bi, 32
  br i1 %i.bo, label %.thread, label %bb.s

.thread:                                          ; preds = %bb.p, %bb.r
  %i.bp = trunc nuw nsw i64 %i.bi to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.17, i32 noundef %i.bp, ptr noundef %i.bg)
  br label %bb.bp

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.18, i32 noundef 32, ptr noundef nonnull %i.bg)
  br label %bb.bp

_ZN4LuauL23printableStringConstantEPKcm.exit:     ; preds = %.lr.ph.i
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.19)
  %i.bq = load i64, ptr %i.bh, align 8, !tbaa !30
  %.not187 = icmp eq i64 %i.bq, 0
  br i1 %.not187, label %._crit_edge184.thread, label %.lr.ph183

._crit_edge184:                                   ; preds = %bb.t
  %i.br = icmp ugt i64 %i.bt, 31
  br i1 %i.br, label %bb.u, label %._crit_edge184.thread

.lr.ph183:                                        ; preds = %_ZN4LuauL23printableStringConstantEPKcm.exit, %bb.t
  %.0182 = phi i64 [ %i.bs, %bb.t ], [ 0, %_ZN4LuauL23printableStringConstantEPKcm.exit ] ; 3 uses
  %6 = load ptr, ptr %i.bf, align 8, !tbaa !29
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 %.0182
  %8 = load i8, ptr %7, align 1, !tbaa !152       ; 3 uses
  %9 = icmp ult i8 %8, 32
  br i1 %9, label %10, label %12

10:                                               ; preds = %.lr.ph183
  %11 = zext nneg i8 %8 to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.20, i32 noundef %11)
  br label %bb.t

12:                                               ; preds = %.lr.ph183
  %13 = sext i8 %8 to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.21, i32 noundef %13)
  br label %bb.t

bb.t:                                             ; preds = %10, %12
  %i.bs = add nuw nsw i64 %.0182, 1               ; 2 uses
  %i.bt = load i64, ptr %i.bh, align 8, !tbaa !30 ; 2 uses
  %i.bu = icmp ult i64 %i.bs, %i.bt
  %i.bv = icmp samesign ult i64 %.0182, 31
  %i.bw = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %i.bw, label %.lr.ph183, label %._crit_edge184, !llvm.loop !351

bb.u:                                             ; preds = %._crit_edge184
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.22)
  br label %bb.bp

._crit_edge184.thread:                            ; preds = %_ZN4LuauL23printableStringConstantEPKcm.exit, %._crit_edge184
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.19)
  br label %bb.bp

bb.v:                                             ; preds = %bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !152 ; 5 uses
  %i.bz = lshr i32 %i.by, 30                      ; 3 uses
  %.not.i = icmp eq i32 %i.bz, 0
  %i.ca = lshr i32 %i.by, 10
  %i.cb = and i32 %i.ca, 1023
  %.inv.i = icmp sgt i32 %i.by, -1
  %i.cc = select i1 %.inv.i, i32 -1, i32 %i.cb
  %i.cd = icmp eq i32 %i.bz, 3
  %i.ce = and i32 %i.by, 1023
  br i1 %.not.i, label %bb.bp, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cf = lshr i32 %i.by, 20
  %i.cg = and i32 %i.cf, 1023
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !152
  %i.cm = add i32 %i.cl, -1
  %i.cn = zext i32 %i.cm to i64
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !175
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.cn ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !30
  %i.cs = trunc i64 %i.cr to i32
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !29
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.23, i32 noundef %i.cs, ptr noundef %i.ct)
  %cond = icmp eq i32 %i.bz, 1
  br i1 %cond, label %bb.bp, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cu = sext i32 %i.cc to i64
  %i.cv = load ptr, ptr %i.c, align 8, !tbaa !167
  %i.cw = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %i.cu
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !152
  %i.cz = add i32 %i.cy, -1
  %i.da = zext i32 %i.cz to i64
  %i.db = load ptr, ptr %i.cj, align 8, !tbaa !175
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.da ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !30
  %i.df = trunc i64 %i.de to i32
  %i.dg = load ptr, ptr %i.dc, align 8, !tbaa !29
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.24, i32 noundef %i.df, ptr noundef %i.dg)
  br i1 %i.cd, label %bb.y, label %bb.bp

bb.y:                                             ; preds = %bb.x
  %i.dh = zext nneg i32 %i.ce to i64
  %i.di = load ptr, ptr %i.c, align 8, !tbaa !167
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.dh
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !152
  %i.dm = add i32 %i.dl, -1
  %i.dn = zext i32 %i.dm to i64
  %i.do = load ptr, ptr %i.cj, align 8, !tbaa !175
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %i.dn ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !30
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = load ptr, ptr %i.dp, align 8, !tbaa !29
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.24, i32 noundef %i.ds, ptr noundef %i.dt)
  br label %bb.bp

bb.z:                                             ; preds = %bb.a
  br i1 %3, label %bb.aa, label %bb.bl

bb.aa:                                            ; preds = %bb.z
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !152
  %i.dx = zext i32 %i.dw to i64
  %i.dy = load ptr, ptr %i.du, align 8, !tbaa !189
  %i.dz = getelementptr inbounds nuw [264 x i8], ptr %i.dy, i64 %i.dx ; 6 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 256 ; 7 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !33 ; 3 uses
  switch i32 %i.eb, label %.preheader.i [
    i32 0, label %bb.ab
    i32 1, label %_ZN4LuauL8ceillog2Ei.exit
  ]

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.0.i.i = phi i32 [ %i.ed, %.preheader.i ], [ 0, %bb.aa ] ; 2 uses
  %i.ec = shl i32 2, %.0.i.i
  %.not.i.not.i = icmp sgt i32 %i.eb, %i.ec
  %i.ed = add nuw nsw i32 %.0.i.i, 1              ; 2 uses
  br i1 %.not.i.not.i, label %.preheader.i, label %_ZN4LuauL8ceillog2Ei.exit, !llvm.loop !12

_ZN4LuauL8ceillog2Ei.exit:                        ; preds = %.preheader.i, %bb.aa
  %i.ee = phi i32 [ 0, %bb.aa ], [ %i.ed, %.preheader.i ]
  %i.ef = shl nuw i32 1, %i.ee
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN4LuauL8ceillog2Ei.exit
  %i.eg = phi i32 [ %i.ef, %_ZN4LuauL8ceillog2Ei.exit ], [ %i.eb, %bb.aa ] ; 4 uses
  %i.eh = tail call i32 @llvm.usub.sat.i32(i32 %i.eg, i32 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !205
  %i.ei = load i32, ptr %i.ea, align 4, !tbaa !33 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store i32 0, ptr %i.a, align 4, !tbaa !41
  %.not = icmp eq i32 %i.ei, 0
  br i1 %.not, label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ej = zext i32 %i.ei to i64
  invoke void @_ZNSt6vectorIjSaIjEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPjS1_EEmRKj(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr null, i64 noundef %i.ej, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit unwind label %bb.ap

_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit:            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  store i32 -1, ptr %i.b, align 4, !tbaa !41
  %.not175 = icmp eq i32 %i.eg, 0
  br i1 %.not175, label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit163, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit
  %i.ek = zext i32 %i.eg to i64
  invoke void @_ZNSt6vectorIjSaIjEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPjS1_EEmRKj(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr null, i64 noundef %i.ek, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit163 unwind label %bb.aq

_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit163:         ; preds = %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  %i.el = load i32, ptr %i.ea, align 4, !tbaa !33
  %.not185 = icmp eq i32 %i.el, 0
  br i1 %.not185, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit163
  %i.em = load ptr, ptr %i.c, align 8, !tbaa !167
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !175
  %i.ep = load ptr, ptr %4, align 8, !tbaa !162
  %i.eq = load ptr, ptr %5, align 8, !tbaa !162
  br label %bb.ar

._crit_edge:                                      ; preds = %bb.at, %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit163
  invoke void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.25)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge
  %i.er = load i32, ptr %i.ea, align 4, !tbaa !33
  %.not186 = icmp eq i32 %i.er, 0
  br i1 %.not186, label %._crit_edge181, label %bb.ae

bb.ae:                                            ; preds = %.preheader
  %i.es = getelementptr inbounds nuw i8, ptr %i.dz, i64 260 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.dz, i64 128 ; 3 uses
  invoke void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.27)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.eu = load i32, ptr %i.dz, align 4, !tbaa !41
  %i.ev = load ptr, ptr %0, align 8, !tbaa !45
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 48
  %i.ex = load ptr, ptr %i.ew, align 8
  invoke void %i.ex(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %i.eu, i1 noundef zeroext false)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  invoke void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.28)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.ey = load i8, ptr %i.es, align 4, !tbaa !34, !range !35, !noundef !36
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.fa = load i32, ptr %i.et, align 4, !tbaa !41
  %.not154.peel = icmp eq i32 %i.fa, -1
  br i1 %.not154.peel, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.29)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %i.fb = load i32, ptr %i.et, align 4, !tbaa !41
  %i.fc = load ptr, ptr %0, align 8, !tbaa !45
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %i.fe = load ptr, ptr %i.fd, align 8
  invoke void %i.fe(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %i.fb, i1 noundef zeroext false)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak, %bb.ai, %bb.ah
  %i.ff = load ptr, ptr %4, align 8, !tbaa !162
end_hunk_0
