Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ustring?download=true
inline.NumInlined: 32
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZL12UNESCAPE_MAP = internal unnamed_addr constant [16 x i16] [i16 97, i16 7, i16 98, i16 8, i16 101, i16 27, i16 102, i16 12, i16 110, i16 10, i16 114, i16 13, i16 116, i16 9, i16 118, i16 11], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @u_strFindFirst_78(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %i.b = icmp slt i32 %3, -1
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  %i.d = icmp slt i32 %1, -1
  %or.cond3 = or i1 %i.c, %i.d
  br i1 %or.cond3, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp slt i32 %1, 0                       ; 2 uses
  %i.f = and i32 %3, %1
  %or.cond5.not = icmp sgt i32 %i.f, -1
  br i1 %or.cond5.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.h = load i16, ptr %2, align 2, !tbaa !20     ; 6 uses
  %i.i = icmp eq i16 %i.h, 0
  br i1 %i.i, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i16, ptr %i.g, align 2, !tbaa !20   ; 2 uses
  %i.k = icmp ne i16 %i.j, 0                      ; 2 uses
  %i.l = and i16 %i.h, -2048
  %i.m = icmp eq i16 %i.l, -10240
  %or.cond121 = or i1 %i.m, %i.k
  %i.n = load i16, ptr %0, align 2, !tbaa !20     ; 4 uses
  br i1 %or.cond121, label %.preheader152, label %.preheader155

.preheader155:                                    ; preds = %bb.e
  %i.o = icmp eq i16 %i.n, %i.h
  br i1 %i.o, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %.lr.ph

.preheader152:                                    ; preds = %bb.e
  %.not117170 = icmp eq i16 %i.n, 0
  br i1 %.not117170, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %.lr.ph172.preheader

.lr.ph172.preheader:                              ; preds = %.preheader152
  %i.p = and i16 %i.h, -1024
  %i.q = icmp ne i16 %i.p, -9216
  br label %.lr.ph172

.lr.ph:                                           ; preds = %.preheader155, %bb.f
  %i.r = phi i16 [ %i.u, %bb.f ], [ %i.n, %.preheader155 ]
  %.0.i163 = phi ptr [ %i.t, %bb.f ], [ %0, %.preheader155 ]
  %i.s = icmp eq i16 %i.r, 0
  br i1 %i.s, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i163, i64 2 ; 3 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !20   ; 2 uses
  %i.v = icmp eq i16 %i.u, %i.h
  br i1 %i.v, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %.lr.ph, !llvm.loop !0

.lr.ph172:                                        ; preds = %.lr.ph172.preheader, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread
  %i.w = phi i16 [ %i.aq, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread ], [ %i.n, %.lr.ph172.preheader ]
  %.099171 = phi ptr [ %i.x, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread ], [ %0, %.lr.ph172.preheader ] ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.099171, i64 2 ; 4 uses
  %i.y = icmp eq i16 %i.w, %i.h
  br i1 %i.y, label %.preheader150, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread

.preheader150:                                    ; preds = %.lr.ph172
  br i1 %i.k, label %.lr.ph168, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %.preheader150
  %.093.lcssa = phi ptr [ %i.x, %.preheader150 ], [ %i.am, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %0, %.099171
  %or.cond.i = or i1 %.not.i, %i.q
  br i1 %or.cond.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds i8, ptr %.099171, i64 -2
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !20
  %i.ab = and i16 %i.aa, -1024
  %i.ac = icmp eq i16 %i.ab, -10240
  br i1 %i.ac, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %i.ad = getelementptr inbounds i8, ptr %.093.lcssa, i64 -2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !20
  %i.af = and i16 %i.ae, -1024
  %.not141 = icmp eq i16 %i.af, -10240
  br i1 %.not141, label %bb.i, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit

bb.i:                                             ; preds = %bb.h
  %i.ag = load i16, ptr %.093.lcssa, align 2, !tbaa !20
  %i.ah = and i16 %i.ag, -1024
  %i.ai = icmp eq i16 %i.ah, -9216
  br i1 %i.ai, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit

.lr.ph168:                                        ; preds = %.preheader150, %bb.k
  %i.aj = phi i16 [ %i.ao, %bb.k ], [ %i.j, %.preheader150 ]
  %.092167 = phi ptr [ %i.an, %bb.k ], [ %i.g, %.preheader150 ]
  %.093166 = phi ptr [ %i.am, %bb.k ], [ %i.x, %.preheader150 ] ; 2 uses
  %i.ak = load i16, ptr %.093166, align 2, !tbaa !20 ; 2 uses
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph168
  %.not118 = icmp eq i16 %i.ak, %i.aj
  br i1 %.not118, label %bb.k, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.093166, i64 2 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.092167, i64 2 ; 2 uses
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !20 ; 2 uses
  %i.ap = icmp eq i16 %i.ao, 0
  br i1 %i.ap, label %._crit_edge, label %.lr.ph168, !llvm.loop !1

_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread: ; preds = %bb.j, %bb.i, %bb.g, %.lr.ph172
  %i.aq = load i16, ptr %i.x, align 2, !tbaa !20  ; 2 uses
  %.not117 = icmp eq i16 %i.aq, 0
  br i1 %.not117, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %.lr.ph172, !llvm.loop !2

bb.l:                                             ; preds = %bb.c
  %i.ar = icmp slt i32 %3, 0
  br i1 %i.ar, label %.preheader149, label %bb.m

.preheader149:                                    ; preds = %bb.l, %.preheader149
  %.0.i125 = phi ptr [ %i.at, %.preheader149 ], [ %2, %bb.l ] ; 3 uses
  %i.as = load i16, ptr %.0.i125, align 2, !tbaa !20
  %.not.i126 = icmp eq i16 %i.as, 0
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i125, i64 2
  br i1 %.not.i126, label %u_strlen_78.exit, label %.preheader149, !llvm.loop !3

u_strlen_78.exit:                                 ; preds = %.preheader149
  %i.au = ptrtoint ptr %.0.i125 to i64
  %i.av = ptrtoint ptr %2 to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = lshr i64 %i.aw, 1
  %i.ay = trunc i64 %i.ax to i32
  br label %bb.m

bb.m:                                             ; preds = %u_strlen_78.exit, %bb.l
  %.096 = phi i32 [ %i.ay, %u_strlen_78.exit ], [ %3, %bb.l ] ; 3 uses
  %i.az = icmp eq i32 %.096, 0
  br i1 %i.az, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  %i.bb = load i16, ptr %2, align 2, !tbaa !20    ; 7 uses
  %i.bc = add i32 %.096, -1                       ; 2 uses
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %.idx205 = shl nsw i64 %i.bd, 1                 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.ba, i64 %.idx205 ; 2 uses
  %i.bf = icmp ne i32 %i.bc, 0                    ; 3 uses
  %i.bg = and i16 %i.bb, -2048
  %i.bh = icmp eq i16 %i.bg, -10240
  %or.cond123 = select i1 %i.bf, i1 true, i1 %i.bh
  br i1 %or.cond123, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.e, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = tail call ptr @u_strchr_78(ptr noundef nonnull %0, i16 noundef zeroext %i.bb)
  br label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit

bb.q:                                             ; preds = %bb.o
  %i.bj = icmp eq i32 %1, 0
  br i1 %i.bj, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = zext nneg i32 %1 to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bk
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %bb.r
  %.09.i = phi ptr [ %0, %bb.r ], [ %i.bo, %bb.t ] ; 3 uses
  %i.bm = load i16, ptr %.09.i, align 2, !tbaa !20
  %i.bn = icmp eq i16 %i.bm, %i.bb
  br i1 %i.bn, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %.09.i, i64 2 ; 2 uses
  %.not.i127 = icmp eq ptr %i.bo, %i.bl
  br i1 %.not.i127, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %bb.s, !llvm.loop !4

bb.u:                                             ; preds = %bb.n
  br i1 %i.e, label %.preheader142, label %bb.y

.preheader142:                                    ; preds = %bb.u
  %i.bp = load i16, ptr %0, align 2, !tbaa !20    ; 3 uses
  %.not114197 = icmp eq i16 %i.bp, 0
  br i1 %.not114197, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit, label %.lr.ph199

.lr.ph199:                                        ; preds = %.preheader142
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  br i1 %i.bf, label %.lr.ph199.split.preheader, label %.lr.ph199.split.us

.lr.ph199.split.preheader:                        ; preds = %.lr.ph199
  %i.br = getelementptr i8, ptr %0, i64 %.idx205
  br label %.lr.ph199.split

end_hunk_0
begin_hunk_1_@u_memcpy_78:bb.a
; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef ptr @u_memmove_78(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw i32 %2, 1
  %i.c = zext i32 %i.b to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 2 %0, ptr align 2 %1, i64 %i.c, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define noundef ptr @u_memset_78(ptr nofree noundef returned writeonly captures(address, ret: address, provenance) %0, i16 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %bb.a
  %i.b = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.c = shl nuw i32 %2, 1
  %.idx = zext i32 %i.c to i64                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.e = add i64 %i.b, %.idx
  %i.f = add i64 %i.b, 2
  %umax = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.f)
  %i.g = xor i64 %i.b, -1
  %i.h = add i64 %umax, %i.g                      ; 3 uses
  %i.i = lshr i64 %i.h, 1
  %i.j = add nuw i64 %i.i, 1                      ; 5 uses
  %min.iters.check = icmp ult i64 %i.h, 6
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check10 = icmp ult i64 %i.h, 30
  br i1 %min.iters.check10, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 12
  %n.vec = and i64 %i.j, -16                      ; 4 uses
  %i.l = shl i64 %n.vec, 1
  %i.m = getelementptr i8, ptr %0, i64 %i.l
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %1, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.n = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %0, i64 %i.n  ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !20
  store <8 x i16> %broadcast.splat, ptr %i.o, align 2, !tbaa !20
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !74

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.j, -4                     ; 3 uses
  %i.q = shl i64 %n.vec11, 1
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %broadcast.splatinsert12 = insertelement <4 x i16> poison, i16 %1, i64 0
  %broadcast.splat13 = shufflevector <4 x i16> %broadcast.splatinsert12, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %i.s = shl i64 %index14, 1
  %next.gep15 = getelementptr i8, ptr %0, i64 %i.s
  store <4 x i16> %broadcast.splat13, ptr %next.gep15, align 2, !tbaa !20
  %index.next16 = add nuw i64 %index14, 4         ; 2 uses
  %i.t = icmp eq i64 %index.next16, %n.vec11
  br i1 %i.t, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !70

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n17 = icmp eq i64 %i.j, %n.vec11
  br i1 %cmp.n17, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.ph = phi ptr [ %0, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.r, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.09 = phi ptr [ %i.u, %.lr.ph ], [ %.09.ph, %.lr.ph.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.09, i64 2 ; 2 uses
  store i16 %1, ptr %.09, align 2, !tbaa !20
  %i.v = icmp ult ptr %i.u, %i.d
  br i1 %i.v, label %.lr.ph, label %.loopexit, !llvm.loop !71

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -65535, 65536) i32 @u_memcmp_78(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %2, 1
  %.idx = zext i32 %i.b to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.01319 = phi ptr [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01418 = phi ptr [ %i.i, %bb.b ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.d = load i16, ptr %.01418, align 2, !tbaa !20
  %i.e = zext i16 %i.d to i32
  %i.f = load i16, ptr %.01319, align 2, !tbaa !20
  %i.g = zext i16 %i.f to i32
  %i.h = sub nsw i32 %i.e, %i.g                   ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.01418, i64 2 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.01319, i64 2
  %i.k = icmp ult ptr %i.i, %i.c
  br i1 %i.k, label %.lr.ph, label %.thread, !llvm.loop !75

.thread:                                          ; preds = %.lr.ph, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.h, %.lr.ph ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -65535, 65536) i32 @u_memcmpCodePointOrder_78(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @uprv_strCompare_78(ptr noundef %0, i32 noundef %2, ptr noundef %1, i32 noundef %2, i8 noundef signext 0, i8 noundef signext 1)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define range(i32 -1, 1084293120) i32 @u_unescapeAt_78(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !24     ; 5 uses
  %i.c = icmp sgt i32 %i.b, -1
  %.not = icmp slt i32 %i.b, %2
  %or.cond138 = and i1 %i.c, %.not
  br i1 %or.cond138, label %bb.b, label %_ZL8_digit16Ds.exit.thread.thread

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw nsw i32 %i.b, 1
  store i32 %i.d, ptr %1, align 4, !tbaa !24
  %i.e = tail call noundef zeroext i16 %0(i32 noundef %i.b, ptr noundef %3) ; 13 uses
  %i.f = zext i16 %i.e to i32                     ; 6 uses
  switch i16 %i.e, label %bb.g [
    i16 117, label %bb.h
    i16 85, label %bb.c
    i16 120, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.g = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.h = icmp slt i32 %i.g, %2
  br i1 %i.h, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noundef zeroext i16 %0(i32 noundef %i.g, ptr noundef %3)
  %i.j = icmp eq i16 %i.i, 123
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %1, align 4, !tbaa !24
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %1, align 4, !tbaa !24
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.m = and i16 %i.e, -8
  %i.n = icmp eq i16 %i.m, 48
  br i1 %i.n, label %.thread205, label %.critedge.preheader.preheader

.critedge.preheader.preheader:                    ; preds = %bb.g
  %i.o = icmp eq i16 %i.e, 97
  br i1 %i.o, label %4, label %bb.y

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.f, %bb.c
  %.0107 = phi i32 [ 1, %bb.e ], [ 1, %bb.d ], [ 4, %bb.b ], [ 8, %bb.c ], [ 1, %bb.f ] ; 2 uses
  %.0106 = phi i32 [ 2, %bb.e ], [ 2, %bb.d ], [ 4, %bb.b ], [ 8, %bb.c ], [ 8, %bb.f ]
  %.not136 = phi i1 [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.b ], [ true, %bb.c ], [ false, %bb.f ] ; 2 uses
  %i.p = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.q = icmp slt i32 %i.p, %2
  br i1 %i.q, label %.lr.ph.split, label %_ZL8_digit16Ds.exit.thread.thread

.thread205:                                       ; preds = %bb.g
  %i.r = add nsw i32 %i.f, -48                    ; 3 uses
  %i.s = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.t = icmp slt i32 %i.s, %2
  br i1 %i.t, label %.lr.ph.split.us.preheader, label %.thread246

.lr.ph.split.us.preheader:                        ; preds = %.thread205
  %i.u = tail call noundef zeroext i16 %0(i32 noundef %i.s, ptr noundef %3) ; 2 uses
  %i.v = zext i16 %i.u to i32                     ; 2 uses
  %i.w = add i16 %i.u, -56
  %or.cond182263 = icmp ult i16 %i.w, -8
  br i1 %or.cond182263, label %_ZL8_digit16Ds.exit.thread, label %_ZL8_digit16Ds.exit.thread147.us

.lr.ph.split.us:                                  ; preds = %_ZL8_digit16Ds.exit.thread147.us
  %i.x = tail call noundef zeroext i16 %0(i32 noundef %i.af, ptr noundef %3) ; 2 uses
  %i.y = zext i16 %i.x to i32                     ; 2 uses
  %i.z = add i16 %i.x, -56
  %or.cond182 = icmp ult i16 %i.z, -8
  br i1 %or.cond182, label %_ZL8_digit16Ds.exit.thread.loopexit, label %_ZL8_digit16Ds.exit.thread147.us, !llvm.loop !76

_ZL8_digit16Ds.exit.thread147.us:                 ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %i.aa = phi i32 [ %i.y, %.lr.ph.split.us ], [ %i.v, %.lr.ph.split.us.preheader ] ; 2 uses
  %.1111159.us265 = phi i32 [ %i.ad, %.lr.ph.split.us ], [ %i.r, %.lr.ph.split.us.preheader ]
  %.1109160.us264 = phi i8 [ %i.ag, %.lr.ph.split.us ], [ 1, %.lr.ph.split.us.preheader ]
  %i.ab = add nsw i32 %i.aa, -48
  %i.ac = shl i32 %.1111159.us265, 3
  %i.ad = or disjoint i32 %i.ab, %i.ac            ; 3 uses
  %i.ae = load i32, ptr %1, align 4, !tbaa !24
  %i.af = add nsw i32 %i.ae, 1                    ; 3 uses
  store i32 %i.af, ptr %1, align 4, !tbaa !24
  %i.ag = add i8 %.1109160.us264, 1               ; 4 uses
  %i.ah = icmp slt i32 %i.af, %2
  %i.ai = icmp slt i8 %i.ag, 3
  %i.aj = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %i.aj, label %.lr.ph.split.us, label %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge, !llvm.loop !76

.lr.ph.split:                                     ; preds = %bb.h, %_ZL8_digit16Ds.exit.thread147
  %i.ak = phi i32 [ %i.bb, %_ZL8_digit16Ds.exit.thread147 ], [ 0, %bb.h ]
  %i.al = phi i32 [ %i.ay, %_ZL8_digit16Ds.exit.thread147 ], [ %i.p, %bb.h ]
  %.1109160 = phi i8 [ %i.az, %_ZL8_digit16Ds.exit.thread147 ], [ 0, %bb.h ]
  %.1111159 = phi i32 [ %i.aw, %_ZL8_digit16Ds.exit.thread147 ], [ 0, %bb.h ] ; 2 uses
  %i.am = tail call noundef zeroext i16 %0(i32 noundef %i.al, ptr noundef %3) ; 4 uses
  %i.an = zext i16 %i.am to i32                   ; 5 uses
  %i.ao = add i16 %i.am, -48
  %or.cond.i143 = icmp ult i16 %i.ao, 10
  br i1 %or.cond.i143, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.split
  %i.ap = add nsw i32 %i.an, -48
  br label %_ZL8_digit16Ds.exit.thread147

bb.j:                                             ; preds = %.lr.ph.split
  %i.aq = add i16 %i.am, -65
  %or.cond5.i = icmp ult i16 %i.aq, 6
  br i1 %or.cond5.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = add nsw i32 %i.an, -55
  br label %_ZL8_digit16Ds.exit.thread147

bb.l:                                             ; preds = %bb.j
  %i.as = add nsw i32 %i.an, -87
  %i.at = add i16 %i.am, -103
  %or.cond183 = icmp ult i16 %i.at, -6
  br i1 %or.cond183, label %_ZL8_digit16Ds.exit.thread, label %_ZL8_digit16Ds.exit.thread147

_ZL8_digit16Ds.exit.thread147:                    ; preds = %bb.l, %bb.k, %bb.i
  %i.au = phi i32 [ %i.as, %bb.l ], [ %i.ar, %bb.k ], [ %i.ap, %bb.i ]
  %i.av = shl i32 %.1111159, 4
  %i.aw = or i32 %i.au, %i.av                     ; 2 uses
  %i.ax = load i32, ptr %1, align 4, !tbaa !24
  %i.ay = add nsw i32 %i.ax, 1                    ; 3 uses
  store i32 %i.ay, ptr %1, align 4, !tbaa !24
  %i.az = add i8 %.1109160, 1                     ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %2
  %i.bb = sext i8 %i.az to i32                    ; 3 uses
  %i.bc = icmp sgt i32 %.0106, %i.bb
  %i.bd = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %i.bd, label %.lr.ph.split, label %_ZL8_digit16Ds.exit.thread, !llvm.loop !76

_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge: ; preds = %_ZL8_digit16Ds.exit.thread147.us
  %i.be = sext i8 %i.ag to i32
  br label %_ZL8_digit16Ds.exit.thread, !llvm.loop !76

_ZL8_digit16Ds.exit.thread.loopexit:              ; preds = %.lr.ph.split.us
  %i.bf = sext i8 %i.ag to i32
  br label %_ZL8_digit16Ds.exit.thread

_ZL8_digit16Ds.exit.thread:                       ; preds = %_ZL8_digit16Ds.exit.thread147, %bb.l, %_ZL8_digit16Ds.exit.thread.loopexit, %.lr.ph.split.us.preheader, %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge
  %.not136218 = phi i1 [ true, %.lr.ph.split.us.preheader ], [ true, %_ZL8_digit16Ds.exit.thread.loopexit ], [ true, %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge ], [ %.not136, %bb.l ], [ %.not136, %_ZL8_digit16Ds.exit.thread147 ]
  %.0107214 = phi i32 [ 1, %.lr.ph.split.us.preheader ], [ 1, %_ZL8_digit16Ds.exit.thread.loopexit ], [ 1, %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge ], [ %.0107, %bb.l ], [ %.0107, %_ZL8_digit16Ds.exit.thread147 ]
  %.1111.lcssa = phi i32 [ %i.r, %.lr.ph.split.us.preheader ], [ %i.ad, %_ZL8_digit16Ds.exit.thread.loopexit ], [ %i.ad, %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge ], [ %.1111159, %bb.l ], [ %i.aw, %_ZL8_digit16Ds.exit.thread147 ] ; 2 uses
  %.lcssa = phi i32 [ 1, %.lr.ph.split.us.preheader ], [ %i.bf, %_ZL8_digit16Ds.exit.thread.loopexit ], [ %i.be, %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge ], [ %i.ak, %bb.l ], [ %i.bb, %_ZL8_digit16Ds.exit.thread147 ]
  %.1113 = phi i32 [ %i.v, %.lr.ph.split.us.preheader ], [ %i.y, %_ZL8_digit16Ds.exit.thread.loopexit ], [ %i.aa, %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge ], [ %i.an, %bb.l ], [ %i.an, %_ZL8_digit16Ds.exit.thread147 ]
  %i.bg = icmp sgt i32 %.0107214, %.lcssa
  br i1 %i.bg, label %_ZL8_digit16Ds.exit.thread.thread, label %bb.m

bb.m:                                             ; preds = %_ZL8_digit16Ds.exit.thread
  br i1 %.not136218, label %.thread246, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not137 = icmp eq i32 %.1113, 125
  br i1 %.not137, label %bb.o, label %_ZL8_digit16Ds.exit.thread.thread

bb.o:                                             ; preds = %bb.n
  %i.bh = load i32, ptr %1, align 4, !tbaa !24
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %1, align 4, !tbaa !24
  br label %.thread246

.thread246:                                       ; preds = %.thread205, %bb.o, %bb.m
  %.1111.lcssa244250 = phi i32 [ %.1111.lcssa, %bb.m ], [ %.1111.lcssa, %bb.o ], [ %i.r, %.thread205 ] ; 6 uses
  %or.cond = icmp ugt i32 %.1111.lcssa244250, 1114111
  br i1 %or.cond, label %_ZL8_digit16Ds.exit.thread.thread, label %bb.p

bb.p:                                             ; preds = %.thread246
  %i.bj = load i32, ptr %1, align 4, !tbaa !24    ; 4 uses
  %i.bk = icmp slt i32 %i.bj, %2
  %i.bl = and i32 %.1111.lcssa244250, 2096128
  %i.bm = icmp eq i32 %i.bl, 55296
  %or.cond140 = and i1 %i.bk, %i.bm
  br i1 %or.cond140, label %bb.q, label %.thread153

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.bn = add nsw i32 %i.bj, 1                    ; 2 uses
  store i32 %i.bn, ptr %i.a, align 4, !tbaa !24
  %i.bo = tail call noundef zeroext i16 %0(i32 noundef %i.bj, ptr noundef %3) ; 2 uses
  %i.bp = zext i16 %i.bo to i32
  %i.bq = icmp eq i16 %i.bo, 92
  br i1 %i.bq, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.br = icmp slt i32 %i.bn, %2
  br i1 %i.br, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.bs = add nsw i32 %i.bj, 12
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.bs, i32 %2)
  %i.bt = call i32 @u_unescapeAt_78(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %spec.select, ptr noundef %3)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.2114 = phi i32 [ %i.bt, %bb.s ], [ %i.bp, %bb.q ] ; 2 uses
  %i.bu = and i32 %.2114, -1024
  %i.bv = icmp eq i32 %i.bu, 56320
  br i1 %i.bv, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !24
  store i32 %i.bw, ptr %1, align 4, !tbaa !24
  %i.bx = shl nuw nsw i32 %.1111.lcssa244250, 10
  %i.by = add nsw i32 %i.bx, -56613888
  %i.bz = add nuw nsw i32 %i.by, %.2114
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.u, %bb.t
  %.2 = phi i32 [ %i.bz, %bb.u ], [ %.1111.lcssa244250, %bb.t ], [ %.1111.lcssa244250, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.thread153

.critedge:                                        ; preds = %bb.y
  switch i16 %i.e, label %bb.v [
    i16 98, label %4
    i16 101, label %.fold.split
  ]

bb.v:                                             ; preds = %.critedge
  %i.ca = icmp ult i16 %i.e, 101
  br i1 %i.ca, label %.critedge.7, label %.critedge.2

.critedge.2:                                      ; preds = %bb.v
  switch i16 %i.e, label %bb.w [
    i16 102, label %4
    i16 110, label %.fold.split256
  ]

bb.w:                                             ; preds = %.critedge.2
  %i.cb = icmp ult i16 %i.e, 110
  br i1 %i.cb, label %.critedge.7.thread, label %.critedge.4

.critedge.4:                                      ; preds = %bb.w
  %i.cc = icmp eq i16 %i.e, 114
  br i1 %i.cc, label %4, label %bb.x

bb.x:                                             ; preds = %.critedge.4
  %i.cd = icmp ult i16 %i.e, 114
  br i1 %i.cd, label %.critedge.7.thread, label %.critedge.5

.critedge.5:                                      ; preds = %bb.x
  switch i16 %i.e, label %.critedge.7.thread [
    i16 116, label %4
    i16 118, label %.fold.split271
  ]

bb.y:                                             ; preds = %.critedge.preheader.preheader
  %i.ce = icmp ult i16 %i.e, 97
  br i1 %i.ce, label %.critedge.7.thread, label %.critedge

.fold.split:                                      ; preds = %.critedge
  br label %4

.fold.split256:                                   ; preds = %.critedge.2
  br label %4

.fold.split271:                                   ; preds = %.critedge.5
  br label %4

4:                                                ; preds = %.critedge.5, %.fold.split271, %.critedge.2, %.fold.split256, %.critedge, %.fold.split, %.critedge.4, %.critedge.preheader.preheader
  %.lcssa189 = phi i64 [ 0, %.critedge.preheader.preheader ], [ 2, %.critedge ], [ 8, %.fold.split256 ], [ 6, %.critedge.2 ], [ 4, %.fold.split ], [ 10, %.critedge.4 ], [ 12, %.critedge.5 ], [ 14, %.fold.split271 ]
  %5 = getelementptr inbounds nuw [2 x i8], ptr @_ZL12UNESCAPE_MAP, i64 %.lcssa189
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 2
  %7 = load i16, ptr %6, align 2, !tbaa !20
  %8 = zext i16 %7 to i32
  br label %.thread153

.critedge.7:                                      ; preds = %bb.v
  %i.cf = icmp eq i16 %i.e, 99
  br i1 %i.cf, label %bb.z, label %.critedge.7.thread

bb.z:                                             ; preds = %.critedge.7
  %i.cg = load i32, ptr %1, align 4, !tbaa !24    ; 3 uses
  %i.ch = icmp slt i32 %i.cg, %2
  br i1 %i.ch, label %bb.aa, label %.thread153

bb.aa:                                            ; preds = %bb.z
  %i.ci = add nsw i32 %i.cg, 1
  store i32 %i.ci, ptr %1, align 4, !tbaa !24
  %i.cj = tail call noundef zeroext i16 %0(i32 noundef %i.cg, ptr noundef %3)
  %i.ck = zext i16 %i.cj to i32                   ; 5 uses
  %i.cl = and i32 %i.ck, 64512
  %i.cm = icmp eq i32 %i.cl, 55296
  br i1 %i.cm, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cn = load i32, ptr %1, align 4, !tbaa !24    ; 2 uses
  %i.co = icmp slt i32 %i.cn, %2
  br i1 %i.co, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cp = tail call noundef zeroext i16 %0(i32 noundef %i.cn, ptr noundef %3)
  %i.cq = zext i16 %i.cp to i32                   ; 2 uses
  %i.cr = and i32 %i.cq, 64512
  %i.cs = icmp eq i32 %i.cr, 56320
  br i1 %i.cs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ct = load i32, ptr %1, align 4, !tbaa !24
  %i.cu = add nsw i32 %i.ct, 1
  store i32 %i.cu, ptr %1, align 4, !tbaa !24
  %i.cv = shl nuw nsw i32 %i.ck, 10
  %i.cw = add nsw i32 %i.cv, -56613888
  %i.cx = add nuw nsw i32 %i.cw, %i.cq
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.ab, %bb.aa
  %.4 = phi i32 [ %i.ck, %bb.aa ], [ %i.ck, %bb.ab ], [ %i.cx, %bb.ad ], [ %i.ck, %bb.ac ]
  %i.cy = and i32 %.4, 31
  br label %.thread153

.critedge.7.thread:                               ; preds = %.critedge.5, %bb.y, %bb.w, %bb.x, %.critedge.7
  %i.cz = and i32 %i.f, 64512
  %i.da = icmp eq i32 %i.cz, 55296
  br i1 %i.da, label %bb.af, label %.thread153

bb.af:                                            ; preds = %.critedge.7.thread
  %i.db = load i32, ptr %1, align 4, !tbaa !24    ; 2 uses
  %i.dc = icmp slt i32 %i.db, %2
  br i1 %i.dc, label %bb.ag, label %.thread153

bb.ag:                                            ; preds = %bb.af
  %i.dd = tail call noundef zeroext i16 %0(i32 noundef %i.db, ptr noundef %3)
  %i.de = zext i16 %i.dd to i32                   ; 2 uses
  %i.df = and i32 %i.de, 64512
  %.not135 = icmp eq i32 %i.df, 56320
  br i1 %.not135, label %.thread154, label %.thread153

.thread154:                                       ; preds = %bb.ag
  %i.dg = load i32, ptr %1, align 4, !tbaa !24
  %i.dh = add nsw i32 %i.dg, 1
  store i32 %i.dh, ptr %1, align 4, !tbaa !24
  %i.di = shl nuw nsw i32 %i.f, 10
  %i.dj = add nsw i32 %i.di, -56613888
  %i.dk = add nuw nsw i32 %i.dj, %i.de
  br label %.thread153

_ZL8_digit16Ds.exit.thread.thread:                ; preds = %bb.h, %.thread246, %bb.n, %_ZL8_digit16Ds.exit.thread, %bb.a
  store i32 %i.b, ptr %1, align 4, !tbaa !24
  br label %.thread153

.thread153:                                       ; preds = %bb.z, %.critedge.7.thread, %bb.af, %bb.ag, %.thread154, %4, %bb.p, %.thread, %_ZL8_digit16Ds.exit.thread.thread, %bb.ae
  %.2118 = phi i32 [ -1, %_ZL8_digit16Ds.exit.thread.thread ], [ %8, %4 ], [ %i.cy, %bb.ae ], [ %.1111.lcssa244250, %bb.p ], [ %i.dk, %.thread154 ], [ %.2, %.thread ], [ %i.f, %bb.ag ], [ %i.f, %.critedge.7.thread ], [ %i.f, %bb.af ], [ 99, %bb.z ]
  ret i32 %.2118
}

; Function Attrs: mustprogress uwtable
define i32 @u_unescape_78(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %.not84 = icmp ne ptr %1, null                  ; 4 uses
  br i1 %.not84, label %.split.split.outer, label %.split.us.split.us.outer

.split.us.split.us:                               ; preds = %.split.us.split.us.outer, %bb.c
  %.067.us.us = phi ptr [ %i.r, %bb.c ], [ %.063.us.us.ph, %.split.us.split.us.outer ] ; 6 uses
  %i.b = load i8, ptr %.067.us.us, align 1, !tbaa !25
  switch i8 %i.b, label %bb.c [
    i8 0, label %.split97.us
    i8 92, label %bb.b
  ]

bb.b:                                             ; preds = %.split.us.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %.067.us.us, i64 1 ; 3 uses
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #14
  %i.e = trunc i64 %i.d to i32
  %i.f = call i32 @u_unescapeAt_78(ptr noundef nonnull @_ZL15_charPtr_charAtiPv, ptr noundef nonnull %i.a, i32 noundef %i.e, ptr noundef nonnull %i.c)
  %i.g = load i32, ptr %i.a, align 4, !tbaa !24   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.split101.us, label %.thread.us.us

.thread.us.us:                                    ; preds = %bb.b
  %.not82.us.us = icmp eq ptr %.067.us.us, %.063.us.us.ph
  %i.i = ptrtoint ptr %.067.us.us to i64
  %i.j = ptrtoint ptr %.063.us.us.ph to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32
  %i.m = select i1 %.not82.us.us, i32 0, i32 %i.l
  %.1.us.us = add nsw i32 %.062.us.us.ph, %i.m
  %i.n = sext i32 %i.g to i64
  %i.o = getelementptr inbounds i8, ptr %i.c, i64 %i.n
  %i.p = icmp ult i32 %i.f, 65536
  %i.q = select i1 %i.p, i32 1, i32 2
  %.3.ph.us.us = add nsw i32 %i.q, %.1.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.split.us.split.us.outer, !llvm.loop !77

.split.us.split.us.outer:                         ; preds = %bb.a, %.thread.us.us
  %.063.us.us.ph = phi ptr [ %i.o, %.thread.us.us ], [ %0, %bb.a ] ; 4 uses
  %.062.us.us.ph = phi i32 [ %.3.ph.us.us, %.thread.us.us ], [ 0, %bb.a ] ; 2 uses
  br label %.split.us.split.us

bb.c:                                             ; preds = %.split.us.split.us
  %i.r = getelementptr inbounds nuw i8, ptr %.067.us.us, i64 1
  br label %.split.us.split.us, !llvm.loop !77

.split.split:                                     ; preds = %.split.split.outer, %bb.k
  %.067 = phi ptr [ %i.ay, %bb.k ], [ %.063.ph, %.split.split.outer ] ; 6 uses
  %i.s = load i8, ptr %.067, align 1, !tbaa !25
  switch i8 %i.s, label %bb.k [
    i8 0, label %.split97.us
    i8 92, label %bb.d
  ]

bb.d:                                             ; preds = %.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !24
  %.not82 = icmp eq ptr %.067, %.063.ph
  br i1 %.not82, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = sext i32 %.062.ph to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %1, i64 %i.t
  %i.v = sub nsw i32 %2, %.062.ph
  %i.w = ptrtoint ptr %.067 to i64
  %i.x = ptrtoint ptr %.063.ph to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.v, i32 0)
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.z, i32 %spec.store.select.i)
  tail call void @u_charsToUChars_78(ptr noundef %.063.ph, ptr noundef nonnull %i.u, i32 noundef %spec.select.i)
  %i.aa = add nsw i32 %.062.ph, %i.z
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i32 [ %i.aa, %bb.e ], [ %.062.ph, %bb.d ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.067, i64 1 ; 3 uses
  %i.ac = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #14
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = call i32 @u_unescapeAt_78(ptr noundef nonnull @_ZL15_charPtr_charAtiPv, ptr noundef nonnull %i.a, i32 noundef %i.ad, ptr noundef nonnull %i.ab) ; 4 uses
  %i.af = load i32, ptr %i.a, align 4, !tbaa !24  ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.split101.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = sext i32 %i.af to i64
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 %i.ah
  %i.aj = icmp ult i32 %i.ae, 65536               ; 2 uses
  %i.ak = select i1 %i.aj, i32 1, i32 2           ; 2 uses
  %i.al = sub nsw i32 %2, %.1
  %.not85 = icmp sgt i32 %i.ak, %i.al
  br i1 %.not85, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = trunc nuw i32 %i.ae to i16
  %i.an = sext i32 %.1 to i64
  %i.ao = getelementptr inbounds [2 x i8], ptr %1, i64 %i.an
  store i16 %i.am, ptr %i.ao, align 2, !tbaa !20
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.ap = lshr i32 %i.ae, 10
  %i.aq = trunc i32 %i.ap to i16
  %i.ar = add i16 %i.aq, -10304
  %i.as = sext i32 %.1 to i64
  %i.at = getelementptr inbounds [2 x i8], ptr %1, i64 %i.as ; 2 uses
  store i16 %i.ar, ptr %i.at, align 2, !tbaa !20
  %i.au = trunc i32 %i.ae to i16
  %i.av = and i16 %i.au, 1023
  %i.aw = or disjoint i16 %i.av, -9216
  %i.ax = getelementptr i8, ptr %i.at, i64 2
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !20
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.j
  %.pn = phi i32 [ 1, %bb.i ], [ 2, %bb.j ], [ %i.ak, %bb.g ]
  %.3.ph = add nsw i32 %.pn, %.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.split.split.outer, !llvm.loop !77

.split.split.outer:                               ; preds = %bb.a, %.thread
  %.063.ph = phi ptr [ %i.ai, %.thread ], [ %0, %bb.a ] ; 5 uses
  %.062.ph = phi i32 [ %.3.ph, %.thread ], [ 0, %bb.a ] ; 5 uses
  br label %.split.split

bb.k:                                             ; preds = %.split.split
  %i.ay = getelementptr inbounds nuw i8, ptr %.067, i64 1
  br label %.split.split, !llvm.loop !77

.split97.us:                                      ; preds = %.split.us.split.us, %.split.split
  %.us-phi = phi ptr [ %.067, %.split.split ], [ %.067.us.us, %.split.us.split.us ] ; 3 uses
  %.us-phi98 = phi ptr [ %.063.ph, %.split.split ], [ %.063.us.us.ph, %.split.us.split.us ] ; 4 uses
  %.us-phi99 = phi i32 [ %.062.ph, %.split.split ], [ %.062.us.us.ph, %.split.us.split.us ] ; 4 uses
  %.not79 = icmp eq ptr %.us-phi, %.us-phi98
  br i1 %.not79, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.split97.us
  br i1 %.not84, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  %.pre = ptrtoint ptr %.us-phi to i64
  %.pre131 = ptrtoint ptr %.us-phi98 to i64
  %.pre133 = sub i64 %.pre, %.pre131
  %.pre135 = trunc i64 %.pre133 to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.az = sext i32 %.us-phi99 to i64
  %i.ba = getelementptr inbounds [2 x i8], ptr %1, i64 %i.az
  %i.bb = sub nsw i32 %2, %.us-phi99
  %i.bc = ptrtoint ptr %.us-phi to i64
  %i.bd = ptrtoint ptr %.us-phi98 to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = trunc i64 %i.be to i32                  ; 2 uses
  %spec.store.select.i87 = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 0)
  %spec.select.i88 = tail call i32 @llvm.smin.i32(i32 %i.bf, i32 %spec.store.select.i87)
  tail call void @u_charsToUChars_78(ptr noundef %.us-phi98, ptr noundef nonnull %i.ba, i32 noundef %spec.select.i88)
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m
  %.pre-phi136 = phi i32 [ %.pre135, %._crit_edge ], [ %i.bf, %bb.m ]
  %i.bg = add nsw i32 %.us-phi99, %.pre-phi136
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.split97.us
  %.5 = phi i32 [ %i.bg, %bb.n ], [ %.us-phi99, %.split97.us ] ; 4 uses
  %i.bh = icmp slt i32 %.5, %2
  %or.cond86 = select i1 %.not84, i1 %i.bh, i1 false
  br i1 %or.cond86, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bi = sext i32 %.5 to i64
  %i.bj = getelementptr inbounds [2 x i8], ptr %1, i64 %i.bi
  store i16 0, ptr %i.bj, align 2, !tbaa !20
  br label %bb.r

.split101.us:                                     ; preds = %bb.b, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.bk = icmp sgt i32 %2, 0
  %or.cond = and i1 %.not84, %i.bk
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.split101.us
  store i16 0, ptr %1, align 2, !tbaa !20
  br label %bb.r

bb.r:                                             ; preds = %.split101.us, %bb.q, %bb.o, %bb.p
  %.066 = phi i32 [ %.5, %bb.o ], [ %.5, %bb.p ], [ 0, %bb.q ], [ 0, %.split101.us ]
  ret i32 %.066
end_hunk_1
