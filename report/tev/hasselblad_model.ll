Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/hasselblad_model?download=true
inline.NumInlined: 5
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { i32, ptr }

@_ZL14HassyRawFormat = internal unnamed_addr constant [7 x %struct.anon] [%struct.anon { i32 0, ptr @.str.76 }, %struct.anon { i32 1, ptr @.str.77 }, %struct.anon { i32 2, ptr @.str.78 }, %struct.anon { i32 3, ptr @.str.79 }, %struct.anon { i32 4, ptr @.str.80 }, %struct.anon { i32 5, ptr @.str.81 }, %struct.anon { i32 6, ptr @.str.82 }], align 16
@.str = private unnamed_addr constant [4 x i8] c"III\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"II\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ELD\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"ELX\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Winder CW\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"CW\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Pinhole\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"Flash Sync\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"SWC\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"200 (Mod)\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"200\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"500 Mech.\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"500\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"H Series\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"H-Series\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"H1\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"H2\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"Black Box\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"LENSCONTROL S\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"LENSCTRL S\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"CFH\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"CFV\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"CFII\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"CF\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"Ixpress\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"Adobe\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"coated\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"Hasselblad \00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"503CWD\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"CFVII\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"Hasselblad\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"16-Uncoated\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"22-Uncoated\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"31-Uncoated\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"39-Uncoated\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"H3DII\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"39-Coated\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"40-Coated\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"40-Coated5\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"H3DII-50\00", align 1
@.str.49 = private unnamed_addr constant [10 x i8] c"50-Coated\00", align 1
@.str.50 = private unnamed_addr constant [11 x i8] c"50-Coated5\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"-50c\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"50-15-Coated5\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"CFV II 50C\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c" II\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"-II\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"X1D II 50C\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"60-Coated\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"-100c\00", align 1
@.str.62 = private unnamed_addr constant [15 x i8] c"100-17-Coated5\00", align 1
@.str.63 = private unnamed_addr constant [15 x i8] c"100-20-Coated6\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"-20c\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"H3D-39\00", align 1
@.str.66 = private unnamed_addr constant [9 x i8] c"H3DII-39\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"CFV II\00", align 1
@.str.70 = private unnamed_addr constant [5 x i8] c" II \00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"80-Coated\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"V96C\00", align 1
@.str.75 = private unnamed_addr constant [3 x i8] c"XH\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"-3FR\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"-FFF\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"Imacon\00", align 1
@.str.80 = private unnamed_addr constant [5 x i8] c"hDNG\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c"aDNG\00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"a(hDNG)\00", align 1
@switch.table._ZN6LibRaw21HassyRawFormat_idx2HREj = private unnamed_addr constant [7 x ptr] [ptr @_ZL14HassyRawFormat, ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 32), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 64), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 80), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 96)], align 8
@switch.table._ZN6LibRaw15parseHassyModelEv = private unnamed_addr constant [7 x i8] c"\00\01\02\01\02\05\02", align 4
@switch.table._ZN6LibRaw15parseHassyModelEv.1 = private unnamed_addr constant [7 x ptr] [ptr @_ZL14HassyRawFormat, ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 32), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 32), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 80), ptr getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 32)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @_ZN6LibRaw21HassyRawFormat_idx2HREj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp ult i32 %1, 7
  br i1 %i.a, label %switch.lookup, label %.loopexit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN6LibRaw21HassyRawFormat_idx2HREj, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %switch.lookup
  %i.e = phi ptr [ %i.d, %switch.lookup ], [ null, %bb.a ]
  ret ptr %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6LibRaw18process_Hassy_LensEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 788 ; 4 uses
  %i.b = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 32) #11 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef 10) #12, !inline_history !75 ; 2 uses
  %i.e = and i64 %i.d, 4294967295
  %.not15 = icmp eq i64 %i.e, 0
  br i1 %.not15, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %1, label %bb.j [
    i32 14, label %bb.d
    i32 16, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 790
  %i.g = load i8, ptr %i.f, align 2, !tbaa !12
  %i.h = icmp eq i8 %i.g, 32
  %spec.select = select i1 %i.h, i64 1410000000, i64 1420000000
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i16 [ 11, %bb.d ], [ 9, %bb.c ]
  %i.i = phi i64 [ %spec.select, %bb.d ], [ 1600000000, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1336
  store i16 %.sink, ptr %i.j, align 8, !tbaa !76
  %i.k = trunc nuw nsw i32 %1 to i16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1338
  store i16 %i.k, ptr %i.m, align 2, !tbaa !77
  %sext = shl i64 %i.d, 32
  %i.n = ashr exact i64 %sext, 32                 ; 2 uses
  %i.o = mul nsw i64 %i.n, 10000
  %i.p = add nsw i64 %i.i, %i.o                   ; 2 uses
  store i64 %i.p, ptr %i.l, align 8, !tbaa !73
  %i.q = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 45) #11 ; 2 uses
  %.not16 = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1420 ; 2 uses
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i16 2, ptr %i.r, align 4, !tbaa !74
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.t = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.s, ptr noundef null, i32 noundef 10) #12, !inline_history !75
  %i.u = shl i64 %i.t, 32
  %i.v = ashr exact i64 %i.u, 32
  %i.w = mul nsw i64 %i.v, 10
  %i.x = load i64, ptr %i.l, align 8, !tbaa !73
  %i.y = add i64 %i.w, %i.x
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i16 1, ptr %i.r, align 4, !tbaa !74
  %i.z = mul nsw i64 %i.n, 10
  %i.aa = add nsw i64 %i.p, %i.z
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %storemerge = phi i64 [ %i.aa, %bb.g ], [ %i.y, %bb.f ] ; 2 uses
  store i64 %storemerge, ptr %i.l, align 8, !tbaa !73
  %i.ab = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str) #11
  %.not17 = icmp eq ptr %i.ab, null
  br i1 %.not17, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1) #11
  %.not18 = icmp eq ptr %i.ac, null
  br i1 %.not18, label %bb.j, label %.sink.split

