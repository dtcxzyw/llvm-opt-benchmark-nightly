Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/hasselblad_model?download=true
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
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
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
  %i.d = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef 10) #12, !inline_history !78 ; 2 uses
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
  %i.g = load i8, ptr %i.f, align 2, !tbaa !15
  %i.h = icmp eq i8 %i.g, 32
  %spec.select = select i1 %i.h, i64 1410000000, i64 1420000000
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i16 [ 11, %bb.d ], [ 9, %bb.c ]
  %i.i = phi i64 [ %spec.select, %bb.d ], [ 1600000000, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1336
  store i16 %.sink, ptr %i.j, align 8, !tbaa !79
  %i.k = trunc nuw nsw i32 %1 to i16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1338
  store i16 %i.k, ptr %i.m, align 2, !tbaa !80
  %sext = shl i64 %i.d, 32
  %i.n = ashr exact i64 %sext, 32                 ; 2 uses
  %i.o = mul nsw i64 %i.n, 10000
  %i.p = add nsw i64 %i.i, %i.o                   ; 2 uses
  store i64 %i.p, ptr %i.l, align 8, !tbaa !76
  %i.q = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 45) #11 ; 2 uses
  %.not16 = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1420 ; 2 uses
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i16 2, ptr %i.r, align 4, !tbaa !77
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.t = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.s, ptr noundef null, i32 noundef 10) #12, !inline_history !78
  %i.u = shl i64 %i.t, 32
  %i.v = ashr exact i64 %i.u, 32
  %i.w = mul nsw i64 %i.v, 10
  %i.x = load i64, ptr %i.l, align 8, !tbaa !76
  %i.y = add i64 %i.w, %i.x
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i16 1, ptr %i.r, align 4, !tbaa !77
  %i.z = mul nsw i64 %i.n, 10
  %i.aa = add nsw i64 %i.p, %i.z
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %storemerge = phi i64 [ %i.aa, %bb.g ], [ %i.y, %bb.f ] ; 2 uses
  store i64 %storemerge, ptr %i.l, align 8, !tbaa !76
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
  store i64 %i.ad, ptr %i.l, align 8, !tbaa !76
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
  %i.e = load i16, ptr %i.d, align 2, !tbaa !82
  %i.f = zext i16 %i.e to i32
  %i.g = load i16, ptr %i.c, align 8, !tbaa !83
  %i.h = zext i16 %i.g to i32
  %i.i = mul nuw nsw i32 %i.h, %i.f               ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 65 uses
  %i.k = load i8, ptr %i.j, align 4, !tbaa !15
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
  store i8 0, ptr %i.o, align 8, !tbaa !15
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
  %i.y = load i8, ptr %i.o, align 8, !tbaa !15
  %.not101 = icmp eq i8 %i.y, 0
  br i1 %.not101, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = tail call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.o, i32 noundef 45) #11 ; 2 uses
  %.not102 = icmp eq ptr %i.z, null
  br i1 %.not102, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.z, align 1, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2664 ; 5 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !84 ; 2 uses
  %.not103 = icmp eq i32 %i.ab, 0
  br i1 %.not103, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !85
  %.not104 = icmp eq i32 %i.ad, 0
  br i1 %.not104, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.af = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(6) @.str.26, i64 noundef 5) #11
  %.not106 = icmp eq i32 %i.af, 0
  br i1 %.not106, label %bb.m, label %.sink.split464

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 153793
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !15
  %.not107 = icmp eq i8 %i.ah, 0
  br i1 %.not107, label %.sink.split464, label %bb.n

end_hunk_0
begin_hunk_1_@_ZN6LibRaw15parseHassyModelEv:bb.a
  %.not133 = icmp eq i32 %i.fa, 0
  br i1 %.not133, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  store i32 17, ptr %i.ez, align 8, !tbaa !90
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 2560 ; 2 uses
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !91
  %.not134 = icmp eq i32 %i.nf, 0
  br i1 %.not134, label %bb.hq, label %.thread292

bb.hq:                                            ; preds = %bb.hp
  store i32 5, ptr %i.ne, align 8, !tbaa !91
  br label %.thread292

bb.hr:                                            ; preds = %bb.hh
  %i.ng = load i16, ptr %i.c, align 8, !tbaa !83
  %i.nh = icmp eq i16 %i.ng, 8842
  br i1 %i.nh, label %bb.hu, label %.thread292

bb.hs:                                            ; preds = %bb.hh
  %i.ni = load i16, ptr %i.c, align 8, !tbaa !83
  %i.nj = icmp eq i16 %i.ni, 8750
  br i1 %i.nj, label %bb.hu, label %.thread292

