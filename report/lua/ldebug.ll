Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/ldebug?download=true
inline.NumInlined: 44
inline.NumDeleted: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.TValue = type { %union.Value, i8 }
%union.Value = type { ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [12 x i8] c"(temporary)\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"(C temporary)\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"call\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"bad 'for' %s (number expected, got %s)\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"concatenate\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"number%s has no integer representation\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"attempt to compare two %s values\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"attempt to compare %s with %s\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"global '%s' already defined\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"?:?: %s\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"%s:%d: %s\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"<no error object>\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"(vararg)\00", align 1
@.str.14 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"=[C]\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"=?\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"Lua\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"attempt to %s a %s value%s\00", align 1
@strupval = internal constant [8 x i8] c"upvalue\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"integer index\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"field\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"method\00", align 1
@strlocal = internal constant [6 x i8] c"local\00", align 1
@luaP_opmodes = external hidden local_unnamed_addr constant [85 x i8], align 16
@.str.24 = private unnamed_addr constant [5 x i8] c"_ENV\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"global\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"hook\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"__gc\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"metamethod\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"for iterator\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c" (%s '%s')\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"constant\00", align 1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @luaG_getfuncline(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !22   ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23   ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !25
  %i.j = icmp slt i32 %1, %i.i
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  br label %getbaseline.exit

bb.e:                                             ; preds = %bb.c
  %i.l = sdiv i32 %1, 128                         ; 3 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.e, i32 %i.l)
  %i.m = add nsw i32 %smax.i, -1
  %wide.trip.count.i = sext i32 %i.m to i64       ; 3 uses
  %exitcond.not.i15.not = icmp slt i32 %i.l, %i.e
  br i1 %exitcond.not.i15.not, label %.lr.ph17, label %.critedge.i

