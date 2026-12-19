Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvmbcs?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.UConverterImpl = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.UConverterSharedData = type { i32, i32, ptr, ptr, i8, i8, ptr, i32, %struct.UConverterMBCSTable }
%struct.UConverterMBCSTable = type { i8, i8, i8, i32, ptr, ptr, ptr, ptr, ptr, ptr, [64 x i16], ptr, ptr, i32, i8, i8, i8, i16, i32, ptr, ptr, ptr, ptr }
%struct.UDataInfo = type { i16, i16, i8, i8, i8, i8, [4 x i8], [4 x i8], [4 x i8] }
%struct.UConverterLoadArgs = type { i32, i32, i8, i8, i16, i32, ptr, ptr, ptr }

@_ZL9_MBCSImpl = internal constant %struct.UConverterImpl { i32 2, ptr @_ZL13ucnv_MBCSLoadP20UConverterSharedDataP18UConverterLoadArgsPKhP10UErrorCode, ptr @_ZL15ucnv_MBCSUnloadP20UConverterSharedData, ptr @_ZL13ucnv_MBCSOpenP10UConverterP18UConverterLoadArgsP10UErrorCode, ptr null, ptr null, ptr @ucnv_MBCSToUnicodeWithOffsets_78, ptr @ucnv_MBCSToUnicodeWithOffsets_78, ptr @ucnv_MBCSFromUnicodeWithOffsets_78, ptr @ucnv_MBCSFromUnicodeWithOffsets_78, ptr @_ZL21ucnv_MBCSGetNextUCharP23UConverterToUnicodeArgsP10UErrorCode, ptr @_ZL20ucnv_MBCSGetStartersPK10UConverterPaP10UErrorCode, ptr @_ZL16ucnv_MBCSGetNamePK10UConverter, ptr @_ZL17ucnv_MBCSWriteSubP25UConverterFromUnicodeArgsiP10UErrorCode, ptr null, ptr @_ZL22ucnv_MBCSGetUnicodeSetPK10UConverterPK9USetAdder20UConverterUnicodeSetP10UErrorCode, ptr null, ptr null }, align 8
@_MBCSData_78 = local_unnamed_addr constant %struct.UConverterSharedData { i32 296, i32 1, ptr null, ptr null, i8 0, i8 1, ptr @_ZL9_MBCSImpl, i32 0, %struct.UConverterMBCSTable zeroinitializer }, align 8
@_ZL13_SBCSUTF8Impl = internal constant %struct.UConverterImpl { i32 2, ptr @_ZL13ucnv_MBCSLoadP20UConverterSharedDataP18UConverterLoadArgsPKhP10UErrorCode, ptr @_ZL15ucnv_MBCSUnloadP20UConverterSharedData, ptr @_ZL13ucnv_MBCSOpenP10UConverterP18UConverterLoadArgsP10UErrorCode, ptr null, ptr null, ptr @ucnv_MBCSToUnicodeWithOffsets_78, ptr @ucnv_MBCSToUnicodeWithOffsets_78, ptr @ucnv_MBCSFromUnicodeWithOffsets_78, ptr @ucnv_MBCSFromUnicodeWithOffsets_78, ptr @_ZL21ucnv_MBCSGetNextUCharP23UConverterToUnicodeArgsP10UErrorCode, ptr @_ZL20ucnv_MBCSGetStartersPK10UConverterPaP10UErrorCode, ptr @_ZL16ucnv_MBCSGetNamePK10UConverter, ptr @_ZL17ucnv_MBCSWriteSubP25UConverterFromUnicodeArgsiP10UErrorCode, ptr null, ptr @_ZL22ucnv_MBCSGetUnicodeSetPK10UConverterPK9USetAdder20UConverterUnicodeSetP10UErrorCode, ptr null, ptr @_ZL17ucnv_SBCSFromUTF8P25UConverterFromUnicodeArgsP23UConverterToUnicodeArgsP10UErrorCode }, align 8
@_ZL13_DBCSUTF8Impl = internal constant %struct.UConverterImpl { i32 2, ptr @_ZL13ucnv_MBCSLoadP20UConverterSharedDataP18UConverterLoadArgsPKhP10UErrorCode, ptr @_ZL15ucnv_MBCSUnloadP20UConverterSharedData, ptr @_ZL13ucnv_MBCSOpenP10UConverterP18UConverterLoadArgsP10UErrorCode, ptr null, ptr null, ptr @ucnv_MBCSToUnicodeWithOffsets_78, ptr @ucnv_MBCSToUnicodeWithOffsets_78, ptr @ucnv_MBCSFromUnicodeWithOffsets_78, ptr @ucnv_MBCSFromUnicodeWithOffsets_78, ptr @_ZL21ucnv_MBCSGetNextUCharP23UConverterToUnicodeArgsP10UErrorCode, ptr @_ZL20ucnv_MBCSGetStartersPK10UConverterPaP10UErrorCode, ptr @_ZL16ucnv_MBCSGetNamePK10UConverter, ptr @_ZL17ucnv_MBCSWriteSubP25UConverterFromUnicodeArgsiP10UErrorCode, ptr null, ptr @_ZL22ucnv_MBCSGetUnicodeSetPK10UConverterPK9USetAdder20UConverterUnicodeSetP10UErrorCode, ptr null, ptr @_ZL17ucnv_DBCSFromUTF8P25UConverterFromUnicodeArgsP23UConverterToUnicodeArgsP10UErrorCode }, align 8
@.str = private unnamed_addr constant [17 x i8] c" 000000000000\1000\00", align 1
@_ZL12utf8_offsets = internal unnamed_addr constant [5 x i32] [i32 0, i32 0, i32 12416, i32 925824, i32 63447168], align 16
@_ZZL17ucnv_SBCSFromUTF8P25UConverterFromUnicodeArgsP23UConverterToUnicodeArgsP10UErrorCodeE3nul = internal constant i16 0, align 2
@.str.1 = private unnamed_addr constant [17 x i8] c"\00\00\00\00\00\00\00\00\1E\0F\0F\0F\00\00\00\00\00", align 1
@_ZZL17ucnv_DBCSFromUTF8P25UConverterFromUnicodeArgsP23UConverterToUnicodeArgsP10UErrorCodeE3nul = internal constant i16 0, align 2
@.str.2 = private unnamed_addr constant [6 x i8] c"18030\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"gb18030\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"GB18030\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"KEIS\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"keis\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"JEF\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"jef\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"JIPS\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"jips\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c",swaplfnl\00", align 1
@_ZL13gb18030Ranges = internal unnamed_addr constant [14 x [4 x i32]] [[4 x i32] [i32 65536, i32 1114111, i32 1876218, i32 2924793], [4 x i32] [i32 40870, i32 55295, i32 1706261, i32 1720686], [4 x i32] [i32 1106, i32 7742, i32 1688038, i32 1694674], [4 x i32] [i32 7744, i32 8207, i32 1694676, i32 1695139], [4 x i32] [i32 59493, i32 63787, i32 1720768, i32 1725062], [4 x i32] [i32 9795, i32 11904, i32 1696437, i32 1698546], [4 x i32] [i32 64042, i32 65071, i32 1725296, i32 1726325], [4 x i32] [i32 15585, i32 16469, i32 1701916, i32 1702800], [4 x i32] [i32 13851, i32 14615, i32 1700191, i32 1700955], [4 x i32] [i32 18872, i32 19574, i32 1705179, i32 1705881], [4 x i32] [i32 16736, i32 17206, i32 1703065, i32 1703535], [4 x i32] [i32 18318, i32 18758, i32 1704636, i32 1705076], [4 x i32] [i32 17623, i32 17995, i32 1703947, i32 1704319], [4 x i32] [i32 65510, i32 65535, i32 1726612, i32 1726637]], align 16
@switch.table.ucnv_MBCSGetFilteredUnicodeSetForUnicode_78 = private unnamed_addr constant [8 x i8] c"\03\04\02\02\02\02\02\03", align 4