bb.ht:                                            ; preds = %bb.hh
  %i.nk = load i16, ptr %i.c, align 8, !tbaa !83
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
  store i32 20, ptr %i.ez, align 8, !tbaa !90
  br label %bb.hy

bb.hy:                                            ; preds = %bb.hx, %bb.hw
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 2560 ; 2 uses
  %i.np = load i32, ptr %i.no, align 8, !tbaa !91
  %.not131 = icmp eq i32 %i.np, 0
  br i1 %.not131, label %bb.hz, label %.thread292

bb.hz:                                            ; preds = %bb.hy
  store i32 6, ptr %i.no, align 8, !tbaa !91
  br label %.thread292

.thread292:                                       ; preds = %sub_1389, %sub_0388, %sub_1369, %sub_0368, %bb.hh, %bb.he, %bb.hi, %bb.hr, %bb.hk, %bb.hj, %bb.hs, %bb.gc, %bb.gd, %bb.ci, %bb.ch, %bb.co, %bb.cn, %bb.cu, %bb.ct, %bb.da, %bb.cz, %.tail367, %bb.dk, %bb.dj, %bb.dh, %bb.dq, %bb.dp, %bb.ea, %bb.dz, %bb.eg, %bb.ef, %.tail372.thread, %bb.fa, %bb.ev, %bb.eu, %bb.ez, %bb.ey, %.tail387, %bb.fx, %bb.fy, %bb.hd, %bb.hc, %bb.hq, %bb.hp, %bb.hy, %bb.hz, %bb.ht, %bb.hf, %bb.hg, %.tail392.thread, %bb.gr, %bb.gt, %bb.gs, %bb.gu, %bb.fk, %bb.fj, %bb.fp, %bb.fo, %bb.ej, %bb.ek, %bb.ec, %bb.ds, %bb.dt, %bb.dm, %bb.dn, %bb.db, %bb.dc, %bb.cv, %bb.cw, %bb.cq, %bb.cr, %bb.ck, %bb.cl, %bb.ce, %bb.cf
  %.178 = phi i32 [ %.077, %bb.ce ], [ %.077, %bb.cf ], [ %.077, %bb.ch ], [ %.077, %bb.ci ], [ %.077, %bb.ck ], [ %.077, %bb.cl ], [ %.077, %bb.cn ], [ %.077, %bb.co ], [ 1, %bb.cq ], [ 1, %bb.cr ], [ %.077, %bb.ct ], [ %.077, %bb.cu ], [ %.077, %bb.cv ], [ %.077, %bb.cw ], [ %.077, %bb.cz ], [ %.077, %bb.da ], [ %.077, %bb.db ], [ %.077, %bb.dc ], [ %.077, %.tail367 ], [ 0, %bb.dk ], [ 0, %bb.dj ], [ 0, %bb.dh ], [ %.077, %bb.dm ], [ %.077, %bb.dn ], [ %.077, %bb.dp ], [ %.077, %bb.dq ], [ %.077, %bb.ds ], [ %.077, %bb.dt ], [ %.077, %bb.dz ], [ %.077, %bb.ea ], [ %.077, %bb.ec ], [ %.077, %bb.ef ], [ %.077, %bb.eg ], [ %.077, %bb.ej ], [ %.077, %bb.ek ], [ %.077, %.tail372.thread ], [ %.077, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ez ], [ 0, %bb.eu ], [ 0, %bb.ev ], [ %.077, %bb.fo ], [ %.077, %bb.fp ], [ %.077, %bb.fj ], [ %.077, %bb.fk ], [ %.077, %.tail387 ], [ %.077, %bb.hh ], [ %.077, %bb.fx ], [ %.077, %bb.fy ], [ 0, %bb.gs ], [ 0, %bb.gt ], [ 0, %bb.gr ], [ 0, %bb.gu ], [ %.077, %.tail392.thread ], [ %.077, %bb.hc ], [ %.077, %bb.hd ], [ %.077, %bb.hf ], [ %.077, %bb.hg ], [ %.077, %bb.hp ], [ %.077, %bb.hq ], [ %.077, %bb.hy ], [ %.077, %bb.hz ], [ %.077, %bb.ht ], [ 0, %bb.gd ], [ 0, %bb.gc ], [ %.077, %bb.hs ], [ %.077, %bb.hj ], [ %.077, %bb.hk ], [ %.077, %bb.hr ], [ %.077, %bb.hi ], [ %.077, %bb.he ], [ %.077, %sub_1369 ], [ %.077, %sub_0368 ], [ %.077, %sub_0388 ], [ %.077, %sub_1389 ]
  %i.nq = load i16, ptr %i.d, align 2, !tbaa !82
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
  %i.nr = load i16, ptr %i.c, align 8, !tbaa !83
  switch i16 %i.nr, label %.thread316 [
    i16 4096, label %bb.im
    i16 5456, label %bb.im
  ]