.sink.split:                                      ; preds = %bb.i, %bb.h
  %.sink22 = phi i64 [ 3, %bb.h ], [ 2, %bb.i ]
  %i.ad = add i64 %storemerge, %.sink22
  store i64 %i.ad, ptr %i.l, align 8, !tbaa !73
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.i, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw15parseHassyModelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 11 uses
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 44 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 3 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !78
  %i.f = zext i16 %i.e to i32
  %i.g = load i16, ptr %i.c, align 8, !tbaa !79
  %i.h = zext i16 %i.g to i32
  %i.i = mul nuw nsw i32 %i.h, %i.f               ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 65 uses
  %i.k = load i8, ptr %i.j, align 4, !tbaa !12
  %i.l = icmp eq i8 %i.k, 32
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 269
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #11
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.n, i64 63)
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.j, ptr nonnull align 1 %i.m, i64 %spec.select, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 10 uses
  store i8 0, ptr %i.o, align 8, !tbaa !12
  %i.p = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.j, i32 noundef 47) #11 ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 153648
  %i.r = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.q, i32 noundef 47) #11 ; 2 uses
  %.not98 = icmp eq ptr %i.r, null
  br i1 %.not98, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 153584
  %i.t = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.s, i32 noundef 47) #11 ; 2 uses
  %.not99 = icmp eq ptr %i.t, null
  br i1 %.not99, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.v = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.u, i32 noundef 47) #11 ; 2 uses
  %.not100 = icmp eq ptr %i.v, null
  br i1 %.not100, label %bb.g, label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.sink463 = phi ptr [ %i.p, %bb.c ], [ %i.t, %bb.e ], [ %i.r, %bb.d ], [ %i.v, %bb.f ]
  %i.w = getelementptr inbounds nuw i8, ptr %.sink463, i64 1
  %i.x = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(1) %i.w) #12 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.f
  %i.y = load i8, ptr %i.o, align 8, !tbaa !12
  %.not101 = icmp eq i8 %i.y, 0
  br i1 %.not101, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.o, i32 noundef 45) #11 ; 2 uses
  %.not102 = icmp eq ptr %i.z, null
  br i1 %.not102, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.z, align 1, !tbaa !12
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2664 ; 5 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !80 ; 2 uses
  %.not103 = icmp eq i32 %i.ab, 0
  br i1 %.not103, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !81
  %.not104 = icmp eq i32 %i.ad, 0
  br i1 %.not104, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.af = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(6) @.str.26, i64 noundef 5) #11
  %.not106 = icmp eq i32 %i.af, 0
  br i1 %.not106, label %bb.m, label %.sink.split464

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 153793
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !12
  %.not107 = icmp eq i8 %i.ah, 0
  br i1 %.not107, label %.sink.split464, label %bb.n

end_hunk_0
begin_hunk_1_@_ZN6LibRaw15parseHassyModelEv:bb.a
  %.not133 = icmp eq i32 %i.fa, 0
  br i1 %.not133, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  store i32 17, ptr %i.ez, align 8, !tbaa !86
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 2560 ; 2 uses
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !87
  %.not134 = icmp eq i32 %i.nf, 0
  br i1 %.not134, label %bb.hq, label %.thread292

bb.hq:                                            ; preds = %bb.hp
  store i32 5, ptr %i.ne, align 8, !tbaa !87
  br label %.thread292

bb.hr:                                            ; preds = %bb.hh
  %i.ng = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nh = icmp eq i16 %i.ng, 8842
  br i1 %i.nh, label %bb.hu, label %.thread292

bb.hs:                                            ; preds = %bb.hh
  %i.ni = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nj = icmp eq i16 %i.ni, 8750
  br i1 %i.nj, label %bb.hu, label %.thread292

bb.ht:                                            ; preds = %bb.hh
  %i.nk = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nl = icmp eq i16 %i.nk, 8742
  br i1 %i.nl, label %bb.hu, label %.thread292

bb.hu:                                            ; preds = %bb.ht, %bb.hs, %bb.hr
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 2416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.nm, ptr noundef nonnull align 1 dereferenceable(6) @.str.61, i64 6, i1 false) #12
  br i1 %.1, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 460
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(15) %i.nn, ptr noundef nonnull align 1 dereferenceable(15) @.str.63, i64 15, i1 false) #12
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %.not130 = icmp eq i32 %i.fa, 0
  br i1 %.not130, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  store i32 20, ptr %i.ez, align 8, !tbaa !86
  br label %bb.hy

bb.hy:                                            ; preds = %bb.hx, %bb.hw
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 2560 ; 2 uses
  %i.np = load i32, ptr %i.no, align 8, !tbaa !87
  %.not131 = icmp eq i32 %i.np, 0
  br i1 %.not131, label %bb.hz, label %.thread292

bb.hz:                                            ; preds = %bb.hy
  store i32 6, ptr %i.no, align 8, !tbaa !87
  br label %.thread292