; Function Attrs: mustprogress uwtable
define void @ucnv_MBCSGetFilteredUnicodeSetForUnicode_78(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 253
  %i.d = load i8, ptr %i.c, align 1, !tbaa !17
  %i.e = and i8 %i.d, 1
  %.not = icmp eq i8 %i.e, 0
  %. = select i1 %.not, i32 64, i32 1088          ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.g = load i8, ptr %i.f, align 4, !tbaa !18    ; 2 uses
  %i.h = icmp eq i8 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19   ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %2, 0
  %.190 = select i1 %i.k, i32 3840, i32 2048
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %wide.trip.count = zext nneg i32 %. to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.loopexit191
  %indvars.iv238 = phi i64 [ 0, %bb.b ], [ %indvars.iv.next239, %.loopexit191 ] ; 2 uses
  %.0149220 = phi i32 [ 0, %bb.b ], [ %.4153, %.loopexit191 ] ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv238
  %i.n = load i16, ptr %i.m, align 2, !tbaa !21   ; 2 uses
  %i.o = zext i16 %i.n to i32
  %i.p = icmp samesign ult i32 %., %i.o
  br i1 %i.p, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.q = zext i16 %i.n to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.q
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit
  %indvars.iv234 = phi i64 [ 0, %bb.d ], [ %indvars.iv.next235, %.loopexit ] ; 2 uses
  %.1150218 = phi i32 [ %.0149220, %bb.d ], [ %.3152, %.loopexit ] ; 2 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv234
  %i.t = load i16, ptr %i.s, align 2, !tbaa !21   ; 2 uses
  %.not187 = icmp eq i16 %i.t, 0
  br i1 %.not187, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.u
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.2151 = phi i32 [ %.1150218, %bb.f ], [ %i.ab, %bb.i ] ; 2 uses
  %.0148 = phi ptr [ %i.v, %bb.f ], [ %i.w, %bb.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0148, i64 2
  %i.x = load i16, ptr %.0148, align 2, !tbaa !21
  %i.y = zext i16 %i.x to i32
  %.not188 = icmp samesign ugt i32 %.190, %i.y
  br i1 %.not188, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !110
  %i.aa = load ptr, ptr %1, align 8, !tbaa !24
  tail call void %i.z(ptr noundef %i.aa, i32 noundef %.2151)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ab = add nsw i32 %.2151, 1                   ; 3 uses
  %i.ac = and i32 %i.ab, 15
  %.not189 = icmp eq i32 %i.ac, 0
  br i1 %.not189, label %.loopexit, label %bb.g, !llvm.loop !99

bb.j:                                             ; preds = %bb.e
  %i.ad = add nsw i32 %.1150218, 16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.j
  %.3152 = phi i32 [ %i.ad, %bb.j ], [ %i.ab, %bb.i ] ; 2 uses
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 2 uses
  %exitcond237.not = icmp eq i64 %indvars.iv.next235, 64
  br i1 %exitcond237.not, label %.loopexit191, label %bb.e, !llvm.loop !100

bb.k:                                             ; preds = %bb.c
  %i.ae = add nsw i32 %.0149220, 1024
  br label %.loopexit191

.loopexit191:                                     ; preds = %.loopexit, %bb.k
  %.4153 = phi i32 [ %i.ae, %bb.k ], [ %.3152, %.loopexit ]
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next239, %wide.trip.count
  br i1 %exitcond241.not, label %.critedge, label %bb.c, !llvm.loop !101

bb.l:                                             ; preds = %bb.a
  %i.af = icmp eq i32 %2, 1                       ; 6 uses
  %switch.tableidx = add i8 %i.g, -2              ; 2 uses
  %i.ag = icmp ult i8 %switch.tableidx, 8
  br i1 %i.ag, label %switch.lookup, label %bb.m

switch.lookup:                                    ; preds = %bb.l
  %i.ah = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.ucnv_MBCSGetFilteredUnicodeSetForUnicode_78, i64 %i.ah
  %switch.load = load i8, ptr %switch.gep, align 1, !range !111, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %switch.lookup
  %.0143 = phi i32 [ %switch.ext, %switch.lookup ], [ 2, %bb.l ] ; 3 uses
  %i.ai = lshr exact i32 %., 1
  %i.aj = shl nuw nsw i32 %.0143, 4
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.al = zext nneg i32 %.0143 to i64
  %i.am = trunc nuw nsw i32 %. to i16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.loopexit203
  %.5154216 = phi i32 [ 0, %bb.m ], [ %.14, %.loopexit203 ] ; 2 uses
  %.1163215 = phi i16 [ 0, %bb.m ], [ %i.dy, %.loopexit203 ] ; 2 uses
  %i.an = zext nneg i16 %.1163215 to i64
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !21 ; 2 uses
  %i.aq = zext i16 %i.ap to i32
  %i.ar = icmp samesign ult i32 %i.ai, %i.aq
  br i1 %i.ar, label %bb.o, label %bb.as

bb.o:                                             ; preds = %bb.n
  %i.as = zext i16 %i.ap to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.as
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit192
  %indvars.iv = phi i64 [ 0, %bb.o ], [ %indvars.iv.next, %.loopexit192 ] ; 2 uses
  %.6155214 = phi i32 [ %.5154216, %bb.o ], [ %.13, %.loopexit192 ] ; 7 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv
  %i.av = load i32, ptr %i.au, align 4, !tbaa !26 ; 3 uses
  %.not177 = icmp eq i32 %i.av, 0
  br i1 %.not177, label %bb.ar, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = and i32 %i.av, 65535
  %i.ax = mul nuw nsw i32 %i.aj, %i.aw
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ay ; 6 uses
  %i.ba = lshr i32 %i.av, 16                      ; 6 uses
  switch i32 %3, label %bb.aq [
    i32 0, label %.preheader
    i32 1, label %.preheader193
    i32 2, label %.preheader195
    i32 3, label %.preheader197
    i32 4, label %.preheader199
    i32 5, label %.preheader201
  ]

.preheader:                                       ; preds = %bb.q, %bb.y
  %.0164 = phi i32 [ %i.bs, %bb.y ], [ %i.ba, %bb.q ] ; 2 uses
  %.7156 = phi i32 [ %i.bt, %bb.y ], [ %.6155214, %bb.q ] ; 3 uses
  %.0144 = phi ptr [ %.4, %bb.y ], [ %i.az, %bb.q ] ; 6 uses
  %i.bb = and i32 %.0164, 1
  %.not183 = icmp eq i32 %i.bb, 0
  br i1 %.not183, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.preheader
  %i.bc = load ptr, ptr %i.ak, align 8, !tbaa !110
  %i.bd = load ptr, ptr %1, align 8, !tbaa !24
  tail call void %i.bc(ptr noundef %i.bd, i32 noundef %.7156)
  %i.be = getelementptr inbounds nuw i8, ptr %.0144, i64 %i.al
  br label %bb.y

bb.s:                                             ; preds = %.preheader
  br i1 %i.af, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  switch i32 %.0143, label %default.unreachable245 [
    i32 4, label %bb.u
    i32 3, label %bb.v
    i32 2, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %.0144, i64 1
  %i.bg = load i8, ptr %.0144, align 1, !tbaa !27
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1145 = phi ptr [ %i.bf, %bb.u ], [ %.0144, %bb.t ] ; 2 uses
  %.0142 = phi i8 [ %i.bg, %bb.u ], [ 0, %bb.t ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.1145, i64 1
  %i.bi = load i8, ptr %.1145, align 1, !tbaa !27
  %i.bj = or i8 %i.bi, %.0142
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.2146 = phi ptr [ %i.bh, %bb.v ], [ %.0144, %bb.t ] ; 3 uses
  %.1 = phi i8 [ %i.bj, %bb.v ], [ 0, %bb.t ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.2146, i64 2 ; 2 uses
  %i.bl = load i8, ptr %.2146, align 1, !tbaa !27
  %i.bm = getelementptr inbounds nuw i8, ptr %.2146, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !27
  %i.bo = or i8 %i.bl, %.1
end_hunk_0
begin_hunk_1_@ucnv_MBCSToUnicodeWithOffsets_78:bb.a

.thread607:                                       ; preds = %bb.cr
  %i.yh = trunc i32 %.5 to i16
  %i.yi = and i16 %i.yh, 1023
  %i.yj = or disjoint i16 %i.yi, -9216            ; 2 uses
  %i.yk = icmp ult ptr %i.ya, %i.pd
  br i1 %i.yk, label %.thread608, label %bb.cu

.thread608:                                       ; preds = %.thread607
  %i.yl = getelementptr inbounds nuw i8, ptr %i.uj, i64 4
  store ptr %i.yl, ptr %i.h, align 8, !tbaa !47
  store i16 %i.yj, ptr %i.ya, align 2, !tbaa !50
  br label %.backedge

bb.ct:                                            ; preds = %bb.cs
  %i.ym = getelementptr inbounds nuw i8, ptr %i.uj, i64 4
  store ptr %i.ym, ptr %i.h, align 8, !tbaa !47
  store i16 %i.yf, ptr %i.ya, align 2, !tbaa !50
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  store ptr %i.yn, ptr %i.i, align 8, !tbaa !48
  store i32 %.6227, ptr %i.yc, align 4, !tbaa !26
  br label %.backedge

bb.cu:                                            ; preds = %.thread607, %bb.cs
  %i.yo = phi i16 [ %i.yj, %.thread607 ], [ %i.yf, %bb.cs ]
  %i.yp = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  store i16 %i.yo, ptr %i.yp, align 8, !tbaa !50
  %i.yq = getelementptr inbounds nuw i8, ptr %i.k, i64 93
  store i8 1, ptr %i.yq, align 1, !tbaa !129
  store i32 15, ptr %1, align 4, !tbaa !29
  br label %.critedge316

bb.cv:                                            ; preds = %bb.cq
  switch i32 %i.uw, label %.backedge [
    i32 8, label %bb.cw
    i32 2, label %bb.cx
    i32 6, label %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread
    i32 7, label %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread.sink.split
  ]

bb.cw:                                            ; preds = %bb.cv
  %i.yr = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 49
  %i.yt = load i8, ptr %i.ys, align 1, !tbaa !58
  %i.yu = icmp eq i8 %i.yt, 0
  br i1 %i.yu, label %.backedge, label %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread.sink.split

bb.cx:                                            ; preds = %bb.cv
  %i.yv = trunc i32 %.5 to i16
  %i.yw = getelementptr inbounds nuw i8, ptr %i.uj, i64 2
  store ptr %i.yw, ptr %i.h, align 8, !tbaa !47
  store i16 %i.yv, ptr %i.uj, align 2, !tbaa !50
  %i.yx = load ptr, ptr %i.i, align 8, !tbaa !48  ; 3 uses
  %.not296 = icmp eq ptr %i.yx, null
  br i1 %.not296, label %.backedge, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 4
  store ptr %i.yy, ptr %i.i, align 8, !tbaa !48
  store i32 %.6227, ptr %i.yx, align 4, !tbaa !26
  br label %.backedge

_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread.sink.split: ; preds = %bb.cv, %bb.cw, %bb.cp, %bb.bx
  %.8.ph = phi i8 [ %.7243, %bb.cw ], [ %i.uu, %bb.cp ], [ %i.uu, %bb.bx ], [ %i.uu, %bb.cv ]
  store i32 12, ptr %1, align 4, !tbaa !29
  br label %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread

_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread: ; preds = %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread.sink.split, %bb.by, %._crit_edge.i, %bb.cv, %bb.cp, %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit
  %.8 = phi i8 [ %i.uu, %bb.by ], [ %i.uu, %bb.cv ], [ %i.uu, %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit ], [ %i.uu, %._crit_edge.i ], [ %i.uu, %bb.cp ], [ %.8.ph, %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread.sink.split ] ; 8 uses
  %i.yz = icmp eq i8 %.2231, 0
  br i1 %i.yz, label %.backedge, label %bb.cz

bb.cz:                                            ; preds = %_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej.exit.thread
  %i.za = load i32, ptr %1, align 4, !tbaa !29
  %i.zb = icmp slt i32 %i.za, 1
  br i1 %i.zb, label %bb.dg, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.zc = icmp sgt i8 %.2231, 1
  br i1 %i.zc, label %bb.db, label %.critedge316

bb.db:                                            ; preds = %bb.da
  %i.zd = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 49
  %i.zf = load i8, ptr %i.ze, align 1, !tbaa !58
  %.not = icmp ne i8 %i.zf, 0
  %i.zg = zext i8 %.8 to i64
  %i.zh = getelementptr inbounds nuw [1024 x i8], ptr %.0252, i64 %i.zg
  %wide.trip.count = zext nneg i8 %.2231 to i64
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.dd
  %indvars.iv = phi i64 [ 1, %bb.db ], [ %indvars.iv.next, %bb.dd ] ; 4 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.pp, i64 %indvars.iv
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !27
  %i.zk = zext i8 %i.zj to i64
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %i.zh, i64 %i.zk
  %i.zm = load i32, ptr %i.zl, align 4, !tbaa !26 ; 3 uses
  %i.zn = icmp sgt i32 %i.zm, -1
  br i1 %i.zn, label %.split, label %_ZL14isSingleOrLeadPA256_Kihah.exit

.split:                                           ; preds = %bb.dc
  %i.zo = lshr i32 %i.zm, 24
  %i.zp = trunc nuw nsw i32 %i.zo to i8
  %i.zq = call fastcc noundef signext i8 @_ZL18hasValidTrailBytesPA256_Kih(ptr noundef nonnull readonly %.0252, i8 noundef zeroext %i.zp)
  %i.zr = icmp eq i8 %i.zq, 0
  br i1 %i.zr, label %bb.dd, label %.critedge

_ZL14isSingleOrLeadPA256_Kihah.exit:              ; preds = %bb.dc
  %i.zs = lshr i32 %i.zm, 20
  %i.zt = and i32 %i.zs, 15                       ; 2 uses
  %i.zu = icmp eq i32 %i.zt, 8
  %or.cond.not.i.not340 = and i1 %.not, %i.zu
  %i.zv = icmp eq i32 %i.zt, 7
  %narrow.i.not = or i1 %i.zv, %or.cond.not.i.not340
  br i1 %narrow.i.not, label %bb.dd, label %.critedge

bb.dd:                                            ; preds = %.split, %_ZL14isSingleOrLeadPA256_Kihah.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge316, label %bb.dc, !llvm.loop !124

.critedge:                                        ; preds = %.split, %_ZL14isSingleOrLeadPA256_Kihah.exit
  %i.zw = trunc nuw nsw i64 %indvars.iv to i8     ; 3 uses
  %i.zx = sub nuw nsw i8 %.2231, %i.zw            ; 3 uses
  %i.zy = load ptr, ptr %i.ow, align 8, !tbaa !44
  %i.zz = ptrtoint ptr %i.ui to i64
  %i.aaa = ptrtoint ptr %i.zy to i64
  %i.aab = sub i64 %i.zz, %i.aaa                  ; 2 uses
  %i.aac = trunc i64 %i.aab to i32
  %i.aad = zext nneg i8 %i.zx to i32
  %.not310 = icmp sgt i32 %i.aad, %i.aac
  br i1 %.not310, label %bb.df, label %bb.de

bb.de:                                            ; preds = %.critedge
  %i.aae = zext nneg i8 %i.zx to i64
  %i.aaf = sub nsw i64 0, %i.aae
  %i.aag = getelementptr inbounds i8, ptr %i.ui, i64 %i.aaf
  br label %.critedge316

bb.df:                                            ; preds = %.critedge
  %i.aah = getelementptr inbounds nuw i8, ptr %i.pp, i64 %indvars.iv
  %i.aai = trunc i64 %i.aab to i8
  %i.aaj = sub i8 %i.aai, %i.zx                   ; 2 uses
  store i8 %i.aaj, ptr %i.l, align 2, !tbaa !40
  %i.aak = getelementptr inbounds nuw i8, ptr %i.k, i64 250
  %i.aal = sext i8 %i.aaj to i64
  %i.aam = sub nsw i64 0, %i.aal
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.aak, ptr nonnull align 1 %i.aah, i64 %i.aam, i1 false)
  %i.aan = load ptr, ptr %i.ow, align 8, !tbaa !44
  br label %.critedge316

bb.dg:                                            ; preds = %bb.cz
  store ptr %i.ui, ptr %i.ow, align 8, !tbaa !44
  %i.aao = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.aap = getelementptr i8, ptr %i.aao, i64 288
  %.val = load ptr, ptr %i.aap, align 8, !tbaa !53 ; 2 uses
  %.not.i330 = icmp eq ptr %.val, null
  br i1 %.not.i330, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.aaq = load i8, ptr %i.qa, align 2, !tbaa !128
  %i.aar = sext i8 %.2231 to i32
  %i.aas = call signext i8 @ucnv_extInitialMatchToU_78(ptr noundef nonnull %i.k, ptr noundef nonnull %.val, i32 noundef %i.aar, ptr noundef nonnull %i.g, ptr noundef nonnull %i.oz, ptr noundef nonnull %i.h, ptr noundef nonnull %i.pd, ptr noundef nonnull %i.i, i32 noundef %.6227, i8 noundef signext %i.aaq, ptr noundef nonnull %1)
  %.not44.i = icmp eq i8 %i.aas, 0
  br i1 %.not44.i, label %bb.di, label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.aat = icmp eq i8 %.2231, 4
  br i1 %i.aat, label %bb.dj, label %.critedge.i

bb.dj:                                            ; preds = %bb.di
  %i.aau = load i32, ptr %i.pg, align 8, !tbaa !49
  %i.aav = and i32 %i.aau, 32768
  %.not45.i = icmp eq i32 %i.aav, 0
  br i1 %.not45.i, label %.critedge.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.aaw = load i8, ptr %i.pp, align 1, !tbaa !27
  %i.aax = zext i8 %i.aaw to i32
  %i.aay = mul nuw nsw i32 %i.aax, 10
  %i.aaz = load i8, ptr %i.qb, align 2, !tbaa !27
  %i.aba = zext i8 %i.aaz to i32
  %i.abb = add nuw nsw i32 %i.aay, %i.aba
  %i.abc = mul nuw nsw i32 %i.abb, 126
  %i.abd = load i8, ptr %i.qc, align 1, !tbaa !27
  %i.abe = zext i8 %i.abd to i32
  %i.abf = add nuw nsw i32 %i.abc, %i.abe
  %i.abg = mul nuw nsw i32 %i.abf, 10
  %i.abh = load i8, ptr %i.qd, align 4, !tbaa !27
  %i.abi = zext i8 %i.abh to i32
  %i.abj = add nuw nsw i32 %i.abg, %i.abi         ; 26 uses
  %.not46.i = icmp samesign ult i32 %i.abj, 1876218
  br i1 %.not46.i, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %.not47.i = icmp samesign ugt i32 %i.abj, 2924793
  br i1 %.not47.i, label %.critedge.i, label %bb.dm

bb.dm:                                            ; preds = %bb.ej, %bb.ei, %bb.eh, %bb.ef, %bb.ed, %bb.eb, %bb.ea, %bb.dy, %bb.dw, %bb.du, %bb.ds, %bb.dq, %bb.do, %bb.dl
  %.0392.lcssa.i = phi ptr [ @_ZL13gb18030Ranges, %bb.dl ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 16), %bb.do ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 32), %bb.dq ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 48), %bb.ds ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 64), %bb.du ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 80), %bb.dw ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 96), %bb.dy ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 112), %bb.ea ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 128), %bb.eb ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 144), %bb.ed ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 160), %bb.ef ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 176), %bb.eh ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 192), %bb.ei ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 208), %bb.ej ]
  %.lcssa.neg.i = phi i32 [ -1876218, %bb.dl ], [ -1706261, %bb.do ], [ -1688038, %bb.dq ], [ -1694676, %bb.ds ], [ -1720768, %bb.du ], [ -1696437, %bb.dw ], [ -1725296, %bb.dy ], [ -1701916, %bb.ea ], [ -1700191, %bb.eb ], [ -1705179, %bb.ed ], [ -1703065, %bb.ef ], [ -1704636, %bb.eh ], [ -1703947, %bb.ei ], [ -1726612, %bb.ej ]
  store i32 0, ptr %1, align 4, !tbaa !29
  %2 = load i32, ptr %.0392.lcssa.i, align 4, !tbaa !26
  %i.abk = add nsw i32 %.lcssa.neg.i, %i.abj
  %i.abl = add i32 %i.abk, %2
  call void @ucnv_toUWriteCodePoint_78(ptr noundef nonnull %i.k, i32 noundef %i.abl, ptr noundef nonnull %i.h, ptr noundef nonnull %i.pd, ptr noundef nonnull %i.i, i32 noundef %.6227, ptr noundef nonnull %1)
  br label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit

bb.dn:                                            ; preds = %bb.dk
  %.not46.1.i = icmp samesign ult i32 %i.abj, 1706261
  br i1 %.not46.1.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %.not47.1.i = icmp samesign ugt i32 %i.abj, 1720686
  br i1 %.not47.1.i, label %bb.dt, label %bb.dm

bb.dp:                                            ; preds = %bb.dn
  %.not46.2.i = icmp samesign ult i32 %i.abj, 1688038
  br i1 %.not46.2.i, label %.critedge.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %.not47.2.i = icmp samesign ugt i32 %i.abj, 1694674
  br i1 %.not47.2.i, label %bb.dr, label %bb.dm

bb.dr:                                            ; preds = %bb.dq
  %.not46.3.i = icmp eq i32 %i.abj, 1694675
  br i1 %.not46.3.i, label %.critedge.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %.not47.3.i = icmp samesign ugt i32 %i.abj, 1695139
  br i1 %.not47.3.i, label %bb.dv, label %bb.dm

bb.dt:                                            ; preds = %bb.do
  %.not46.4.i = icmp samesign ult i32 %i.abj, 1720768
  br i1 %.not46.4.i, label %.critedge.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %.not47.4.i = icmp samesign ugt i32 %i.abj, 1725062
  br i1 %.not47.4.i, label %bb.dx, label %bb.dm

