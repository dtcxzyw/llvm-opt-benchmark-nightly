Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/rarvm?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.StandardFilters = type { i32, i32, i32 }

@_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList = internal unnamed_addr constant [6 x %struct.StandardFilters] [%struct.StandardFilters { i32 53, i32 -1386780537, i32 1 }, %struct.StandardFilters { i32 57, i32 1020781950, i32 2 }, %struct.StandardFilters { i32 120, i32 929663295, i32 3 }, %struct.StandardFilters { i32 29, i32 235276157, i32 6 }, %struct.StandardFilters { i32 149, i32 472669640, i32 4 }, %struct.StandardFilters { i32 216, i32 -1132075263, i32 5 }], align 16
@_ZZN5RarVM21ExecuteStandardFilterE18VM_StandardFiltersE5Masks = internal unnamed_addr constant [16 x i8] c"\04\04\06\06\00\00\07\07\04\04\00\00\04\04\00\00", align 16

@_ZN5RarVMC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5RarVMC2Ev
@_ZN5RarVMD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5RarVMD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5RarVMC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5RarVMD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(40) dereferenceable(40) %0) unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5RarVM4InitEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(262148) ptr @_Znam(i64 noundef 262148) #14
  store ptr %i.c, ptr %0, align 8, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5RarVM7ExecuteEP18VM_PreparedProgram(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((8, 36)) %0, ptr nofree noundef captures(none) initializes((32, 40)) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, ptr noundef nonnull align 4 dereferenceable(28) %i.b, i64 28, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !18
  %i.d = load i32, ptr %1, align 8, !tbaa !14     ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN5RarVM21ExecuteStandardFilterE18VM_StandardFilters(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = and i32 %i.g, 262143                     ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %i.h, ptr %i.i, align 8, !tbaa !19
  %i.j = load i32, ptr %1, align 8, !tbaa !14
  %.off = add i32 %i.j, -4
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = icmp samesign ult i32 %i.h, 131073
  %or.cond = and i1 %i.e, %i.k
  %i.l = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = zext nneg i32 %i.h to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %0, align 8, !tbaa !11
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %storemerge = phi ptr [ %i.o, %bb.e ], [ %i.n, %bb.d ], [ %i.l, %bb.c ]
  store ptr %storemerge, ptr %i.c, align 8, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5RarVM21ExecuteStandardFilterE18VM_StandardFilters(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  switch i32 %1, label %.thread [
    i32 1, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.l
    i32 6, label %bb.u
    i32 4, label %bb.v
    i32 5, label %bb.ad
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %i.e = add i32 %i.b, -262145
  %or.cond = icmp ult i32 %i.e, -262141
  br i1 %or.cond, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.b, -4                     ; 2 uses
  %.not359 = icmp eq i32 %i.f, 0
  br i1 %.not359, label %.thread, label %.lr.ph355

.lr.ph355:                                        ; preds = %bb.c
  %i.g = icmp eq i32 %1, 2
  %i.h = load ptr, ptr %0, align 8, !tbaa !11
  %i.i = select i1 %i.g, i32 233, i32 232
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph355, %bb.k
  %.0251353 = phi ptr [ %i.h, %.lr.ph355 ], [ %.1252, %bb.k ] ; 3 uses
  %.0257352 = phi i32 [ 0, %.lr.ph355 ], [ %.1258, %bb.k ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0251353, i64 1 ; 3 uses
  %i.k = load i8, ptr %.0251353, align 1, !tbaa !16 ; 2 uses
  %i.l = add nuw nsw i32 %.0257352, 1             ; 2 uses
  %i.m = icmp eq i8 %i.k, -24
  %i.n = zext i8 %i.k to i32
  %i.o = icmp eq i32 %i.i, %i.n
  %or.cond288 = or i1 %i.m, %i.o
  br i1 %or.cond288, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.p = add i32 %i.l, %i.d                       ; 2 uses
  %i.q = load i32, ptr %i.j, align 4, !tbaa !15   ; 5 uses
  %.not284 = icmp sgt i32 %i.q, -1
  br i1 %.not284, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add i32 %i.q, %i.p
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %i.q, 16777216
  br label %.sink.split

bb.h:                                             ; preds = %bb.e
  %.not285 = icmp samesign ugt i32 %i.q, 16777215
  br i1 %.not285, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = sub i32 %i.q, %i.p
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.i
  %.sink = phi i32 [ %i.u, %bb.i ], [ %i.t, %bb.g ]
  store i32 %.sink, ptr %i.j, align 4, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.h, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %.0251353, i64 5
  %i.w = add nuw nsw i32 %.0257352, 5
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j
  %.1258 = phi i32 [ %i.w, %bb.j ], [ %i.l, %bb.d ] ; 2 uses
  %.1252 = phi ptr [ %i.v, %bb.j ], [ %i.j, %bb.d ]
  %i.x = icmp ult i32 %.1258, %i.f
  br i1 %i.x, label %bb.d, label %.thread, !llvm.loop !20

bb.l:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !15   ; 2 uses
  %i.aa = add i32 %i.z, -262145
  %or.cond3 = icmp ult i32 %i.aa, -262124
  br i1 %or.cond3, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = add nsw i32 %i.z, -21                   ; 2 uses
  %.not358 = icmp eq i32 %i.ab, 0
  br i1 %.not358, label %.thread, label %.lr.ph351.preheader

.lr.ph351.preheader:                              ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !15
  %i.ae = lshr i32 %i.ad, 4
  %i.af = load ptr, ptr %0, align 8, !tbaa !11
end_hunk_0
begin_hunk_1_@_ZN5RarVM21ExecuteStandardFilterE18VM_StandardFilters:bb.a
  %i.iw = getelementptr inbounds nuw i8, ptr %.1234312, i64 1 ; 2 uses
  %i.ix = load i8, ptr %.1234312, align 1, !tbaa !16 ; 2 uses
  %i.iy = zext i8 %i.ix to i32
  %i.iz = sub nsw i32 %i.iv, %i.iy                ; 3 uses
  %i.ja = trunc i32 %i.iz to i8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.if, i64 %indvars.iv367
  store i8 %i.ja, ptr %i.jb, align 1, !tbaa !16
  %i.jc = sub nsw i32 %i.iz, %.0231313
  %i.jd = shl i32 %i.jc, 24
  %i.je = ashr exact i32 %i.jd, 24
  %i.jf = sext i8 %i.ix to i32
  %i.jg = shl nsw i32 %i.jf, 3                    ; 7 uses
  %i.jh = tail call i32 @llvm.abs.i32(i32 %i.jg, i1 true)
  %i.ji = add i32 %i.jh, %i.il                    ; 3 uses
  %i.jj = sub nsw i32 %i.jg, %.0230314
  %i.jk = tail call i32 @llvm.abs.i32(i32 %i.jj, i1 true)
  %i.jl = add i32 %.sroa.5.0, %i.jk               ; 3 uses
  %i.jm = add nsw i32 %i.jg, %.0230314
  %i.jn = tail call i32 @llvm.abs.i32(i32 %i.jm, i1 true)
  %i.jo = add i32 %.sroa.9.0, %i.jn               ; 3 uses
  %i.jp = sub nsw i32 %i.jg, %i.im
  %i.jq = tail call i32 @llvm.abs.i32(i32 %i.jp, i1 true)
  %i.jr = add i32 %.sroa.13.0, %i.jq              ; 3 uses
  %i.js = add nsw i32 %i.jg, %i.im
  %i.jt = tail call i32 @llvm.abs.i32(i32 %i.js, i1 true)
  %i.ju = add i32 %.sroa.17.0, %i.jt              ; 3 uses
  %i.jv = sub nsw i32 %i.jg, %.0228316
  %i.jw = tail call i32 @llvm.abs.i32(i32 %i.jv, i1 true)
  %i.jx = add i32 %.sroa.21.0, %i.jw              ; 3 uses
  %i.jy = add nsw i32 %i.jg, %.0228316
  %i.jz = tail call i32 @llvm.abs.i32(i32 %i.jy, i1 true)
  %i.ka = add i32 %.sroa.25.0, %i.jz              ; 2 uses
  %i.kb = and i32 %.0218321, 31
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %bb.af, label %bb.am

bb.af:                                            ; preds = %.lr.ph
  %i.kd = icmp ult i32 %i.jl, %i.ji
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.jl, i32 %i.ji) ; 2 uses
  %spec.select290 = zext i1 %i.kd to i32
  %i.ke = icmp ult i32 %i.jo, %spec.select
  %spec.select.1 = tail call i32 @llvm.umin.i32(i32 %i.jo, i32 %spec.select) ; 2 uses
  %spec.select290.1 = select i1 %i.ke, i32 2, i32 %spec.select290
  %i.kf = icmp ult i32 %i.jr, %spec.select.1
  %spec.select.2 = tail call i32 @llvm.umin.i32(i32 %i.jr, i32 %spec.select.1) ; 2 uses
  %spec.select290.2 = select i1 %i.kf, i32 3, i32 %spec.select290.1
  %i.kg = icmp ult i32 %i.ju, %spec.select.2
  %spec.select.3 = tail call i32 @llvm.umin.i32(i32 %i.ju, i32 %spec.select.2) ; 2 uses
  %spec.select290.3 = select i1 %i.kg, i32 4, i32 %spec.select290.2
  %i.kh = icmp ult i32 %i.jx, %spec.select.3
  %spec.select.4 = tail call i32 @llvm.umin.i32(i32 %i.jx, i32 %spec.select.3)
  %spec.select290.4 = select i1 %i.kh, i32 5, i32 %spec.select290.3
  %i.ki = icmp ult i32 %i.ka, %spec.select.4
  %spec.select290.5 = select i1 %i.ki, i32 6, i32 %spec.select290.4
  switch i32 %spec.select290.5, label %bb.am [
    i32 1, label %bb.ag
    i32 2, label %bb.ah
    i32 3, label %bb.ai
    i32 4, label %bb.aj
    i32 5, label %bb.ak
    i32 6, label %bb.al
  ]

bb.ag:                                            ; preds = %bb.af
  %i.kj = icmp sgt i32 %.0225317, -17
  %i.kk = sext i1 %i.kj to i32
  %spec.select291 = add nsw i32 %.0225317, %i.kk
  br label %bb.am

bb.ah:                                            ; preds = %bb.af
  %i.kl = icmp slt i32 %.0225317, 16
  %i.km = zext i1 %i.kl to i32
  %spec.select292 = add nsw i32 %.0225317, %i.km
  br label %bb.am

bb.ai:                                            ; preds = %bb.af
  %i.kn = icmp sgt i32 %.0222318, -17
  %i.ko = sext i1 %i.kn to i32
  %spec.select293 = add nsw i32 %.0222318, %i.ko
  br label %bb.am

bb.aj:                                            ; preds = %bb.af
  %i.kp = icmp slt i32 %.0222318, 16
  %i.kq = zext i1 %i.kp to i32
  %spec.select294 = add nsw i32 %.0222318, %i.kq
  br label %bb.am

bb.ak:                                            ; preds = %bb.af
  %i.kr = icmp sgt i32 %.0220319, -17
  %i.ks = sext i1 %i.kr to i32
  %spec.select295 = add nsw i32 %.0220319, %i.ks
  br label %bb.am

bb.al:                                            ; preds = %bb.af
  %i.kt = icmp slt i32 %.0220319, 16
  %i.ku = zext i1 %i.kt to i32
  %spec.select296 = add nsw i32 %.0220319, %i.ku
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %.lr.ph
  %.sroa.5.1 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.jl, %.lr.ph ]
  %.sroa.9.1 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.jo, %.lr.ph ]
  %.sroa.13.1 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.jr, %.lr.ph ]
  %.sroa.17.1 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.ju, %.lr.ph ]
  %.sroa.21.1 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.jx, %.lr.ph ]
  %.sroa.25.1 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.ka, %.lr.ph ]
  %i.kv = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.ji, %.lr.ph ]
  %.2227 = phi i32 [ %.0225317, %bb.af ], [ %spec.select291, %bb.ag ], [ %spec.select292, %bb.ah ], [ %.0225317, %bb.ai ], [ %.0225317, %bb.aj ], [ %.0225317, %bb.ak ], [ %.0225317, %bb.al ], [ %.0225317, %.lr.ph ]
  %.2224 = phi i32 [ %.0222318, %bb.af ], [ %.0222318, %bb.ag ], [ %.0222318, %bb.ah ], [ %spec.select293, %bb.ai ], [ %spec.select294, %bb.aj ], [ %.0222318, %bb.ak ], [ %.0222318, %bb.al ], [ %.0222318, %.lr.ph ]
  %.2 = phi i32 [ %.0220319, %bb.af ], [ %.0220319, %bb.ag ], [ %.0220319, %bb.ah ], [ %.0220319, %bb.ai ], [ %.0220319, %bb.aj ], [ %spec.select295, %bb.ak ], [ %spec.select296, %bb.al ], [ %.0220319, %.lr.ph ]
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, %i.ij ; 2 uses
  %i.kw = add i32 %.0218321, 1
  %i.kx = icmp samesign ult i64 %indvars.iv.next368, %i.ie
  br i1 %i.kx, label %.lr.ph, label %._crit_edge, !llvm.loop !27

