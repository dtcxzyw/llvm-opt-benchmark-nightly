Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_tilemap_editor?download=true
inline.NumInlined: 201
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 29
begin_hunk_0_@stbte_create_map:bb.a
  %.not89 = icmp eq i32 %2, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 640000 ; 2 uses
  br i1 %.not89, label %vector.ph, label %.lr.ph.us.preheader.i

vector.ph:                                        ; preds = %._crit_edge, %._crit_edge.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 640000
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 80
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %index
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 112
  store i16 -1, ptr %i.bc, align 8, !tbaa !35
  store i16 -1, ptr %i.be, align 8, !tbaa !35
  store i16 -1, ptr %i.bg, align 8, !tbaa !35
  store i16 -1, ptr %i.bi, align 8, !tbaa !35
  store i16 -1, ptr %i.bk, align 8, !tbaa !35
  store i16 -1, ptr %i.bm, align 8, !tbaa !35
  store i16 -1, ptr %i.bo, align 8, !tbaa !35
  store i16 -1, ptr %i.bq, align 8, !tbaa !35
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %index ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store <4 x float> zeroinitializer, ptr %i.br, align 4, !tbaa !54
  store <4 x float> zeroinitializer, ptr %i.bs, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bt = icmp eq i64 %index.next, 40000
  br i1 %i.bt, label %stbte_clear_map.exit, label %vector.body, !llvm.loop !147

.lr.ph.us.preheader.i:                            ; preds = %._crit_edge
  %i.bu = add nsw i32 %2, -1
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, 1                ; 2 uses
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i, %.lr.ph.us.preheader.i
  %indvar.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %indvar.next.i.1, %.lr.ph.us.i ] ; 5 uses
  %i.bx = shl nuw nsw i64 %indvar.i, 4
  %i.by = getelementptr nuw i8, ptr %i.z, i64 %i.bx
  %scevgep.i = getelementptr nuw i8, ptr %i.by, i64 2
  %i.bz = load i16, ptr %i.az, align 8, !tbaa !52
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %indvar.i
  store i16 %i.bz, ptr %i.ca, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %scevgep.i, i8 -1, i64 %i.bw, i1 false), !tbaa !35
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvar.i
  store float 0.000000e+00, ptr %i.cb, align 4, !tbaa !54
  %indvar.next.i = or disjoint i64 %indvar.i, 1   ; 3 uses
  %i.cc = shl nuw nsw i64 %indvar.next.i, 4
  %i.cd = getelementptr nuw i8, ptr %i.z, i64 %i.cc
  %scevgep.i.1 = getelementptr nuw i8, ptr %i.cd, i64 2
  %i.ce = load i16, ptr %i.az, align 8, !tbaa !52
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %indvar.next.i
  store i16 %i.ce, ptr %i.cf, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %scevgep.i.1, i8 -1, i64 %i.bw, i1 false), !tbaa !35
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvar.next.i
  store float 0.000000e+00, ptr %i.cg, align 4, !tbaa !54
  %indvar.next.i.1 = add nuw nsw i64 %indvar.i, 2 ; 2 uses
  %exitcond26.not.i.1 = icmp eq i64 %indvar.next.i.1, 40000
  br i1 %exitcond26.not.i.1, label %stbte_clear_map.exit, label %.lr.ph.us.i, !llvm.loop !1

stbte_clear_map.exit:                             ; preds = %.lr.ph.us.i, %vector.body
  %i.ch = getelementptr inbounds nuw i8, ptr %i.z, i64 800868
  store i32 %5, ptr %i.ch, align 4, !tbaa !57
  %i.ci = getelementptr inbounds nuw i8, ptr %i.z, i64 800864
  store i32 0, ptr %i.ci, align 8, !tbaa !58
  %i.cj = getelementptr inbounds nuw i8, ptr %i.z, i64 801058
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(4096) %i.cj, i8 0, i64 4096, i1 false), !tbaa !53
  %i.ck = getelementptr inbounds nuw i8, ptr %i.z, i64 800888
  store i32 1, ptr %i.ck, align 8, !tbaa !59
  br label %bb.i