bb.dv:                                            ; preds = %bb.ds
  %.not46.5.i = icmp samesign ult i32 %i.abj, 1696437
  br i1 %.not46.5.i, label %.critedge.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %.not47.5.i = icmp samesign ugt i32 %i.abj, 1698546
  br i1 %.not47.5.i, label %bb.dz, label %bb.dm

bb.dx:                                            ; preds = %bb.du
  %.not46.6.i = icmp samesign ult i32 %i.abj, 1725296
  br i1 %.not46.6.i, label %.critedge.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %.not47.6.i = icmp samesign ugt i32 %i.abj, 1726325
  br i1 %.not47.6.i, label %bb.ej, label %bb.dm

bb.dz:                                            ; preds = %bb.dw
  %.not46.7.i = icmp samesign ult i32 %i.abj, 1701916
  br i1 %.not46.7.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %.not47.7.i = icmp samesign ugt i32 %i.abj, 1702800
  br i1 %.not47.7.i, label %bb.ec, label %bb.dm

bb.eb:                                            ; preds = %bb.dz
  %i.abm = add nsw i32 %i.abj, -1700956
  %or.cond.i332 = icmp ult i32 %i.abm, -765
  br i1 %or.cond.i332, label %.critedge.i, label %bb.dm

bb.ec:                                            ; preds = %bb.ea
  %.not46.9.i = icmp samesign ult i32 %i.abj, 1705179
  br i1 %.not46.9.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %.not47.9.i = icmp samesign ugt i32 %i.abj, 1705881
  br i1 %.not47.9.i, label %.critedge.i, label %bb.dm

