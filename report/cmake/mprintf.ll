Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/mprintf?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.nsprintf = type { ptr, i64, i64 }
%struct.outsegment = type { i32, i32, i32, i32, ptr, i64 }
%struct.va_input = type { i32, %union.anon }
%union.anon = type { ptr }
%struct.mproperty = type { i32, i32, i32 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.asprintf = type { ptr, i8 }
%struct.dynbuf = type { ptr, i64, i64, i64 }

@Curl_ldigits = dso_local local_unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16
@Curl_udigits = dso_local local_unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 16
@Curl_cstrdup = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@stdout = external local_unnamed_addr global ptr, align 8
@nilstr = internal unnamed_addr constant [6 x i8] c"(nil)\00", align 1
@__const.out_double.fmt = private unnamed_addr constant [32 x i8] c"%\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c".%d\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @curl_mvsnprintf(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.nsprintf, align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr %0, ptr %4, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 %1, ptr %i.b, align 8, !tbaa !15
  %i.c = call fastcc i32 @formatf(ptr noundef nonnull %4, ptr noundef nonnull @addbyter, ptr noundef %2, ptr noundef %3) ; 3 uses
  %i.d = load i64, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !14
  %i.f = icmp eq i64 %i.d, %i.e
  %i.g = load ptr, ptr %4, align 8, !tbaa !13     ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -1
  store i8 0, ptr %i.h, align 1, !tbaa !16
  %i.i = add nsw i32 %i.c, -1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i8 0, ptr %i.g, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ %i.i, %bb.c ], [ %i.c, %bb.d ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @formatf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 12 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 7 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca [16 x i8], align 16               ; 10 uses
  %i.l = alloca i32, align 4                      ; 34 uses
  %4 = alloca [128 x %struct.outsegment], align 16 ; 6 uses
  %5 = alloca [128 x %struct.va_input], align 16  ; 9 uses
  %i.m = alloca [328 x i8], align 16              ; 8 uses
  %6 = alloca %struct.mproperty, align 4          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  store i32 0, ptr %i.l, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  br label %.outer.i.outer

.outer.i.outer:                                   ; preds = %parse_conversion.exit.thread221.i, %bb.a
  %.0107.ph.i.ph = phi i32 [ %spec.select159.i, %parse_conversion.exit.thread221.i ], [ 0, %bb.a ] ; 4 uses
  %.0102.ph.i.ph = phi i32 [ %spec.select161.i, %parse_conversion.exit.thread221.i ], [ -1, %bb.a ] ; 4 uses
  %.097.ph.i.ph = phi i32 [ %i.ib, %parse_conversion.exit.thread221.i ], [ 0, %bb.a ]
  %.094.ph.i.ph = phi i32 [ %.195.i, %parse_conversion.exit.thread221.i ], [ 0, %bb.a ]
  %.092.ph.i.ph = phi ptr [ %i.ap, %parse_conversion.exit.thread221.i ], [ %2, %bb.a ] ; 2 uses
  br label %.outer.i

.outer.i:                                         ; preds = %.outer.i.outer, %bb.bm
  %.0192.ph.i = phi ptr [ %i.ij, %bb.bm ], [ %.092.ph.i.ph, %.outer.i.outer ]
  %.097.ph.i = phi i32 [ %.097.i.ph, %bb.bm ], [ %.097.ph.i.ph, %.outer.i.outer ]
  %.094.ph.i = phi i32 [ %.094.i, %bb.bm ], [ %.094.ph.i.ph, %.outer.i.outer ]
  %.092.ph.i = phi ptr [ %.092.i.ph, %bb.bm ], [ %.092.ph.i.ph, %.outer.i.outer ]
  br label %parse_conversion.exit.i.outer

parse_conversion.exit.i.outer:                    ; preds = %bb.f, %.outer.i
  %.0192.i.ph = phi ptr [ %i.ad, %bb.f ], [ %.0192.ph.i, %.outer.i ]
  %.097.i.ph = phi i32 [ %.198.i, %bb.f ], [ %.097.ph.i, %.outer.i ] ; 12 uses
  %.094.i.ph = phi i32 [ %.094.i, %bb.f ], [ %.094.ph.i, %.outer.i ]
  %.092.i.ph = phi ptr [ %i.o, %bb.f ], [ %.092.ph.i, %.outer.i ] ; 22 uses
  br label %parse_conversion.exit.i

parse_conversion.exit.i:                          ; preds = %parse_conversion.exit.i.outer, %bb.am
  %.0192.i = phi ptr [ %.in.i.sroa.speculated.i, %bb.am ], [ %.0192.i.ph, %parse_conversion.exit.i.outer ] ; 6 uses
  %.094.i = phi i32 [ %.195.i, %bb.am ], [ %.094.i.ph, %parse_conversion.exit.i.outer ] ; 4 uses
  %i.n = load i8, ptr %.0192.i, align 1, !tbaa !16
  switch i8 %i.n, label %bb.bm [
    i8 0, label %bb.bn
    i8 37, label %bb.b
  ]

bb.b:                                             ; preds = %parse_conversion.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0192.i, i64 1 ; 21 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !16
  %i.q = icmp eq i8 %i.p, 37
  br i1 %i.q, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = ptrtoint ptr %.092.i.ph to i64
  %i.t = xor i64 %i.s, -1
  %i.u = add i64 %i.t, %i.r                       ; 2 uses
  %.not157.i = icmp eq i64 %i.u, 0
  br i1 %.not157.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = icmp sgt i32 %.097.i.ph, 127
  br i1 %i.v, label %parsefmt.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = add nsw i32 %.097.i.ph, 1
  %i.x = sext i32 %.097.i.ph to i64
  %i.y = getelementptr inbounds [32 x i8], ptr %4, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i32 0, ptr %i.z, align 4, !tbaa !47
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 1048576, ptr %i.aa, align 8, !tbaa !48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %.092.i.ph, ptr %i.ab, align 16, !tbaa !49
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 %i.u, ptr %i.ac, align 8, !tbaa !50
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.198.i = phi i32 [ %i.w, %bb.e ], [ %.097.i.ph, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0192.i, i64 2
  br label %parse_conversion.exit.i.outer, !llvm.loop !32

bb.g:                                             ; preds = %bb.b
  %.not148.i = icmp eq i32 %.094.i, 1
  br i1 %.not148.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.o, ptr %i.i, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  %i.ae = call i32 @curlx_str_number(ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, i64 noundef 128) #11
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %bb.i, label %dollarstring.exit.thread.i

bb.i:                                             ; preds = %bb.h
  %i.af = call i32 @curlx_str_single(ptr noundef nonnull %i.i, i8 noundef signext 36) #11
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = load i64, ptr %i.j, align 8             ; 2 uses
  %i.ai = icmp ne i64 %i.ah, 0
  %or.cond.i.i = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond.i.i, label %dollarstring.exit.i, label %dollarstring.exit.thread.i

dollarstring.exit.thread.i:                       ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.j

dollarstring.exit.i:                              ; preds = %bb.i
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !19  ; 2 uses
  %i.ak = trunc i64 %i.ah to i32                  ; 2 uses
  %i.al = add nsw i32 %i.ak, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.am = icmp slt i32 %i.ak, 1
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %dollarstring.exit.i, %dollarstring.exit.thread.i
  %.4196199.i = phi ptr [ %i.o, %dollarstring.exit.thread.i ], [ %i.aj, %dollarstring.exit.i ]
  %i.an = icmp eq i32 %.094.i, 2
  br i1 %i.an, label %parsefmt.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j, %dollarstring.exit.i, %bb.g
  %.1193.i = phi ptr [ %i.o, %bb.g ], [ %.4196199.i, %bb.j ], [ %i.aj, %dollarstring.exit.i ]
  %i.ao = phi i1 [ false, %bb.g ], [ false, %bb.j ], [ true, %dollarstring.exit.i ] ; 2 uses
  %.195.i = phi i32 [ 1, %bb.g ], [ 1, %bb.j ], [ 2, %dollarstring.exit.i ] ; 2 uses
  %.090.i = phi i32 [ -1, %bb.g ], [ -1, %bb.j ], [ %i.al, %dollarstring.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.al, %bb.k
  %.in.i.sroa.speculated.i = phi ptr [ %.1193.i, %bb.k ], [ %.in.i.sroa.speculate.load.183.i, %bb.al ] ; 7 uses
  %.044.i.i = phi i32 [ 0, %bb.k ], [ %.347.i.i, %bb.al ] ; 52 uses
  %.041.i.i = phi i32 [ 0, %bb.k ], [ %.243.i.i, %bb.al ] ; 17 uses
  %.039.i.i = phi i32 [ 0, %bb.k ], [ %.4.i.i, %bb.al ] ; 19 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.in.i.sroa.speculated.i, i64 1 ; 5 uses
  store ptr %i.ap, ptr %i.f, align 8, !tbaa !19
  %i.aq = load i8, ptr %.in.i.sroa.speculated.i, align 1, !tbaa !16
  switch i8 %i.aq, label %bb.am [
    i8 32, label %bb.m
    i8 43, label %bb.n
    i8 45, label %bb.o
    i8 35, label %bb.p
    i8 46, label %bb.q
    i8 104, label %bb.y
    i8 108, label %bb.z
    i8 76, label %bb.ac
    i8 113, label %bb.ad
    i8 122, label %bb.ae
    i8 79, label %bb.af
    i8 48, label %bb.ag
    i8 49, label %bb.ah
    i8 50, label %bb.ah
    i8 51, label %bb.ah
    i8 52, label %bb.ah
    i8 53, label %bb.ah
    i8 54, label %bb.ah
    i8 55, label %bb.ah
    i8 56, label %bb.ah
    i8 57, label %bb.ah
    i8 42, label %bb.ai
  ]

bb.m:                                             ; preds = %bb.l
  %i.ar = or i32 %.044.i.i, 1
  br label %bb.al

bb.n:                                             ; preds = %bb.l
  %i.as = or i32 %.044.i.i, 2
  br label %bb.al

bb.o:                                             ; preds = %bb.l
  %i.at = and i32 %.044.i.i, -261
  %i.au = or disjoint i32 %i.at, 4
  br label %bb.al

bb.p:                                             ; preds = %bb.l
  %i.av = or i32 %.044.i.i, 8
  br label %bb.al

bb.q:                                             ; preds = %bb.l
  %i.aw = load i8, ptr %i.ap, align 1, !tbaa !16
  %i.ax = icmp eq i8 %i.aw, 42
  br i1 %i.ax, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.ay = or i32 %.044.i.i, 65536                 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.in.i.sroa.speculated.i, i64 2 ; 2 uses
  store ptr %i.az, ptr %i.f, align 8, !tbaa !19
  br i1 %i.ao, label %bb.s, label %bb.x

end_hunk_0
begin_hunk_1_@formatf:bb.a
  %.not52.i = icmp eq i32 %i.qj, 0
  br i1 %.not52.i, label %bb.eg, label %.thread114

bb.eg:                                            ; preds = %.lr.ph.i73
  %i.qk = add nsw i32 %i.qh, 1
  %i.ql = add nsw i32 %i.qi, -1
  %i.qm = icmp sgt i32 %i.qi, 0
  br i1 %i.qm, label %.lr.ph.i73, label %.loopexit61.i.loopexit, !llvm.loop !36

.loopexit61.i.loopexit:                           ; preds = %bb.eg
  store i32 %i.qg, ptr %i.l, align 4
  br label %.loopexit61.i

.loopexit61.i:                                    ; preds = %.loopexit61.i.loopexit, %.preheader60.i, %bb.ef
  %.141.i = phi i32 [ %i.px, %bb.ef ], [ %i.qd, %.preheader60.i ], [ -1, %.loopexit61.i.loopexit ] ; 3 uses
  %.not5364.i = icmp eq i64 %.0.i, 0
  br i1 %.not5364.i, label %.critedge.i, label %.lr.ph67.i.preheader

.lr.ph67.i.preheader:                             ; preds = %.loopexit61.i
  %.promoted366 = load i32, ptr %i.l, align 4     ; 2 uses
  %i.qn = trunc i64 %.0.i to i32
  %i.qo = add i32 %.promoted366, %i.qn
  br label %.lr.ph67.i

.lr.ph67.i:                                       ; preds = %.lr.ph67.i.preheader, %bb.ei
  %i.qp = phi i32 [ %i.qt, %bb.ei ], [ %.promoted366, %.lr.ph67.i.preheader ] ; 3 uses
  %.166.i = phi i64 [ %i.qu, %bb.ei ], [ %.0.i, %.lr.ph67.i.preheader ]
  %.14565.i = phi ptr [ %i.qs, %bb.ei ], [ %.044.i, %.lr.ph67.i.preheader ] ; 2 uses
  %i.qq = load i8, ptr %.14565.i, align 1, !tbaa !16 ; 2 uses
  %.not54.i = icmp eq i8 %i.qq, 0
  br i1 %.not54.i, label %.critedge.i.loopexit, label %bb.eh

bb.eh:                                            ; preds = %.lr.ph67.i
  %i.qr = call i32 %1(i8 noundef zeroext %i.qq, ptr noundef %0) #11, !callees !21, !inline_history !35
  %.not57.i = icmp eq i32 %i.qr, 0
  br i1 %.not57.i, label %bb.ei, label %.thread114

bb.ei:                                            ; preds = %bb.eh
  %i.qs = getelementptr inbounds nuw i8, ptr %.14565.i, i64 1
  %i.qt = add nsw i32 %i.qp, 1
  %i.qu = add i64 %.166.i, -1                     ; 2 uses
  %.not53.i = icmp eq i64 %i.qu, 0
  br i1 %.not53.i, label %.critedge.i.loopexit, label %.lr.ph67.i, !llvm.loop !37

.critedge.i.loopexit:                             ; preds = %.lr.ph67.i, %bb.ei
  %i.qv = phi i32 [ %i.qp, %.lr.ph67.i ], [ %i.qo, %bb.ei ]
  store i32 %i.qv, ptr %i.l, align 4
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.loopexit, %.loopexit61.i
  %i.qw = icmp sgt i32 %.141.i, 0
  %or.cond71.i = select i1 %.not51.i, i1 %i.qw, i1 false
  br i1 %or.cond71.i, label %.lr.ph69.i.preheader, label %.loopexit.i72

.lr.ph69.i.preheader:                             ; preds = %.critedge.i
  %.promoted368 = load i32, ptr %i.l, align 4     ; 2 uses
  %i.qx = add i32 %.141.i, %.promoted368
  br label %.lr.ph69.i

.lr.ph69.i:                                       ; preds = %.lr.ph69.i.preheader, %bb.ej
  %i.qy = phi i32 [ %i.rb, %bb.ej ], [ %.promoted368, %.lr.ph69.i.preheader ] ; 2 uses
  %.in.i = phi i32 [ %i.ra, %bb.ej ], [ %.141.i, %.lr.ph69.i.preheader ] ; 2 uses
  %i.qz = call i32 %1(i8 noundef zeroext 32, ptr noundef %0) #11, !callees !21, !inline_history !35
  %.not56.i = icmp eq i32 %i.qz, 0
  br i1 %.not56.i, label %bb.ej, label %.thread114

bb.ej:                                            ; preds = %.lr.ph69.i
  %i.ra = add nsw i32 %.in.i, -1
  %i.rb = add nsw i32 %i.qy, 1
  %i.rc = icmp sgt i32 %.in.i, 1
  br i1 %i.rc, label %.lr.ph69.i, label %.loopexit.i72.loopexit, !llvm.loop !38

.loopexit.i72.loopexit:                           ; preds = %bb.ej
  store i32 %i.qx, ptr %i.l, align 4
  br label %.loopexit.i72

.loopexit.i72:                                    ; preds = %.loopexit.i72.loopexit, %.critedge.i
  br i1 %.not49.i, label %.thread108, label %bb.ek

bb.ek:                                            ; preds = %.loopexit.i72
  %i.rd = call i32 %1(i8 noundef zeroext 34, ptr noundef %0) #11, !callees !21, !inline_history !35
  %.not55.i = icmp eq i32 %i.rd, 0
  br i1 %.not55.i, label %bb.el, label %.thread114.loopexit374

bb.el:                                            ; preds = %bb.ek
  %i.re = load i32, ptr %i.l, align 4, !tbaa !17
  %i.rf = add nsw i32 %i.re, 1
  store i32 %i.rf, ptr %i.l, align 4, !tbaa !17
  br label %.thread108

bb.em:                                            ; preds = %bb.ds
  %i.rg = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !16 ; 2 uses
  %.not.i74 = icmp eq ptr %i.rh, null
  br i1 %.not.i74, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ri = ptrtoint ptr %i.rh to i64
  %i.rj = or i32 %i.or, 2056
  store i32 %i.rj, ptr %i.ni, align 4, !tbaa !23
  %i.rk = call fastcc zeroext i1 @out_number(ptr noundef %0, ptr noundef readonly %1, ptr noundef nonnull %6, i64 noundef %i.ri, i64 noundef 0, ptr noundef nonnull %i.m, ptr noundef nonnull %i.l)
  br i1 %i.rk, label %.thread114.loopexit374, label %.thread108

bb.eo:                                            ; preds = %bb.em
  %i.rl = add i32 %i.os, -5                       ; 2 uses
  %i.rm = and i32 %i.or, 4
  %.not38.i = icmp eq i32 %i.rm, 0                ; 2 uses
  br i1 %.not38.i, label %.loopexit46.i, label %.preheader45.i

.preheader45.i:                                   ; preds = %bb.eo
  %i.rn = add nsw i32 %i.os, -6                   ; 2 uses
  %i.ro = icmp sgt i32 %i.os, 5
  br i1 %i.ro, label %.lr.ph.i79.preheader, label %.loopexit46.i

.lr.ph.i79.preheader:                             ; preds = %.preheader45.i
  %.promoted357 = load i32, ptr %i.l, align 4     ; 2 uses
  %i.rp = add i32 %i.rl, %.promoted357
  br label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %.lr.ph.i79.preheader, %bb.ep
  %i.rq = phi i32 [ %i.rt, %bb.ep ], [ %.promoted357, %.lr.ph.i79.preheader ] ; 2 uses
  %i.rr = phi i32 [ %i.ru, %bb.ep ], [ %i.rn, %.lr.ph.i79.preheader ] ; 2 uses
  %i.rs = call i32 %1(i8 noundef zeroext 32, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not42.i = icmp eq i32 %i.rs, 0
  br i1 %.not42.i, label %bb.ep, label %.thread114

bb.ep:                                            ; preds = %.lr.ph.i79
  %i.rt = add nsw i32 %i.rq, 1
  %i.ru = add nsw i32 %i.rr, -1
  %i.rv = icmp sgt i32 %i.rr, 0
  br i1 %i.rv, label %.lr.ph.i79, label %.loopexit46.i.loopexit, !llvm.loop !40

.loopexit46.i.loopexit:                           ; preds = %bb.ep
  store i32 %i.rp, ptr %i.l, align 4
  br label %.loopexit46.i

.loopexit46.i:                                    ; preds = %.loopexit46.i.loopexit, %.preheader45.i, %bb.eo
  %.1.i76 = phi i32 [ %i.rl, %bb.eo ], [ %i.rn, %.preheader45.i ], [ -1, %.loopexit46.i.loopexit ] ; 3 uses
  %i.rw = call i32 %1(i8 noundef zeroext 40, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not41.i = icmp eq i32 %i.rw, 0
  br i1 %.not41.i, label %bb.eq, label %.thread114.loopexit374

bb.eq:                                            ; preds = %.loopexit46.i
  %i.rx = load i32, ptr %i.l, align 4, !tbaa !17  ; 5 uses
  %i.ry = add nsw i32 %i.rx, 1
  store i32 %i.ry, ptr %i.l, align 4, !tbaa !17
  %i.rz = call i32 %1(i8 noundef zeroext 110, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not41.1.i = icmp eq i32 %i.rz, 0
  br i1 %.not41.1.i, label %bb.er, label %.thread114.loopexit374

bb.er:                                            ; preds = %bb.eq
  %i.sa = add nsw i32 %i.rx, 2
  store i32 %i.sa, ptr %i.l, align 4, !tbaa !17
  %i.sb = call i32 %1(i8 noundef zeroext 105, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not41.2.i = icmp eq i32 %i.sb, 0
  br i1 %.not41.2.i, label %bb.es, label %.thread114.loopexit374

bb.es:                                            ; preds = %bb.er
  %i.sc = add nsw i32 %i.rx, 3
  store i32 %i.sc, ptr %i.l, align 4, !tbaa !17
  %i.sd = call i32 %1(i8 noundef zeroext 108, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not41.3.i = icmp eq i32 %i.sd, 0
  br i1 %.not41.3.i, label %bb.et, label %.thread114.loopexit374

bb.et:                                            ; preds = %bb.es
  %i.se = add nsw i32 %i.rx, 4
  store i32 %i.se, ptr %i.l, align 4, !tbaa !17
  %i.sf = call i32 %1(i8 noundef zeroext 41, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not41.4.i = icmp eq i32 %i.sf, 0
  br i1 %.not41.4.i, label %bb.eu, label %.thread114.loopexit374

bb.eu:                                            ; preds = %bb.et
  %i.sg = add nsw i32 %i.rx, 5                    ; 3 uses
  store i32 %i.sg, ptr %i.l, align 4, !tbaa !17
  %i.sh = icmp sgt i32 %.1.i76, 0
  %or.cond.i77 = select i1 %.not38.i, i1 %i.sh, i1 false
  br i1 %or.cond.i77, label %.lr.ph50.i.preheader, label %.thread108

.lr.ph50.i.preheader:                             ; preds = %bb.eu
  %i.si = add i32 %.1.i76, %i.sg
  br label %.lr.ph50.i

.lr.ph50.i:                                       ; preds = %.lr.ph50.i.preheader, %bb.ev
  %i.sj = phi i32 [ %i.sm, %bb.ev ], [ %i.sg, %.lr.ph50.i.preheader ] ; 2 uses
  %.in.i78 = phi i32 [ %i.sl, %bb.ev ], [ %.1.i76, %.lr.ph50.i.preheader ] ; 2 uses
  %i.sk = call i32 %1(i8 noundef zeroext 32, ptr noundef %0) #11, !callees !21, !inline_history !39
  %.not40.i = icmp eq i32 %i.sk, 0
  br i1 %.not40.i, label %bb.ev, label %.thread114

bb.ev:                                            ; preds = %.lr.ph50.i
  %i.sl = add nsw i32 %.in.i78, -1
  %i.sm = add nsw i32 %i.sj, 1
  %i.sn = icmp sgt i32 %.in.i78, 1
  br i1 %i.sn, label %.lr.ph50.i, label %.thread108.loopexit, !llvm.loop !41

bb.ew:                                            ; preds = %bb.ds
  %i.so = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.sp = load double, ptr %i.so, align 8, !tbaa !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.out_double.fmt, i64 32, i1 false)
  %7 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #12, !inline_history !42
  %8 = sub i64 32, %7                             ; 3 uses
  %i.sq = and i32 %i.or, 4
  %.not.i80 = icmp eq i32 %i.sq, 0
  br i1 %.not.i80, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  store i8 45, ptr %i.nk, align 1, !tbaa !16
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.067.i = phi ptr [ %i.nl, %bb.ex ], [ %i.nk, %bb.ew ] ; 3 uses
  %i.sr = and i32 %i.or, 2
  %.not74.i = icmp eq i32 %i.sr, 0
  br i1 %.not74.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ss = getelementptr inbounds nuw i8, ptr %.067.i, i64 1
  store i8 43, ptr %.067.i, align 1, !tbaa !16
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.168.i = phi ptr [ %i.ss, %bb.ez ], [ %.067.i, %bb.ey ] ; 3 uses
  %i.st = and i32 %i.or, 1
  %.not75.i = icmp eq i32 %i.st, 0
  br i1 %.not75.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.su = getelementptr inbounds nuw i8, ptr %.168.i, i64 1
  store i8 32, ptr %.168.i, align 1, !tbaa !16
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.2.i81 = phi ptr [ %i.su, %bb.fb ], [ %.168.i, %bb.fa ] ; 3 uses
  %i.sv = and i32 %i.or, 8
  %.not76.i = icmp eq i32 %i.sv, 0
  br i1 %.not76.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.sw = getelementptr inbounds nuw i8, ptr %.2.i81, i64 1
  store i8 35, ptr %.2.i81, align 1, !tbaa !16
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.3.i82 = phi ptr [ %i.sw, %bb.fd ], [ %.2.i81, %bb.fc ] ; 4 uses
  store i8 0, ptr %.3.i82, align 1, !tbaa !16
  %i.sx = icmp sgt i32 %i.os, -1
  br i1 %i.sx, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.sy = call i32 @llvm.umin.i32(i32 %i.os, i32 325) ; 2 uses
  %i.sz = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %.3.i82, i64 noundef %8, ptr noundef nonnull @.str.1, i32 noundef %i.sy), !inline_history !42
  %i.ta = sext i32 %i.sz to i64                   ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.3.i82, i64 %i.ta
  %i.tc = sub i64 %8, %i.ta
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.4.i83 = phi ptr [ %i.tb, %bb.ff ], [ %.3.i82, %bb.fe ] ; 3 uses
  %.066.i = phi i64 [ %i.tc, %bb.ff ], [ %8, %bb.fe ]
  %.065.i = phi i32 [ %i.sy, %bb.ff ], [ %i.os, %bb.fe ] ; 3 uses
  %i.td = icmp sgt i32 %spec.store.select.sink, -1
  br i1 %i.td, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.te = icmp samesign ugt i32 %spec.store.select.sink, 325
  %spec.select.i85 = select i1 %i.te, i32 324, i32 %spec.store.select.sink ; 3 uses
  %i.tf = icmp slt i32 %.065.i, 1
  %.not77.i = icmp sgt i32 %spec.select.i85, %.065.i
  %or.cond.i86 = select i1 %i.tf, i1 true, i1 %.not77.i
  %i.tg = sub nsw i32 325, %.065.i
  %.061.i = select i1 %or.cond.i86, i32 325, i32 %i.tg ; 2 uses
  %i.th = fcmp ult double %i.sp, 1.000000e+01
  br i1 %i.th, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.fh, %.lr.ph
  %.0.i88348 = phi double [ %i.ti, %.lr.ph ], [ %i.sp, %bb.fh ]
  %.1.i87347 = phi i32 [ %i.tj, %.lr.ph ], [ %.061.i, %bb.fh ]
  %i.ti = fdiv double %.0.i88348, 1.000000e+01    ; 2 uses
  %i.tj = add nsw i32 %.1.i87347, -1              ; 2 uses
  %i.tk = fcmp ult double %i.ti, 1.000000e+01
  br i1 %i.tk, label %._crit_edge, label %.lr.ph, !llvm.loop !43

._crit_edge:                                      ; preds = %.lr.ph, %bb.fh
  %.1.i87.lcssa = phi i32 [ %.061.i, %bb.fh ], [ %i.tj, %.lr.ph ] ; 2 uses
  %i.tl = icmp sgt i32 %spec.select.i85, %.1.i87.lcssa
  %i.tm = call i32 @llvm.smax.i32(i32 %.1.i87.lcssa, i32 1)
  %i.tn = add nsw i32 %i.tm, -1
  %.164.i = select i1 %i.tl, i32 %i.tn, i32 %spec.select.i85
  %i.to = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %.4.i83, i64 noundef %.066.i, ptr noundef nonnull @.str.2, i32 noundef %.164.i), !inline_history !42
  %i.tp = sext i32 %i.to to i64
  %i.tq = getelementptr inbounds i8, ptr %.4.i83, i64 %i.tp
  br label %bb.fi

bb.fi:                                            ; preds = %._crit_edge, %bb.fg
  %.5.i = phi ptr [ %i.tq, %._crit_edge ], [ %.4.i83, %bb.fg ] ; 3 uses
  %i.tr = and i32 %i.or, 32
  %.not78.i = icmp eq i32 %i.tr, 0
  br i1 %.not78.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ts = getelementptr inbounds nuw i8, ptr %.5.i, i64 1
  store i8 108, ptr %.5.i, align 1, !tbaa !16
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.6.i = phi ptr [ %i.ts, %bb.fj ], [ %.5.i, %bb.fi ] ; 2 uses
  %i.tt = and i32 %i.or, 262144
  %.not79.i = icmp eq i32 %i.tt, 0
  br i1 %.not79.i, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.tu = and i32 %i.or, 4096
  %.not82.i = icmp eq i32 %i.tu, 0
  %i.tv = select i1 %.not82.i, i8 101, i8 69
  br label %bb.fo

bb.fm:                                            ; preds = %bb.fk
  %i.tw = and i32 %i.or, 524288
  %.not80.i = icmp eq i32 %i.tw, 0
  br i1 %.not80.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.tx = and i32 %i.or, 4096
  %.not81.i = icmp eq i32 %i.tx, 0
  %i.ty = select i1 %.not81.i, i8 103, i8 71
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fm, %bb.fn, %bb.fl
  %.sink = phi i8 [ %i.tv, %bb.fl ], [ %i.ty, %bb.fn ], [ 102, %bb.fm ]
  store i8 %.sink, ptr %.6.i, align 1, !tbaa !16
  %.7.i84 = getelementptr inbounds nuw i8, ptr %.6.i, i64 1
  store i8 0, ptr %.7.i84, align 1, !tbaa !16
  %i.tz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 326, ptr noundef nonnull %i.a, double noundef %i.sp) #11, !inline_history !42 ; 0 uses
  %.promoted349 = load i32, ptr %i.l, align 4     ; 2 uses
  %i.ua = load i8, ptr %i.m, align 16, !tbaa !16  ; 2 uses
  %.not83.i.not352 = icmp eq i8 %i.ua, 0
  br i1 %.not83.i.not352, label %out_double.exit, label %.lr.ph355

.lr.ph355:                                        ; preds = %bb.fo, %bb.fp
  %i.ub = phi i8 [ %i.ug, %bb.fp ], [ %i.ua, %bb.fo ]
  %.069.i353 = phi ptr [ %i.ue, %bb.fp ], [ %i.m, %bb.fo ]
  %i.uc = phi i32 [ %i.uf, %bb.fp ], [ %.promoted349, %bb.fo ] ; 2 uses
  %i.ud = call i32 %1(i8 noundef zeroext %i.ub, ptr noundef %0) #11, !callees !21, !inline_history !42
  %.not84.i = icmp eq i32 %i.ud, 0
  br i1 %.not84.i, label %bb.fp, label %select.unfold

bb.fp:                                            ; preds = %.lr.ph355
  %i.ue = getelementptr inbounds nuw i8, ptr %.069.i353, i64 1 ; 2 uses
  %i.uf = add nsw i32 %i.uc, 1                    ; 2 uses
  %i.ug = load i8, ptr %i.ue, align 1, !tbaa !16  ; 2 uses
  %.not83.i.not = icmp eq i8 %i.ug, 0
  br i1 %.not83.i.not, label %out_double.exit, label %.lr.ph355, !llvm.loop !44

out_double.exit:                                  ; preds = %bb.fp, %bb.fo
  %.lcssa350 = phi i32 [ %.promoted349, %bb.fo ], [ %i.uf, %bb.fp ]
  store i32 %.lcssa350, ptr %i.l, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.thread108

bb.fq:                                            ; preds = %bb.ds
  %i.uh = and i32 %i.or, 64
  %.not59 = icmp eq i32 %i.uh, 0
  br i1 %.not59, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.ui = load i32, ptr %i.l, align 4, !tbaa !17
  %i.uj = sext i32 %i.ui to i64
  %i.uk = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !16
  store i64 %i.uj, ptr %i.ul, align 8, !tbaa !55
  br label %.thread108

bb.fs:                                            ; preds = %bb.fq
  %i.um = and i32 %i.or, 32
  %.not60 = icmp eq i32 %i.um, 0
  br i1 %.not60, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.un = load i32, ptr %i.l, align 4, !tbaa !17
  %i.uo = sext i32 %i.un to i64
  %i.up = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !16
  store i64 %i.uo, ptr %i.uq, align 8, !tbaa !55
  br label %.thread108

bb.fu:                                            ; preds = %bb.fs
  %i.ur = and i32 %i.or, 16
  %.not61 = icmp eq i32 %i.ur, 0
  %i.us = load i32, ptr %i.l, align 4, !tbaa !17  ; 2 uses
  br i1 %.not61, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %i.ut = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !16
  store i32 %i.us, ptr %i.uu, align 4, !tbaa !17
  br label %.thread108

bb.fw:                                            ; preds = %bb.fu
  %i.uv = trunc i32 %i.us to i16
  %i.uw = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !16
  store i16 %i.uv, ptr %i.ux, align 2, !tbaa !59
  br label %.thread108

select.unfold:                                    ; preds = %.lr.ph355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.thread114

.thread108.loopexit:                              ; preds = %bb.ev
  store i32 %i.si, ptr %i.l, align 4
  br label %.thread108

.thread114.loopexit374:                           ; preds = %bb.du, %bb.dt, %bb.ek, %bb.ed, %bb.eq, %bb.er, %bb.es, %bb.et, %.loopexit46.i, %bb.en
  %.3.ph113.pre = load i32, ptr %i.l, align 4
  br label %.thread114

.thread114:                                       ; preds = %bb.dh, %.lr.ph.i79, %.lr.ph50.i, %.lr.ph.i73, %bb.eh, %.lr.ph69.i, %.thread114.loopexit374, %select.unfold
  %.3.ph113 = phi i32 [ %.3.ph113.pre, %.thread114.loopexit374 ], [ %i.qy, %.lr.ph69.i ], [ %i.rq, %.lr.ph.i79 ], [ %i.sj, %.lr.ph50.i ], [ %i.qh, %.lr.ph.i73 ], [ %i.qp, %bb.eh ], [ %i.uc, %select.unfold ], [ %i.nx, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %._crit_edge373

.thread108:                                       ; preds = %bb.dj, %out_double.exit, %bb.ft, %bb.fw, %bb.fv, %bb.fr, %bb.ds, %bb.du, %bb.dt, %bb.el, %.loopexit.i72, %bb.eu, %bb.en, %.thread108.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge373.loopexit, label %bb.de, !llvm.loop !45

._crit_edge373.loopexit:                          ; preds = %.thread108
  %.pre615 = load i32, ptr %i.l, align 4, !tbaa !17
  br label %._crit_edge373

._crit_edge373:                                   ; preds = %parsefmt.exit, %._crit_edge373.loopexit, %.thread114, %parsefmt.exit.thread
  %.4 = phi i32 [ 0, %parsefmt.exit.thread ], [ %.3.ph113, %.thread114 ], [ %.pre615, %._crit_edge373.loopexit ], [ 0, %parsefmt.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  ret i32 %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @addbyter(i8 noundef zeroext %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %1, align 8, !tbaa !13
  store i8 %0, ptr %i.f, align 1, !tbaa !16
  %i.h = load i64, ptr %i.a, align 8, !tbaa !14
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !14
  br label %bb.c
end_hunk_1