bb.i:                                             ; preds = %stbte__init_gui.exit, %bb.a, %stbte_clear_map.exit
  %.071 = phi ptr [ %i.z, %stbte_clear_map.exit ], [ null, %bb.a ], [ null, %stbte__init_gui.exit ]
  ret ptr %.071
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stbte_clear_map(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 801056 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 800008
  %i.c = load i32, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.d = icmp sgt i32 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 640000 ; 3 uses
  br i1 %i.d, label %.lr.ph.us.preheader, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.a
  %.pre = load i16, ptr %i.a, align 8, !tbaa !52  ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.critedge.preheader
  %index = phi i64 [ 0, %.critedge.preheader ], [ %index.next, %vector.body ] ; 10 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store i16 %.pre, ptr %i.f, align 8, !tbaa !35
  store i16 %.pre, ptr %i.h, align 8, !tbaa !35
  store i16 %.pre, ptr %i.j, align 8, !tbaa !35
  store i16 %.pre, ptr %i.l, align 8, !tbaa !35
  store i16 %.pre, ptr %i.n, align 8, !tbaa !35
  store i16 %.pre, ptr %i.p, align 8, !tbaa !35
  store i16 %.pre, ptr %i.r, align 8, !tbaa !35
  store i16 %.pre, ptr %i.t, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <4 x float> zeroinitializer, ptr %i.u, align 4, !tbaa !54
  store <4 x float> zeroinitializer, ptr %i.v, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, 40000
  br i1 %i.w, label %.split19.us, label %vector.body, !llvm.loop !148

.lr.ph.us.preheader:                              ; preds = %bb.a
  %i.x = add nsw i32 %i.c, -1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 1                  ; 2 uses
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us, %.lr.ph.us.preheader
  %indvar = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvar.next.1, %.lr.ph.us ] ; 5 uses
  %i.aa = shl nuw nsw i64 %indvar, 4
  %i.ab = getelementptr nuw i8, ptr %0, i64 %i.aa
  %scevgep = getelementptr nuw i8, ptr %i.ab, i64 2
  %i.ac = load i16, ptr %i.a, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvar
  store i16 %i.ac, ptr %i.ad, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %scevgep, i8 -1, i64 %i.z, i1 false), !tbaa !35
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvar
  store float 0.000000e+00, ptr %i.ae, align 4, !tbaa !54
  %indvar.next = or disjoint i64 %indvar, 1       ; 3 uses
  %i.af = shl nuw nsw i64 %indvar.next, 4
  %i.ag = getelementptr nuw i8, ptr %0, i64 %i.af
  %scevgep.1 = getelementptr nuw i8, ptr %i.ag, i64 2
  %i.ah = load i16, ptr %i.a, align 8, !tbaa !52
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvar.next
  store i16 %i.ah, ptr %i.ai, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %scevgep.1, i8 -1, i64 %i.z, i1 false), !tbaa !35
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvar.next
  store float 0.000000e+00, ptr %i.aj, align 4, !tbaa !54
  %indvar.next.1 = add nuw nsw i64 %indvar, 2     ; 2 uses
  %exitcond26.not.1 = icmp eq i64 %indvar.next.1, 40000
  br i1 %exitcond26.not.1, label %.split19.us, label %.lr.ph.us, !llvm.loop !1