.thread292:                                       ; preds = %sub_1389, %sub_0388, %sub_1369, %sub_0368, %bb.hh, %bb.he, %bb.hi, %bb.hr, %bb.hk, %bb.hj, %bb.hs, %bb.gc, %bb.gd, %bb.ci, %bb.ch, %bb.co, %bb.cn, %bb.cu, %bb.ct, %bb.da, %bb.cz, %.tail367, %bb.dk, %bb.dj, %bb.dh, %bb.dq, %bb.dp, %bb.ea, %bb.dz, %bb.eg, %bb.ef, %.tail372.thread, %bb.fa, %bb.ev, %bb.eu, %bb.ez, %bb.ey, %.tail387, %bb.fx, %bb.fy, %bb.hd, %bb.hc, %bb.hq, %bb.hp, %bb.hy, %bb.hz, %bb.ht, %bb.hf, %bb.hg, %.tail392.thread, %bb.gr, %bb.gt, %bb.gs, %bb.gu, %bb.fk, %bb.fj, %bb.fp, %bb.fo, %bb.ej, %bb.ek, %bb.ec, %bb.ds, %bb.dt, %bb.dm, %bb.dn, %bb.db, %bb.dc, %bb.cv, %bb.cw, %bb.cq, %bb.cr, %bb.ck, %bb.cl, %bb.ce, %bb.cf
  %.178 = phi i32 [ %.077, %bb.ce ], [ %.077, %bb.cf ], [ %.077, %bb.ch ], [ %.077, %bb.ci ], [ %.077, %bb.ck ], [ %.077, %bb.cl ], [ %.077, %bb.cn ], [ %.077, %bb.co ], [ 1, %bb.cq ], [ 1, %bb.cr ], [ %.077, %bb.ct ], [ %.077, %bb.cu ], [ %.077, %bb.cv ], [ %.077, %bb.cw ], [ %.077, %bb.cz ], [ %.077, %bb.da ], [ %.077, %bb.db ], [ %.077, %bb.dc ], [ %.077, %.tail367 ], [ 0, %bb.dk ], [ 0, %bb.dj ], [ 0, %bb.dh ], [ %.077, %bb.dm ], [ %.077, %bb.dn ], [ %.077, %bb.dp ], [ %.077, %bb.dq ], [ %.077, %bb.ds ], [ %.077, %bb.dt ], [ %.077, %bb.dz ], [ %.077, %bb.ea ], [ %.077, %bb.ec ], [ %.077, %bb.ef ], [ %.077, %bb.eg ], [ %.077, %bb.ej ], [ %.077, %bb.ek ], [ %.077, %.tail372.thread ], [ %.077, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ez ], [ 0, %bb.eu ], [ 0, %bb.ev ], [ %.077, %bb.fo ], [ %.077, %bb.fp ], [ %.077, %bb.fj ], [ %.077, %bb.fk ], [ %.077, %.tail387 ], [ %.077, %bb.hh ], [ %.077, %bb.fx ], [ %.077, %bb.fy ], [ 0, %bb.gs ], [ 0, %bb.gt ], [ 0, %bb.gr ], [ 0, %bb.gu ], [ %.077, %.tail392.thread ], [ %.077, %bb.hc ], [ %.077, %bb.hd ], [ %.077, %bb.hf ], [ %.077, %bb.hg ], [ %.077, %bb.hp ], [ %.077, %bb.hq ], [ %.077, %bb.hy ], [ %.077, %bb.hz ], [ %.077, %bb.ht ], [ 0, %bb.gd ], [ 0, %bb.gc ], [ %.077, %bb.hs ], [ %.077, %bb.hj ], [ %.077, %bb.hk ], [ %.077, %bb.hr ], [ %.077, %bb.hi ], [ %.077, %bb.he ], [ %.077, %sub_1369 ], [ %.077, %sub_0368 ], [ %.077, %sub_0388 ], [ %.077, %sub_1389 ]
  %i.nq = load i16, ptr %i.d, align 2, !tbaa !78
  switch i16 %i.nq, label %.thread316 [
    i16 4090, label %.thread293
    i16 4096, label %bb.ia
    i16 5568, label %bb.ib
    i16 6542, label %bb.ic
    i16 7262, label %bb.id
    i16 7410, label %bb.ie
    i16 8282, label %bb.if
    i16 8374, label %bb.ig
    i16 8384, label %bb.ih
    i16 9044, label %bb.ii
    i16 10320, label %bb.ij
    i16 12000, label %bb.ik
    i16 11904, label %bb.il
  ]

.thread293:                                       ; preds = %.thread292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.j, ptr noundef nonnull align 1 dereferenceable(5) @.str.73, i64 5, i1 false) #12
  br label %bb.im

bb.ia:                                            ; preds = %.thread292
  %i.nr = load i16, ptr %i.c, align 8, !tbaa !79
  switch i16 %i.nr, label %.thread316 [
    i16 4096, label %bb.im
    i16 5456, label %bb.im
  ]

bb.ib:                                            ; preds = %.thread292
  %i.ns = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nt = icmp eq i16 %i.ns, 3648
  br i1 %i.nt, label %bb.im, label %.thread316

bb.ic:                                            ; preds = %.thread292
  %i.nu = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nv = icmp eq i16 %i.nu, 4916
  br i1 %i.nv, label %bb.im, label %.thread316

bb.id:                                            ; preds = %.thread292
  %i.nw = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nx = icmp eq i16 %i.nw, 5456
  br i1 %i.nx, label %bb.im, label %.thread316

bb.ie:                                            ; preds = %.thread292
  %i.ny = load i16, ptr %i.c, align 8, !tbaa !79
  %i.nz = icmp eq i16 %i.ny, 5586
  br i1 %i.nz, label %bb.im, label %.thread316

bb.if:                                            ; preds = %.thread292
  %i.oa = load i16, ptr %i.c, align 8, !tbaa !79
  %i.ob = icmp eq i16 %i.oa, 6240
  br i1 %i.ob, label %bb.im, label %.thread316

bb.ig:                                            ; preds = %.thread292
  %i.oc = load i16, ptr %i.c, align 8, !tbaa !79
  %i.od = icmp eq i16 %i.oc, 6304
  br i1 %i.od, label %bb.im, label %.thread316

bb.ih:                                            ; preds = %.thread292
  %i.oe = load i16, ptr %i.c, align 8, !tbaa !79
  %i.of = icmp eq i16 %i.oe, 6304
  br i1 %i.of, label %bb.im, label %.thread316

bb.ii:                                            ; preds = %.thread292
  %i.og = load i16, ptr %i.c, align 8, !tbaa !79
  %i.oh = icmp eq i16 %i.og, 6732
  br i1 %i.oh, label %bb.im, label %.thread316

bb.ij:                                            ; preds = %.thread292
  %i.oi = load i16, ptr %i.c, align 8, !tbaa !79
  %i.oj = icmp eq i16 %i.oi, 7752
  br i1 %i.oj, label %bb.im, label %.thread316