.thread:                                          ; preds = %._crit_edge, %.lr.ph335, %._crit_edge341, %.loopexit, %bb.k, %._crit_edge329.2, %bb.m, %bb.c, %bb.a, %bb.ad, %bb.w, %bb.v, %bb.u, %bb.l, %bb.b
  %.5 = phi i1 [ false, %bb.w ], [ false, %bb.b ], [ false, %bb.l ], [ false, %bb.v ], [ false, %bb.u ], [ false, %bb.ad ], [ true, %.loopexit ], [ true, %bb.c ], [ true, %._crit_edge329.2 ], [ true, %bb.a ], [ true, %bb.m ], [ true, %bb.k ], [ true, %.lr.ph335 ], [ true, %._crit_edge341 ], [ true, %._crit_edge ]
  ret i1 %.5
}

; Function Attrs: mustprogress uwtable
define void @_ZN5RarVM7PrepareEPhjP18VM_PreparedProgram(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp ugt i32 %2, 1
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %2 to i64           ; 2 uses
  %i.b = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %min.iters.check = icmp ult i32 %2, 9
  br i1 %min.iters.check, label %.lr.ph.preheader42, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.b, -8                       ; 3 uses
  %i.c = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi40 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %wide.load = load <4 x i8>, ptr %i.e, align 1, !tbaa !16
  %wide.load41 = load <4 x i8>, ptr %i.f, align 1, !tbaa !16
  %i.g = zext <4 x i8> %wide.load to <4 x i32>
  %i.h = zext <4 x i8> %wide.load41 to <4 x i32>
  %i.i = xor <4 x i32> %vec.phi, %i.g             ; 2 uses
  %i.j = xor <4 x i32> %vec.phi40, %i.h           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <4 x i32> %i.j, %i.i
  %i.l = tail call i32 @llvm.vector.reduce.xor.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader42

.lr.ph.preheader42:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.c, %middle.block ]
  %.01821.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.018.lcssa = phi i32 [ 0, %bb.a ], [ %i.l, %middle.block ], [ %i.r, %.lr.ph ]
  %i.m = load i8, ptr %1, align 1, !tbaa !16
  %i.n = zext i8 %i.m to i32
  %.not = icmp eq i32 %.018.lcssa, %i.n
  br i1 %.not, label %bb.b, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader42, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader42 ] ; 2 uses
  %.01821 = phi i32 [ %i.r, %.lr.ph ], [ %.01821.ph, %.lr.ph.preheader42 ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.p = load i8, ptr %i.o, align 1, !tbaa !16
  %i.q = zext i8 %i.p to i32
  %i.r = xor i32 %.01821, %i.q                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !29

bb.b:                                             ; preds = %._crit_edge
  %i.s = zext i32 %2 to i64
  %i.t = tail call noundef i32 @_Z5CRC32jPKvm(i32 noundef -1, ptr noundef nonnull %1, i64 noundef %i.s)
  switch i32 %i.t, label %.loopexit [
    i32 1386780536, label %bb.c
    i32 -1020781951, label %bb.e
    i32 -929663296, label %bb.f
    i32 -235276158, label %bb.g
    i32 -472669641, label %bb.h
    i32 1132075262, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.u = icmp eq i32 %2, 53
  br i1 %i.u, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  %.lcssa = phi ptr [ @_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList, i64 12), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList, i64 24), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList, i64 36), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList, i64 48), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5RarVM7PrepareEPhjP18VM_PreparedProgramE7StdList, i64 60), %bb.i ]
  %4 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %5 = load i32, ptr %4, align 4, !tbaa !33
  store i32 %5, ptr %3, align 8, !tbaa !14
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp eq i32 %2, 57
  br i1 %i.v, label %bb.d, label %.loopexit