bb.ee:                                            ; preds = %bb.ec
  %.not46.10.i = icmp samesign ult i32 %i.abj, 1703065
  br i1 %.not46.10.i, label %.critedge.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %.not47.10.i = icmp samesign ugt i32 %i.abj, 1703535
  br i1 %.not47.10.i, label %bb.eg, label %bb.dm

bb.eg:                                            ; preds = %bb.ef
  %.not46.11.i = icmp samesign ult i32 %i.abj, 1704636
  br i1 %.not46.11.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %.not47.11.i = icmp samesign ugt i32 %i.abj, 1705076
  br i1 %.not47.11.i, label %.critedge.i, label %bb.dm

bb.ei:                                            ; preds = %bb.eg
  %i.abn = add nsw i32 %i.abj, -1704320
  %or.cond101.i = icmp ult i32 %i.abn, -373
  br i1 %or.cond101.i, label %.critedge.i, label %bb.dm

bb.ej:                                            ; preds = %bb.dy
  %i.abo = add nsw i32 %i.abj, -1726638
  %or.cond102.i = icmp ult i32 %i.abo, -26
  br i1 %or.cond102.i, label %.critedge.i, label %bb.dm

.critedge.i:                                      ; preds = %bb.ej, %bb.ei, %bb.eh, %bb.ee, %bb.ed, %bb.eb, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dl, %bb.dj, %bb.di
  store i32 10, ptr %1, align 4, !tbaa !29
  br label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit

_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit: ; preds = %bb.dh, %bb.dm, %.critedge.i
  %.1.i331 = phi i8 [ 0, %bb.dm ], [ %.2231, %.critedge.i ], [ 0, %bb.dh ] ; 2 uses
  %i.abp = load ptr, ptr %i.g, align 8, !tbaa !45 ; 3 uses
  %i.abq = load ptr, ptr %i.ow, align 8, !tbaa !44
  %i.abr = ptrtoint ptr %i.abp to i64
  %i.abs = ptrtoint ptr %i.abq to i64
  %i.abt = sub i64 %i.abr, %i.abs
  %i.abu = trunc i64 %i.abt to i32
  %i.abv = add nsw i32 %.6, %i.abu                ; 2 uses
  %i.abw = load i32, ptr %1, align 4, !tbaa !29
  %i.abx = icmp slt i32 %i.abw, 1
  br i1 %i.abx, label %.backedge, label %.critedge316

.critedge316:                                     ; preds = %.backedge, %.loopexit, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit, %bb.dd, %bb.de, %bb.df, %bb.at, %bb.da, %bb.cu, %bb.cl, %bb.bo, %bb.av
  %i.aby = phi ptr [ %i.qe, %bb.av ], [ %i.ui, %bb.cu ], [ %i.tu, %bb.bo ], [ %i.ui, %bb.dd ], [ %i.ui, %bb.da ], [ %i.ox, %bb.at ], [ %i.ui, %bb.cl ], [ %i.aag, %bb.de ], [ %i.aan, %bb.df ], [ %i.tu, %.loopexit ], [ %i.up, %.backedge ], [ %i.abp, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit ]
  %.7251 = phi i32 [ %.0244430, %bb.av ], [ 0, %bb.cu ], [ %.5249, %bb.bo ], [ 0, %bb.dd ], [ 0, %bb.da ], [ %i.pm, %bb.at ], [ 0, %bb.cl ], [ 0, %bb.de ], [ 0, %bb.df ], [ %.5249, %.loopexit ], [ %.0244.be, %.backedge ], [ 0, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit ]
  %.9 = phi i8 [ %.1237431, %bb.av ], [ %i.uu, %bb.cu ], [ %.6242, %bb.bo ], [ %.8, %bb.dd ], [ %.8, %bb.da ], [ %.0236, %bb.at ], [ %i.uu, %bb.cl ], [ %.8, %bb.de ], [ %.8, %bb.df ], [ %.6242, %.loopexit ], [ %.1237.be, %.backedge ], [ %.8, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit ]
  %.6235 = phi i8 [ %.0229432, %bb.av ], [ 0, %bb.cu ], [ %.1230, %bb.bo ], [ %.2231, %bb.dd ], [ %.2231, %bb.da ], [ %i.po, %bb.at ], [ 0, %bb.cl ], [ %i.zw, %bb.de ], [ %i.zw, %bb.df ], [ %.1230, %.loopexit ], [ %.0229.be, %.backedge ], [ %.1.i331, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit ]
  store i32 %.7251, ptr %i.pl, align 8, !tbaa !56
  %i.abz = zext i8 %.9 to i32
  store i32 %i.abz, ptr %i.pq, align 4, !tbaa !57
  store i8 %.6235, ptr %i.pn, align 8, !tbaa !54
  store ptr %i.aby, ptr %i.ow, align 8, !tbaa !44
  %i.aca = load ptr, ptr %i.h, align 8, !tbaa !47
  store ptr %i.aca, ptr %i.pa, align 8, !tbaa !125
  %i.acb = load ptr, ptr %i.i, align 8, !tbaa !48
  store ptr %i.acb, ptr %i.pe, align 8, !tbaa !127
  br label %bb.ek