bb.ik:                                            ; preds = %.thread292
  %i.ok = load i16, ptr %i.c, align 8, !tbaa !79
  %i.ol = icmp eq i16 %i.ok, 8816
  br i1 %i.ol, label %bb.im, label %.thread316

bb.il:                                            ; preds = %.thread292
  %i.om = load i16, ptr %i.c, align 8, !tbaa !79
  %i.on = icmp eq i16 %i.om, 8842
  br i1 %i.on, label %bb.im, label %.thread316

bb.im:                                            ; preds = %bb.ia, %bb.ia, %.thread293, %bb.il, %bb.ik, %bb.ij, %bb.ii, %bb.ih, %bb.ig, %bb.if, %bb.ie, %bb.id, %bb.ic, %bb.ib
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 2564
  store i32 1, ptr %i.oo, align 4, !tbaa !89
  br label %.thread316

.thread316:                                       ; preds = %.thread292, %bb.ia, %bb.ib, %bb.ic, %bb.id, %bb.ie, %bb.if, %bb.ig, %bb.ih, %bb.ii, %bb.ij, %bb.ik, %bb.im, %bb.il
  %i.op = load i8, ptr %i.j, align 4, !tbaa !12
  %i.oq = icmp ne i8 %i.op, 0
  %i.or = icmp ne i32 %.178, 0
  %or.cond5 = and i1 %i.or, %i.oq
  br i1 %or.cond5, label %bb.in, label %_ZL14limited_strcatPcPKcm.exit

bb.in:                                            ; preds = %.thread316
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 2416 ; 2 uses
  %i.ot = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #11
  %i.ou = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.os) #11
  %i.ov = add i64 %i.ou, %i.ot
  %i.ow = icmp ult i64 %i.ov, 64
  br i1 %i.ow, label %bb.io, label %_ZL14limited_strcatPcPKcm.exit

bb.io:                                            ; preds = %bb.in
  %i.ox = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull readonly dereferenceable(1) %i.os) #12 ; 0 uses
  br label %_ZL14limited_strcatPcPKcm.exit

_ZL14limited_strcatPcPKcm.exit:                   ; preds = %bb.io, %bb.in, %.thread316
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 2416 ; 3 uses
  %i.oz = load i8, ptr %i.oy, align 8, !tbaa !12
  %i.pa = icmp eq i8 %i.oz, 45
  br i1 %i.pa, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 2417
  %i.pc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.oy) #11
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.oy, ptr nonnull align 1 %i.pb, i64 %i.pc, i1 false)
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %_ZL14limited_strcatPcPKcm.exit
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !81
  %.not197 = icmp eq i32 %i.pe, 0
  br i1 %.not197, label %bb.it, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.pf = load i32, ptr %i.ez, align 8, !tbaa !86
  %i.pg = icmp eq i32 %i.pf, 13
  br i1 %i.pg, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 2560
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !87
  %i.pj = icmp eq i32 %i.pi, 4
  br i1 %i.pj, label %.thread326, label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir, %bb.iq
  %i.pk = load i32, ptr %i.aa, align 8, !tbaa !80 ; 4 uses
  %1 = icmp ult i32 %i.pk, 7
  br i1 %1, label %switch.lookup, label %_ZN6LibRaw21HassyRawFormat_idx2HREj.exit

switch.lookup:                                    ; preds = %bb.it
  %2 = zext nneg i32 %i.pk to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6LibRaw15parseHassyModelEv, i64 %2
  %switch.load = load i8, ptr %switch.gep, align 1, !range !90, !noundef !91
  %switch.ext = zext nneg i8 %switch.load to i32
  %3 = zext nneg i32 %i.pk to i64
  %switch.gep470 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN6LibRaw15parseHassyModelEv.1, i64 %3
  %switch.load471 = load ptr, ptr %switch.gep470, align 8
  br label %.thread326

.thread326:                                       ; preds = %switch.lookup, %bb.is
  %.4320 = phi i32 [ %switch.ext, %switch.lookup ], [ 5, %bb.is ]
  %.lcssa.i = phi ptr [ %switch.load471, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 80), %bb.is ]
  %i.pl = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !11
  br label %_ZN6LibRaw21HassyRawFormat_idx2HREj.exit

_ZN6LibRaw21HassyRawFormat_idx2HREj.exit:         ; preds = %bb.it, %.thread326
  %.4321.a = phi i32 [ %.4320, %.thread326 ], [ %i.pk, %bb.it ]
  %i.pn = phi ptr [ %i.pm, %.thread326 ], [ null, %bb.it ] ; 2 uses
  %i.po = add i32 %.4321.a, -1
  %or.cond7 = icmp ult i32 %i.po, 2
  br i1 %or.cond7, label %bb.iu, label %_ZL14limited_strcatPcPKcm.exit209

bb.iu:                                            ; preds = %_ZN6LibRaw21HassyRawFormat_idx2HREj.exit
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.pq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.pp) #11
  %i.pr = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.pn) #11
  %i.ps = add i64 %i.pr, %i.pq
  %i.pt = icmp ult i64 %i.ps, 64
  br i1 %i.pt, label %bb.iv, label %_ZL14limited_strcatPcPKcm.exit209

bb.iv:                                            ; preds = %bb.iu
  %i.pu = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.pp, ptr noundef nonnull readonly dereferenceable(1) %i.pn) #12 ; 0 uses
  br label %_ZL14limited_strcatPcPKcm.exit209

_ZL14limited_strcatPcPKcm.exit209:                ; preds = %bb.iv, %bb.iu, %_ZN6LibRaw21HassyRawFormat_idx2HREj.exit
  %i.pv = load i8, ptr %i.ci, align 8, !tbaa !12
  switch i8 %i.pv, label %sub_0397 [
    i8 72, label %bb.iw
    i8 65, label %bb.ix
    i8 88, label %bb.ja
  ]

bb.iw:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit209
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !12
  %.not198 = icmp eq i8 %i.px, 97
  br i1 %.not198, label %sub_0397, label %bb.iy