bb.f:                                             ; preds = %bb.b
  %i.w = icmp eq i32 %2, 120
  br i1 %i.w, label %bb.d, label %.loopexit

bb.g:                                             ; preds = %bb.b
  %i.x = icmp eq i32 %2, 29
  br i1 %i.x, label %bb.d, label %.loopexit

bb.h:                                             ; preds = %bb.b
  %i.y = icmp eq i32 %2, 149
  br i1 %i.y, label %bb.d, label %.loopexit

bb.i:                                             ; preds = %bb.b
  %i.z = icmp eq i32 %2, 216
  br i1 %i.z, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.d, %._crit_edge
  ret void
}

declare noundef i32 @_Z5CRC32jPKvm(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5RarVM8ReadDataER8BitInput(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN8BitInput8fgetbitsEv(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 5 uses
  %i.b = lshr i32 %i.a, 14
  %i.c = and i32 %i.b, 3
  switch i32 %i.c, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 6)
  %i.d = lshr i32 %i.a, 10
  %i.e = and i32 %i.d, 15
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.f = and i32 %i.a, 15360
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = lshr i32 %i.a, 2
  %i.i = or i32 %i.h, -256
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 14)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = lshr i32 %i.a, 6
  %i.k = and i32 %i.j, 255
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 10)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 2)
  %i.l = tail call noundef i32 @_ZN8BitInput8fgetbitsEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 16)
  br label %bb.h

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 2)
  %i.m = tail call noundef i32 @_ZN8BitInput8fgetbitsEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.n = shl i32 %i.m, 16
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 16)
  %i.o = tail call noundef i32 @_ZN8BitInput8fgetbitsEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.p = or i32 %i.o, %i.n
  tail call void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef 16)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.g, %bb.f, %bb.b
  %.021 = phi i32 [ %i.e, %bb.b ], [ %i.p, %bb.g ], [ %i.l, %bb.f ], [ %i.i, %bb.d ], [ %i.k, %bb.e ]
  ret i32 %.021
}