bb.ib:                                            ; preds = %.thread292
  %i.ns = load i16, ptr %i.c, align 8, !tbaa !83
  %i.nt = icmp eq i16 %i.ns, 3648
  br i1 %i.nt, label %bb.im, label %.thread316

bb.ic:                                            ; preds = %.thread292
  %i.nu = load i16, ptr %i.c, align 8, !tbaa !83
  %i.nv = icmp eq i16 %i.nu, 4916
  br i1 %i.nv, label %bb.im, label %.thread316

bb.id:                                            ; preds = %.thread292
  %i.nw = load i16, ptr %i.c, align 8, !tbaa !83
  %i.nx = icmp eq i16 %i.nw, 5456
  br i1 %i.nx, label %bb.im, label %.thread316

bb.ie:                                            ; preds = %.thread292
  %i.ny = load i16, ptr %i.c, align 8, !tbaa !83
  %i.nz = icmp eq i16 %i.ny, 5586
  br i1 %i.nz, label %bb.im, label %.thread316

bb.if:                                            ; preds = %.thread292
  %i.oa = load i16, ptr %i.c, align 8, !tbaa !83
  %i.ob = icmp eq i16 %i.oa, 6240
  br i1 %i.ob, label %bb.im, label %.thread316

bb.ig:                                            ; preds = %.thread292
  %i.oc = load i16, ptr %i.c, align 8, !tbaa !83
  %i.od = icmp eq i16 %i.oc, 6304
  br i1 %i.od, label %bb.im, label %.thread316

bb.ih:                                            ; preds = %.thread292
  %i.oe = load i16, ptr %i.c, align 8, !tbaa !83
  %i.of = icmp eq i16 %i.oe, 6304
  br i1 %i.of, label %bb.im, label %.thread316

bb.ii:                                            ; preds = %.thread292
  %i.og = load i16, ptr %i.c, align 8, !tbaa !83
  %i.oh = icmp eq i16 %i.og, 6732
  br i1 %i.oh, label %bb.im, label %.thread316

bb.ij:                                            ; preds = %.thread292
  %i.oi = load i16, ptr %i.c, align 8, !tbaa !83
  %i.oj = icmp eq i16 %i.oi, 7752
  br i1 %i.oj, label %bb.im, label %.thread316

bb.ik:                                            ; preds = %.thread292
  %i.ok = load i16, ptr %i.c, align 8, !tbaa !83
  %i.ol = icmp eq i16 %i.ok, 8816
  br i1 %i.ol, label %bb.im, label %.thread316

bb.il:                                            ; preds = %.thread292
  %i.om = load i16, ptr %i.c, align 8, !tbaa !83
  %i.on = icmp eq i16 %i.om, 8842
  br i1 %i.on, label %bb.im, label %.thread316

bb.im:                                            ; preds = %bb.ia, %bb.ia, %.thread293, %bb.il, %bb.ik, %bb.ij, %bb.ii, %bb.ih, %bb.ig, %bb.if, %bb.ie, %bb.id, %bb.ic, %bb.ib
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 2564
  store i32 1, ptr %i.oo, align 4, !tbaa !93
  br label %.thread316

.thread316:                                       ; preds = %.thread292, %bb.ia, %bb.ib, %bb.ic, %bb.id, %bb.ie, %bb.if, %bb.ig, %bb.ih, %bb.ii, %bb.ij, %bb.ik, %bb.im, %bb.il
  %i.op = load i8, ptr %i.j, align 4, !tbaa !15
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
  %i.oz = load i8, ptr %i.oy, align 8, !tbaa !15
  %i.pa = icmp eq i8 %i.oz, 45
  br i1 %i.pa, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 2417
  %i.pc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.oy) #11
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.oy, ptr nonnull align 1 %i.pb, i64 %i.pc, i1 false)
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %_ZL14limited_strcatPcPKcm.exit
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !85
  %.not197 = icmp eq i32 %i.pe, 0
  br i1 %.not197, label %bb.it, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.pf = load i32, ptr %i.ez, align 8, !tbaa !90
  %i.pg = icmp eq i32 %i.pf, 13
  br i1 %i.pg, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 2560
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !91
  %i.pj = icmp eq i32 %i.pi, 4
  br i1 %i.pj, label %.thread326, label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir, %bb.iq
  %i.pk = load i32, ptr %i.aa, align 8, !tbaa !84 ; 4 uses
  %1 = icmp ult i32 %i.pk, 7
  br i1 %1, label %switch.lookup, label %_ZN6LibRaw21HassyRawFormat_idx2HREj.exit