bb.ek:                                            ; preds = %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, %_ZL35ucnv_MBCSSingleToUnicodeWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, %bb.b, %bb.c, %.critedge316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  ret void
}

declare void @ucnv_extContinueMatchToU_78(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i32 @_ZL20ucnv_MBCSGetFallbackP19UConverterMBCSTablej(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !59   ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 2 uses
  %.not23 = icmp eq i32 %i.b, 1
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.022 = phi i32 [ %..0, %.lr.ph ], [ %i.b, %bb.b ] ; 2 uses
  %.01721 = phi i32 [ %.017., %.lr.ph ], [ 0, %bb.b ] ; 2 uses
  %i.e = add i32 %.022, %.01721
  %i.f = lshr i32 %i.e, 1                         ; 3 uses
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !62
  %i.j = icmp ult i32 %1, %i.i                    ; 2 uses
  %.017. = select i1 %i.j, i32 %.01721, i32 %i.f  ; 3 uses
  %..0 = select i1 %i.j, i32 %i.f, i32 %.022      ; 2 uses
  %i.k = add i32 %..0, -1
  %i.l = icmp ult i32 %.017., %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !0

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.m = zext nneg i32 %.017. to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %.017.lcssa = phi i64 [ 0, %bb.b ], [ %i.m, %._crit_edge.loopexit ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.017.lcssa ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !62
  %i.p = icmp eq i32 %1, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !63
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge, %bb.c
  %.019 = phi i32 [ %i.r, %bb.c ], [ 65534, %._crit_edge ], [ 65534, %bb.a ]
  ret i32 %.019
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define i32 @ucnv_MBCSSimpleGetNextUChar_78(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i8 noundef signext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 1
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@ucnv_MBCSFromUnicodeWithOffsets_78:bb.a
  %i.aid = lshr i32 %i.aic, 16
  %i.aie = trunc i32 %i.aid to i8
  %i.aif = load ptr, ptr %i.k, align 8, !tbaa !45 ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 1
  store ptr %i.aig, ptr %i.k, align 8, !tbaa !45
  store i8 %i.aie, ptr %i.aif, align 1, !tbaa !27
  %i.aih = load ptr, ptr %i.l, align 8, !tbaa !48 ; 3 uses
  %.not420 = icmp eq ptr %i.aih, null
  br i1 %.not420, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 4
  store ptr %i.aii, ptr %i.l, align 8, !tbaa !48
  store i32 %.6344, ptr %i.aih, align 4, !tbaa !26
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fw, %bb.fx, %bb.fv
  %i.aij = lshr i32 %i.aic, 8
  %i.aik = trunc i32 %i.aij to i8
  %i.ail = load ptr, ptr %i.k, align 8, !tbaa !45 ; 2 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 1
  store ptr %i.aim, ptr %i.k, align 8, !tbaa !45
  store i8 %i.aik, ptr %i.ail, align 1, !tbaa !27
  %i.ain = load ptr, ptr %i.l, align 8, !tbaa !48 ; 3 uses
  %.not421 = icmp eq ptr %i.ain, null
  br i1 %.not421, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ain, i64 4
  store ptr %i.aio, ptr %i.l, align 8, !tbaa !48
  store i32 %.6344, ptr %i.ain, align 4, !tbaa !26
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fy, %bb.fz, %bb.fv
  %i.aip = trunc i32 %i.aic to i8
  %i.aiq = load ptr, ptr %i.k, align 8, !tbaa !45 ; 2 uses
  %i.air = getelementptr inbounds nuw i8, ptr %i.aiq, i64 1
  store ptr %i.air, ptr %i.k, align 8, !tbaa !45
  store i8 %i.aip, ptr %i.aiq, align 1, !tbaa !27
  %i.ais = load ptr, ptr %i.l, align 8, !tbaa !48 ; 3 uses
  %.not422 = icmp eq ptr %i.ais, null
  br i1 %.not422, label %.loopexit.sink.split, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ais, i64 4
  store ptr %i.ait, ptr %i.l, align 8, !tbaa !48
  store i32 %.6344, ptr %i.ais, align 4, !tbaa !26
  br label %.loopexit.sink.split

default.unreachable669:                           ; preds = %bb.fv
  unreachable

.loopexit.sink.split:                             ; preds = %.lr.ph, %.lr.ph.preheader730, %.lr.ph.preheader, %bb.ga, %bb.gb, %bb.dq, %bb.ds
  %.sink = phi i32 [ 12, %bb.ds ], [ 15, %bb.ga ], [ 12, %bb.dq ], [ 15, %bb.gb ], [ 15, %.lr.ph.preheader ], [ 15, %.lr.ph.preheader730 ], [ 15, %.lr.ph ]
  %.5368.ph = phi i32 [ %.1364, %bb.ds ], [ 0, %bb.ga ], [ %.0363544.lcssa551, %bb.dq ], [ 0, %bb.gb ], [ %smin, %.lr.ph.preheader ], [ %smin, %.lr.ph.preheader730 ], [ %smin, %.lr.ph ]
  %.5360.ph = phi i32 [ %.1356, %bb.ds ], [ 0, %bb.ga ], [ %.lcssa560, %bb.dq ], [ 0, %bb.gb ], [ %.0355.ph, %.lr.ph.preheader ], [ 0, %.lr.ph.preheader730 ], [ 0, %.lr.ph ]
  %.8354.ph = phi i32 [ %.2348, %bb.ds ], [ %.6352, %bb.ga ], [ %.0346546.lcssa555, %bb.dq ], [ %.6352, %bb.gb ], [ %.0346.ph, %.lr.ph.preheader ], [ %.1347.peel, %.lr.ph.preheader730 ], [ %.1347, %.lr.ph ]
  %.7.ph = phi i32 [ %.3, %bb.ds ], [ %.6, %bb.ga ], [ %.1314.ph, %bb.dq ], [ %.6, %bb.gb ], [ %.1314.ph, %.lr.ph.preheader ], [ %.1314.ph, %.lr.ph.preheader730 ], [ %.1314.ph, %.lr.ph ]
  store i32 %.sink, ptr %1, align 4, !tbaa !29
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ci, %.loopexit.sink.split, %bb.ce, %.preheader, %bb.fc, %bb.dr
  %.5368 = phi i32 [ %.3366, %bb.fc ], [ %.5368.ph, %.loopexit.sink.split ], [ %.0363.ph, %.preheader ], [ %.1364, %bb.dr ], [ %i.tr, %bb.ce ], [ %i.ul, %bb.ci ] ; 2 uses
  %.5360 = phi i32 [ %i.afg, %bb.fc ], [ %.5360.ph, %.loopexit.sink.split ], [ %.0355.ph, %.preheader ], [ %.1356, %bb.dr ], [ 0, %bb.ce ], [ 0, %bb.ci ] ; 2 uses
  %.8354 = phi i32 [ %.4350, %bb.fc ], [ %.8354.ph, %.loopexit.sink.split ], [ %.0346.ph, %.preheader ], [ %.2348, %bb.dr ], [ %.1347.peel, %bb.ce ], [ %.1347, %bb.ci ]
  %.7 = phi i32 [ %i.afi, %bb.fc ], [ %.7.ph, %.loopexit.sink.split ], [ %.1314.ph, %.preheader ], [ %.3, %bb.dr ], [ %.1314.ph, %bb.ce ], [ %.1314.ph, %bb.ci ] ; 2 uses
  %i.aiu = load i32, ptr %1, align 4, !tbaa !29
  %i.aiv = icmp slt i32 %i.aiu, 1
  %or.cond9 = and i1 %i.sm, %i.aiv
  %i.aiw = icmp eq i32 %.7, 2
  %or.cond12 = select i1 %or.cond9, i1 %i.aiw, i1 false
  br i1 %or.cond12, label %bb.gc, label %bb.go

bb.gc:                                            ; preds = %.loopexit
  %i.aix = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.aiy = load i8, ptr %i.aix, align 2, !tbaa !74
  %.not430 = icmp eq i8 %i.aiy, 0
  br i1 %.not430, label %bb.go, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.aiz = load ptr, ptr %i.j, align 8, !tbaa !47
  %i.aja = icmp uge ptr %i.aiz, %i.ro
  %i.ajb = icmp eq i32 %.5360, 0
  %or.cond15 = select i1 %i.aja, i1 %i.ajb, i1 false
  br i1 %or.cond15, label %bb.ge, label %bb.go

bb.ge:                                            ; preds = %bb.gd
  %i.ajc = icmp sgt i32 %.5368, 0
  br i1 %i.ajc, label %bb.gf, label %bb.gl

bb.gf:                                            ; preds = %bb.ge
  %i.ajd = load ptr, ptr %i.k, align 8, !tbaa !45 ; 2 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 1
  store ptr %i.aje, ptr %i.k, align 8, !tbaa !45
  store i8 %.sroa.0478.0493, ptr %i.ajd, align 1, !tbaa !27
  %i.ajf = icmp eq i32 %.0.i495, 2
  br i1 %i.ajf, label %bb.gg, label %bb.gj

bb.gg:                                            ; preds = %bb.gf
  %i.ajg = icmp eq i32 %.5368, 1
  br i1 %i.ajg, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i8 %.sroa.13.0491, ptr %i.ajh, align 8, !tbaa !27
  %i.aji = getelementptr inbounds nuw i8, ptr %i.n, i64 91
  store i8 1, ptr %i.aji, align 1, !tbaa !76
  store i32 15, ptr %1, align 4, !tbaa !29
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gg
  %i.ajj = load ptr, ptr %i.k, align 8, !tbaa !45 ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 1
  store ptr %i.ajk, ptr %i.k, align 8, !tbaa !45
  store i8 %.sroa.13.0491, ptr %i.ajj, align 1, !tbaa !27
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gh, %bb.gi, %bb.gf
  %i.ajl = load ptr, ptr %i.l, align 8, !tbaa !48 ; 3 uses
  %.not431 = icmp eq ptr %i.ajl, null
  br i1 %.not431, label %bb.go, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 4
  store ptr %i.ajm, ptr %i.l, align 8, !tbaa !48
  store i32 %.8354, ptr %i.ajl, align 4, !tbaa !26
  br label %bb.go

bb.gl:                                            ; preds = %bb.ge
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i8 %.sroa.0478.0493, ptr %i.ajn, align 8, !tbaa !27
  %i.ajo = icmp eq i32 %.0.i495, 2
  br i1 %i.ajo, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.n, i64 105
  store i8 %.sroa.13.0491, ptr %i.ajp, align 1, !tbaa !27
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.n, i64 91
  store i8 %i.sw, ptr %i.ajq, align 1, !tbaa !76
  store i32 15, ptr %1, align 4, !tbaa !29
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gk, %bb.gj, %bb.gd, %bb.gc, %.loopexit
  %.8 = phi i32 [ %.7, %.loopexit ], [ 2, %bb.gd ], [ 2, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.gk ], [ 1, %bb.gn ]
  store i32 %.5360, ptr %i.sk, align 4, !tbaa !73
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i32 %.8, ptr %i.ajr, align 8, !tbaa !77
  %i.ajs = load ptr, ptr %i.j, align 8, !tbaa !47
  store ptr %i.ajs, ptr %i.rl, align 8, !tbaa !142
  %i.ajt = load ptr, ptr %i.k, align 8, !tbaa !45
  store ptr %i.ajt, ptr %i.rp, align 8, !tbaa !68
  %i.aju = load ptr, ptr %i.l, align 8, !tbaa !48
  store ptr %i.aju, ptr %i.rx, align 8, !tbaa !144
  br label %bb.gp

bb.gp:                                            ; preds = %_ZL33ucnv_MBCSSingleFromBMPWithOffsetsP25UConverterFromUnicodeArgsP10UErrorCode.exit, %_ZL37ucnv_MBCSSingleFromUnicodeWithOffsetsP25UConverterFromUnicodeArgsP10UErrorCode.exit, %bb.b, %bb.c, %bb.go, %_ZL37ucnv_MBCSDoubleFromUnicodeWithOffsetsP25UConverterFromUnicodeArgsP10UErrorCode.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @ucnv_extContinueMatchFromU_78(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL9_extFromUP10UConverterPK20UConverterSharedDataiPPKDsS5_PPhPKhPPiiaP10UErrorCode(ptr noundef initializes((95, 96)) %0, ptr %.288.val, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i8 noundef signext %8, ptr noundef %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 0, ptr %i.b, align 1, !tbaa !78
  %.not = icmp eq ptr %.288.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call signext i8 @ucnv_extInitialMatchFromU_78(ptr noundef nonnull %0, ptr noundef nonnull %.288.val, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i8 noundef signext %8, ptr noundef %9)
  %.not45 = icmp eq i8 %i.c, 0
  br i1 %.not45, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i32, ptr %i.d, align 8, !tbaa !49
  %i.f = and i32 %i.e, 32768
  %.not46 = icmp eq i32 %i.f, 0
  br i1 %.not46, label %.critedge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c
  %.not47 = icmp ult i32 %1, 65536
  br i1 %.not47, label %.preheader.1, label %bb.d

bb.d:                                             ; preds = %.preheader.preheader
  %.not48 = icmp ugt i32 %1, 1114111
  br i1 %.not48, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.preheader.13, %.preheader.11, %.preheader.9, %.preheader.7, %.preheader.6, %.preheader.4, %bb.j, %bb.i, %bb.h, %bb.g, %.preheader.3.thread22, %.preheader.2.thread, %bb.f, %bb.d
  %.0422.lcssa = phi ptr [ @_ZL13gb18030Ranges, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 16), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 32), %.preheader.2.thread ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 48), %.preheader.3.thread22 ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 64), %.preheader.4 ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 80), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 96), %.preheader.6 ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 112), %.preheader.7 ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 128), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 144), %.preheader.9 ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 160), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 176), %.preheader.11 ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 192), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @_ZL13gb18030Ranges, i64 208), %.preheader.13 ]
  %.lcssa.neg = phi i32 [ -65536, %bb.d ], [ -40870, %bb.f ], [ -1106, %.preheader.2.thread ], [ -7744, %.preheader.3.thread22 ], [ -59493, %.preheader.4 ], [ -9795, %bb.g ], [ -64042, %.preheader.6 ], [ -15585, %.preheader.7 ], [ -13851, %bb.h ], [ -18872, %.preheader.9 ], [ -16736, %bb.i ], [ -18318, %.preheader.11 ], [ -17623, %bb.j ], [ -65510, %.preheader.13 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %10 = getelementptr inbounds nuw i8, ptr %.0422.lcssa, i64 8
  %11 = load i32, ptr %10, align 4, !tbaa !26
  %i.g = add nsw i32 %.lcssa.neg, %1
  %i.h = add nsw i32 %i.g, -1687218
  %i.i = add i32 %i.h, %11                        ; 4 uses
  %i.j = urem i32 %i.i, 10
  %i.k = trunc nuw nsw i32 %i.j to i8
  %i.l = or disjoint i8 %i.k, 48
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.l, ptr %i.m, align 1, !tbaa !27
  %i.n = udiv i32 %i.i, 10
  %i.o = urem i32 %i.n, 126
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = add nuw nsw i8 %i.p, -127
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.q, ptr %i.r, align 1, !tbaa !27
  %i.s = udiv i32 %i.i, 1260
  %i.t = urem i32 %i.s, 10
  %i.u = trunc nuw nsw i32 %i.t to i8
  %i.v = or disjoint i8 %i.u, 48
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.v, ptr %i.w, align 1, !tbaa !27
  %i.x = udiv i32 %i.i, 12600
  %i.y = trunc i32 %i.x to i8
  %i.z = add i8 %i.y, -127
  store i8 %i.z, ptr %i.a, align 1, !tbaa !27
  call void @ucnv_fromUWriteBytes_78(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, ptr noundef %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.k

.preheader.1:                                     ; preds = %.preheader.preheader
  %.not47.1 = icmp samesign ult i32 %1, 40870
  br i1 %.not47.1, label %.preheader.2, label %bb.f

bb.f:                                             ; preds = %.preheader.1
  %.not48.1 = icmp samesign ugt i32 %1, 55295
  br i1 %.not48.1, label %.preheader.4, label %bb.e

.preheader.2:                                     ; preds = %.preheader.1
  %.not47.2 = icmp samesign ult i32 %1, 1106
  br i1 %.not47.2, label %.critedge, label %.preheader.2.thread

.preheader.2.thread:                              ; preds = %.preheader.2
  %.not48.2 = icmp ugt i32 %1, 7742
  br i1 %.not48.2, label %.preheader.3, label %bb.e

.preheader.3:                                     ; preds = %.preheader.2.thread
  %.not47.3 = icmp eq i32 %1, 7743
  br i1 %.not47.3, label %.critedge, label %.preheader.3.thread22

.preheader.3.thread22:                            ; preds = %.preheader.3
  %.not48.3 = icmp ugt i32 %1, 8207
  br i1 %.not48.3, label %.preheader.4, label %bb.e

.preheader.4:                                     ; preds = %bb.f, %.preheader.3.thread22
  %i.aa = add nsw i32 %1, -63788
  %or.cond = icmp ult i32 %i.aa, -4295
  br i1 %or.cond, label %.preheader.5, label %bb.e

.preheader.5:                                     ; preds = %.preheader.4
  %.not47.5 = icmp ult i32 %1, 9795
  br i1 %.not47.5, label %.critedge, label %bb.g

bb.g:                                             ; preds = %.preheader.5
  %.not48.5 = icmp ugt i32 %1, 11904
  br i1 %.not48.5, label %.preheader.6, label %bb.e

.preheader.6:                                     ; preds = %bb.g
  %i.ab = add nsw i32 %1, -65072
  %or.cond65 = icmp ult i32 %i.ab, -1030
  br i1 %or.cond65, label %.preheader.7, label %bb.e

.preheader.7:                                     ; preds = %.preheader.6
  %i.ac = add nsw i32 %1, -16470
  %or.cond66 = icmp ult i32 %i.ac, -885
  br i1 %or.cond66, label %.preheader.8, label %bb.e

.preheader.8:                                     ; preds = %.preheader.7
  %.not47.8 = icmp ult i32 %1, 13851
  br i1 %.not47.8, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.preheader.8
  %.not48.8 = icmp ugt i32 %1, 14615
  br i1 %.not48.8, label %.preheader.9, label %bb.e

.preheader.9:                                     ; preds = %bb.h
  %i.ad = add nsw i32 %1, -19575
  %or.cond67 = icmp ult i32 %i.ad, -703
  br i1 %or.cond67, label %.preheader.10, label %bb.e

.preheader.10:                                    ; preds = %.preheader.9
  %.not47.10 = icmp ult i32 %1, 16736
  br i1 %.not47.10, label %.critedge, label %bb.i

bb.i:                                             ; preds = %.preheader.10
  %.not48.10 = icmp ugt i32 %1, 17206
  br i1 %.not48.10, label %.preheader.11, label %bb.e

.preheader.11:                                    ; preds = %bb.i
  %i.ae = add nsw i32 %1, -18759
  %or.cond68 = icmp ult i32 %i.ae, -441
  br i1 %or.cond68, label %.preheader.12, label %bb.e

.preheader.12:                                    ; preds = %.preheader.11
  %.not47.12 = icmp ult i32 %1, 17623
  br i1 %.not47.12, label %.critedge, label %bb.j

bb.j:                                             ; preds = %.preheader.12
  %.not48.12 = icmp ugt i32 %1, 17995
  br i1 %.not48.12, label %.preheader.13, label %bb.e

.preheader.13:                                    ; preds = %bb.j
  %.not47.13 = icmp ult i32 %1, 65510
  br i1 %.not47.13, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d, %.preheader.10, %.preheader.3, %.preheader.2, %.preheader.5, %.preheader.8, %.preheader.12, %.preheader.13, %bb.c
  store i32 10, ptr %9, align 4, !tbaa !29
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.b, %.critedge
  %.1 = phi i32 [ 0, %bb.e ], [ %1, %.critedge ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define range(i32 -1, -2147483648) i32 @ucnv_MBCSFromUChar32_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, i8 noundef signext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 65536
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 253
  %i.c = load i8, ptr %i.b, align 1, !tbaa !43
  %i.d = and i8 %i.c, 1
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.h = load i8, ptr %i.g, align 4, !tbaa !33
  switch i8 %i.h, label %bb.o [
    i8 0, label %bb.d
    i8 1, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !147
  %i.k = ashr i32 %1, 10
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !21
  %i.o = zext i16 %i.n to i32
  %i.p = lshr i32 %1, 4
  %i.q = and i32 %i.p, 63
  %i.r = add nuw nsw i32 %i.q, %i.o
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !21
  %i.v = zext i16 %i.u to i32
  %i.w = and i32 %1, 15
  %i.x = add nuw nsw i32 %i.w, %i.v
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.y
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !21  ; 3 uses
  %.not49 = icmp eq i8 %3, 0
  br i1 %.not49, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp ugt i16 %i.aa, 2047
  br i1 %i.ab, label %bb.g, label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.ac = icmp ugt i16 %i.aa, 3071
  br i1 %i.ac, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = and i16 %i.aa, 255
  %i.ae = zext nneg i16 %i.ad to i32
  store i32 %i.ae, ptr %2, align 4, !tbaa !26
  br label %bb.o

bb.h:                                             ; preds = %bb.c
  %i.af = lshr i32 %1, 4
  %i.ag = and i32 %i.af, 63
  %i.ah = ashr i32 %1, 10
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !21
  %i.al = zext i16 %i.ak to i32
  %i.am = add nuw nsw i32 %i.ag, %i.al
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !26 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !147
  %i.as = shl i32 %i.ap, 4
  %i.at = and i32 %i.as, 1048560
  %i.au = and i32 %1, 15                          ; 2 uses
  %i.av = or disjoint i32 %i.at, %i.au
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !21 ; 4 uses
end_hunk_2