bb.ix:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit209
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !12
  %i.qa = sext i8 %i.pz to i32
  %isdigittmp = add nsw i32 %i.qa, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.iy, label %sub_0397

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 11, ptr %i.qb, align 8, !tbaa !84
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 14, ptr %i.qc, align 2, !tbaa !85
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.qe = load i8, ptr %i.qd, align 4, !tbaa !12
  %i.qf = icmp eq i8 %i.qe, 72
  br i1 %i.qf, label %bb.iz, label %.thread331.tail.thread

bb.iz:                                            ; preds = %bb.iy
  call void @_ZN6LibRaw18process_Hassy_LensEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 14)
  br label %.thread331.tail.thread

bb.ja:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit209
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !12
  %i.qi = sext i8 %i.qh to i32
  %isdigittmp199 = add nsw i32 %i.qi, -48
  %isdigit200 = icmp ult i32 %isdigittmp199, 10
  br i1 %isdigit200, label %bb.jb, label %sub_0397

sub_0397:                                         ; preds = %bb.ja, %bb.ix, %bb.iw, %_ZL14limited_strcatPcPKcm.exit209
  %i.qj = load i8, ptr %i.o, align 8
  %.not420 = icmp eq i8 %i.qj, 57
  br i1 %.not420, label %sub_1398, label %.thread331.tail.thread

sub_1398:                                         ; preds = %sub_0397
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 2489
  %i.ql = load i8, ptr %i.qk, align 1
  %.not421 = icmp eq i8 %i.ql, 48
  br i1 %.not421, label %.thread331.tail, label %.thread331.tail.thread

.thread331.tail:                                  ; preds = %sub_1398
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 2490
  %i.qn = load i8, ptr %i.qm, align 2
  %i.qo = icmp eq i8 %i.qn, 55
  br i1 %i.qo, label %bb.jb, label %.thread331.tail.thread

bb.jb:                                            ; preds = %.thread331.tail, %bb.ja
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 3 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 9, ptr %i.qq, align 8, !tbaa !84
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 16, ptr %i.qr, align 2, !tbaa !85
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.qt = load i8, ptr %i.qs, align 4, !tbaa !12
  switch i8 %i.qt, label %.thread331.tail.thread [
    i8 72, label %bb.jc
    i8 88, label %bb.jd
    i8 0, label %bb.je
  ]

bb.jc:                                            ; preds = %bb.jb
  call void @_ZN6LibRaw18process_Hassy_LensEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 14)
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 1664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qu, ptr noundef nonnull align 1 dereferenceable(3) @.str.75, i64 3, i1 false) #12
  br label %.thread331.tail.thread

bb.jd:                                            ; preds = %bb.jb
  call void @_ZN6LibRaw18process_Hassy_LensEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 16)
  br label %.thread331.tail.thread

bb.je:                                            ; preds = %bb.jb
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 192696
  %i.qw = load float, ptr %i.qv, align 8, !tbaa !92
  %i.qx = fcmp ogt float %i.qw, 1.000000e+00
  br i1 %i.qx, label %bb.jf, label %.thread331.tail.thread

bb.jf:                                            ; preds = %bb.je
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 192700
  %i.qz = load float, ptr %i.qy, align 4, !tbaa !93 ; 2 uses
  %i.ra = fcmp ogt float %i.qz, 1.000000e+01
  br i1 %i.ra, label %bb.jg, label %.thread331.tail.thread

bb.jg:                                            ; preds = %bb.jf
  %i.rb = fptoui float %i.qz to i64               ; 3 uses
  store i64 %i.rb, ptr %i.qp, align 8, !tbaa !73
  %i.rc = icmp eq i64 %i.rb, 35
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 1420 ; 2 uses
  br i1 %i.rc, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %bb.jg
  store i16 2, ptr %i.rd, align 4, !tbaa !74
  store i64 1600350750, ptr %i.qp, align 8, !tbaa !73
  br label %.thread331.tail.thread

bb.ji:                                            ; preds = %bb.jg
  store i16 1, ptr %i.rd, align 4, !tbaa !74
  %reass.mul = mul i64 %i.rb, 10010
  %i.re = add i64 %reass.mul, 1600000000
  store i64 %i.re, ptr %i.qp, align 8, !tbaa !73
  br label %.thread331.tail.thread

.thread331.tail.thread:                           ; preds = %sub_1398, %sub_0397, %bb.jb, %.thread331.tail, %bb.jd, %bb.jh, %bb.ji, %bb.jf, %bb.je, %bb.jc, %bb.iy, %bb.iz
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.rg = load i8, ptr %i.rf, align 4, !tbaa !12
  %.not203 = icmp eq i8 %i.rg, 0
  br i1 %.not203, label %bb.jl, label %bb.jj