switch.lookup:                                    ; preds = %bb.it
  %2 = zext nneg i32 %i.pk to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6LibRaw15parseHassyModelEv, i64 %2
  %switch.load = load i8, ptr %switch.gep, align 1, !range !94, !noundef !95
  %switch.ext = zext nneg i8 %switch.load to i32
  %3 = zext nneg i32 %i.pk to i64
  %switch.gep470 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN6LibRaw15parseHassyModelEv.1, i64 %3
  %switch.load471 = load ptr, ptr %switch.gep470, align 8
  br label %.thread326

.thread326:                                       ; preds = %switch.lookup, %bb.is
  %.4320 = phi i32 [ %switch.ext, %switch.lookup ], [ 5, %bb.is ]
  %.lcssa.i = phi ptr [ %switch.load471, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @_ZL14HassyRawFormat, i64 80), %bb.is ]
  %i.pl = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !14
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
  %i.pv = load i8, ptr %i.ci, align 8, !tbaa !15
  switch i8 %i.pv, label %sub_0397 [
    i8 72, label %bb.iw
    i8 65, label %bb.ix
    i8 88, label %bb.ja
  ]

bb.iw:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit209
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !15
  %.not198 = icmp eq i8 %i.px, 97
  br i1 %.not198, label %sub_0397, label %bb.iy

bb.ix:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit209
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !15
  %i.qa = sext i8 %i.pz to i32
  %isdigittmp = add nsw i32 %i.qa, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.iy, label %sub_0397

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 11, ptr %i.qb, align 8, !tbaa !88
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 14, ptr %i.qc, align 2, !tbaa !89
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.qe = load i8, ptr %i.qd, align 4, !tbaa !15
  %i.qf = icmp eq i8 %i.qe, 72
  br i1 %i.qf, label %bb.iz, label %.thread331.tail.thread

bb.iz:                                            ; preds = %bb.iy
  call void @_ZN6LibRaw18process_Hassy_LensEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 14)
  br label %.thread331.tail.thread

bb.ja:                                            ; preds = %_ZL14limited_strcatPcPKcm.exit209
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 2569
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !15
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
  store i16 9, ptr %i.qq, align 8, !tbaa !88
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 16, ptr %i.qr, align 2, !tbaa !89
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.qt = load i8, ptr %i.qs, align 4, !tbaa !15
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
  %i.qw = load float, ptr %i.qv, align 8, !tbaa !96
  %i.qx = fcmp reassoc nsz arcp contract afn ogt float %i.qw, 1.000000e+00
  br i1 %i.qx, label %bb.jf, label %.thread331.tail.thread

bb.jf:                                            ; preds = %bb.je
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 192700
  %i.qz = load float, ptr %i.qy, align 4, !tbaa !97 ; 2 uses
  %i.ra = fcmp reassoc nsz arcp contract afn ogt float %i.qz, 1.000000e+01
  br i1 %i.ra, label %bb.jg, label %.thread331.tail.thread

bb.jg:                                            ; preds = %bb.jf
  %i.rb = fptoui float %i.qz to i64               ; 3 uses
  store i64 %i.rb, ptr %i.qp, align 8, !tbaa !76
  %i.rc = icmp eq i64 %i.rb, 35
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 1420 ; 2 uses
  br i1 %i.rc, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %bb.jg
  store i16 2, ptr %i.rd, align 4, !tbaa !77
  store i64 1600350750, ptr %i.qp, align 8, !tbaa !76
  br label %.thread331.tail.thread

bb.ji:                                            ; preds = %bb.jg
  store i16 1, ptr %i.rd, align 4, !tbaa !77
  %reass.mul = mul i64 %i.rb, 10010
  %i.re = add i64 %reass.mul, 1600000000
  store i64 %i.re, ptr %i.qp, align 8, !tbaa !76
  br label %.thread331.tail.thread

.thread331.tail.thread:                           ; preds = %sub_1398, %sub_0397, %bb.jb, %.thread331.tail, %bb.jd, %bb.jh, %bb.ji, %bb.jf, %bb.je, %bb.jc, %bb.iy, %bb.iz
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.rg = load i8, ptr %i.rf, align 4, !tbaa !15
  %.not203 = icmp eq i8 %i.rg, 0
  br i1 %.not203, label %bb.jl, label %bb.jj

