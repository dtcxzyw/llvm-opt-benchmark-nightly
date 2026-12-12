Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/damerau_levenshtein_distance?download=true
inline.NumInlined: 55
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::array" = type { [102 x %"struct.std::array.0"] }
%"struct.std::array.0" = type { [102 x i8] }

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i8 @_ZN4absl12lts_2024011616strings_internal32CappedDamerauLevenshteinDistanceESt17basic_string_viewIcSt11char_traitsIcEES5_h(i64 %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree readonly captures(none) %3, i8 noundef zeroext %4) local_unnamed_addr #0 !guid !12 {
bb.a:
  %5 = alloca %"struct.std::array", align 1       ; 19 uses
  %.sroa.speculated = tail call i8 @llvm.umin.i8(i8 %4, i8 100) ; 3 uses
  %i.a = add nuw nsw i8 %.sroa.speculated, 1      ; 14 uses
  %i.b = icmp ugt i64 %0, %2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.080.0 = phi i64 [ %2, %bb.b ], [ %0, %bb.a ] ; 5 uses
  %.sroa.11.0 = phi ptr [ %1, %bb.b ], [ %3, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi i64 [ %0, %bb.b ], [ %2, %bb.a ] ; 7 uses
  %.sroa.9.0 = phi ptr [ %3, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.c = zext nneg i8 %.sroa.speculated to i64    ; 4 uses
  %i.d = add i64 %.sroa.080.0, %i.c
  %i.e = icmp ult i64 %i.d, %.sroa.0.0
  %i.f = icmp ugt i64 %.sroa.0.0, 100
  %or.cond89 = or i1 %i.e, %i.f
  br i1 %or.cond89, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq i64 %.sroa.080.0, 0
  br i1 %i.g, label %bb.e, label %iter.check

bb.e:                                             ; preds = %bb.d
  %i.h = trunc nuw nsw i64 %.sroa.0.0 to i8
  br label %bb.p

iter.check:                                       ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 %i.c
  %i.j = add nuw nsw i64 %i.c, 1                  ; 5 uses
  %min.iters.check = icmp ult i8 %4, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check126 = icmp ult i8 %4, 31
  br i1 %min.iters.check126, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 24
  %n.vec = and i64 %i.j, 224                      ; 6 uses
  %i.l = trunc nuw i64 %n.vec to i8               ; 2 uses
  %i.m = getelementptr i8, ptr %5, i64 %n.vec
  store <32 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %5, align 1, !tbaa !13
  %i.n = icmp eq i64 %n.vec, 32
  br i1 %i.n, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store <32 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %next.gep.1, align 1, !tbaa !13
  %i.o = icmp eq i64 %n.vec, 64
  br i1 %i.o, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %next.gep.2 = getelementptr inbounds nuw i8, ptr %5, i64 64
  store <32 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79, i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %next.gep.2, align 1, !tbaa !13
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %_ZSt4iotaIPhiEvT_S1_T0_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !14

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i8 [ %i.l, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec127 = and i64 %i.j, 248                   ; 4 uses
  %i.p = trunc nuw i64 %n.vec127 to i8
  %i.q = getelementptr i8, ptr %5, i64 %n.vec127
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %bc.resume.val, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i8> %broadcast.splat, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index128 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next131, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind129 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next132, %vec.epilog.vector.body ] ; 2 uses
  %next.gep130 = getelementptr i8, ptr %5, i64 %index128
  store <8 x i8> %vec.ind129, ptr %next.gep130, align 1, !tbaa !13
  %index.next131 = add nuw i64 %index128, 8       ; 2 uses
  %vec.ind.next132 = add nuw nsw <8 x i8> %vec.ind129, splat (i8 8)
  %i.r = icmp eq i64 %index.next131, %n.vec127
  br i1 %i.r, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !8

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n133 = icmp eq i64 %i.j, %n.vec127
  br i1 %cmp.n133, label %_ZSt4iotaIPhiEvT_S1_T0_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.ph = phi i8 [ 0, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.p, %vec.epilog.middle.block ]
  %.057.i.ph = phi ptr [ %5, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.q, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.08.i = phi i8 [ %i.s, %.lr.ph.i ], [ %.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.057.i = phi ptr [ %i.t, %.lr.ph.i ], [ %.057.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  store i8 %.08.i, ptr %.057.i, align 1, !tbaa !13
  %i.s = add nuw nsw i8 %.08.i, 1
  %i.t = getelementptr inbounds nuw i8, ptr %.057.i, i64 1
  %.not.i = icmp eq ptr %.057.i, %i.i
  br i1 %.not.i, label %_ZSt4iotaIPhiEvT_S1_T0_.exit, label %.lr.ph.i, !llvm.loop !9

_ZSt4iotaIPhiEvT_S1_T0_.exit:                     ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.neg = sub i64 %.sroa.080.0, %.sroa.0.0
  %.neg63 = trunc i64 %.neg to i8
  %i.u = add i8 %.sroa.speculated, %.neg63
  %i.v = zext nneg i8 %i.a to i64
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 %i.v
  store i8 %i.a, ptr %i.w, align 1, !tbaa !13
  %i.x = zext i8 %i.u to i64                      ; 2 uses
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw [102 x i8], ptr %5, i64 %.sroa.080.0
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.0.0
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  br label %bb.p

bb.g:                                             ; preds = %_ZSt4iotaIPhiEvT_S1_T0_.exit, %._crit_edge
  %indvar = phi i64 [ 0, %_ZSt4iotaIPhiEvT_S1_T0_.exit ], [ %indvar.next, %._crit_edge ] ; 3 uses
  %.06094 = phi i64 [ 1, %_ZSt4iotaIPhiEvT_S1_T0_.exit ], [ %i.bp, %._crit_edge ] ; 12 uses
  %i.ab = mul nuw nsw i64 %indvar, 102
  %i.ac = getelementptr nuw i8, ptr %5, i64 %i.ab
  %scevgep137 = getelementptr nuw i8, ptr %i.ac, i64 101
  %i.ad = mul nuw nsw i64 %indvar, 102
  %i.ae = getelementptr nuw i8, ptr %5, i64 %i.ad
  %scevgep = getelementptr nuw i8, ptr %i.ae, i64 101
  %i.af = icmp ugt i64 %.06094, %i.x
  %i.ag = getelementptr inbounds nuw [102 x i8], ptr %5, i64 %.06094 ; 2 uses
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = sub nuw i64 %.06094, %i.x               ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.ai, i64 -1
  store i8 %i.a, ptr %i.aj, align 1, !tbaa !13
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ak = trunc nuw i64 %.06094 to i8
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.059 = phi i64 [ %i.ah, %bb.h ], [ 1, %bb.i ]  ; 5 uses
  %i.al = add i64 %.06094, %i.c                   ; 3 uses
  %i.am = icmp ugt i64 %i.al, %.sroa.0.0
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw [102 x i8], ptr %5, i64 %.06094
  %i.ao = getelementptr i8, ptr %i.an, i64 %i.al
  %i.ap = getelementptr i8, ptr %i.ao, i64 1
  store i8 %i.a, ptr %i.ap, align 1, !tbaa !13
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.058 = phi i64 [ %i.al, %bb.k ], [ %.sroa.0.0, %bb.j ] ; 3 uses
  %.not6492 = icmp ugt i64 %.059, %.058
  br i1 %.not6492, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.aq = add i64 %.06094, -1                     ; 2 uses
  %i.ar = getelementptr inbounds nuw [102 x i8], ptr %5, i64 %i.aq ; 4 uses
  %i.as = getelementptr inbounds nuw [102 x i8], ptr %5, i64 %.06094 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 %i.aq
  %i.au = load i8, ptr %i.at, align 1, !tbaa !13  ; 3 uses
  %i.av = icmp ugt i64 %.06094, 1
  %i.aw = add i64 %.06094, -2                     ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 %i.aw
  %i.ay = getelementptr inbounds nuw [102 x i8], ptr %5, i64 %i.aw
  br i1 %i.av, label %.lr.ph.split.preheader, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %scevgep136 = getelementptr i8, ptr %scevgep, i64 %.059
  %load_initial = load i8, ptr %scevgep136, align 1
  br label %.lr.ph.split.us

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %scevgep138 = getelementptr i8, ptr %scevgep137, i64 %.059
  %load_initial139 = load i8, ptr %scevgep138, align 1
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.i.i.us.cont
  %store_forwarded = phi i8 [ %load_initial, %.lr.ph.split.us.preheader ], [ %8, %.lr.ph.i.i.us.cont ]
  %.05793.us = phi i64 [ %.059, %.lr.ph.split.us.preheader ], [ %10, %.lr.ph.i.i.us.cont ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.05793.us
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !13
  %i.bb = add i8 %i.ba, 1                         ; 2 uses
  %i.bc = add nsw i64 %.05793.us, -1              ; 2 uses
  %i.bd = add i8 %store_forwarded, 1              ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 %i.bc
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !13
  %i.bg = icmp ne i8 %i.au, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bc
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !13
  %i.bj = zext i1 %i.bg to i8
  %i.bk = add i8 %i.bi, %i.bj                     ; 3 uses
  %i.bl = call i8 @llvm.umin.i8(i8 %i.bb, i8 %i.a) ; 2 uses
  %i.bm = call i8 @llvm.umin.i8(i8 %i.bd, i8 %i.bl) ; 2 uses
  %i.bn = call i8 @llvm.umin.i8(i8 %i.bk, i8 %i.bm)
  %i.bo = icmp samesign ult i8 %i.a, %i.bn
  br i1 %i.bo, label %.lr.ph.i.i.us.cont, label %.lr.ph.i.i.us.else

.lr.ph.i.i.us.else:                               ; preds = %.lr.ph.split.us
  %6 = icmp ult i8 %i.bd, %i.bl
  %7 = icmp ult i8 %i.bk, %i.bm                   ; 2 uses
  %brmerge = or i1 %7, %6
  %.mux = select i1 %7, i8 %i.bk, i8 %i.bd
  br i1 %brmerge, label %.lr.ph.i.i.us.cont, label %.lr.ph.i.i.us.else.else.else

.lr.ph.i.i.us.else.else.else:                     ; preds = %.lr.ph.i.i.us.else
  %.else.val101.else.val.else.val.sroa.speculated = call i8 @llvm.umin.i8(i8 %i.bb, i8 %i.a)
  br label %.lr.ph.i.i.us.cont

.lr.ph.i.i.us.cont:                               ; preds = %.lr.ph.i.i.us.else, %.lr.ph.i.i.us.else.else.else, %.lr.ph.split.us
  %8 = phi i8 [ %i.a, %.lr.ph.split.us ], [ %.mux, %.lr.ph.i.i.us.else ], [ %.else.val101.else.val.else.val.sroa.speculated, %.lr.ph.i.i.us.else.else.else ] ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.as, i64 %.05793.us
  store i8 %8, ptr %9, align 1, !tbaa !13
  %10 = add nuw nsw i64 %.05793.us, 1
  %.not64.us.not = icmp ult i64 %.05793.us, %.058
  br i1 %.not64.us.not, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph.i.i.us.cont, %.lr.ph.i.i.cont, %bb.l
  %i.bp = add nuw i64 %.06094, 1
  %exitcond = icmp eq i64 %.06094, %.sroa.080.0
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond, label %bb.f, label %bb.g, !llvm.loop !11

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.i.i.cont
  %store_forwarded140 = phi i8 [ %load_initial139, %.lr.ph.split.preheader ], [ %13, %.lr.ph.i.i.cont ]
  %.05793 = phi i64 [ %.059, %.lr.ph.split.preheader ], [ %15, %.lr.ph.i.i.cont ] ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.05793
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !13
  %i.bs = add i8 %i.br, 1                         ; 2 uses
  %i.bt = add nsw i64 %.05793, -1                 ; 2 uses
  %i.bu = add i8 %store_forwarded140, 1           ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 %i.bt
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !13  ; 2 uses
  %i.bx = icmp ne i8 %i.au, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bt
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !13
  %i.ca = zext i1 %i.bx to i8
  %i.cb = add i8 %i.bz, %i.ca                     ; 3 uses
  %i.cc = icmp ugt i64 %.05793, 1
  br i1 %i.cc, label %bb.m, label %.lr.ph.i.i

bb.m:                                             ; preds = %.lr.ph.split
  %i.cd = add nsw i64 %.05793, -2                 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !13
  %i.cg = icmp eq i8 %i.au, %i.cf
  br i1 %i.cg, label %bb.n, label %.lr.ph.i.i

bb.n:                                             ; preds = %bb.m
  %i.ch = load i8, ptr %i.ax, align 1, !tbaa !13
  %i.ci = icmp eq i8 %i.ch, %i.bw
  br i1 %i.ci, label %bb.o, label %.lr.ph.i.i

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.cd
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !13
  %i.cl = add i8 %i.ck, 1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %bb.n, %bb.m, %.lr.ph.split
  %.056 = phi i8 [ %i.cl, %bb.o ], [ %i.a, %bb.n ], [ %i.a, %bb.m ], [ %i.a, %.lr.ph.split ] ; 2 uses
  %i.cm = call i8 @llvm.umin.i8(i8 %i.bs, i8 %i.a) ; 2 uses
  %i.cn = call i8 @llvm.umin.i8(i8 %i.bu, i8 %i.cm) ; 2 uses
  %.sroa.speculate.load.false.sroa.speculate.load.false.sroa.speculate.load.false.sroa.speculated = call i8 @llvm.umin.i8(i8 %i.cb, i8 %i.cn)
  %.not64.not.a = icmp ult i8 %.056, %.sroa.speculate.load.false.sroa.speculate.load.false.sroa.speculate.load.false.sroa.speculated
  br i1 %.not64.not.a, label %.lr.ph.i.i.cont, label %.lr.ph.i.i.else

.lr.ph.i.i.else:                                  ; preds = %.lr.ph.i.i
  %11 = icmp ult i8 %i.bu, %i.cm
  %12 = icmp ult i8 %i.cb, %i.cn                  ; 2 uses
  %brmerge130 = or i1 %12, %11
  %.mux131 = select i1 %12, i8 %i.cb, i8 %i.bu
  br i1 %brmerge130, label %.lr.ph.i.i.cont, label %.lr.ph.i.i.else.else.else

.lr.ph.i.i.else.else.else:                        ; preds = %.lr.ph.i.i.else
  %.else.val.else.val.else.val.sroa.speculated = call i8 @llvm.umin.i8(i8 %i.bs, i8 %i.a)
  br label %.lr.ph.i.i.cont

.lr.ph.i.i.cont:                                  ; preds = %.lr.ph.i.i.else, %.lr.ph.i.i.else.else.else, %.lr.ph.i.i
  %13 = phi i8 [ %.056, %.lr.ph.i.i ], [ %.mux131, %.lr.ph.i.i.else ], [ %.else.val.else.val.else.val.sroa.speculated, %.lr.ph.i.i.else.else.else ] ; 2 uses
  %14 = getelementptr inbounds nuw i8, ptr %i.as, i64 %.05793
  store i8 %13, ptr %14, align 1, !tbaa !13
  %15 = add nuw nsw i64 %.05793, 1
  %.not64.not = icmp ult i64 %.05793, %.058
  br i1 %.not64.not, label %.lr.ph.split, label %._crit_edge, !llvm.loop !10

bb.p:                                             ; preds = %bb.c, %bb.f, %bb.e
  %.0 = phi i8 [ %i.aa, %bb.f ], [ %i.h, %bb.e ], [ %i.a, %bb.c ]
  ret i8 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !15, !16, !17}
!9 = distinct !{!9, !15, !17, !16}
!10 = distinct !{!10, !15}
!11 = distinct !{!11, !15}
!12 = !{i64 6333940551417603787}
!13 = !{!4, !4, i64 0}
!14 = !{!"branch_weights", i32 8, i32 24}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"llvm.loop.isvectorized", i32 1}
!17 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