bb.jj:                                            ; preds = %.thread331.tail.thread
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 384228 ; 2 uses
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !94
  %.not204 = icmp eq i32 %i.ri, 0
  br i1 %.not204, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !95
  %i.rl = load ptr, ptr %0, align 8, !tbaa !97
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 72
  %i.rn = load ptr, ptr %i.rm, align 8
  %i.ro = call noundef i32 %i.rn(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.rk, ptr noundef nonnull %i.rf, i32 noundef 0)
  store i32 %i.ro, ptr %i.rh, align 4, !tbaa !94
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.jj, %.thread331.tail.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN6LibRaw10strcasestrEPcPKc(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL14limited_strcatPcPKcm(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, i64 noundef range(i64 8, 65) %2) unnamed_addr #8 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #11
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11
  %i.c = add i64 %i.b, %i.a
  %i.d = icmp ult i64 %i.c, %2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @strcat(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #12 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fshl.i16(i16, i16, i16) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTS3$_0", !5, i64 0, !9, i64 8}
!11 = !{!10, !9, i64 8}
!12 = !{!4, !4, i64 0}
!13 = !{!"p1 short", !8, i64 0}
!14 = !{!"short", !4, i64 0}
!15 = !{!"double", !4, i64 0}
!16 = !{!"_ZTS20libraw_image_sizes_t", !14, i64 0, !14, i64 2, !14, i64 4, !14, i64 6, !14, i64 8, !14, i64 10, !14, i64 12, !14, i64 14, !5, i64 16, !15, i64 24, !5, i64 32, !4, i64 36, !14, i64 164, !4, i64 166}
!17 = !{!"_ZTS16libraw_iparams_t", !4, i64 0, !4, i64 4, !4, i64 68, !4, i64 132, !4, i64 196, !4, i64 260, !5, i64 324, !5, i64 328, !5, i64 332, !5, i64 336, !5, i64 340, !5, i64 344, !4, i64 348, !4, i64 384, !4, i64 420, !5, i64 428, !9, i64 432}
!18 = !{!"float", !4, i64 0}
!19 = !{!"_ZTS18libraw_nikonlens_t", !18, i64 0, !4, i64 4, !4, i64 5, !4, i64 6, !4, i64 7}
!20 = !{!"_ZTS16libraw_dnglens_t", !18, i64 0, !18, i64 4, !18, i64 8, !18, i64 12}
!21 = !{!"long long", !4, i64 0}
!22 = !{!"_ZTS24libraw_makernotes_lens_t", !21, i64 0, !4, i64 8, !14, i64 136, !14, i64 138, !21, i64 144, !14, i64 152, !14, i64 154, !4, i64 156, !14, i64 220, !4, i64 222, !4, i64 238, !18, i64 256, !18, i64 260, !18, i64 264, !18, i64 268, !18, i64 272, !18, i64 276, !18, i64 280, !18, i64 284, !18, i64 288, !18, i64 292, !18, i64 296, !18, i64 300, !18, i64 304, !18, i64 308, !18, i64 312, !21, i64 320, !4, i64 328, !21, i64 456, !4, i64 464, !21, i64 592, !4, i64 600, !14, i64 728, !18, i64 732}
!23 = !{!"_ZTS17libraw_lensinfo_t", !18, i64 0, !18, i64 4, !18, i64 8, !18, i64 12, !18, i64 16, !4, i64 20, !4, i64 148, !4, i64 276, !4, i64 404, !14, i64 532, !19, i64 536, !20, i64 544, !22, i64 560}
!24 = !{!"_ZTS13libraw_area_t", !14, i64 0, !14, i64 2, !14, i64 4, !14, i64 6}
!25 = !{!"_ZTS25libraw_canon_makernotes_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !4, i64 16, !5, i64 32, !4, i64 36, !14, i64 52, !14, i64 54, !4, i64 56, !14, i64 58, !14, i64 60, !14, i64 62, !14, i64 64, !14, i64 66, !14, i64 68, !14, i64 70, !14, i64 72, !14, i64 74, !14, i64 76, !14, i64 78, !14, i64 80, !14, i64 82, !5, i64 84, !18, i64 88, !14, i64 92, !14, i64 94, !14, i64 96, !14, i64 98, !5, i64 100, !14, i64 104, !5, i64 108, !5, i64 112, !14, i64 116, !5, i64 120, !24, i64 124, !24, i64 132, !24, i64 140, !24, i64 148, !24, i64 156, !4, i64 164}
!26 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !14, i64 0, !14, i64 2, !14, i64 4, !14, i64 6}
!27 = !{!"_ZTS25libraw_nikon_makernotes_t", !15, i64 0, !14, i64 8, !14, i64 10, !4, i64 12, !4, i64 19, !4, i64 20, !4, i64 21, !4, i64 34, !4, i64 54, !4, i64 58, !4, i64 62, !4, i64 66, !4, i64 67, !4, i64 68, !4, i64 69, !4, i64 70, !4, i64 71, !4, i64 73, !4, i64 74, !4, i64 75, !4, i64 76, !4, i64 77, !4, i64 78, !4, i64 82, !4, i64 86, !14, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !4, i64 112, !4, i64 144, !4, i64 145, !4, i64 146, !5, i64 148, !5, i64 152, !5, i64 156, !4, i64 160, !4, i64 162, !14, i64 170, !26, i64 172, !14, i64 180, !14, i64 182, !14, i64 184, !5, i64 188, !4, i64 192, !4, i64 212, !5, i64 232, !4, i64 236, !5, i64 248, !9, i64 256, !14, i64 264, !14, i64 266, !4, i64 268, !14, i64 270, !15, i64 272, !15, i64 280, !15, i64 288}
!28 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !5, i64 0, !15, i64 8, !4, i64 16, !4, i64 24, !4, i64 88, !5, i64 152, !5, i64 156, !5, i64 160, !5, i64 164, !4, i64 168, !4, i64 200, !5, i64 264, !4, i64 268, !4, i64 276, !4, i64 288}
!29 = !{!"_ZTS18libraw_fuji_info_t", !18, i64 0, !14, i64 4, !14, i64 6, !14, i64 8, !14, i64 10, !14, i64 12, !14, i64 14, !14, i64 16, !14, i64 18, !4, i64 20, !4, i64 53, !18, i64 88, !14, i64 92, !14, i64 94, !4, i64 96, !14, i64 100, !5, i64 104, !5, i64 108, !14, i64 112, !4, i64 114, !14, i64 120, !14, i64 122, !14, i64 124, !14, i64 126, !14, i64 128, !5, i64 132, !14, i64 136, !4, i64 138, !4, i64 151, !4, i64 156, !5, i64 164, !14, i64 168, !5, i64 172, !14, i64 176, !4, i64 178, !4, i64 196, !5, i64 324, !5, i64 328, !5, i64 332, !4, i64 336, !5, i64 344}
!30 = !{!"_ZTS27libraw_olympus_makernotes_t", !4, i64 0, !14, i64 6, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !4, i64 64, !4, i64 72, !14, i64 82, !4, i64 84, !14, i64 88, !14, i64 90, !4, i64 92, !4, i64 352, !14, i64 392, !4, i64 394, !4, i64 396, !4, i64 404, !14, i64 416, !14, i64 418, !14, i64 420, !14, i64 422, !15, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !5, i64 452, !14, i64 456, !14, i64 458}
!31 = !{!"_ZTS18libraw_sony_info_t", !14, i64 0, !4, i64 2, !4, i64 3, !5, i64 4, !4, i64 8, !5, i64 12, !4, i64 16, !4, i64 17, !14, i64 18, !4, i64 20, !4, i64 24, !4, i64 25, !14, i64 26, !4, i64 28, !4, i64 38, !4, i64 39, !4, i64 40, !14, i64 48, !4, i64 50, !4, i64 51, !4, i64 52, !14, i64 54, !5, i64 56, !14, i64 60, !4, i64 62, !14, i64 66, !14, i64 68, !14, i64 70, !14, i64 72, !14, i64 74, !14, i64 76, !14, i64 78, !5, i64 80, !18, i64 84, !14, i64 88, !5, i64 92, !5, i64 96, !14, i64 100, !4, i64 102, !5, i64 124, !14, i64 128, !5, i64 132, !4, i64 136, !4, i64 137, !14, i64 138, !14, i64 140, !14, i64 142, !14, i64 144, !14, i64 146, !14, i64 148, !14, i64 150, !14, i64 152, !14, i64 154, !5, i64 156, !14, i64 160, !4, i64 162, !18, i64 180}
!32 = !{!"_ZTS25libraw_kodak_makernotes_t", !14, i64 0, !14, i64 2, !14, i64 4, !14, i64 6, !14, i64 8, !14, i64 10, !4, i64 12, !4, i64 48, !4, i64 84, !4, i64 120, !4, i64 156, !4, i64 192, !14, i64 228, !14, i64 230, !14, i64 232, !14, i64 234, !18, i64 236, !18, i64 240}
!33 = !{!"_ZTS29libraw_panasonic_makernotes_t", !14, i64 0, !14, i64 2, !4, i64 4, !5, i64 36, !18, i64 40, !4, i64 44, !14, i64 56, !14, i64 58, !5, i64 60, !5, i64 64}
!34 = !{!"_ZTS26libraw_pentax_makernotes_t", !4, i64 0, !4, i64 4, !4, i64 8, !14, i64 12, !5, i64 16, !5, i64 20, !14, i64 24, !4, i64 26, !14, i64 30, !4, i64 32, !4, i64 33, !14, i64 34}
!35 = !{!"_ZTS22libraw_p1_makernotes_t", !4, i64 0, !4, i64 64, !4, i64 128, !4, i64 384}
!36 = !{!"_ZTS25libraw_ricoh_makernotes_t", !14, i64 0, !4, i64 4, !4, i64 12, !14, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !14, i64 40, !14, i64 42, !14, i64 44, !14, i64 46, !14, i64 48, !14, i64 50, !15, i64 56, !15, i64 64}
!37 = !{!"_ZTS27libraw_samsung_makernotes_t", !4, i64 0, !4, i64 16, !4, i64 32, !4, i64 40, !15, i64 88, !5, i64 96, !4, i64 100}
!38 = !{!"_ZTS24libraw_metadata_common_t", !18, i64 0, !18, i64 4, !18, i64 8, !18, i64 12, !18, i64 16, !18, i64 20, !18, i64 24, !18, i64 28, !18, i64 32, !18, i64 36, !18, i64 40, !18, i64 44, !18, i64 48, !18, i64 52, !18, i64 56, !18, i64 60, !14, i64 64, !4, i64 66, !18, i64 196, !4, i64 200, !5, i64 296}
!39 = !{!"_ZTS19libraw_makernotes_t", !25, i64 0, !27, i64 168, !28, i64 464, !29, i64 848, !30, i64 1200, !31, i64 1664, !32, i64 1848, !33, i64 2092, !34, i64 2160, !35, i64 2196, !36, i64 2648, !37, i64 2720, !38, i64 2856}
!40 = !{!"_ZTS21libraw_shootinginfo_t", !14, i64 0, !14, i64 2, !14, i64 4, !14, i64 6, !14, i64 8, !14, i64 10, !14, i64 12, !4, i64 14, !4, i64 78}
!41 = !{!"_ZTS22libraw_output_params_t", !4, i64 0, !4, i64 16, !4, i64 32, !4, i64 64, !4, i64 112, !18, i64 128, !18, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !5, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !5, i64 200, !5, i64 204, !5, i64 208, !5, i64 212, !5, i64 216, !5, i64 220, !4, i64 224, !5, i64 240, !5, i64 244, !18, i64 248, !18, i64 252, !5, i64 256, !5, i64 260, !5, i64 264, !5, i64 268, !5, i64 272, !5, i64 276, !5, i64 280, !5, i64 284, !18, i64 288, !18, i64 292, !5, i64 296, !5, i64 300}
!42 = !{!"any p2 pointer", !8, i64 0}
!43 = !{!"p2 omnipotent char", !42, i64 0}
!44 = !{!"_ZTS26libraw_raw_unpack_params_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !18, i64 28, !4, i64 32, !43, i64 40}
!45 = !{!"_ZTS5ph1_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !18, i64 32}
!46 = !{!"_ZTS19libraw_dng_levels_t", !5, i64 0, !4, i64 4, !5, i64 16420, !4, i64 16424, !18, i64 32840, !4, i64 32844, !4, i64 32860, !4, i64 32868, !5, i64 32884, !4, i64 32888, !4, i64 32904, !18, i64 32920, !18, i64 32924, !4, i64 32928}
!47 = !{!"_ZTS18libraw_colordata_t", !4, i64 0, !4, i64 131072, !5, i64 147488, !5, i64 147492, !5, i64 147496, !4, i64 147500, !18, i64 147516, !18, i64 147520, !4, i64 147524, !4, i64 147652, !4, i64 147668, !4, i64 147684, !4, i64 147732, !4, i64 147780, !4, i64 147828, !45, i64 147876, !18, i64 147912, !18, i64 147916, !4, i64 147920, !4, i64 147984, !4, i64 148048, !4, i64 148112, !4, i64 148176, !4, i64 148193, !8, i64 148264, !5, i64 148272, !4, i64 148276, !4, i64 148308, !46, i64 148648, !4, i64 181624, !4, i64 185720, !5, i64 187000, !4, i64 187004, !5, i64 187076, !5, i64 187080}
!48 = !{!"long", !4, i64 0}
!49 = !{!"_ZTS17libraw_gps_info_t", !4, i64 0, !4, i64 12, !4, i64 24, !18, i64 36, !4, i64 40, !4, i64 41, !4, i64 42, !4, i64 43, !4, i64 44}
!50 = !{!"_ZTS17libraw_imgother_t", !18, i64 0, !18, i64 4, !18, i64 8, !18, i64 12, !48, i64 16, !5, i64 24, !4, i64 28, !49, i64 156, !4, i64 204, !4, i64 716, !4, i64 780}
!51 = !{!"_ZTS24LibRaw_thumbnail_formats", !4, i64 0}
!52 = !{!"_ZTS18libraw_thumbnail_t", !51, i64 0, !14, i64 4, !14, i64 6, !5, i64 8, !5, i64 12, !9, i64 16}
!53 = !{!"_ZTS23libraw_thumbnail_list_t", !5, i64 0, !4, i64 8}
!54 = !{!"p1 float", !8, i64 0}
!55 = !{!"_ZTS31libraw_internal_output_params_t", !5, i64 0, !5, i64 4, !5, i64 8, !14, i64 12, !14, i64 14}
!56 = !{!"_ZTS16libraw_rawdata_t", !8, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !54, i64 32, !54, i64 40, !54, i64 48, !13, i64 56, !13, i64 64, !17, i64 72, !16, i64 512, !55, i64 696, !47, i64 712}
!57 = !{!"_ZTS13libraw_data_t", !13, i64 0, !16, i64 8, !17, i64 192, !23, i64 632, !39, i64 1928, !40, i64 5088, !41, i64 5232, !44, i64 5536, !5, i64 5584, !5, i64 5588, !47, i64 5592, !50, i64 192680, !52, i64 193480, !53, i64 193504, !56, i64 193768, !8, i64 381568}
!58 = !{!"p1 _ZTS10LibRaw_TLS", !8, i64 0}
!59 = !{!"p1 _ZTS26LibRaw_abstract_datastream", !8, i64 0}
!60 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!61 = !{!"_ZTS15internal_data_t", !59, i64 0, !60, i64 8, !5, i64 16, !9, i64 24, !21, i64 32, !21, i64 40, !4, i64 48}
!62 = !{!"p1 int", !8, i64 0}
!63 = !{!"_ZTS13output_data_t", !62, i64 0, !62, i64 8}
!64 = !{!"_ZTS15identify_data_t", !5, i64 0, !21, i64 8, !21, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!65 = !{!"_ZTS33LibRaw_internal_thumbnail_formats", !4, i64 0}
!66 = !{!"_ZTS12pana8_tags_t", !4, i64 0, !4, i64 24, !14, i64 36, !4, i64 38, !4, i64 46, !4, i64 80, !4, i64 114, !14, i64 148, !14, i64 150, !4, i64 152, !4, i64 192, !4, i64 204, !4, i64 224, !4, i64 234}
!67 = !{!"_ZTS15unpacker_data_t", !14, i64 0, !4, i64 2, !4, i64 10, !5, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !21, i64 56, !21, i64 64, !21, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !65, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !21, i64 144, !5, i64 152, !5, i64 156, !5, i64 160, !5, i64 164, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !5, i64 184, !66, i64 192, !4, i64 440, !5, i64 2488, !5, i64 2492, !14, i64 2496, !14, i64 2498, !5, i64 2500, !5, i64 2504, !5, i64 2508, !5, i64 2512, !5, i64 2516, !5, i64 2520, !5, i64 2524, !4, i64 2528, !14, i64 2608}
!68 = !{!"_ZTS22libraw_internal_data_t", !61, i64 0, !55, i64 64, !63, i64 80, !64, i64 96, !67, i64 136}
!69 = !{!"p1 _ZTS6decode", !8, i64 0}
!70 = !{!"_ZTS13libraw_memmgr", !42, i64 0, !5, i64 8}
!71 = !{!"_ZTS18libraw_callbacks_t", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144}
!72 = !{!"_ZTS6LibRaw", !57, i64 8, !58, i64 381584, !68, i64 381592, !4, i64 384344, !69, i64 433496, !69, i64 433504, !4, i64 433512, !70, i64 768232, !71, i64 768248, !4, i64 768400, !4, i64 768416, !4, i64 768432, !8, i64 768448, !8, i64 768456, !8, i64 768464, !48, i64 768472, !8, i64 768480, !8, i64 768488, !8, i64 768496, !8, i64 768504}
!73 = !{!72, !21, i64 1200}
!74 = !{!72, !14, i64 1420}
!75 = distinct !{null}
!76 = !{!72, !14, i64 1336}
!77 = !{!72, !14, i64 1338}
!78 = !{!72, !14, i64 18}
!79 = !{!72, !14, i64 16}
!80 = !{!72, !5, i64 2664}
!81 = !{!72, !5, i64 532}
!82 = !{!5, !5, i64 0}
!83 = !{!15, !15, i64 0}
!84 = !{!72, !14, i64 1352}
!85 = !{!72, !14, i64 1354}
!86 = !{!72, !5, i64 2552}
!87 = !{!72, !5, i64 2560}
!88 = !{!72, !5, i64 2556}
!89 = !{!72, !5, i64 2564}
!90 = !{i8 0, i8 6}
!91 = !{}
!92 = !{!72, !18, i64 192696}
!93 = !{!72, !18, i64 192700}
!94 = !{!72, !5, i64 384228}
!95 = !{!72, !5, i64 524}
!96 = !{!"vtable pointer", !3, i64 0}
!97 = !{!96, !96, i64 0}
end_hunk_1