bb.jj:                                            ; preds = %.thread331.tail.thread
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 384228 ; 2 uses
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !98
  %.not204 = icmp eq i32 %i.ri, 0
  br i1 %.not204, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !99
  %i.rl = load ptr, ptr %0, align 8, !tbaa !101
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 72
  %i.rn = load ptr, ptr %i.rm, align 8
  %i.ro = call noundef i32 %i.rn(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.rk, ptr noundef nonnull %i.rf, i32 noundef 0), !call_target !111
  store i32 %i.ro, ptr %i.rh, align 4, !tbaa !98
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

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTS3$_0", !8, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 8}
!15 = !{!7, !7, i64 0}
!16 = !{!"p1 short", !11, i64 0}
!17 = !{!"short", !7, i64 0}
!18 = !{!"double", !7, i64 0}
!19 = !{!"_ZTS20libraw_image_sizes_t", !17, i64 0, !17, i64 2, !17, i64 4, !17, i64 6, !17, i64 8, !17, i64 10, !17, i64 12, !17, i64 14, !8, i64 16, !18, i64 24, !8, i64 32, !7, i64 36, !17, i64 164, !7, i64 166}
!20 = !{!"_ZTS16libraw_iparams_t", !7, i64 0, !7, i64 4, !7, i64 68, !7, i64 132, !7, i64 196, !7, i64 260, !8, i64 324, !8, i64 328, !8, i64 332, !8, i64 336, !8, i64 340, !8, i64 344, !7, i64 348, !7, i64 384, !7, i64 420, !8, i64 428, !12, i64 432}
!21 = !{!"float", !7, i64 0}
!22 = !{!"_ZTS18libraw_nikonlens_t", !21, i64 0, !7, i64 4, !7, i64 5, !7, i64 6, !7, i64 7}
!23 = !{!"_ZTS16libraw_dnglens_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12}
!24 = !{!"long long", !7, i64 0}
!25 = !{!"_ZTS24libraw_makernotes_lens_t", !24, i64 0, !7, i64 8, !17, i64 136, !17, i64 138, !24, i64 144, !17, i64 152, !17, i64 154, !7, i64 156, !17, i64 220, !7, i64 222, !7, i64 238, !21, i64 256, !21, i64 260, !21, i64 264, !21, i64 268, !21, i64 272, !21, i64 276, !21, i64 280, !21, i64 284, !21, i64 288, !21, i64 292, !21, i64 296, !21, i64 300, !21, i64 304, !21, i64 308, !21, i64 312, !24, i64 320, !7, i64 328, !24, i64 456, !7, i64 464, !24, i64 592, !7, i64 600, !17, i64 728, !21, i64 732}
!26 = !{!"_ZTS17libraw_lensinfo_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !7, i64 20, !7, i64 148, !7, i64 276, !7, i64 404, !17, i64 532, !22, i64 536, !23, i64 544, !25, i64 560}
!27 = !{!"_ZTS13libraw_area_t", !17, i64 0, !17, i64 2, !17, i64 4, !17, i64 6}
!28 = !{!"_ZTS25libraw_canon_makernotes_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16, !8, i64 32, !7, i64 36, !17, i64 52, !17, i64 54, !7, i64 56, !17, i64 58, !17, i64 60, !17, i64 62, !17, i64 64, !17, i64 66, !17, i64 68, !17, i64 70, !17, i64 72, !17, i64 74, !17, i64 76, !17, i64 78, !17, i64 80, !17, i64 82, !8, i64 84, !21, i64 88, !17, i64 92, !17, i64 94, !17, i64 96, !17, i64 98, !8, i64 100, !17, i64 104, !8, i64 108, !8, i64 112, !17, i64 116, !8, i64 120, !27, i64 124, !27, i64 132, !27, i64 140, !27, i64 148, !27, i64 156, !7, i64 164}
!29 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !17, i64 0, !17, i64 2, !17, i64 4, !17, i64 6}
!30 = !{!"_ZTS25libraw_nikon_makernotes_t", !18, i64 0, !17, i64 8, !17, i64 10, !7, i64 12, !7, i64 19, !7, i64 20, !7, i64 21, !7, i64 34, !7, i64 54, !7, i64 58, !7, i64 62, !7, i64 66, !7, i64 67, !7, i64 68, !7, i64 69, !7, i64 70, !7, i64 71, !7, i64 73, !7, i64 74, !7, i64 75, !7, i64 76, !7, i64 77, !7, i64 78, !7, i64 82, !7, i64 86, !17, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !7, i64 112, !7, i64 144, !7, i64 145, !7, i64 146, !8, i64 148, !8, i64 152, !8, i64 156, !7, i64 160, !7, i64 162, !17, i64 170, !29, i64 172, !17, i64 180, !17, i64 182, !17, i64 184, !8, i64 188, !7, i64 192, !7, i64 212, !8, i64 232, !7, i64 236, !8, i64 248, !12, i64 256, !17, i64 264, !17, i64 266, !7, i64 268, !17, i64 270, !18, i64 272, !18, i64 280, !18, i64 288}
!31 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !8, i64 0, !18, i64 8, !7, i64 16, !7, i64 24, !7, i64 88, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !7, i64 168, !7, i64 200, !8, i64 264, !7, i64 268, !7, i64 276, !7, i64 288}
!32 = !{!"_ZTS18libraw_fuji_info_t", !21, i64 0, !17, i64 4, !17, i64 6, !17, i64 8, !17, i64 10, !17, i64 12, !17, i64 14, !17, i64 16, !17, i64 18, !7, i64 20, !7, i64 53, !21, i64 88, !17, i64 92, !17, i64 94, !7, i64 96, !17, i64 100, !8, i64 104, !8, i64 108, !17, i64 112, !7, i64 114, !17, i64 120, !17, i64 122, !17, i64 124, !17, i64 126, !17, i64 128, !8, i64 132, !17, i64 136, !7, i64 138, !7, i64 151, !7, i64 156, !8, i64 164, !17, i64 168, !8, i64 172, !17, i64 176, !7, i64 178, !7, i64 196, !8, i64 324, !8, i64 328, !8, i64 332, !7, i64 336, !8, i64 344}
!33 = !{!"_ZTS27libraw_olympus_makernotes_t", !7, i64 0, !17, i64 6, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !7, i64 64, !7, i64 72, !17, i64 82, !7, i64 84, !17, i64 88, !17, i64 90, !7, i64 92, !7, i64 352, !17, i64 392, !7, i64 394, !7, i64 396, !7, i64 404, !17, i64 416, !17, i64 418, !17, i64 420, !17, i64 422, !18, i64 424, !7, i64 432, !7, i64 440, !7, i64 448, !8, i64 452, !17, i64 456, !17, i64 458}
!34 = !{!"_ZTS18libraw_sony_info_t", !17, i64 0, !7, i64 2, !7, i64 3, !8, i64 4, !7, i64 8, !8, i64 12, !7, i64 16, !7, i64 17, !17, i64 18, !7, i64 20, !7, i64 24, !7, i64 25, !17, i64 26, !7, i64 28, !7, i64 38, !7, i64 39, !7, i64 40, !17, i64 48, !7, i64 50, !7, i64 51, !7, i64 52, !17, i64 54, !8, i64 56, !17, i64 60, !7, i64 62, !17, i64 66, !17, i64 68, !17, i64 70, !17, i64 72, !17, i64 74, !17, i64 76, !17, i64 78, !8, i64 80, !21, i64 84, !17, i64 88, !8, i64 92, !8, i64 96, !17, i64 100, !7, i64 102, !8, i64 124, !17, i64 128, !8, i64 132, !7, i64 136, !7, i64 137, !17, i64 138, !17, i64 140, !17, i64 142, !17, i64 144, !17, i64 146, !17, i64 148, !17, i64 150, !17, i64 152, !17, i64 154, !8, i64 156, !17, i64 160, !7, i64 162, !21, i64 180}
!35 = !{!"_ZTS25libraw_kodak_makernotes_t", !17, i64 0, !17, i64 2, !17, i64 4, !17, i64 6, !17, i64 8, !17, i64 10, !7, i64 12, !7, i64 48, !7, i64 84, !7, i64 120, !7, i64 156, !7, i64 192, !17, i64 228, !17, i64 230, !17, i64 232, !17, i64 234, !21, i64 236, !21, i64 240}
!36 = !{!"_ZTS29libraw_panasonic_makernotes_t", !17, i64 0, !17, i64 2, !7, i64 4, !8, i64 36, !21, i64 40, !7, i64 44, !17, i64 56, !17, i64 58, !8, i64 60, !8, i64 64}
!37 = !{!"_ZTS26libraw_pentax_makernotes_t", !7, i64 0, !7, i64 4, !7, i64 8, !17, i64 12, !8, i64 16, !8, i64 20, !17, i64 24, !7, i64 26, !17, i64 30, !7, i64 32, !7, i64 33, !17, i64 34}
!38 = !{!"_ZTS22libraw_p1_makernotes_t", !7, i64 0, !7, i64 64, !7, i64 128, !7, i64 384}
!39 = !{!"_ZTS25libraw_ricoh_makernotes_t", !17, i64 0, !7, i64 4, !7, i64 12, !17, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !17, i64 40, !17, i64 42, !17, i64 44, !17, i64 46, !17, i64 48, !17, i64 50, !18, i64 56, !18, i64 64}
!40 = !{!"_ZTS27libraw_samsung_makernotes_t", !7, i64 0, !7, i64 16, !7, i64 32, !7, i64 40, !18, i64 88, !8, i64 96, !7, i64 100}
!41 = !{!"_ZTS24libraw_metadata_common_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !21, i64 20, !21, i64 24, !21, i64 28, !21, i64 32, !21, i64 36, !21, i64 40, !21, i64 44, !21, i64 48, !21, i64 52, !21, i64 56, !21, i64 60, !17, i64 64, !7, i64 66, !21, i64 196, !7, i64 200, !8, i64 296}
!42 = !{!"_ZTS19libraw_makernotes_t", !28, i64 0, !30, i64 168, !31, i64 464, !32, i64 848, !33, i64 1200, !34, i64 1664, !35, i64 1848, !36, i64 2092, !37, i64 2160, !38, i64 2196, !39, i64 2648, !40, i64 2720, !41, i64 2856}
!43 = !{!"_ZTS21libraw_shootinginfo_t", !17, i64 0, !17, i64 2, !17, i64 4, !17, i64 6, !17, i64 8, !17, i64 10, !17, i64 12, !7, i64 14, !7, i64 78}
!44 = !{!"_ZTS22libraw_output_params_t", !7, i64 0, !7, i64 16, !7, i64 32, !7, i64 64, !7, i64 112, !21, i64 128, !21, i64 132, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !12, i64 168, !12, i64 176, !12, i64 184, !12, i64 192, !8, i64 200, !8, i64 204, !8, i64 208, !8, i64 212, !8, i64 216, !8, i64 220, !7, i64 224, !8, i64 240, !8, i64 244, !21, i64 248, !21, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !8, i64 280, !8, i64 284, !21, i64 288, !21, i64 292, !8, i64 296, !8, i64 300}
!45 = !{!"any p2 pointer", !11, i64 0}
!46 = !{!"p2 omnipotent char", !45, i64 0}
!47 = !{!"_ZTS26libraw_raw_unpack_params_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !21, i64 28, !7, i64 32, !46, i64 40}
!48 = !{!"_ZTS5ph1_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !21, i64 32}
!49 = !{!"_ZTS19libraw_dng_levels_t", !8, i64 0, !7, i64 4, !8, i64 16420, !7, i64 16424, !21, i64 32840, !7, i64 32844, !7, i64 32860, !7, i64 32868, !8, i64 32884, !7, i64 32888, !7, i64 32904, !21, i64 32920, !21, i64 32924, !7, i64 32928}
!50 = !{!"_ZTS18libraw_colordata_t", !7, i64 0, !7, i64 131072, !8, i64 147488, !8, i64 147492, !8, i64 147496, !7, i64 147500, !21, i64 147516, !21, i64 147520, !7, i64 147524, !7, i64 147652, !7, i64 147668, !7, i64 147684, !7, i64 147732, !7, i64 147780, !7, i64 147828, !48, i64 147876, !21, i64 147912, !21, i64 147916, !7, i64 147920, !7, i64 147984, !7, i64 148048, !7, i64 148112, !7, i64 148176, !7, i64 148193, !11, i64 148264, !8, i64 148272, !7, i64 148276, !7, i64 148308, !49, i64 148648, !7, i64 181624, !7, i64 185720, !8, i64 187000, !7, i64 187004, !8, i64 187076, !8, i64 187080}
!51 = !{!"long", !7, i64 0}
!52 = !{!"_ZTS17libraw_gps_info_t", !7, i64 0, !7, i64 12, !7, i64 24, !21, i64 36, !7, i64 40, !7, i64 41, !7, i64 42, !7, i64 43, !7, i64 44}
!53 = !{!"_ZTS17libraw_imgother_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !51, i64 16, !8, i64 24, !7, i64 28, !52, i64 156, !7, i64 204, !7, i64 716, !7, i64 780}
!54 = !{!"_ZTS24LibRaw_thumbnail_formats", !7, i64 0}
!55 = !{!"_ZTS18libraw_thumbnail_t", !54, i64 0, !17, i64 4, !17, i64 6, !8, i64 8, !8, i64 12, !12, i64 16}
!56 = !{!"_ZTS23libraw_thumbnail_list_t", !8, i64 0, !7, i64 8}
!57 = !{!"p1 float", !11, i64 0}
!58 = !{!"_ZTS31libraw_internal_output_params_t", !8, i64 0, !8, i64 4, !8, i64 8, !17, i64 12, !17, i64 14}
!59 = !{!"_ZTS16libraw_rawdata_t", !11, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !57, i64 32, !57, i64 40, !57, i64 48, !16, i64 56, !16, i64 64, !20, i64 72, !19, i64 512, !58, i64 696, !50, i64 712}
!60 = !{!"_ZTS13libraw_data_t", !16, i64 0, !19, i64 8, !20, i64 192, !26, i64 632, !42, i64 1928, !43, i64 5088, !44, i64 5232, !47, i64 5536, !8, i64 5584, !8, i64 5588, !50, i64 5592, !53, i64 192680, !55, i64 193480, !56, i64 193504, !59, i64 193768, !11, i64 381568}
!61 = !{!"p1 _ZTS10LibRaw_TLS", !11, i64 0}
!62 = !{!"p1 _ZTS26LibRaw_abstract_datastream", !11, i64 0}
!63 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!64 = !{!"_ZTS15internal_data_t", !62, i64 0, !63, i64 8, !8, i64 16, !12, i64 24, !24, i64 32, !24, i64 40, !7, i64 48}
!65 = !{!"p1 int", !11, i64 0}
!66 = !{!"_ZTS13output_data_t", !65, i64 0, !65, i64 8}
!67 = !{!"_ZTS15identify_data_t", !8, i64 0, !24, i64 8, !24, i64 16, !8, i64 24, !8, i64 28, !8, i64 32}
!68 = !{!"_ZTS33LibRaw_internal_thumbnail_formats", !7, i64 0}
!69 = !{!"_ZTS12pana8_tags_t", !7, i64 0, !7, i64 24, !17, i64 36, !7, i64 38, !7, i64 46, !7, i64 80, !7, i64 114, !17, i64 148, !17, i64 150, !7, i64 152, !7, i64 192, !7, i64 204, !7, i64 224, !7, i64 234}
!70 = !{!"_ZTS15unpacker_data_t", !17, i64 0, !7, i64 2, !7, i64 10, !8, i64 16, !24, i64 24, !24, i64 32, !24, i64 40, !24, i64 48, !24, i64 56, !24, i64 64, !24, i64 72, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !68, i64 96, !8, i64 100, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !8, i64 124, !8, i64 128, !8, i64 132, !8, i64 136, !8, i64 140, !24, i64 144, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !8, i64 180, !8, i64 184, !69, i64 192, !7, i64 440, !8, i64 2488, !8, i64 2492, !17, i64 2496, !17, i64 2498, !8, i64 2500, !8, i64 2504, !8, i64 2508, !8, i64 2512, !8, i64 2516, !8, i64 2520, !8, i64 2524, !7, i64 2528, !17, i64 2608}
!71 = !{!"_ZTS22libraw_internal_data_t", !64, i64 0, !58, i64 64, !66, i64 80, !67, i64 96, !70, i64 136}
!72 = !{!"p1 _ZTS6decode", !11, i64 0}
!73 = !{!"_ZTS13libraw_memmgr", !45, i64 0, !8, i64 8}
!74 = !{!"_ZTS18libraw_callbacks_t", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144}
!75 = !{!"_ZTS6LibRaw", !60, i64 8, !61, i64 381584, !71, i64 381592, !7, i64 384344, !72, i64 433496, !72, i64 433504, !7, i64 433512, !73, i64 768232, !74, i64 768248, !7, i64 768400, !7, i64 768416, !7, i64 768432, !11, i64 768448, !11, i64 768456, !11, i64 768464, !51, i64 768472, !11, i64 768480, !11, i64 768488, !11, i64 768496, !11, i64 768504}
!76 = !{!75, !24, i64 1200}
!77 = !{!75, !17, i64 1420}
!78 = distinct !{null}
!79 = !{!75, !17, i64 1336}
!80 = !{!75, !17, i64 1338}
!81 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "LibRaw", file: !102, line: 188, size: 6148096, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS6LibRaw")
!82 = !{!75, !17, i64 18}
!83 = !{!75, !17, i64 16}
!84 = !{!75, !8, i64 2664}
!85 = !{!75, !8, i64 532}
!86 = !{!8, !8, i64 0}
!87 = !{!18, !18, i64 0}
!88 = !{!75, !17, i64 1352}
!89 = !{!75, !17, i64 1354}
!90 = !{!75, !8, i64 2552}
!91 = !{!75, !8, i64 2560}
!92 = !{!75, !8, i64 2556}
!93 = !{!75, !8, i64 2564}
!94 = !{i8 0, i8 6}
!95 = !{}
!96 = !{!75, !21, i64 192696}
!97 = !{!75, !21, i64 192700}
!98 = !{!75, !8, i64 384228}
!99 = !{!75, !8, i64 524}
!100 = !{!"vtable pointer", !6, i64 0}
!101 = !{!100, !100, i64 0}
!102 = !DIFile(filename: "src/external/LibRaw/libraw/libraw.h", directory: "/opt-bench/work/darktable/darktable", checksumkind: CSK_MD5, checksum: "74f509d56e54266474f737b86ec23b25")
!103 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!104 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !81, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!105 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!106 = !DIBasicType(name: "char", size: 8, encoding: DW_ATE_signed_char)
!107 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !106)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !107, size: 64)
!109 = !{!103, !104, !105, !108, !103}
!110 = !DISubroutineType(types: !109)
!111 = !DISubprogram(name: "adobe_coeff", linkageName: "_ZN6LibRaw11adobe_coeffEjPKci", scope: !81, file: !102, line: 348, type: !110, scopeLine: 348, containingType: !81, virtualIndex: 9, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
end_hunk_1