.lr.ph17:                                         ; preds = %bb.e
  %narrow.i = add nsw i32 %i.l, -1
  %i.n = sext i32 %narrow.i to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph17, %bb.f
  %indvars.iv.i16 = phi i64 [ %i.n, %.lr.ph17 ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i16, 1 ; 3 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next.i
  %i.p = load i32, ptr %i.o, align 4, !tbaa !25
  %.not.i = icmp slt i32 %1, %i.p
  br i1 %.not.i, label %.critedge.i, label %bb.f

.critedge.i:                                      ; preds = %bb.f, %bb.g, %bb.e
  %.pre-phi.i = phi i64 [ %wide.trip.count.i, %bb.e ], [ %wide.trip.count.i, %bb.f ], [ %indvars.iv.i16, %bb.g ]
  %i.q = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.pre-phi.i ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  br label %getbaseline.exit

getbaseline.exit:                                 ; preds = %bb.d, %.critedge.i
  %.1 = phi i32 [ -1, %bb.d ], [ %i.r, %.critedge.i ] ; 2 uses
  %.017.in.i = phi ptr [ %i.k, %bb.d ], [ %i.s, %.critedge.i ]
  %.017.i = load i32, ptr %.017.in.i, align 4, !tbaa !26 ; 3 uses
  %i.t = icmp slt i32 %.1, %1
  br i1 %i.t, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %getbaseline.exit
  %i.u = sext i32 %.1 to i64                      ; 4 uses
  %wide.trip.count = sext i32 %1 to i64           ; 2 uses
  %i.v = sub nsw i64 %wide.trip.count, %i.u       ; 3 uses
  %min.iters.check = icmp ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph.preheader22, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.v, -8                       ; 3 uses
  %2 = add nsw i64 %n.vec, %i.u
  %3 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i, i64 0
  %invariant.gep = getelementptr i8, ptr %i.b, i64 %i.u
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %3, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi20 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.w = getelementptr i8, ptr %gep, i64 1
  %i.x = getelementptr i8, ptr %gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.w, align 1, !tbaa !27
  %wide.load21 = load <4 x i8>, ptr %i.x, align 1, !tbaa !27
  %i.y = sext <4 x i8> %wide.load to <4 x i32>
  %i.z = sext <4 x i8> %wide.load21 to <4 x i32>
  %i.aa = add <4 x i32> %vec.phi, %i.y            ; 2 uses
  %i.ab = add <4 x i32> %vec.phi20, %i.z          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !66

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ab, %i.aa
  %i.ad = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader22

.lr.ph.preheader22:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.u, %.lr.ph.preheader ], [ %2, %middle.block ]
  %.010.ph = phi i32 [ %.017.i, %.lr.ph.preheader ], [ %i.ad, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader22, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader22 ]
  %.010 = phi i32 [ %i.ah, %.lr.ph ], [ %.010.ph, %.lr.ph.preheader22 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv.next
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !27
  %i.ag = sext i8 %i.af to i32
  %i.ah = add nsw i32 %.010, %i.ag                ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !67

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %getbaseline.exit, %bb.a
  %.07 = phi i32 [ -1, %bb.a ], [ %.017.i, %getbaseline.exit ], [ %i.ad, %middle.block ], [ %i.ah, %.lr.ph ]
  ret i32 %.07
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @lua_sethook(ptr nofree noundef captures(address) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp eq i32 %2, 0
  %spec.select = select i1 %i.a, i32 0, i32 %2    ; 2 uses
  %spec.select15 = select i1 %i.b, ptr null, ptr %1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  store volatile ptr %spec.select15, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %3, ptr %i.d, align 4, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %3, ptr %i.e, align 8, !tbaa !41
  %i.f = and i32 %spec.select, 255
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 196
  store volatile i32 %i.f, ptr %i.g, align 4, !tbaa !42
  %.not = icmp eq i32 %spec.select, 0
  br i1 %.not, label %settraps.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !43   ; 2 uses
  %.not5.i = icmp eq ptr %i.i, null
  br i1 %.not5.i, label %settraps.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.06.i = phi ptr [ %i.o, %bb.d ], [ %i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.06.i, i64 60
  %i.k = load i32, ptr %i.j, align 4, !tbaa !44
  %i.l = and i32 %i.k, 32768
  %.not4.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.06.i, i64 40
  store volatile i32 1, ptr %i.m, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %.06.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !45   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %settraps.exit, label %.lr.ph.i

settraps.exit:                                    ; preds = %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local ptr @lua_gethook(ptr nofree noundef captures(address) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load volatile ptr, ptr %i.a, align 8, !tbaa !39
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local i32 @lua_gethookmask(ptr nofree noundef captures(address) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.b = load volatile i32, ptr %i.a, align 4, !tbaa !42
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @lua_gethookcount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.b = load i32, ptr %i.a, align 4, !tbaa !40
  ret i32 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @lua_getstack(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.018 = load ptr, ptr %i.b, align 8, !tbaa !68  ; 3 uses
  %i.d = icmp ne i32 %1, 0
  %i.e = icmp ne ptr %.018, %i.c                  ; 2 uses
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.020 = phi ptr [ %.0, %.lr.ph ], [ %.018, %bb.b ]
  %.01519 = phi i32 [ %i.g, %.lr.ph ], [ %1, %bb.b ]
  %i.g = add nsw i32 %.01519, -1                  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.020, i64 16
  %.0 = load ptr, ptr %i.h, align 8, !tbaa !68    ; 3 uses
  %i.i = icmp ne i32 %i.g, 0
  %i.j = icmp ne ptr %.0, %i.c                    ; 2 uses
  %i.k = select i1 %i.i, i1 %i.j, i1 false
  br i1 %i.k, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.015.lcssa = phi i32 [ %1, %bb.b ], [ %i.g, %.lr.ph ]
  %.0.lcssa = phi ptr [ %.018, %bb.b ], [ %.0, %.lr.ph ]
  %.lcssa = phi i1 [ %i.e, %bb.b ], [ %i.j, %.lr.ph ]
  %i.l = icmp eq i32 %.015.lcssa, 0
  %brmerge.not = select i1 %i.l, i1 %.lcssa, i1 false
  br i1 %brmerge.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr %.0.lcssa, ptr %i.m, align 8, !tbaa !47
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge, %bb.a
  %.014 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 0, %._crit_edge ]
  ret i32 %.014
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaG_findlocal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !27     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !44
  %i.e = and i32 %i.d, 32768
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %2, 0
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50   ; 3 uses
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 11
  %i.k = load i8, ptr %i.j, align 1, !tbaa !51
  %i.l = and i8 %i.k, 1
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !27   ; 2 uses
  %i.o = sub nsw i32 0, %i.n
  %.not11.not.i = icmp slt i32 %2, %i.o
  br i1 %.not11.not.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = sext i32 %i.n to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.q
  %narrow.i = xor i32 %2, -1
  %i.s = zext nneg i32 %narrow.i to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.s
  br label %.critedge.sink.split

bb.f:                                             ; preds = %bb.b
  %i.u = getelementptr i8, ptr %1, i64 32
  %.val35 = load ptr, ptr %i.u, align 8, !tbaa !27
  %i.v = getelementptr i8, ptr %i.i, i64 64
  %.val.val.val.val = load ptr, ptr %i.v, align 8, !tbaa !52
  %i.w = ptrtoint ptr %.val35 to i64
  %i.x = ptrtoint ptr %.val.val.val.val to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 2
  %i.aa = trunc i64 %i.z to i32
  %i.ab = add nsw i32 %i.aa, -1
  %i.ac = tail call ptr @luaF_getlocalname(ptr noundef %i.i, i32 noundef %2, i32 noundef %i.ab) #13 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.a, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !43
end_hunk_0
begin_hunk_1_@lua_getinfo:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 63 ; 2 uses
  %i.x = icmp eq ptr %i.m, null                   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 10
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 62 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 61 ; 2 uses
  %i.ae = getelementptr i8, ptr %.026, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 52 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 76
  br label %bb.g

bb.g:                                             ; preds = %bb.ao, %bb.f
  %.042.i = phi ptr [ %.0, %bb.f ], [ %i.ed, %bb.ao ] ; 2 uses
  %.0.i = phi i32 [ 1, %bb.f ], [ %.1.i, %bb.ao ] ; 13 uses
  %i.am = load i8, ptr %.042.i, align 1, !tbaa !27
  switch i8 %i.am, label %bb.an [
    i8 0, label %auxgetinfo.exit
    i8 83, label %bb.h
    i8 108, label %bb.r
    i8 117, label %bb.aa
    i8 116, label %bb.ae
    i8 110, label %bb.ah
    i8 114, label %bb.aj
    i8 76, label %bb.ao
    i8 102, label %bb.ao
  ]

bb.h:                                             ; preds = %bb.g
  br i1 %i.x, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = load i8, ptr %i.aa, align 8, !tbaa !27
  %i.ao = icmp eq i8 %i.an, 6
  br i1 %i.ao, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr @.str.15, ptr %i.ah, align 8, !tbaa !77
  store i64 4, ptr %i.ag, align 8, !tbaa !78
  store i32 -1, ptr %i.ai, align 4, !tbaa !79
  store i32 -1, ptr %i.aj, align 8, !tbaa !80
  br label %funcinfo.exit.i

bb.k:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !27 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !56 ; 5 uses
  %.not29.i.i = icmp eq ptr %i.ar, null
  br i1 %.not29.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 11
  %i.at = load i8, ptr %i.as, align 1, !tbaa !58  ; 2 uses
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = zext nneg i8 %i.at to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !27
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !59
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink.i.i = phi i64 [ %i.av, %bb.m ], [ %i.ay, %bb.n ] ; 2 uses
  %i.bb = phi ptr [ %i.aw, %bb.m ], [ %i.ba, %bb.n ] ; 2 uses
  store i64 %.sink.i.i, ptr %i.ag, align 8, !tbaa !78
  store ptr %i.bb, ptr %i.ah, align 8, !tbaa !77
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  store ptr @.str.17, ptr %i.ah, align 8, !tbaa !77
  store i64 2, ptr %i.ag, align 8, !tbaa !78
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bc = phi i64 [ 2, %bb.p ], [ %.sink.i.i, %bb.o ]
  %i.bd = phi ptr [ @.str.17, %bb.p ], [ %i.bb, %bb.o ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 44 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !26
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !81
  store <2 x i32> %i.bf, ptr %i.ai, align 4, !tbaa !26
  %i.bh = icmp eq i32 %i.bg, 0
  %i.bi = select i1 %i.bh, ptr @.str.18, ptr @.str.19
  br label %funcinfo.exit.i

funcinfo.exit.i:                                  ; preds = %bb.q, %bb.j
  %.sink32.i.i = phi ptr [ %i.bi, %bb.q ], [ @.str.16, %bb.j ]
  %i.bj = phi i64 [ %i.bc, %bb.q ], [ 4, %bb.j ]
  %i.bk = phi ptr [ %i.bd, %bb.q ], [ @.str.15, %bb.j ]
  store ptr %.sink32.i.i, ptr %i.ak, align 8, !tbaa !82
  tail call void @luaO_chunkid(ptr noundef nonnull %i.al, ptr noundef %i.bk, i64 noundef %i.bj) #13
  br label %bb.ao

bb.r:                                             ; preds = %bb.g
  br i1 %i.n, label %getcurrentline.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = load i32, ptr %i.o, align 4, !tbaa !44
  %i.bm = and i32 %i.bl, 32768
  %.not53.i = icmp eq i32 %i.bm, 0
  br i1 %.not53.i, label %bb.t, label %getcurrentline.exit.i

bb.t:                                             ; preds = %bb.s
  %.val.i = load ptr, ptr %.026, align 8, !tbaa !27
  %.val54.i = load ptr, ptr %i.ae, align 8, !tbaa !27
  %.val.val.i = load ptr, ptr %.val.i, align 8, !tbaa !27
  %i.bn = getelementptr i8, ptr %.val.val.i, i64 24
  %.val.val.val.i = load ptr, ptr %i.bn, align 8, !tbaa !50 ; 5 uses
  %i.bo = getelementptr i8, ptr %.val.val.val.i, i64 64
  %.val.val.val.val.i.i = load ptr, ptr %i.bo, align 8, !tbaa !52
  %i.bp = ptrtoint ptr %.val54.i to i64
  %i.bq = ptrtoint ptr %.val.val.val.val.i.i to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = lshr exact i64 %i.br, 2
  %i.bt = trunc i64 %i.bs to i32                  ; 3 uses
  %i.bu = add nsw i32 %i.bt, -1                   ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.val.val.val.i, i64 88
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !21 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %getcurrentline.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = getelementptr inbounds nuw i8, ptr %.val.val.val.i, i64 40
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !22 ; 3 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cb = getelementptr inbounds nuw i8, ptr %.val.val.val.i, i64 96
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !23 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !25
  %.not.i55.i = icmp slt i32 %i.cd, %i.bt
  br i1 %.not.i55.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ce = getelementptr inbounds nuw i8, ptr %.val.val.val.i, i64 44
  br label %getbaseline.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cf = sdiv i32 %i.bu, 128                     ; 3 uses
  %smax.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 %i.cf)
  %i.cg = add nsw i32 %smax.i.i.i.i, -1
  %wide.trip.count.i.i.i.i = sext i32 %i.cg to i64 ; 3 uses
  %exitcond.not.i.i.i.i65.not = icmp slt i32 %i.cf, %i.bz
  br i1 %exitcond.not.i.i.i.i65.not, label %.lr.ph, label %.critedge.i.i.i.i

.lr.ph:                                           ; preds = %bb.x
  %narrow.i.i.i.i = add nsw i32 %i.cf, -1
  %i.ch = sext i32 %narrow.i.i.i.i to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.z
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.critedge.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv.i.i.i.i66 = phi i64 [ %i.ch, %.lr.ph ], [ %indvars.iv.next.i.i.i.i, %bb.y ] ; 2 uses
  %indvars.iv.next.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i66, 1 ; 3 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %indvars.iv.next.i.i.i.i
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !25
  %.not.i.i.not.i.i = icmp slt i32 %i.cj, %i.bt
  br i1 %.not.i.i.not.i.i, label %bb.y, label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %bb.y, %bb.z, %bb.x
  %.pre-phi.i.i.i.i = phi i64 [ %wide.trip.count.i.i.i.i, %bb.x ], [ %wide.trip.count.i.i.i.i, %bb.y ], [ %indvars.iv.i.i.i.i66, %bb.z ]
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %.pre-phi.i.i.i.i ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !25
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  br label %getbaseline.exit.i.i.i

getbaseline.exit.i.i.i:                           ; preds = %.critedge.i.i.i.i, %bb.w
  %.1.i.i.i = phi i32 [ -1, %bb.w ], [ %i.cl, %.critedge.i.i.i.i ] ; 2 uses
  %.017.in.i.i.i.i = phi ptr [ %i.ce, %bb.w ], [ %i.cm, %.critedge.i.i.i.i ]
  %.017.i.i.i.i = load i32, ptr %.017.in.i.i.i.i, align 4, !tbaa !26 ; 3 uses
  %i.cn = icmp slt i32 %.1.i.i.i, %i.bu
  br i1 %i.cn, label %.lr.ph.preheader.i.i.i, label %getcurrentline.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %getbaseline.exit.i.i.i
  %i.co = sext i32 %.1.i.i.i to i64               ; 4 uses
  %wide.trip.count.i.i.i = sext i32 %i.bu to i64  ; 2 uses
  %i.cp = sub nsw i64 %wide.trip.count.i.i.i, %i.co ; 3 uses
  %min.iters.check = icmp ult i64 %i.cp, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i.i
  %n.vec = and i64 %i.cp, -8                      ; 3 uses
  %4 = add nsw i64 %n.vec, %i.co
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i.i.i, i64 0
  %invariant.gep = getelementptr i8, ptr %i.bw, i64 %i.co
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.cu, %vector.body ]
  %vec.phi81 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cv, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.cq = getelementptr i8, ptr %gep, i64 1
  %i.cr = getelementptr i8, ptr %gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.cq, align 1, !tbaa !27
  %wide.load82 = load <4 x i8>, ptr %i.cr, align 1, !tbaa !27
  %i.cs = sext <4 x i8> %wide.load to <4 x i32>
  %i.ct = sext <4 x i8> %wide.load82 to <4 x i32>
  %i.cu = add <4 x i32> %vec.phi, %i.cs           ; 2 uses
  %i.cv = add <4 x i32> %vec.phi81, %i.ct         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cw = icmp eq i64 %index.next, %n.vec
  br i1 %i.cw, label %middle.block, label %vector.body, !llvm.loop !71

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cv, %i.cu
  %i.cx = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cp, %n.vec
  br i1 %cmp.n, label %getcurrentline.exit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ %i.co, %.lr.ph.preheader.i.i.i ], [ %4, %middle.block ]
  %.010.i.i.i.ph = phi i32 [ %.017.i.i.i.i, %.lr.ph.preheader.i.i.i ], [ %i.cx, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %.010.i.i.i = phi i32 [ %i.db, %.lr.ph.i.i.i ], [ %.010.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 3 uses
  %i.cy = getelementptr inbounds i8, ptr %i.bw, i64 %indvars.iv.next.i.i.i
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !27
  %i.da = sext i8 %i.cz to i32
  %i.db = add nsw i32 %.010.i.i.i, %i.da          ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %getcurrentline.exit.i, label %.lr.ph.i.i.i, !llvm.loop !72

getcurrentline.exit.i:                            ; preds = %.lr.ph.i.i.i, %middle.block, %getbaseline.exit.i.i.i, %bb.t, %bb.s, %bb.r
  %i.dc = phi i32 [ -1, %bb.r ], [ -1, %bb.s ], [ -1, %bb.t ], [ %.017.i.i.i.i, %getbaseline.exit.i.i.i ], [ %i.cx, %middle.block ], [ %i.db, %.lr.ph.i.i.i ]
  store i32 %i.dc, ptr %i.af, align 8, !tbaa !83
  br label %bb.ao

bb.aa:                                            ; preds = %bb.g
  br i1 %i.x, label %.thread.i, label %bb.ab

.thread.i:                                        ; preds = %bb.aa
  store i8 0, ptr %i.z, align 4, !tbaa !84
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dd = load i8, ptr %i.y, align 2, !tbaa !27
  store i8 %i.dd, ptr %i.z, align 4, !tbaa !84
  %i.de = load i8, ptr %i.aa, align 8, !tbaa !27
  %i.df = icmp eq i8 %i.de, 6
  br i1 %i.df, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.thread.i
  store i8 1, ptr %i.ac, align 2, !tbaa !85
  store i8 0, ptr %i.ad, align 1, !tbaa !86
  br label %bb.ao

bb.ad:                                            ; preds = %bb.ab
  %i.dg = load ptr, ptr %i.ab, align 8, !tbaa !27
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 11
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !51
  %i.dj = and i8 %i.di, 3
  %.not51.i = icmp ne i8 %i.dj, 0
  %i.dk = zext i1 %.not51.i to i8
  store i8 %i.dk, ptr %i.ac, align 2, !tbaa !85
  %i.dl = load ptr, ptr %i.ab, align 8, !tbaa !27
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 10
  %i.dn = load i8, ptr %i.dm, align 2, !tbaa !87
  store i8 %i.dn, ptr %i.ad, align 1, !tbaa !86
  br label %bb.ao

bb.ae:                                            ; preds = %bb.g
  br i1 %i.n, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.do = load i32, ptr %i.o, align 4, !tbaa !44  ; 2 uses
  %i.dp = lshr i32 %i.do, 22
  %i.dq = trunc i32 %i.dp to i8
  %i.dr = and i8 %i.dq, 1
  store i8 %i.dr, ptr %i.v, align 8, !tbaa !88
  %i.ds = lshr i32 %i.do, 8
  %i.dt = trunc i32 %i.ds to i8
  %i.du = and i8 %i.dt, 15
  store i8 %i.du, ptr %i.w, align 1, !tbaa !89
  br label %bb.ao

bb.ag:                                            ; preds = %bb.ae
  store i8 0, ptr %i.v, align 8, !tbaa !88
  store i8 0, ptr %i.w, align 1, !tbaa !89
  br label %bb.ao

bb.ah:                                            ; preds = %bb.g
  br i1 %i.n, label %getfuncname.exit.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dv = load i32, ptr %i.o, align 4, !tbaa !44
  %i.dw = and i32 %i.dv, 4194304
  %.not7.i.i = icmp eq i32 %i.dw, 0
  br i1 %.not7.i.i, label %getfuncname.exit.i, label %getfuncname.exit.thread.i

getfuncname.exit.i:                               ; preds = %bb.ai
  %i.dx = load ptr, ptr %i.t, align 8, !tbaa !45
  %i.dy = tail call fastcc ptr @funcnamefromcall(ptr noundef readonly %0, ptr noundef %i.dx, ptr noundef nonnull %i.s) ; 2 uses
  store ptr %i.dy, ptr %i.u, align 8, !tbaa !90
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %getfuncname.exit.thread.i, label %bb.ao

getfuncname.exit.thread.i:                        ; preds = %getfuncname.exit.i, %bb.ai, %bb.ah
  store ptr @.str.14, ptr %i.u, align 8, !tbaa !90
  store ptr null, ptr %i.s, align 8, !tbaa !91
  br label %bb.ao

bb.aj:                                            ; preds = %bb.g
  br i1 %i.n, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ea = load i32, ptr %i.o, align 4, !tbaa !44
  %i.eb = and i32 %i.ea, 1048576
  %.not48.i = icmp eq i32 %i.eb, 0
  br i1 %.not48.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.aj
  store i32 0, ptr %i.r, align 8, !tbaa !92
  store i32 0, ptr %i.q, align 4, !tbaa !93
  br label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.ec = load <2 x i32>, ptr %i.p, align 8, !tbaa !26
  store <2 x i32> %i.ec, ptr %i.q, align 4, !tbaa !26
  br label %bb.ao

bb.an:                                            ; preds = %bb.g
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %getfuncname.exit.thread.i, %getfuncname.exit.i, %bb.ag, %bb.af, %bb.ad, %bb.ac, %getcurrentline.exit.i, %funcinfo.exit.i, %bb.g, %bb.g
  %.1.i = phi i32 [ 0, %bb.an ], [ %.0.i, %funcinfo.exit.i ], [ %.0.i, %getcurrentline.exit.i ], [ %.0.i, %bb.ad ], [ %.0.i, %bb.ac ], [ %.0.i, %bb.af ], [ %.0.i, %bb.ag ], [ %.0.i, %getfuncname.exit.thread.i ], [ %.0.i, %getfuncname.exit.i ], [ %.0.i, %bb.al ], [ %.0.i, %bb.am ], [ %.0.i, %bb.g ], [ %.0.i, %bb.g ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.042.i, i64 1
  br label %bb.g

auxgetinfo.exit:                                  ; preds = %bb.g
  %i.ee = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0, i32 noundef 102) #14
  %.not = icmp eq ptr %i.ee, null
  br i1 %.not, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %auxgetinfo.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !27 ; 2 uses
  %i.eh = load i64, ptr %.025, align 8, !tbaa !27
  store i64 %i.eh, ptr %i.eg, align 8, !tbaa !27
  %i.ei = load i8, ptr %i.j, align 8, !tbaa !55
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i8 %i.ei, ptr %i.ej, align 8, !tbaa !55
  %i.ek = load ptr, ptr %i.ef, align 8, !tbaa !27
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store ptr %i.el, ptr %i.ef, align 8, !tbaa !27
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %auxgetinfo.exit
  %i.em = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0, i32 noundef 76) #14
  %.not28 = icmp eq ptr %i.em, null
  br i1 %.not28, label %collectvalidlines.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.x, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.en = load i8, ptr %i.aa, align 8, !tbaa !27
  %i.eo = icmp eq i8 %i.en, 6
  br i1 %i.eo, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !27
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i8 0, ptr %i.er, align 8, !tbaa !27
  %i.es = load ptr, ptr %i.ep, align 8, !tbaa !27
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store ptr %i.et, ptr %i.ep, align 8, !tbaa !27
  br label %collectvalidlines.exit

bb.au:                                            ; preds = %bb.as
  %i.eu = load ptr, ptr %i.ab, align 8, !tbaa !27 ; 8 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 44 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !81 ; 2 uses
  %i.ex = tail call ptr @luaH_new(ptr noundef %0) #13 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !27 ; 2 uses
  store ptr %i.ex, ptr %i.ez, align 8, !tbaa !27
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i8 69, ptr %i.fa, align 8, !tbaa !55
  %i.fb = load ptr, ptr %i.ey, align 8, !tbaa !27
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store ptr %i.fc, ptr %i.ey, align 8, !tbaa !27
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eu, i64 88 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !21 ; 4 uses
  %.not28.i = icmp eq ptr %i.fe, null
  br i1 %.not28.i, label %collectvalidlines.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 17, ptr %i.ff, align 8, !tbaa !55
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eu, i64 11
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !51
  %i.fi = and i8 %i.fh, 3
  %.not29.i = icmp eq i8 %i.fi, 0
  br i1 %.not29.i, label %nextline.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fj = load i8, ptr %i.fe, align 1, !tbaa !27  ; 2 uses
  %.not.i.i = icmp eq i8 %i.fj, -128
  br i1 %.not.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fk = sext i8 %i.fj to i32
  %i.fl = add nsw i32 %i.ew, %i.fk
  br label %nextline.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !22 ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %getbaseline.exit.i.i.thread.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eu, i64 96
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !23 ; 3 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !25
  %i.fs = icmp sgt i32 %i.fr, 0
  br i1 %i.fs, label %getbaseline.exit.i.i.thread.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %smax.i.i.i.i31 = tail call i32 @llvm.smax.i32(i32 %i.fn, i32 0) ; 2 uses
  %i.ft = add nsw i32 %smax.i.i.i.i31, -1
  %wide.trip.count.i.i.i.i32 = sext i32 %i.ft to i64 ; 3 uses
  %exitcond.not.i.i.i.i3469 = icmp eq i32 %smax.i.i.i.i31, 0
  br i1 %exitcond.not.i.i.i.i3469, label %getbaseline.exit.i.i.i36, label %.lr.ph71

bb.bb:                                            ; preds = %.lr.ph71
  %exitcond.not.i.i.i.i34 = icmp eq i64 %indvars.iv.next.i.i.i.i35, %wide.trip.count.i.i.i.i32
  br i1 %exitcond.not.i.i.i.i34, label %getbaseline.exit.i.i.i36, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.ba, %bb.bb
  %indvars.iv.i.i.i.i3370 = phi i64 [ %indvars.iv.next.i.i.i.i35, %bb.bb ], [ -1, %bb.ba ] ; 2 uses
  %indvars.iv.next.i.i.i.i35 = add nsw i64 %indvars.iv.i.i.i.i3370, 1 ; 3 uses
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %indvars.iv.next.i.i.i.i35
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !25
  %.not.i.i.i.i = icmp sgt i32 %i.fv, 0
  br i1 %.not.i.i.i.i, label %getbaseline.exit.i.i.i36, label %bb.bb

getbaseline.exit.i.i.thread.i:                    ; preds = %bb.az, %bb.ay
  %.017.i.i.i53.i = load i32, ptr %i.ev, align 4, !tbaa !26
  br label %.lr.ph.preheader.i.i.i39

getbaseline.exit.i.i.i36:                         ; preds = %bb.bb, %.lr.ph71, %bb.ba
  %.pre-phi.i.i.i.i37 = phi i64 [ %wide.trip.count.i.i.i.i32, %bb.ba ], [ %wide.trip.count.i.i.i.i32, %bb.bb ], [ %indvars.iv.i.i.i.i3370, %.lr.ph71 ]
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %.pre-phi.i.i.i.i37 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !25 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %.017.i.i.i.i38 = load i32, ptr %i.fy, align 4, !tbaa !26 ; 2 uses
  %i.fz = icmp slt i32 %i.fx, 0
  br i1 %i.fz, label %.lr.ph.preheader.i.i.i39, label %nextline.exit.i

.lr.ph.preheader.i.i.i39:                         ; preds = %getbaseline.exit.i.i.i36, %getbaseline.exit.i.i.thread.i
  %.017.i.i.i55.i = phi i32 [ %.017.i.i.i53.i, %getbaseline.exit.i.i.thread.i ], [ %.017.i.i.i.i38, %getbaseline.exit.i.i.i36 ] ; 2 uses
  %.1.i.i54.i = phi i32 [ -1, %getbaseline.exit.i.i.thread.i ], [ %i.fx, %getbaseline.exit.i.i.i36 ]
  %i.ga = sext i32 %.1.i.i54.i to i64             ; 4 uses
  %i.gb = sub nsw i64 0, %i.ga                    ; 3 uses
  %min.iters.check84 = icmp samesign ult i64 %i.gb, 8
  br i1 %min.iters.check84, label %.lr.ph.i.i.i40.preheader, label %vector.ph85

vector.ph85:                                      ; preds = %.lr.ph.preheader.i.i.i39
  %n.vec86 = and i64 %i.gb, 4294967288            ; 3 uses
  %6 = add nsw i64 %n.vec86, %i.ga
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i.i55.i, i64 0
  %invariant.gep131 = getelementptr i8, ptr %i.fe, i64 %i.ga
  br label %vector.body87

vector.body87:                                    ; preds = %vector.body87, %vector.ph85
  %index88 = phi i64 [ 0, %vector.ph85 ], [ %index.next93, %vector.body87 ] ; 2 uses
  %vec.phi89 = phi <4 x i32> [ %7, %vector.ph85 ], [ %i.gg, %vector.body87 ]
  %vec.phi90 = phi <4 x i32> [ zeroinitializer, %vector.ph85 ], [ %i.gh, %vector.body87 ]
  %gep132 = getelementptr i8, ptr %invariant.gep131, i64 %index88 ; 2 uses
  %i.gc = getelementptr i8, ptr %gep132, i64 1
  %i.gd = getelementptr i8, ptr %gep132, i64 5
  %wide.load91 = load <4 x i8>, ptr %i.gc, align 1, !tbaa !27
  %wide.load92 = load <4 x i8>, ptr %i.gd, align 1, !tbaa !27
  %i.ge = sext <4 x i8> %wide.load91 to <4 x i32>
  %i.gf = sext <4 x i8> %wide.load92 to <4 x i32>
  %i.gg = add <4 x i32> %vec.phi89, %i.ge         ; 2 uses
  %i.gh = add <4 x i32> %vec.phi90, %i.gf         ; 2 uses
  %index.next93 = add nuw i64 %index88, 8         ; 2 uses
  %i.gi = icmp eq i64 %index.next93, %n.vec86
  br i1 %i.gi, label %middle.block94, label %vector.body87, !llvm.loop !73

middle.block94:                                   ; preds = %vector.body87
  %bin.rdx95 = add <4 x i32> %i.gh, %i.gg
  %i.gj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx95) ; 2 uses
  %cmp.n96 = icmp eq i64 %n.vec86, %i.gb
  br i1 %cmp.n96, label %nextline.exit.i, label %.lr.ph.i.i.i40.preheader

.lr.ph.i.i.i40.preheader:                         ; preds = %.lr.ph.preheader.i.i.i39, %middle.block94
  %indvars.iv.i.i.i41.ph = phi i64 [ %i.ga, %.lr.ph.preheader.i.i.i39 ], [ %6, %middle.block94 ]
  %.010.i.i.i42.ph = phi i32 [ %.017.i.i.i55.i, %.lr.ph.preheader.i.i.i39 ], [ %i.gj, %middle.block94 ]
  br label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %.lr.ph.i.i.i40.preheader, %.lr.ph.i.i.i40
  %indvars.iv.i.i.i41 = phi i64 [ %indvars.iv.next.i.i.i43, %.lr.ph.i.i.i40 ], [ %indvars.iv.i.i.i41.ph, %.lr.ph.i.i.i40.preheader ]
  %.010.i.i.i42 = phi i32 [ %i.gn, %.lr.ph.i.i.i40 ], [ %.010.i.i.i42.ph, %.lr.ph.i.i.i40.preheader ]
  %indvars.iv.next.i.i.i43 = add nsw i64 %indvars.iv.i.i.i41, 1 ; 3 uses
  %i.gk = getelementptr inbounds i8, ptr %i.fe, i64 %indvars.iv.next.i.i.i43
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !27
  %i.gm = sext i8 %i.gl to i32
  %i.gn = add nsw i32 %.010.i.i.i42, %i.gm        ; 2 uses
  %exitcond.not.i.i.i44 = icmp eq i64 %indvars.iv.next.i.i.i43, 0
  br i1 %exitcond.not.i.i.i44, label %nextline.exit.i, label %.lr.ph.i.i.i40, !llvm.loop !74

nextline.exit.i:                                  ; preds = %.lr.ph.i.i.i40, %middle.block94, %getbaseline.exit.i.i.i36, %bb.ax, %bb.av
  %.025.i = phi i32 [ %i.ew, %bb.av ], [ %i.fl, %bb.ax ], [ %.017.i.i.i.i38, %getbaseline.exit.i.i.i36 ], [ %i.gj, %middle.block94 ], [ %i.gn, %.lr.ph.i.i.i40 ]
  %.0.i29 = phi i32 [ 0, %bb.av ], [ 1, %bb.ax ], [ 1, %getbaseline.exit.i.i.i36 ], [ 1, %middle.block94 ], [ 1, %.lr.ph.i.i.i40 ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.eu, i64 28 ; 2 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !94
  %i.gq = icmp slt i32 %.0.i29, %i.gp
  br i1 %i.gq, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %nextline.exit.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.gs = getelementptr inbounds nuw i8, ptr %i.eu, i64 96
  %i.gt = zext nneg i32 %.0.i29 to i64
  br label %bb.bc

bb.bc:                                            ; preds = %nextline.exit50.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.gt, %.lr.ph.i ], [ %indvars.iv.next.i, %nextline.exit50.i ] ; 8 uses
  %.12662.i = phi i32 [ %.025.i, %.lr.ph.i ], [ %.0.i31.i, %nextline.exit50.i ]
  %i.gu = load ptr, ptr %i.fd, align 8, !tbaa !21 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %indvars.iv.i
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !27  ; 2 uses
  %.not.i30.i = icmp eq i8 %i.gw, -128
  br i1 %.not.i30.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gx = sext i8 %i.gw to i32
  %i.gy = add nsw i32 %.12662.i, %i.gx
  br label %nextline.exit50.i

bb.be:                                            ; preds = %bb.bc
  %i.gz = load i32, ptr %i.gr, align 8, !tbaa !22 ; 3 uses
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %getbaseline.exit.i.i40.thread.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hb = load ptr, ptr %i.gs, align 8, !tbaa !23 ; 3 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !25
  %i.hd = sext i32 %i.hc to i64
  %i.he = icmp slt i64 %indvars.iv.i, %i.hd
  br i1 %i.he, label %getbaseline.exit.i.i40.thread.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hf = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.hg = lshr i32 %i.hf, 7                       ; 3 uses
  %smax.i.i.i32.i = call i32 @llvm.smax.i32(i32 %i.gz, i32 %i.hg)
  %i.hh = add nsw i32 %smax.i.i.i32.i, -1
  %wide.trip.count.i.i.i33.i = sext i32 %i.hh to i64 ; 3 uses
  %exitcond.not.i.i.i35.i75.not = icmp slt i32 %i.hg, %i.gz
  br i1 %exitcond.not.i.i.i35.i75.not, label %.lr.ph77, label %getbaseline.exit.i.i40.i

.lr.ph77:                                         ; preds = %bb.bg
  %narrow.i.i.i.i30 = add nsw i32 %i.hg, -1
  %i.hi = sext i32 %narrow.i.i.i.i30 to i64
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bi
  %exitcond.not.i.i.i35.i = icmp eq i64 %indvars.iv.next.i.i.i36.i, %wide.trip.count.i.i.i33.i
  br i1 %exitcond.not.i.i.i35.i, label %getbaseline.exit.i.i40.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph77, %bb.bh
  %indvars.iv.i.i.i34.i76 = phi i64 [ %i.hi, %.lr.ph77 ], [ %indvars.iv.next.i.i.i36.i, %bb.bh ] ; 2 uses
  %indvars.iv.next.i.i.i36.i = add nsw i64 %indvars.iv.i.i.i34.i76, 1 ; 3 uses
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %indvars.iv.next.i.i.i36.i
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !25
  %i.hl = sext i32 %i.hk to i64
  %.not.i.i.i37.i = icmp slt i64 %indvars.iv.i, %i.hl
  br i1 %.not.i.i.i37.i, label %getbaseline.exit.i.i40.i, label %bb.bh

getbaseline.exit.i.i40.thread.i:                  ; preds = %bb.bf, %bb.be
  %.017.i.i.i4358.i = load i32, ptr %i.ev, align 4, !tbaa !26
  br label %.lr.ph.preheader.i.i44.i

getbaseline.exit.i.i40.i:                         ; preds = %bb.bh, %bb.bi, %bb.bg
  %.pre-phi.i.i.i39.i = phi i64 [ %wide.trip.count.i.i.i33.i, %bb.bg ], [ %wide.trip.count.i.i.i33.i, %bb.bh ], [ %indvars.iv.i.i.i34.i76, %bb.bi ]
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %.pre-phi.i.i.i39.i ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !25 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  %.017.i.i.i43.i = load i32, ptr %i.ho, align 4, !tbaa !26 ; 2 uses
  %i.hp = sext i32 %i.hn to i64
  %i.hq = icmp sgt i64 %indvars.iv.i, %i.hp
  br i1 %i.hq, label %.lr.ph.preheader.i.i44.i, label %nextline.exit50.i

.lr.ph.preheader.i.i44.i:                         ; preds = %getbaseline.exit.i.i40.i, %getbaseline.exit.i.i40.thread.i
  %.017.i.i.i4360.i = phi i32 [ %.017.i.i.i4358.i, %getbaseline.exit.i.i40.thread.i ], [ %.017.i.i.i43.i, %getbaseline.exit.i.i40.i ] ; 2 uses
  %.1.i.i4159.i = phi i32 [ -1, %getbaseline.exit.i.i40.thread.i ], [ %i.hn, %getbaseline.exit.i.i40.i ]
  %i.hr = sext i32 %.1.i.i4159.i to i64           ; 4 uses
  %i.hs = sub i64 %indvars.iv.i, %i.hr            ; 3 uses
  %min.iters.check100 = icmp ult i64 %i.hs, 8
  br i1 %min.iters.check100, label %.lr.ph.i.i45.i.preheader, label %vector.ph101

vector.ph101:                                     ; preds = %.lr.ph.preheader.i.i44.i
  %n.vec102 = and i64 %i.hs, -8                   ; 3 uses
  %8 = add i64 %n.vec102, %i.hr
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i.i4360.i, i64 0
  %invariant.gep133 = getelementptr i8, ptr %i.gu, i64 %i.hr
  br label %vector.body103

vector.body103:                                   ; preds = %vector.body103, %vector.ph101
  %index104 = phi i64 [ 0, %vector.ph101 ], [ %index.next109, %vector.body103 ] ; 2 uses
  %vec.phi105 = phi <4 x i32> [ %9, %vector.ph101 ], [ %i.hx, %vector.body103 ]
  %vec.phi106 = phi <4 x i32> [ zeroinitializer, %vector.ph101 ], [ %i.hy, %vector.body103 ]
  %gep134 = getelementptr i8, ptr %invariant.gep133, i64 %index104 ; 2 uses
  %i.ht = getelementptr i8, ptr %gep134, i64 1
  %i.hu = getelementptr i8, ptr %gep134, i64 5
  %wide.load107 = load <4 x i8>, ptr %i.ht, align 1, !tbaa !27
  %wide.load108 = load <4 x i8>, ptr %i.hu, align 1, !tbaa !27
  %i.hv = sext <4 x i8> %wide.load107 to <4 x i32>
  %i.hw = sext <4 x i8> %wide.load108 to <4 x i32>
  %i.hx = add <4 x i32> %vec.phi105, %i.hv        ; 2 uses
  %i.hy = add <4 x i32> %vec.phi106, %i.hw        ; 2 uses
  %index.next109 = add nuw i64 %index104, 8       ; 2 uses
  %i.hz = icmp eq i64 %index.next109, %n.vec102
  br i1 %i.hz, label %middle.block110, label %vector.body103, !llvm.loop !75

middle.block110:                                  ; preds = %vector.body103
  %bin.rdx111 = add <4 x i32> %i.hy, %i.hx
  %i.ia = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx111) ; 2 uses
  %cmp.n112 = icmp eq i64 %i.hs, %n.vec102
  br i1 %cmp.n112, label %nextline.exit50.i, label %.lr.ph.i.i45.i.preheader

.lr.ph.i.i45.i.preheader:                         ; preds = %.lr.ph.preheader.i.i44.i, %middle.block110
  %indvars.iv.i.i46.i.ph = phi i64 [ %i.hr, %.lr.ph.preheader.i.i44.i ], [ %8, %middle.block110 ]
  %.010.i.i47.i.ph = phi i32 [ %.017.i.i.i4360.i, %.lr.ph.preheader.i.i44.i ], [ %i.ia, %middle.block110 ]
  br label %.lr.ph.i.i45.i

.lr.ph.i.i45.i:                                   ; preds = %.lr.ph.i.i45.i.preheader, %.lr.ph.i.i45.i
  %indvars.iv.i.i46.i = phi i64 [ %indvars.iv.next.i.i48.i, %.lr.ph.i.i45.i ], [ %indvars.iv.i.i46.i.ph, %.lr.ph.i.i45.i.preheader ]
  %.010.i.i47.i = phi i32 [ %i.ie, %.lr.ph.i.i45.i ], [ %.010.i.i47.i.ph, %.lr.ph.i.i45.i.preheader ]
  %indvars.iv.next.i.i48.i = add nsw i64 %indvars.iv.i.i46.i, 1 ; 3 uses
  %i.ib = getelementptr inbounds i8, ptr %i.gu, i64 %indvars.iv.next.i.i48.i
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !27
  %i.id = sext i8 %i.ic to i32
  %i.ie = add nsw i32 %.010.i.i47.i, %i.id        ; 2 uses
  %exitcond.not.i.i49.i = icmp eq i64 %indvars.iv.next.i.i48.i, %indvars.iv.i
  br i1 %exitcond.not.i.i49.i, label %nextline.exit50.i, label %.lr.ph.i.i45.i, !llvm.loop !76

nextline.exit50.i:                                ; preds = %.lr.ph.i.i45.i, %middle.block110, %getbaseline.exit.i.i40.i, %bb.bd
  %.0.i31.i = phi i32 [ %i.gy, %bb.bd ], [ %.017.i.i.i43.i, %getbaseline.exit.i.i40.i ], [ %i.ia, %middle.block110 ], [ %i.ie, %.lr.ph.i.i45.i ] ; 2 uses
  %i.if = sext i32 %.0.i31.i to i64
  call void @luaH_setint(ptr noundef %0, ptr noundef %i.ex, i64 noundef %i.if, ptr noundef nonnull %3) #13
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ig = load i32, ptr %i.go, align 4, !tbaa !94
  %i.ih = trunc nuw i64 %indvars.iv.next.i to i32
  %i.ii = icmp sgt i32 %i.ig, %i.ih
  br i1 %i.ii, label %bb.bc, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %nextline.exit50.i, %nextline.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %collectvalidlines.exit

collectvalidlines.exit:                           ; preds = %._crit_edge.i, %bb.au, %bb.at, %bb.aq
  ret i32 %.0.i
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_typeerror(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call fastcc ptr @varinfo(ptr noundef %0, ptr noundef %1)
  tail call fastcc void @typeerror(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %i.a) #15
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @typeerror(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = tail call ptr @luaT_objtypename(ptr noundef %0, ptr noundef %1) #13
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.20, ptr noundef %2, ptr noundef %i.a, ptr noundef %3) #15
  unreachable
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @varinfo(ptr noundef %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.e = load i32, ptr %i.d, align 4, !tbaa !44
  %i.f = and i32 %i.e, 32768
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %formatvarinfo.exit

bb.b:                                             ; preds = %bb.a
  %.val17 = load ptr, ptr %i.c, align 8, !tbaa !27 ; 2 uses
  %.val17.val = load ptr, ptr %.val17, align 8, !tbaa !27 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val17.val, i64 10
  %i.h = load i8, ptr %i.g, align 2, !tbaa !95    ; 2 uses
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val17.val, i64 32
  %wide.trip.count.i = zext i8 %i.h to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !96
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.n = icmp eq ptr %i.m, %1
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.val17.val, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr i8, ptr %i.p, i64 80
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !60
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %indvars.iv.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !62   ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread25, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 11
  %i.v = load i8, ptr %i.u, align 1, !tbaa !58
  %i.w = icmp sgt i8 %i.v, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  br i1 %i.w, label %.thread25, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !59
  br label %.thread25

bb.g:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.g, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %.val17, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !27 ; 2 uses
  %i.ac = icmp ult ptr %i.z, %i.ab
  br i1 %i.ac, label %.lr.ph.i18, label %formatvarinfo.exit

.lr.ph.i18:                                       ; preds = %.loopexit, %bb.h
  %indvars.iv.i19 = phi i64 [ %indvars.iv.next.i20, %bb.h ], [ 0, %.loopexit ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %indvars.iv.i19
  %i.ae = icmp eq ptr %1, %i.ad
  br i1 %i.ae, label %instack.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i18
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i19, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %indvars.iv.next.i20
  %i.ag = icmp ult ptr %i.af, %i.ab
  br i1 %i.ag, label %.lr.ph.i18, label %formatvarinfo.exit

instack.exit:                                     ; preds = %.lr.ph.i18
  %i.ah = trunc nuw nsw i64 %indvars.iv.i19 to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %.val17.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !50 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.c, i64 32
  %.val16 = load ptr, ptr %i.ak, align 8, !tbaa !27
  %i.al = getelementptr i8, ptr %i.aj, i64 64
  %.val.val.val.val = load ptr, ptr %i.al, align 8, !tbaa !52
  %i.am = ptrtoint ptr %.val16 to i64
  %i.an = ptrtoint ptr %.val.val.val.val to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = lshr exact i64 %i.ao, 2
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = add nsw i32 %i.aq, -1
  %i.as = call fastcc ptr @getobjname(ptr noundef %i.aj, i32 noundef %i.ar, i32 noundef %i.ah, ptr noundef nonnull %i.a) ; 2 uses
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.au = icmp eq ptr %i.as, null
  br i1 %i.au, label %formatvarinfo.exit, label %.thread25

.thread25:                                        ; preds = %bb.d, %bb.e, %bb.f, %instack.exit
  %i.av = phi ptr [ %i.at, %instack.exit ], [ @.str.8, %bb.d ], [ %i.y, %bb.f ], [ %i.x, %bb.e ]
  %.127 = phi ptr [ %i.as, %instack.exit ], [ @strupval, %bb.d ], [ @strupval, %bb.f ], [ @strupval, %bb.e ]
  %i.aw = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.30, ptr noundef nonnull %.127, ptr noundef %i.av) #13
  br label %formatvarinfo.exit

formatvarinfo.exit:                               ; preds = %bb.h, %.loopexit, %bb.a, %instack.exit, %.thread25
  %.0.i = phi ptr [ %i.aw, %.thread25 ], [ @.str.14, %instack.exit ], [ @.str.14, %bb.a ], [ @.str.14, %.loopexit ], [ @.str.14, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %.0.i
}

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_callerror(ptr noundef %0, ptr noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !63
  %i.d = call fastcc ptr @funcnamefromcall(ptr noundef %0, ptr noundef %i.c, ptr noundef nonnull %i.a) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %formatvarinfo.exit

formatvarinfo.exit:                               ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.f = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.d, ptr noundef %i.e) #13
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc ptr @varinfo(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %formatvarinfo.exit
  %i.h = phi ptr [ %i.f, %formatvarinfo.exit ], [ %i.g, %bb.b ]
  tail call fastcc void @typeerror(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull @.str.2, ptr noundef %i.h) #15
  unreachable
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @funcnamefromcall(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.b = load i32, ptr %i.a, align 4, !tbaa !44   ; 3 uses
  %i.c = and i32 %i.b, 1048576
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @.str.8, ptr %2, align 8, !tbaa !63
end_hunk_1
begin_hunk_2_@funcnamefromcall:bb.a
    i32 58, label %bb.p
    i32 62, label %bb.p
    i32 64, label %bb.p
    i32 59, label %bb.q
    i32 63, label %bb.q
    i32 65, label %bb.q
    i32 54, label %bb.r
    i32 70, label %bb.r
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.v = lshr i32 %i.t, 7
  %i.w = and i32 %i.v, 255
  %i.x = tail call fastcc ptr @getobjname(ptr noundef nonnull %i.i, i32 noundef range(i32 -2147483648, 2147483647) %i.q, i32 noundef %i.w, ptr noundef %2)
  br label %funcnamefromcode.exit

bb.h:                                             ; preds = %bb.f
  store ptr @.str.29, ptr %2, align 8, !tbaa !63
  br label %funcnamefromcode.exit

bb.i:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f
  br label %bb.s

bb.j:                                             ; preds = %bb.f, %bb.f, %bb.f
  %i.y = lshr i32 %i.t, 24
  %i.z = zext nneg i32 %i.y to i64
  br label %bb.s

bb.k:                                             ; preds = %bb.f
  br label %bb.s

bb.l:                                             ; preds = %bb.f
  br label %bb.s

bb.m:                                             ; preds = %bb.f
  br label %bb.s

bb.n:                                             ; preds = %bb.f
  br label %bb.s

bb.o:                                             ; preds = %bb.f
  br label %bb.s

bb.p:                                             ; preds = %bb.f, %bb.f, %bb.f
  br label %bb.s

bb.q:                                             ; preds = %bb.f, %bb.f, %bb.f
  br label %bb.s

bb.r:                                             ; preds = %bb.f, %bb.f
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %.0.i = phi i64 [ 24, %bb.r ], [ 1, %bb.i ], [ %i.z, %bb.j ], [ 18, %bb.k ], [ 19, %bb.l ], [ 4, %bb.m ], [ 22, %bb.n ], [ 5, %bb.o ], [ 20, %bb.p ], [ 21, %bb.q ], [ 0, %bb.f ], [ 0, %bb.f ], [ 0, %bb.f ], [ 0, %bb.f ], [ 0, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 272
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !97
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 26
  store ptr %i.af, ptr %2, align 8, !tbaa !63
  br label %funcnamefromcode.exit

funcnamefromcode.exit:                            ; preds = %bb.s, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ @.str.26, %bb.b ], [ @.str.28, %bb.d ], [ null, %bb.e ], [ @.str.28, %bb.s ], [ %i.x, %bb.g ], [ @.str.29, %bb.h ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_forerror(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call ptr @luaT_objtypename(ptr noundef %0, ptr noundef %1) #13
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef %2, ptr noundef %i.a) #15
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_runerror(ptr noundef %0, ptr noundef %1, ...) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca [60 x i8], align 16               ; 4 uses
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !105
  %i.h = icmp slt i64 %i.g, 1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @luaC_step(ptr noundef nonnull %0) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.i = call ptr @luaO_pushvfstring(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) #13 ; 3 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @luaD_throw(ptr noundef nonnull %0, i8 noundef zeroext 4) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.l = load i32, ptr %i.k, align 4, !tbaa !44
  %i.m = and i32 %i.l, 32768
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50   ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !56   ; 5 uses
  %i.t = getelementptr i8, ptr %i.c, i64 32
  %.val20 = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.u = getelementptr i8, ptr %i.q, i64 64
  %.val.val.val.val.i = load ptr, ptr %i.u, align 8, !tbaa !52
  %i.v = ptrtoint ptr %.val20 to i64
  %i.w = ptrtoint ptr %.val.val.val.val.i to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = lshr exact i64 %i.x, 2
  %i.z = trunc i64 %i.y to i32                    ; 3 uses
  %i.aa = add nsw i32 %i.z, -1                    ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %getcurrentline.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !22 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !25
  %.not.i = icmp slt i32 %i.aj, %i.z
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 44
  br label %getbaseline.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = sdiv i32 %i.aa, 128                     ; 3 uses
  %smax.i.i.i = call i32 @llvm.smax.i32(i32 %i.af, i32 %i.al)
  %i.am = add nsw i32 %smax.i.i.i, -1
  %wide.trip.count.i.i.i = sext i32 %i.am to i64  ; 3 uses
  %exitcond.not.i.i.i27.not = icmp slt i32 %i.al, %i.af
  br i1 %exitcond.not.i.i.i27.not, label %.lr.ph, label %.critedge.i.i.i

.lr.ph:                                           ; preds = %bb.j
  %narrow.i.i.i = add nsw i32 %i.al, -1
  %i.an = sext i32 %narrow.i.i.i to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.l
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.critedge.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv.i.i.i28 = phi i64 [ %i.an, %.lr.ph ], [ %indvars.iv.next.i.i.i, %bb.k ] ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i28, 1 ; 3 uses
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv.next.i.i.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !25
  %.not.i.i.not.i = icmp slt i32 %i.ap, %i.z
  br i1 %.not.i.i.not.i, label %bb.k, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.k, %bb.l, %bb.j
  %.pre-phi.i.i.i = phi i64 [ %wide.trip.count.i.i.i, %bb.j ], [ %wide.trip.count.i.i.i, %bb.k ], [ %indvars.iv.i.i.i28, %bb.l ]
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %.pre-phi.i.i.i ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !25
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  br label %getbaseline.exit.i.i

getbaseline.exit.i.i:                             ; preds = %.critedge.i.i.i, %bb.i
  %.1.i.i = phi i32 [ -1, %bb.i ], [ %i.ar, %.critedge.i.i.i ] ; 2 uses
  %.017.in.i.i.i = phi ptr [ %i.ak, %bb.i ], [ %i.as, %.critedge.i.i.i ]
  %.017.i.i.i = load i32, ptr %.017.in.i.i.i, align 4, !tbaa !26 ; 3 uses
  %i.at = icmp slt i32 %.1.i.i, %i.aa
  br i1 %i.at, label %.lr.ph.preheader.i.i, label %getcurrentline.exit

.lr.ph.preheader.i.i:                             ; preds = %getbaseline.exit.i.i
  %i.au = sext i32 %.1.i.i to i64                 ; 4 uses
  %wide.trip.count.i.i = sext i32 %i.aa to i64    ; 2 uses
  %i.av = sub nsw i64 %wide.trip.count.i.i, %i.au ; 3 uses
  %min.iters.check = icmp ult i64 %i.av, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.av, -8                      ; 3 uses
  %3 = add nsw i64 %n.vec, %i.au
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i.i, i64 0
  %invariant.gep = getelementptr i8, ptr %i.ac, i64 %i.au
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.ba, %vector.body ]
  %vec.phi31 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bb, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.aw = getelementptr i8, ptr %gep, i64 1
  %i.ax = getelementptr i8, ptr %gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.aw, align 1, !tbaa !27
  %wide.load32 = load <4 x i8>, ptr %i.ax, align 1, !tbaa !27
  %i.ay = sext <4 x i8> %wide.load to <4 x i32>
  %i.az = sext <4 x i8> %wide.load32 to <4 x i32>
  %i.ba = add <4 x i32> %vec.phi, %i.ay           ; 2 uses
  %i.bb = add <4 x i32> %vec.phi31, %i.az         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !98

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bb, %i.ba
  %i.bd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %getcurrentline.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ %i.au, %.lr.ph.preheader.i.i ], [ %3, %middle.block ]
  %.010.i.i.ph = phi i32 [ %.017.i.i.i, %.lr.ph.preheader.i.i ], [ %i.bd, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ]
  %.010.i.i = phi i32 [ %i.bh, %.lr.ph.i.i ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.ac, i64 %indvars.iv.next.i.i
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !27
  %i.bg = sext i8 %i.bf to i32
  %i.bh = add nsw i32 %.010.i.i, %i.bg            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %getcurrentline.exit, label %.lr.ph.i.i, !llvm.loop !99

getcurrentline.exit:                              ; preds = %.lr.ph.i.i, %middle.block, %bb.f, %getbaseline.exit.i.i
  %.07.i.i = phi i32 [ -1, %bb.f ], [ %.017.i.i.i, %getbaseline.exit.i.i ], [ %i.bd, %middle.block ], [ %i.bh, %.lr.ph.i.i ]
  %i.bi = icmp eq ptr %i.s, null
  br i1 %i.bi, label %bb.m, label %bb.n

bb.m:                                             ; preds = %getcurrentline.exit
  %i.bj = call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef nonnull %0, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.i) #13 ; 0 uses
  br label %luaG_addinfo.exit

bb.n:                                             ; preds = %getcurrentline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 11
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !58  ; 2 uses
  %i.bm = icmp sgt i8 %i.bl, -1
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bn = zext nneg i8 %i.bl to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !27
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !59
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0.i = phi i64 [ %i.bn, %bb.o ], [ %i.bq, %bb.p ]
  %i.bt = phi ptr [ %i.bo, %bb.o ], [ %i.bs, %bb.p ]
  call void @luaO_chunkid(ptr noundef nonnull %i.a, ptr noundef %i.bt, i64 noundef %.0.i) #13
  %i.bu = call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef nonnull %0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.a, i32 noundef %.07.i.i, ptr noundef nonnull %i.i) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %luaG_addinfo.exit

luaG_addinfo.exit:                                ; preds = %bb.m, %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !27 ; 4 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -32
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 -16
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !27
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !27
  %i.ca = getelementptr inbounds i8, ptr %i.bw, i64 -8
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !55
  %i.cc = getelementptr inbounds i8, ptr %i.bw, i64 -24
  store i8 %i.cb, ptr %i.cc, align 8, !tbaa !55
  %i.cd = load ptr, ptr %i.bv, align 8, !tbaa !27
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -16
  store ptr %i.ce, ptr %i.bv, align 8, !tbaa !27
  br label %bb.r

bb.r:                                             ; preds = %luaG_addinfo.exit, %bb.e
  call void @luaG_errormsg(ptr noundef nonnull %0) #15
  unreachable
}

declare hidden ptr @luaT_objtypename(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_concaterror(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !55
  %i.c = and i8 %i.b, 15
  %.off = add nsw i8 %i.c, -3
  %switch = icmp ult i8 %.off, 2
  %spec.select = select i1 %switch, ptr %2, ptr %1
  tail call void @luaG_typeerror(ptr noundef %0, ptr noundef %spec.select, ptr noundef nonnull @.str.4) #15
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_opinterror(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !55
  %i.c = and i8 %i.b, 15
  %i.d = icmp eq i8 %i.c, 3
  %spec.select = select i1 %i.d, ptr %2, ptr %1
  tail call void @luaG_typeerror(ptr noundef %0, ptr noundef %spec.select, ptr noundef %3) #15
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_tointerror(ptr noundef %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @luaV_tointegerns(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 0) #13
  %.not = icmp eq i32 %i.b, 0
  %spec.select = select i1 %.not, ptr %1, ptr %2
  %i.c = call fastcc ptr @varinfo(ptr noundef %0, ptr noundef %spec.select)
  call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef %i.c) #15
  unreachable
}

declare hidden i32 @luaV_tointegerns(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_ordererror(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call ptr @luaT_objtypename(ptr noundef %0, ptr noundef %1) #13 ; 3 uses
  %i.b = tail call ptr @luaT_objtypename(ptr noundef %0, ptr noundef %2) #13 ; 2 uses
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #14
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  unreachable
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaG_errnnil(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %kname.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr i8, ptr %i.c, i64 56
  %.val = load ptr, ptr %i.d, align 8, !tbaa !65
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr [16 x i8], ptr %.val, i64 %i.e ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !55
  %i.i = and i8 %i.h, 15
  %i.j = icmp eq i8 %i.i, 4
  br i1 %i.j, label %bb.c, label %kname.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.f, i64 -16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 11
  %i.n = load i8, ptr %i.m, align 1, !tbaa !58
  %i.o = icmp sgt i8 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  br i1 %i.o, label %kname.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !59
  br label %kname.exit

kname.exit:                                       ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ @.str.8, %bb.a ], [ %i.q, %bb.d ], [ @.str.8, %bb.b ], [ %i.p, %bb.c ]
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef %.0) #15
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaG_addinfo(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [60 x i8], align 16               ; 4 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.10, ptr noundef %1) #13
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.e = load i8, ptr %i.d, align 1, !tbaa !58    ; 2 uses
  %i.f = icmp sgt i8 %i.e, -1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = zext nneg i8 %i.e to i64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59
end_hunk_2
begin_hunk_3_@luaG_traceexec:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.d = load volatile i32, ptr %i.c, align 4, !tbaa !42 ; 4 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50   ; 11 uses
  %i.i = and i32 %i.d, 12
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store volatile i32 0, ptr %i.j, align 8, !tbaa !27
  br label %bb.aj

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !27
  %i.m = and i32 %i.d, 8
  %.not46 = icmp eq i32 %i.m, 0
  br i1 %.not46, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !41
  %i.p = add nsw i32 %i.o, -1                     ; 2 uses
  store i32 %i.p, ptr %i.n, align 8, !tbaa !41
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.s = load i32, ptr %i.r, align 4, !tbaa !40
  store i32 %i.s, ptr %i.n, align 8, !tbaa !41
  br label %bb.f

.thread:                                          ; preds = %bb.c, %bb.d
  %i.t = and i32 %i.d, 4
  %.not47 = icmp eq i32 %i.t, 0
  br i1 %.not47, label %bb.aj, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %i.u = phi i1 [ false, %.thread ], [ true, %bb.e ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 4 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !44   ; 2 uses
  %i.x = and i32 %i.w, 8388608
  %.not48 = icmp eq i32 %i.x, 0
  br i1 %.not48, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = and i32 %i.w, -8388609
  store i32 %i.y, ptr %i.v, align 4, !tbaa !44
  br label %bb.aj

bb.h:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !26
  %i.ac = tail call i32 @luaP_isIT(i32 noundef %i.ab) #13
  %.not49 = icmp eq i32 %i.ac, 0
  br i1 %.not49, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @luaD_hook(ptr noundef nonnull %0, i32 noundef 3, i32 noundef -1, i32 noundef 0, i32 noundef 0) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ag = and i32 %i.d, 4
  %.not50 = icmp eq i32 %i.ag, 0
  br i1 %.not50, label %bb.af, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !114 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !115
  %i.al = icmp slt i32 %i.ai, %i.ak
  %spec.select = select i1 %i.al, i32 %i.ai, i32 0 ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !52
  %i.ao = ptrtoint ptr %i.k to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 3 uses
  %i.ar = lshr exact i64 %i.aq, 2
  %i.as = trunc i64 %i.ar to i32                  ; 5 uses
  %i.at = add nsw i32 %i.as, -1                   ; 10 uses
  %.not51 = icmp sgt i32 %i.at, %spec.select
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !21 ; 9 uses
  br i1 %.not51, label %bb.n, label %._crit_edge

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %changedline.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = sub nsw i32 %i.at, %spec.select
  %i.ay = icmp slt i32 %i.ax, 64
  br i1 %i.ay, label %.preheader.preheader.i, label %.thread55.i

.preheader.preheader.i:                           ; preds = %bb.o
  %i.az = sext i32 %spec.select to i64
  %sext.i = sext i32 %i.at to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.p, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %i.az, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.p ]
  %.019.i = phi i32 [ 0, %.preheader.preheader.i ], [ %i.be, %bb.p ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ba = getelementptr inbounds i8, ptr %i.av, i64 %indvars.iv.next.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !27  ; 2 uses
  %i.bc = icmp eq i8 %i.bb, -128
  br i1 %i.bc, label %.thread55.i, label %bb.p

bb.p:                                             ; preds = %.preheader.i
  %i.bd = sext i8 %i.bb to i32
  %i.be = add nsw i32 %.019.i, %i.bd              ; 2 uses
  %i.bf = icmp eq i64 %indvars.iv.next.i, %sext.i
  br i1 %i.bf, label %.split, label %.preheader.i

.split:                                           ; preds = %bb.p
  %.not82 = icmp eq i32 %i.be, 0
  br i1 %.not82, label %changedline.exit.thread, label %.thread78

.thread55.i:                                      ; preds = %.preheader.i, %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !22 ; 5 uses
  %i.bi = icmp eq i32 %i.bh, 0                    ; 2 uses
  br i1 %i.bi, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.thread55.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !23 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !25
  %i.bm = icmp slt i32 %spec.select, %i.bl
  br i1 %i.bm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %.thread55.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  br label %getbaseline.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.bo = sdiv i32 %spec.select, 128              ; 3 uses
  %smax.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.bh, i32 %i.bo)
  %i.bp = add nsw i32 %smax.i.i.i, -1
  %wide.trip.count.i.i.i = sext i32 %i.bp to i64  ; 3 uses
  %exitcond.not.i.i.i87.not = icmp slt i32 %i.bo, %i.bh
  br i1 %exitcond.not.i.i.i87.not, label %.lr.ph, label %.critedge.i.i.i

.lr.ph:                                           ; preds = %bb.s
  %narrow.i.i.i = add nsw i32 %i.bo, -1
  %i.bq = sext i32 %narrow.i.i.i to i64
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.critedge.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv.i.i.i88 = phi i64 [ %i.bq, %.lr.ph ], [ %indvars.iv.next.i.i.i, %bb.t ] ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i88, 1 ; 3 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %indvars.iv.next.i.i.i
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !25
  %.not.i.i.i = icmp slt i32 %spec.select, %i.bs
  br i1 %.not.i.i.i, label %.critedge.i.i.i, label %bb.t

.critedge.i.i.i:                                  ; preds = %bb.t, %bb.u, %bb.s
  %.pre-phi.i.i.i = phi i64 [ %wide.trip.count.i.i.i, %bb.s ], [ %wide.trip.count.i.i.i, %bb.t ], [ %indvars.iv.i.i.i88, %bb.u ]
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %.pre-phi.i.i.i ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !25
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  br label %getbaseline.exit.i.i

getbaseline.exit.i.i:                             ; preds = %.critedge.i.i.i, %bb.r
  %.1.i.i = phi i32 [ -1, %bb.r ], [ %i.bu, %.critedge.i.i.i ] ; 2 uses
  %.017.in.i.i.i = phi ptr [ %i.bn, %bb.r ], [ %i.bv, %.critedge.i.i.i ]
  %.017.i.i.i = load i32, ptr %.017.in.i.i.i, align 4, !tbaa !26 ; 3 uses
  %i.bw = icmp slt i32 %.1.i.i, %spec.select
  br i1 %i.bw, label %.lr.ph.preheader.i.i, label %luaG_getfuncline.exit.i

.lr.ph.preheader.i.i:                             ; preds = %getbaseline.exit.i.i
  %i.bx = sext i32 %.1.i.i to i64                 ; 4 uses
  %wide.trip.count.i.i = sext i32 %spec.select to i64 ; 2 uses
  %i.by = sub nsw i64 %wide.trip.count.i.i, %i.bx ; 3 uses
  %min.iters.check = icmp ult i64 %i.by, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.by, -8                      ; 3 uses
  %2 = add nsw i64 %n.vec, %i.bx
  %3 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i.i, i64 0
  %invariant.gep = getelementptr i8, ptr %i.av, i64 %i.bx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %3, %vector.ph ], [ %i.cd, %vector.body ]
  %vec.phi106 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ce, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.bz = getelementptr i8, ptr %gep, i64 1
  %i.ca = getelementptr i8, ptr %gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.bz, align 1, !tbaa !27
  %wide.load107 = load <4 x i8>, ptr %i.ca, align 1, !tbaa !27
  %i.cb = sext <4 x i8> %wide.load to <4 x i32>
  %i.cc = sext <4 x i8> %wide.load107 to <4 x i32>
  %i.cd = add <4 x i32> %vec.phi, %i.cb           ; 2 uses
  %i.ce = add <4 x i32> %vec.phi106, %i.cc        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !108

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ce, %i.cd
  %i.cg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.by, %n.vec
  br i1 %cmp.n, label %luaG_getfuncline.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ %i.bx, %.lr.ph.preheader.i.i ], [ %2, %middle.block ]
  %.010.i.i.ph = phi i32 [ %.017.i.i.i, %.lr.ph.preheader.i.i ], [ %i.cg, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ]
  %.010.i.i = phi i32 [ %i.ck, %.lr.ph.i.i ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %i.av, i64 %indvars.iv.next.i.i
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !27
  %i.cj = sext i8 %i.ci to i32
  %i.ck = add nsw i32 %.010.i.i, %i.cj            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %luaG_getfuncline.exit.i, label %.lr.ph.i.i, !llvm.loop !109

luaG_getfuncline.exit.i:                          ; preds = %.lr.ph.i.i, %middle.block, %getbaseline.exit.i.i
  %.07.i.i = phi i32 [ %.017.i.i.i, %getbaseline.exit.i.i ], [ %i.cg, %middle.block ], [ %i.ck, %.lr.ph.i.i ]
  br i1 %i.bi, label %bb.w, label %bb.v

bb.v:                                             ; preds = %luaG_getfuncline.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !23 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !25
  %.not62 = icmp slt i32 %i.cn, %i.as
  br i1 %.not62, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %luaG_getfuncline.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  br label %getbaseline.exit.i33.i

bb.x:                                             ; preds = %bb.v
  %i.cp = sdiv i32 %i.at, 128                     ; 3 uses
  %smax.i.i25.i = tail call i32 @llvm.smax.i32(i32 %i.bh, i32 %i.cp)
  %i.cq = add nsw i32 %smax.i.i25.i, -1
  %wide.trip.count.i.i26.i = sext i32 %i.cq to i64 ; 3 uses
  %exitcond.not.i.i28.i92.not = icmp slt i32 %i.cp, %i.bh
  br i1 %exitcond.not.i.i28.i92.not, label %.lr.ph95, label %.critedge.i.i31.i

.lr.ph95:                                         ; preds = %bb.x
  %narrow.i.i24.i = add nsw i32 %i.cp, -1
  %i.cr = sext i32 %narrow.i.i24.i to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.z
  %exitcond.not.i.i28.i = icmp eq i64 %indvars.iv.next.i.i29.i, %wide.trip.count.i.i26.i
  br i1 %exitcond.not.i.i28.i, label %.critedge.i.i31.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph95, %bb.y
  %indvars.iv.i.i27.i93 = phi i64 [ %i.cr, %.lr.ph95 ], [ %indvars.iv.next.i.i29.i, %bb.y ] ; 2 uses
  %indvars.iv.next.i.i29.i = add nsw i64 %indvars.iv.i.i27.i93, 1 ; 3 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %indvars.iv.next.i.i29.i
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !25
  %.not.i.i30.i.not = icmp slt i32 %i.ct, %i.as
  br i1 %.not.i.i30.i.not, label %bb.y, label %.critedge.i.i31.i

.critedge.i.i31.i:                                ; preds = %bb.y, %bb.z, %bb.x
  %.pre-phi.i.i32.i = phi i64 [ %wide.trip.count.i.i26.i, %bb.x ], [ %wide.trip.count.i.i26.i, %bb.y ], [ %indvars.iv.i.i27.i93, %bb.z ]
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %.pre-phi.i.i32.i ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !25
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  br label %getbaseline.exit.i33.i

getbaseline.exit.i33.i:                           ; preds = %.critedge.i.i31.i, %bb.w
  %.1.i34.i = phi i32 [ -1, %bb.w ], [ %i.cv, %.critedge.i.i31.i ] ; 2 uses
  %.017.in.i.i35.i = phi ptr [ %i.co, %bb.w ], [ %i.cw, %.critedge.i.i31.i ]
  %.017.i.i36.i = load i32, ptr %.017.in.i.i35.i, align 4, !tbaa !26 ; 3 uses
  %i.cx = icmp slt i32 %.1.i34.i, %i.at
  br i1 %i.cx, label %.lr.ph.preheader.i38.i, label %changedline.exit

.lr.ph.preheader.i38.i:                           ; preds = %getbaseline.exit.i33.i
  %i.cy = sext i32 %.1.i34.i to i64               ; 4 uses
  %wide.trip.count.i39.i = sext i32 %i.at to i64
  %sext = shl i64 %i.aq, 30
  %i.cz = ashr i64 %sext, 32
  %i.da = xor i64 %i.cy, -1
  %i.db = add nsw i64 %i.cz, %i.da                ; 3 uses
  %min.iters.check109 = icmp ult i64 %i.db, 8
  br i1 %min.iters.check109, label %.lr.ph.i40.i.preheader, label %vector.ph110

vector.ph110:                                     ; preds = %.lr.ph.preheader.i38.i
  %n.vec111 = and i64 %i.db, -8                   ; 3 uses
  %4 = add nsw i64 %n.vec111, %i.cy
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i36.i, i64 0
  %invariant.gep159 = getelementptr i8, ptr %i.av, i64 %i.cy
  br label %vector.body112

vector.body112:                                   ; preds = %vector.body112, %vector.ph110
  %index113 = phi i64 [ 0, %vector.ph110 ], [ %index.next118, %vector.body112 ] ; 2 uses
  %vec.phi114 = phi <4 x i32> [ %5, %vector.ph110 ], [ %i.dg, %vector.body112 ]
  %vec.phi115 = phi <4 x i32> [ zeroinitializer, %vector.ph110 ], [ %i.dh, %vector.body112 ]
  %gep160 = getelementptr i8, ptr %invariant.gep159, i64 %index113 ; 2 uses
  %i.dc = getelementptr i8, ptr %gep160, i64 1
  %i.dd = getelementptr i8, ptr %gep160, i64 5
  %wide.load116 = load <4 x i8>, ptr %i.dc, align 1, !tbaa !27
  %wide.load117 = load <4 x i8>, ptr %i.dd, align 1, !tbaa !27
  %i.de = sext <4 x i8> %wide.load116 to <4 x i32>
  %i.df = sext <4 x i8> %wide.load117 to <4 x i32>
  %i.dg = add <4 x i32> %vec.phi114, %i.de        ; 2 uses
  %i.dh = add <4 x i32> %vec.phi115, %i.df        ; 2 uses
  %index.next118 = add nuw i64 %index113, 8       ; 2 uses
  %i.di = icmp eq i64 %index.next118, %n.vec111
  br i1 %i.di, label %middle.block119, label %vector.body112, !llvm.loop !110

middle.block119:                                  ; preds = %vector.body112
  %bin.rdx120 = add <4 x i32> %i.dh, %i.dg
  %i.dj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx120) ; 2 uses
  %cmp.n121 = icmp eq i64 %i.db, %n.vec111
  br i1 %cmp.n121, label %changedline.exit, label %.lr.ph.i40.i.preheader

.lr.ph.i40.i.preheader:                           ; preds = %.lr.ph.preheader.i38.i, %middle.block119
  %indvars.iv.i41.i.ph = phi i64 [ %i.cy, %.lr.ph.preheader.i38.i ], [ %4, %middle.block119 ]
  %.010.i42.i.ph = phi i32 [ %.017.i.i36.i, %.lr.ph.preheader.i38.i ], [ %i.dj, %middle.block119 ]
  br label %.lr.ph.i40.i

.lr.ph.i40.i:                                     ; preds = %.lr.ph.i40.i.preheader, %.lr.ph.i40.i
  %indvars.iv.i41.i = phi i64 [ %indvars.iv.next.i43.i, %.lr.ph.i40.i ], [ %indvars.iv.i41.i.ph, %.lr.ph.i40.i.preheader ]
  %.010.i42.i = phi i32 [ %i.dn, %.lr.ph.i40.i ], [ %.010.i42.i.ph, %.lr.ph.i40.i.preheader ]
  %indvars.iv.next.i43.i = add nsw i64 %indvars.iv.i41.i, 1 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %i.av, i64 %indvars.iv.next.i43.i
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !27
  %i.dm = sext i8 %i.dl to i32
  %i.dn = add nsw i32 %.010.i42.i, %i.dm          ; 2 uses
  %exitcond.not.i44.i = icmp eq i64 %indvars.iv.next.i43.i, %wide.trip.count.i39.i
  br i1 %exitcond.not.i44.i, label %changedline.exit, label %.lr.ph.i40.i, !llvm.loop !111

changedline.exit:                                 ; preds = %.lr.ph.i40.i, %middle.block119, %getbaseline.exit.i33.i
  %.07.i37.i = phi i32 [ %.017.i.i36.i, %getbaseline.exit.i33.i ], [ %i.dj, %middle.block119 ], [ %i.dn, %.lr.ph.i40.i ]
  %.not83 = icmp eq i32 %.07.i.i, %.07.i37.i
  br i1 %.not83, label %changedline.exit.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %changedline.exit
  %i.do = icmp eq ptr %i.av, null
  br i1 %i.do, label %luaG_getfuncline.exit, label %.thread78

.thread78:                                        ; preds = %.split, %._crit_edge
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !22 ; 3 uses
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread78
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !23 ; 3 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !25
  %.not63 = icmp slt i32 %i.du, %i.as
  br i1 %.not63, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.thread78
  %i.dv = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  br label %getbaseline.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.dw = sdiv i32 %i.at, 128                     ; 3 uses
  %smax.i.i = tail call i32 @llvm.smax.i32(i32 %i.dq, i32 %i.dw)
  %i.dx = add nsw i32 %smax.i.i, -1
  %wide.trip.count.i.i53 = sext i32 %i.dx to i64  ; 3 uses
  %exitcond.not.i.i5599.not = icmp slt i32 %i.dw, %i.dq
  br i1 %exitcond.not.i.i5599.not, label %.lr.ph102, label %.critedge.i.i

.lr.ph102:                                        ; preds = %bb.ac
  %narrow.i.i = add nsw i32 %i.dw, -1
  %i.dy = sext i32 %narrow.i.i to i64
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %exitcond.not.i.i55 = icmp eq i64 %indvars.iv.next.i.i56, %wide.trip.count.i.i53
  br i1 %exitcond.not.i.i55, label %.critedge.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph102, %bb.ad
  %indvars.iv.i.i54100 = phi i64 [ %i.dy, %.lr.ph102 ], [ %indvars.iv.next.i.i56, %bb.ad ] ; 2 uses
  %indvars.iv.next.i.i56 = add nsw i64 %indvars.iv.i.i54100, 1 ; 3 uses
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.dt, i64 %indvars.iv.next.i.i56
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !25
  %.not.i.i.not = icmp slt i32 %i.ea, %i.as
  br i1 %.not.i.i.not, label %bb.ad, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.ad, %bb.ae, %bb.ac
  %.pre-phi.i.i = phi i64 [ %wide.trip.count.i.i53, %bb.ac ], [ %wide.trip.count.i.i53, %bb.ad ], [ %indvars.iv.i.i54100, %bb.ae ]
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dt, i64 %.pre-phi.i.i ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !25
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  br label %getbaseline.exit.i

getbaseline.exit.i:                               ; preds = %.critedge.i.i, %bb.ab
  %.1.i = phi i32 [ -1, %bb.ab ], [ %i.ec, %.critedge.i.i ] ; 2 uses
  %.017.in.i.i = phi ptr [ %i.dv, %bb.ab ], [ %i.ed, %.critedge.i.i ]
  %.017.i.i = load i32, ptr %.017.in.i.i, align 4, !tbaa !26 ; 3 uses
  %i.ee = icmp slt i32 %.1.i, %i.at
  br i1 %i.ee, label %.lr.ph.preheader.i, label %luaG_getfuncline.exit

.lr.ph.preheader.i:                               ; preds = %getbaseline.exit.i
  %i.ef = sext i32 %.1.i to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %i.at to i64
  %sext140 = shl i64 %i.aq, 30
  %i.eg = ashr i64 %sext140, 32
  %i.eh = xor i64 %i.ef, -1
  %i.ei = add nsw i64 %i.eg, %i.eh                ; 3 uses
  %min.iters.check125 = icmp ult i64 %i.ei, 8
  br i1 %min.iters.check125, label %.lr.ph.i.preheader, label %vector.ph126

vector.ph126:                                     ; preds = %.lr.ph.preheader.i
  %n.vec127 = and i64 %i.ei, -8                   ; 3 uses
  %6 = add nsw i64 %n.vec127, %i.ef
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.017.i.i, i64 0
  %invariant.gep161 = getelementptr i8, ptr %i.av, i64 %i.ef
  br label %vector.body128

vector.body128:                                   ; preds = %vector.body128, %vector.ph126
  %index129 = phi i64 [ 0, %vector.ph126 ], [ %index.next134, %vector.body128 ] ; 2 uses
  %vec.phi130 = phi <4 x i32> [ %7, %vector.ph126 ], [ %i.en, %vector.body128 ]
  %vec.phi131 = phi <4 x i32> [ zeroinitializer, %vector.ph126 ], [ %i.eo, %vector.body128 ]
  %gep162 = getelementptr i8, ptr %invariant.gep161, i64 %index129 ; 2 uses
  %i.ej = getelementptr i8, ptr %gep162, i64 1
  %i.ek = getelementptr i8, ptr %gep162, i64 5
  %wide.load132 = load <4 x i8>, ptr %i.ej, align 1, !tbaa !27
  %wide.load133 = load <4 x i8>, ptr %i.ek, align 1, !tbaa !27
  %i.el = sext <4 x i8> %wide.load132 to <4 x i32>
  %i.em = sext <4 x i8> %wide.load133 to <4 x i32>
  %i.en = add <4 x i32> %vec.phi130, %i.el        ; 2 uses
  %i.eo = add <4 x i32> %vec.phi131, %i.em        ; 2 uses
  %index.next134 = add nuw i64 %index129, 8       ; 2 uses
  %i.ep = icmp eq i64 %index.next134, %n.vec127
  br i1 %i.ep, label %middle.block135, label %vector.body128, !llvm.loop !112

middle.block135:                                  ; preds = %vector.body128
  %bin.rdx136 = add <4 x i32> %i.eo, %i.en
  %i.eq = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx136) ; 2 uses
  %cmp.n137 = icmp eq i64 %i.ei, %n.vec127
  br i1 %cmp.n137, label %luaG_getfuncline.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block135
  %indvars.iv.i57.ph = phi i64 [ %i.ef, %.lr.ph.preheader.i ], [ %6, %middle.block135 ]
  %.010.i.ph = phi i32 [ %.017.i.i, %.lr.ph.preheader.i ], [ %i.eq, %middle.block135 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i57 = phi i64 [ %indvars.iv.next.i58, %.lr.ph.i ], [ %indvars.iv.i57.ph, %.lr.ph.i.preheader ]
  %.010.i = phi i32 [ %i.eu, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader ]
  %indvars.iv.next.i58 = add nsw i64 %indvars.iv.i57, 1 ; 3 uses
  %i.er = getelementptr inbounds i8, ptr %i.av, i64 %indvars.iv.next.i58
  %i.es = load i8, ptr %i.er, align 1, !tbaa !27
  %i.et = sext i8 %i.es to i32
  %i.eu = add nsw i32 %.010.i, %i.et              ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i58, %wide.trip.count.i
  br i1 %exitcond.not.i, label %luaG_getfuncline.exit, label %.lr.ph.i, !llvm.loop !113

luaG_getfuncline.exit:                            ; preds = %.lr.ph.i, %middle.block135, %._crit_edge, %getbaseline.exit.i
  %.07.i = phi i32 [ -1, %._crit_edge ], [ %.017.i.i, %getbaseline.exit.i ], [ %i.eq, %middle.block135 ], [ %i.eu, %.lr.ph.i ]
  tail call void @luaD_hook(ptr noundef %0, i32 noundef 2, i32 noundef %.07.i, i32 noundef 0, i32 noundef 0) #13
  br label %changedline.exit.thread

changedline.exit.thread:                          ; preds = %.split, %bb.n, %luaG_getfuncline.exit, %changedline.exit
  store i32 %i.at, ptr %i.ah, align 4, !tbaa !114
  br label %bb.af

bb.af:                                            ; preds = %changedline.exit.thread, %bb.l
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !116
  %i.ex = icmp eq i8 %i.ew, 1
  br i1 %i.ex, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  br i1 %i.u, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 1, ptr %i.ey, align 8, !tbaa !41
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ez = load i32, ptr %i.v, align 4, !tbaa !44
  %i.fa = or i32 %i.ez, 8388608
  store i32 %i.fa, ptr %i.v, align 4, !tbaa !44
  tail call void @luaD_throw(ptr noundef nonnull %0, i8 noundef zeroext 1) #16
  unreachable

bb.aj:                                            ; preds = %bb.af, %.thread, %bb.g, %bb.b
  %.0 = phi i32 [ 1, %bb.g ], [ 1, %.thread ], [ 0, %bb.b ], [ 1, %bb.af ]
  ret i32 %.0
}

declare hidden i32 @luaP_isIT(i32 noundef) local_unnamed_addr #7

declare hidden void @luaD_hook(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare hidden ptr @luaH_new(ptr noundef) local_unnamed_addr #7

declare hidden void @luaH_setint(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc ptr @getobjname(ptr noundef %0, i32 noundef range(i32 -2147483648, 2147483647) %1, i32 noundef range(i32 0, -2147483648) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 3 uses
  store i32 %1, ptr %i.f, align 4, !tbaa !26
  %i.g = call fastcc ptr @basicgetobjname(ptr noundef %0, ptr noundef %i.f, i32 noundef %2, ptr noundef %3) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.b, label %isEnv.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.f, align 4, !tbaa !26   ; 5 uses
  %.not35 = icmp eq i32 %i.h, -1
  br i1 %.not35, label %isEnv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !52
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !26   ; 8 uses
  %i.n = and i32 %i.m, 127
  switch i32 %i.n, label %isEnv.exit [
    i32 11, label %bb.d
    i32 12, label %bb.h
    i32 81, label %bb.h
    i32 13, label %bb.l
    i32 14, label %bb.m
    i32 20, label %bb.q
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i32 %i.m, 24
  %i.p = getelementptr i8, ptr %0, i64 56
  %.val37 = load ptr, ptr %i.p, align 8, !tbaa !65
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.val37, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i8, ptr %i.s, align 8, !tbaa !55
  %i.u = and i8 %i.t, 15
  %i.v = icmp eq i8 %i.u, 4
  br i1 %i.v, label %bb.e, label %kname.exit

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !27   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 11
  %i.y = load i8, ptr %i.x, align 1, !tbaa !58
  %i.z = icmp sgt i8 %i.y, -1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  br i1 %i.z, label %kname.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !59
  br label %kname.exit

kname.exit:                                       ; preds = %bb.d, %bb.e, %bb.f
  %storemerge.i = phi ptr [ %i.ab, %bb.f ], [ @.str.8, %bb.d ], [ %i.aa, %bb.e ]
  store ptr %storemerge.i, ptr %3, align 8, !tbaa !63
  %i.ac = lshr i32 %i.m, 16
  %i.ad = and i32 %i.ac, 255
  %i.ae = getelementptr i8, ptr %0, i64 80
  %.val.i = load ptr, ptr %i.ae, align 8, !tbaa !60
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %upvalname.exit.i.thread, label %bb.g

bb.g:                                             ; preds = %kname.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 11
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !58
  %i.al = icmp sgt i8 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  br i1 %i.al, label %upvalname.exit.i.thread, label %upvalname.exit.i

upvalname.exit.i:                                 ; preds = %bb.g
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %.not8.i = icmp eq ptr %i.an, null
  br i1 %.not8.i, label %isEnv.exit, label %upvalname.exit.i.thread

upvalname.exit.i.thread:                          ; preds = %kname.exit, %bb.g, %upvalname.exit.i
  %i.ao = phi ptr [ %i.an, %upvalname.exit.i ], [ @.str.8, %kname.exit ], [ %i.am, %bb.g ]
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(5) @.str.24) #14
  %i.aq = icmp eq i32 %i.ap, 0
  %i.ar = select i1 %i.aq, ptr @.str.25, ptr @.str.22
  br label %isEnv.exit

bb.h:                                             ; preds = %bb.c, %bb.c
  %i.as = lshr i32 %i.m, 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %i.h, ptr %i.e, align 4, !tbaa !26
  %i.at = call fastcc ptr @basicgetobjname(ptr noundef nonnull %0, ptr noundef %i.e, i32 noundef range(i32 0, 256) %i.as, ptr noundef %3) ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load i8, ptr %i.at, align 1, !tbaa !27
  %i.av = icmp eq i8 %i.au, 99
  br i1 %i.av, label %rname.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr @.str.8, ptr %3, align 8, !tbaa !63
  br label %rname.exit

rname.exit:                                       ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.h, ptr %i.c, align 4, !tbaa !26
  %i.aw = lshr i32 %i.m, 16
  %i.ax = and i32 %i.aw, 255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.ay = call fastcc ptr @basicgetobjname(ptr noundef nonnull %0, ptr noundef %i.c, i32 noundef %i.ax, ptr noundef nonnull %i.d) ; 2 uses
  %i.az = icmp ne ptr %i.ay, @strlocal
  %i.ba = icmp ne ptr %i.ay, @strupval
  %or.cond.i = and i1 %i.az, %i.ba
  br i1 %or.cond.i, label %isEnv.exit40, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %rname.exit
  %.pr.i = load ptr, ptr %i.d, align 8, !tbaa !63 ; 2 uses
  %.not8.i39 = icmp eq ptr %.pr.i, null
  br i1 %.not8.i39, label %isEnv.exit40, label %bb.k

bb.k:                                             ; preds = %thread-pre-split.i
  %i.bb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pr.i, ptr noundef nonnull dereferenceable(5) @.str.24) #14
  %i.bc = icmp eq i32 %i.bb, 0
  %i.bd = select i1 %i.bc, ptr @.str.25, ptr @.str.22
  br label %isEnv.exit40

isEnv.exit40:                                     ; preds = %rname.exit, %thread-pre-split.i, %bb.k
  %i.be = phi ptr [ @.str.22, %thread-pre-split.i ], [ %i.bd, %bb.k ], [ @.str.22, %rname.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %isEnv.exit

bb.l:                                             ; preds = %bb.c
  store ptr @.str.21, ptr %3, align 8, !tbaa !63
  br label %isEnv.exit

bb.m:                                             ; preds = %bb.c
end_hunk_3