declare noundef i32 @_ZN8BitInput8fgetbitsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZN8BitInput8faddbitsEj(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5RarVM9SetMemoryEmPhm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 262144
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %1 ; 2 uses
  %.not = icmp eq ptr %2, %i.c
  %.not14 = icmp eq i64 %3, 0
  %or.cond = or i1 %.not14, %.not
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sub nuw nsw i64 262144, %1
  %i.e = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.d)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.c, ptr align 1 %2, i64 %i.e, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5RarVM21FilterItanium_GetBitsEPhjj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = lshr i32 %2, 3
  %i.b = and i32 %2, 7
  %i.c = zext nneg i32 %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %i.e = load i32, ptr %i.d, align 1
  %i.f = lshr i32 %i.e, %i.b
  %i.g = sub i32 32, %3
  %i.h = lshr i32 -1, %i.g
  %i.i = and i32 %i.f, %i.h
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5RarVM21FilterItanium_SetBitsEPhjjj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = lshr i32 %3, 3
  %i.b = and i32 %3, 7                            ; 2 uses
  %i.c = sub i32 32, %4
  %i.d = lshr i32 -1, %i.c
  %i.e = shl i32 %i.d, %i.b
  %i.f = xor i32 %i.e, -1
  %i.g = shl i32 %2, %i.b
  %i.h = zext nneg i32 %i.a to i64
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.h ; 2 uses
  %i.j = load <4 x i8>, ptr %i.i, align 1, !tbaa !16
  %i.k = bitcast i32 %i.f to <4 x i8>
  %i.l = and <4 x i8> %i.j, %i.k
  %i.m = bitcast i32 %i.g to <4 x i8>
  %i.n = or <4 x i8> %i.l, %i.m
  store <4 x i8> %i.n, ptr %i.i, align 1, !tbaa !16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.xor.v4i32(<4 x i32>) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { builtin nounwind }
attributes #14 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTS5RarVM", !9, i64 0, !4, i64 8}
!11 = !{!10, !9, i64 0}
!12 = !{!"_ZTS18VM_StandardFilters", !4, i64 0}
!13 = !{!"_ZTS18VM_PreparedProgram", !12, i64 0, !4, i64 4, !9, i64 32, !5, i64 40}
!14 = !{!13, !12, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!13, !9, i64 32}
!19 = !{!13, !5, i64 40}
!20 = distinct !{!20, !17}
!21 = distinct !{!21, !17}
!22 = distinct !{!22, !17}
!23 = distinct !{!23, !17}
!24 = distinct !{!24, !17}
!25 = distinct !{!25, !17}
!26 = distinct !{!26, !17}
!27 = distinct !{!27, !17}
!28 = distinct !{!28, !17, !30, !31}
!29 = distinct !{!29, !17, !31, !30}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!"_ZTSZN5RarVM7PrepareEPhjP18VM_PreparedProgramE15StandardFilters", !5, i64 0, !5, i64 4, !12, i64 8}
!33 = !{!32, !12, i64 8}
end_hunk_1