.split19.us:                                      ; preds = %vector.body, %.lr.ph.us
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stbte_set_background_tile(ptr nofree noundef captures(none) %0, i16 noundef signext %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp slt i16 %1, -1
  br i1 %i.a, label %bb.k, label %vector.body

vector.body:                                      ; preds = %bb.a, %pred.store.continue24
  %index = phi i64 [ %index.next, %pred.store.continue24 ], [ 0, %bb.a ] ; 9 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80 ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96 ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 2 uses
  %i.q = load i16, ptr %i.b, align 8, !tbaa !35
  %i.r = load i16, ptr %i.d, align 8, !tbaa !35
  %i.s = load i16, ptr %i.f, align 8, !tbaa !35
  %i.t = load i16, ptr %i.h, align 8, !tbaa !35
  %2 = insertelement <4 x i16> poison, i16 %i.q, i64 0
  %3 = insertelement <4 x i16> %2, i16 %i.r, i64 1
  %4 = insertelement <4 x i16> %3, i16 %i.s, i64 2
  %5 = insertelement <4 x i16> %4, i16 %i.t, i64 3
  %i.u = load i16, ptr %i.j, align 8, !tbaa !35
  %6 = load i16, ptr %i.l, align 8, !tbaa !35
  %7 = load i16, ptr %i.n, align 8, !tbaa !35
  %8 = load i16, ptr %i.p, align 8, !tbaa !35
  %9 = insertelement <4 x i16> poison, i16 %i.u, i64 0
  %10 = insertelement <4 x i16> %9, i16 %6, i64 1
  %11 = insertelement <4 x i16> %10, i16 %7, i64 2
  %12 = insertelement <4 x i16> %11, i16 %8, i64 3
  %13 = icmp eq <4 x i16> %5, splat (i16 -1)      ; 4 uses
  %14 = icmp eq <4 x i16> %12, splat (i16 -1)     ; 4 uses
  %i.v = extractelement <4 x i1> %13, i64 0
  br i1 %i.v, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i16 %1, ptr %i.b, align 8, !tbaa !35
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.w = extractelement <4 x i1> %13, i64 1
  br i1 %i.w, label %pred.store.if11, label %pred.store.continue12

pred.store.if11:                                  ; preds = %pred.store.continue
  store i16 %1, ptr %i.d, align 8, !tbaa !35
  br label %pred.store.continue12

pred.store.continue12:                            ; preds = %pred.store.if11, %pred.store.continue
  %i.x = extractelement <4 x i1> %13, i64 2
  br i1 %i.x, label %pred.store.if13, label %pred.store.continue14

pred.store.if13:                                  ; preds = %pred.store.continue12
  store i16 %1, ptr %i.f, align 8, !tbaa !35
  br label %pred.store.continue14

pred.store.continue14:                            ; preds = %pred.store.if13, %pred.store.continue12
  %i.y = extractelement <4 x i1> %13, i64 3
  br i1 %i.y, label %pred.store.if15, label %pred.store.continue16

pred.store.if15:                                  ; preds = %pred.store.continue14
  store i16 %1, ptr %i.h, align 8, !tbaa !35
  br label %pred.store.continue16

pred.store.continue16:                            ; preds = %pred.store.if15, %pred.store.continue14
  %i.z = extractelement <4 x i1> %14, i64 0
  br i1 %i.z, label %pred.store.if17, label %pred.store.continue18

pred.store.if17:                                  ; preds = %pred.store.continue16
  store i16 %1, ptr %i.j, align 8, !tbaa !35
  br label %pred.store.continue18

pred.store.continue18:                            ; preds = %pred.store.if17, %pred.store.continue16
  %i.aa = extractelement <4 x i1> %14, i64 1
  br i1 %i.aa, label %pred.store.if19, label %pred.store.continue20

pred.store.if19:                                  ; preds = %pred.store.continue18
  store i16 %1, ptr %i.l, align 8, !tbaa !35
  br label %pred.store.continue20

pred.store.continue20:                            ; preds = %pred.store.if19, %pred.store.continue18
  %i.ab = extractelement <4 x i1> %14, i64 2
  br i1 %i.ab, label %pred.store.if21, label %pred.store.continue22

pred.store.if21:                                  ; preds = %pred.store.continue20
  store i16 %1, ptr %i.n, align 8, !tbaa !35
  br label %pred.store.continue22

pred.store.continue22:                            ; preds = %pred.store.if21, %pred.store.continue20
  %i.ac = extractelement <4 x i1> %14, i64 3
  br i1 %i.ac, label %pred.store.if23, label %pred.store.continue24

pred.store.if23:                                  ; preds = %pred.store.continue22
  store i16 %1, ptr %i.p, align 8, !tbaa !35
  br label %pred.store.continue24

pred.store.continue24:                            ; preds = %pred.store.if23, %pred.store.continue22
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, 39992
  br i1 %i.ad, label %.preheader, label %vector.body, !llvm.loop !149

.preheader:                                       ; preds = %pred.store.continue24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 639872 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !35
  %i.ag = icmp eq i16 %i.af, -1
  br i1 %i.ag, label %bb.b, label %.preheader.1

bb.b:                                             ; preds = %.preheader
  store i16 %1, ptr %i.ae, align 8, !tbaa !35
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader, %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 639888 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 8, !tbaa !35
  %i.aj = icmp eq i16 %i.ai, -1
  br i1 %i.aj, label %bb.c, label %.preheader.2

bb.c:                                             ; preds = %.preheader.1
  store i16 %1, ptr %i.ah, align 8, !tbaa !35
  br label %.preheader.2

.preheader.2:                                     ; preds = %bb.c, %.preheader.1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 639904 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 8, !tbaa !35
  %i.am = icmp eq i16 %i.al, -1
  br i1 %i.am, label %bb.d, label %.preheader.3

bb.d:                                             ; preds = %.preheader.2
  store i16 %1, ptr %i.ak, align 8, !tbaa !35
  br label %.preheader.3

.preheader.3:                                     ; preds = %bb.d, %.preheader.2
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 639920 ; 2 uses
  %i.ao = load i16, ptr %i.an, align 8, !tbaa !35
  %i.ap = icmp eq i16 %i.ao, -1
  br i1 %i.ap, label %bb.e, label %.preheader.4

bb.e:                                             ; preds = %.preheader.3
  store i16 %1, ptr %i.an, align 8, !tbaa !35
  br label %.preheader.4

.preheader.4:                                     ; preds = %bb.e, %.preheader.3
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 639936 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 8, !tbaa !35
  %i.as = icmp eq i16 %i.ar, -1
  br i1 %i.as, label %bb.f, label %.preheader.5

bb.f:                                             ; preds = %.preheader.4
  store i16 %1, ptr %i.aq, align 8, !tbaa !35
  br label %.preheader.5

.preheader.5:                                     ; preds = %bb.f, %.preheader.4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 639952 ; 2 uses
  %i.au = load i16, ptr %i.at, align 8, !tbaa !35
  %i.av = icmp eq i16 %i.au, -1
  br i1 %i.av, label %bb.g, label %.preheader.6

bb.g:                                             ; preds = %.preheader.5
  store i16 %1, ptr %i.at, align 8, !tbaa !35
  br label %.preheader.6

.preheader.6:                                     ; preds = %bb.g, %.preheader.5
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 639968 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 8, !tbaa !35
  %i.ay = icmp eq i16 %i.ax, -1
  br i1 %i.ay, label %bb.h, label %.preheader.7

bb.h:                                             ; preds = %.preheader.6
  store i16 %1, ptr %i.aw, align 8, !tbaa !35
  br label %.preheader.7

.preheader.7:                                     ; preds = %bb.h, %.preheader.6
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 639984 ; 2 uses
  %i.ba = load i16, ptr %i.az, align 8, !tbaa !35
  %i.bb = icmp eq i16 %i.ba, -1
  br i1 %i.bb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader.7
  store i16 %1, ptr %i.az, align 8, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.preheader.7
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 801056
  store i16 %1, ptr %i.bc, align 8, !tbaa !52
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbte_set_spacing(ptr nofree noundef writeonly captures(none) initializes((800012, 800028)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 800012
  store i32 %1, ptr %i.a, align 4, !tbaa !44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 800016
  store i32 %2, ptr %i.b, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 800020
  store i32 %3, ptr %i.c, align 4, !tbaa !47
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 800024
  store i32 %4, ptr %i.d, align 8, !tbaa !48
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @stbte_set_sidewidths(i32 noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5340), align 4, !tbaa !32
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5344), align 8, !tbaa !33
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @stbte_set_display(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5324), align 4, !tbaa !60
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5328), align 8, !tbaa !61
  store i32 %2, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5332), align 4, !tbaa !62
  store i32 %3, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5336), align 8, !tbaa !63
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbte_define_tile(ptr nofree noundef captures(none) %0, i16 noundef zeroext %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = zext i16 %1 to i32                       ; 2 uses
  %i.b = icmp slt i16 %1, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 800864 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !58   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 800868
  %i.f = load i32, ptr %i.e, align 4, !tbaa !57
  %.not = icmp slt i32 %i.d, %i.f
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 801058
  %i.h = lshr i32 %i.a, 3
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !53    ; 2 uses
  %i.l = zext i8 %i.k to i32
  %i.m = and i32 %i.a, 7
  %i.n = shl nuw nsw i32 1, %i.m                  ; 2 uses
  %i.o = and i32 %i.n, %i.l
  %.not23 = icmp eq i32 %i.o, 0
  br i1 %.not23, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = icmp eq ptr %3, null
  %i.q = load ptr, ptr @default_category, align 8
  %spec.select = select i1 %i.p, ptr %i.q, ptr %3
  %i.r = trunc nuw i32 %i.n to i8
  %i.s = or i8 %i.k, %i.r
  store i8 %i.s, ptr %i.j, align 1, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 800856
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39
  %i.v = sext i32 %i.d to i64
  %i.w = getelementptr inbounds [24 x i8], ptr %i.u, i64 %i.v ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %spec.select, ptr %i.x, align 8, !tbaa !65
  store i16 %1, ptr %i.w, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 %2, ptr %i.y, align 8, !tbaa !67
  %i.z = add nsw i32 %i.d, 1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !58
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 800888
  store i32 1, ptr %i.aa, align 8, !tbaa !59
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbte_set_layername(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 800008
  %i.c = load i32, ptr %i.b, align 8, !tbaa !41
  %i.d = icmp slt i32 %1, %i.c
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 800896
end_hunk_0
