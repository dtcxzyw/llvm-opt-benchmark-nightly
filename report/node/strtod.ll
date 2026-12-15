Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/strtod?download=true
inline.NumInlined: 112
inline.NumDeleted: 40
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.v8::base::DiyFp" = type <{ i64, i32, [4 x i8] }>
%"class.v8::base::Bignum" = type { [128 x i32], %"class.v8::base::Vector.0", i32, i32 }
%"class.v8::base::Vector.0" = type { ptr, i64 }

@_ZN2v84baseL19exact_powers_of_tenE = internal unnamed_addr constant [23 x double] [double 1.000000e+00, double 1.000000e+01, double 1.000000e+02, double 1.000000e+03, double 1.000000e+04, double 1.000000e+05, double 1.000000e+06, double 1.000000e+07, double 1.000000e+08, double 1.000000e+09, double 1.000000e+10, double 1.000000e+11, double 1.000000e+12, double 1.000000e+13, double 1.000000e+14, double 1.000000e+15, double 1.000000e+16, double 1.000000e+17, double 1.000000e+18, double 1.000000e+19, double 1.000000e+20, double 1.000000e+21, double 1.000000e+22], align 16, !guid !5
@_ZN2v84base16PowersOfTenCache19kMinDecimalExponentE = external local_unnamed_addr constant i32, align 4
@.str = private unnamed_addr constant [17 x i8] c"unreachable code\00", align 1, !guid !6
@.str.1 = private unnamed_addr constant [18 x i8] c"Check failed: %s.\00", align 1, !guid !7
@.str.2 = private unnamed_addr constant [43 x i8] c"std::numeric_limits<int>::max() >= length_\00", align 1, !guid !8
@switch.table._ZN2v84base6StrtodENS0_6VectorIKcEEi = private unnamed_addr constant [7 x i32] [i32 -60, i32 -57, i32 -54, i32 -50, i32 -47, i32 -44, i32 -40], align 4
@switch.table._ZN2v84base6StrtodENS0_6VectorIKcEEi.1 = private unnamed_addr constant [7 x i64] [i64 -6917529027641081856, i64 -4035225266123964416, i64 -432345564227567616, i64 -7187745005283311616, i64 -4372995238176751616, i64 -854558029293551616, i64 -7451627795949551616], align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef double @_ZN2v84base6StrtodENS0_6VectorIKcEEi(ptr %0, i64 %1, i32 noundef %2) local_unnamed_addr #0 !guid !14 {
bb.a:
  %3 = alloca %"class.v8::base::DiyFp", align 8   ; 8 uses
  %4 = alloca %"class.v8::base::DiyFp", align 8   ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.v8::base::DiyFp", align 8   ; 5 uses
  %i.b = alloca [780 x i8], align 16              ; 5 uses
  %i.c = icmp ult i64 %1, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i, label %._crit_edge.i, !prof !15

_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i:    ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.preheader, label %.lr.ph.i

_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i:       ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %1
  br i1 %exitcond.not.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.e = load i8, ptr %i.d, align 1
  %.not.us.i = icmp eq i8 %i.e, 48
  br i1 %.not.us.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i, label %.split.us.i

._crit_edge.i:                                    ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #5
  unreachable

.split.us.i:                                      ; preds = %.lr.ph.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.g = sub nuw nsw i64 %1, %indvars.iv.i
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.preheader

_ZNK2v84base6VectorIKcE6lengthEv.exit.i.preheader: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i, %.split.us.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i
  %.sroa.010.1.i = phi ptr [ %i.f, %.split.us.i ], [ %0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i ], [ %0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i ] ; 8 uses
  %.sroa.3.1.i = phi i64 [ %i.g, %.split.us.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i ] ; 4 uses
  %i.h = icmp sgt i64 %.sroa.3.1.i, 0
  br i1 %i.h, label %.lr.ph, label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread

.lr.ph:                                           ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.preheader
  %i.i = trunc nuw nsw i64 %.sroa.3.1.i to i32
  br label %bb.b

_ZNK2v84base6VectorIKcE6lengthEv.exit.i:          ; preds = %bb.b
  %i.j = trunc nuw i64 %i.m to i32                ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread, !llvm.loop !9

bb.b:                                             ; preds = %.lr.ph, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i
  %i.l = phi i32 [ %i.i, %.lr.ph ], [ %i.j, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i ] ; 4 uses
  %indvars.iv.i19152 = phi i64 [ %.sroa.3.1.i, %.lr.ph ], [ %i.m, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i ] ; 10 uses
  %i.m = add nsw i64 %indvars.iv.i19152, -1       ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1
  %.not.i23 = icmp eq i8 %i.o, 48
  br i1 %.not.i23, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit, !llvm.loop !9

_ZNK2v84base6VectorIKcE6lengthEv.exit:            ; preds = %bb.b
  %i.p = icmp ult i64 %indvars.iv.i19152, 2147483648
  br i1 %i.p, label %_ZNK2v84base6VectorIKcE6lengthEv.exit24, label %bb.c, !prof !17

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #5
  unreachable

_ZNK2v84base6VectorIKcE6lengthEv.exit24:          ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit
  %i.q = trunc nuw nsw i64 %.sroa.3.1.i to i32    ; 2 uses
  %i.r = sub nsw i32 %i.q, %i.l
  %i.s = add nsw i32 %i.r, %2                     ; 9 uses
  %i.t = icmp samesign ugt i64 %indvars.iv.i19152, 780
  br i1 %i.t, label %_ZN2v84baseL26TrimToMaxSignificantDigitsENS0_6VectorIKcEEiPcPi.exit, label %_ZNK2v84base6VectorIKcE6lengthEv.exit30

_ZN2v84baseL26TrimToMaxSignificantDigitsENS0_6VectorIKcEEiPcPi.exit: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(779) %i.b, ptr noundef nonnull align 1 dereferenceable(779) %.sroa.010.1.i, i64 779, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 779
  store i8 49, ptr %i.u, align 1
  %i.v = add nsw i32 %i.l, -780
  %i.w = add nsw i32 %i.v, %i.s
  %i.x = call noundef double @_ZN2v84base6StrtodENS0_6VectorIKcEEi(ptr nonnull %i.b, i64 780, i32 noundef %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread

_ZNK2v84base6VectorIKcE6lengthEv.exit30:          ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit24
  %i.y = add i32 %2, %i.q                         ; 3 uses
  %i.z = icmp sgt i32 %i.y, 309
  br i1 %i.z, label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread, label %_ZNK2v84base6VectorIKcE6lengthEv.exit31

_ZNK2v84base6VectorIKcE6lengthEv.exit31:          ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit30
  %i.aa = icmp slt i32 %i.y, -323
  br i1 %i.aa, label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.i32

_ZNK2v84base6VectorIKcE6lengthEv.exit.i32:        ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit31
  %i.ab = icmp samesign ult i64 %indvars.iv.i19152, 16
  br i1 %i.ab, label %bb.d, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i

bb.d:                                             ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.i32
  %or.cond29.i = icmp ugt i32 %i.s, -23
  br i1 %or.cond29.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i, label %bb.e

_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i:  ; preds = %bb.d
  %6 = sub nsw i32 0, %i.s
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i

_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i:     ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i ] ; 2 uses
  %.011.us13.i.i = phi i64 [ %i.ah, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 %indvars.iv.i.i
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = sext i8 %i.ad to i64
  %i.af = mul nuw i64 %.011.us13.i.i, 10
  %i.ag = add i64 %i.af, -48
  %i.ah = add i64 %i.ag, %i.ae                    ; 3 uses
  %i.ai = icmp slt i64 %indvars.iv.next.i.i, %indvars.iv.i19152
  %i.aj = icmp ult i64 %i.ah, 1844674407370955161
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i, label %_ZN2v84baseL10ReadUint64ENS0_6VectorIKcEEPi.exit.i

_ZN2v84baseL10ReadUint64ENS0_6VectorIKcEEPi.exit.i: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i
  %i.al = uitofp i64 %i.ah to double
  %i.am = zext nneg i32 %6 to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr @_ZN2v84baseL19exact_powers_of_tenE, i64 %i.am
  %i.ao = load double, ptr %i.an, align 8
  %i.ap = fdiv double %i.al, %i.ao
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread

bb.e:                                             ; preds = %bb.d
  %or.cond.i = icmp ult i32 %i.s, 23
  br i1 %or.cond.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit40.i

_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i:   ; preds = %bb.e, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i
  %indvars.iv.i33.i = phi i64 [ %indvars.iv.next.i35.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i ], [ 0, %bb.e ] ; 2 uses
  %.011.us13.i34.i = phi i64 [ %i.av, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i ], [ 0, %bb.e ]
  %indvars.iv.next.i35.i = add nuw nsw i64 %indvars.iv.i33.i, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 %indvars.iv.i33.i
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = sext i8 %i.ar to i64
  %i.at = mul nuw i64 %.011.us13.i34.i, 10
  %i.au = add i64 %i.at, -48
  %i.av = add i64 %i.au, %i.as                    ; 3 uses
  %i.aw = icmp slt i64 %indvars.iv.next.i35.i, %indvars.iv.i19152
  %i.ax = icmp ult i64 %i.av, 1844674407370955161
  %i.ay = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %i.ay, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i, label %_ZN2v84baseL10ReadUint64ENS0_6VectorIKcEEPi.exit39.i

_ZN2v84baseL10ReadUint64ENS0_6VectorIKcEEPi.exit39.i: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i32.i
  %i.az = uitofp i64 %i.av to double
  %i.ba = zext nneg i32 %i.s to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr @_ZN2v84baseL19exact_powers_of_tenE, i64 %i.ba
  %i.bc = load double, ptr %i.bb, align 8
  %i.bd = fmul double %i.bc, %i.az
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread

_ZNK2v84base6VectorIKcE6lengthEv.exit40.i:        ; preds = %bb.e
  %i.be = icmp sgt i32 %i.s, -1
  %i.bf = sub nuw nsw i32 15, %i.l                ; 2 uses
  br i1 %i.be, label %bb.f, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i

bb.f:                                             ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit40.i
  %i.bg = sub nuw nsw i32 %i.s, %i.bf             ; 2 uses
  %i.bh = icmp samesign ult i32 %i.bg, 23
  br i1 %i.bh, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i

_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i:   ; preds = %bb.f, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i
  %indvars.iv.i44.i = phi i64 [ %indvars.iv.next.i46.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i ], [ 0, %bb.f ] ; 2 uses
  %.011.us13.i45.i = phi i64 [ %i.bn, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i ], [ 0, %bb.f ]
  %indvars.iv.next.i46.i = add nuw nsw i64 %indvars.iv.i44.i, 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 %indvars.iv.i44.i
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = sext i8 %i.bj to i64
  %i.bl = mul nuw i64 %.011.us13.i45.i, 10
  %i.bm = add i64 %i.bl, -48
  %i.bn = add i64 %i.bm, %i.bk                    ; 3 uses
  %i.bo = icmp slt i64 %indvars.iv.next.i46.i, %indvars.iv.i19152
  %i.bp = icmp ult i64 %i.bn, 1844674407370955161
  %i.bq = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %i.bq, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i, label %_ZN2v84baseL10ReadUint64ENS0_6VectorIKcEEPi.exit50.i

_ZN2v84baseL10ReadUint64ENS0_6VectorIKcEEPi.exit50.i: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i43.i
  %i.br = uitofp i64 %i.bn to double
  %i.bs = zext nneg i32 %i.bf to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr @_ZN2v84baseL19exact_powers_of_tenE, i64 %i.bs
  %i.bu = load double, ptr %i.bt, align 8
  %i.bv = fmul double %i.bu, %i.br
  %i.bw = zext nneg i32 %i.bg to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr @_ZN2v84baseL19exact_powers_of_tenE, i64 %i.bw
  %i.by = load double, ptr %i.bx, align 8
  %i.bz = fmul double %i.bv, %i.by
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread

_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.i32, %_ZNK2v84base6VectorIKcE6lengthEv.exit40.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i

_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i:   ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i ] ; 2 uses
  %.011.us13.i.i.i = phi i64 [ %i.cf, %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.lr.ph.i.i.i ]
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 %indvars.iv.i.i.i
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = sext i8 %i.cb to i64
  %i.cd = mul nuw i64 %.011.us13.i.i.i, 10
  %i.ce = add i64 %i.cd, -48
  %i.cf = add i64 %i.ce, %i.cc                    ; 4 uses
  %i.cg = icmp slt i64 %indvars.iv.next.i.i.i, %indvars.iv.i19152
  %i.ch = icmp ult i64 %i.cf, 1844674407370955161
  %i.ci = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %i.ci, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i, label %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i

_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i:        ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.us.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ck = icmp eq i64 %indvars.iv.next.i.i.i, %indvars.iv.i19152
  br i1 %i.ck, label %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i, label %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.i

_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.i: ; preds = %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i
  %i.cl = trunc nuw nsw i64 %indvars.iv.next.i.i.i to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i, i64 %indvars.iv.next.i.i.i
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = icmp sgt i8 %i.cn, 52
  %i.cp = zext i1 %i.co to i64
  %spec.select.i.i = add i64 %i.cf, %i.cp
  %i.cq = sub nsw i32 %i.y, %i.cl
  br label %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i

_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i: ; preds = %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.i, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i
  %spec.select.i.sink.i = phi i64 [ %spec.select.i.i, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.i ], [ %i.cf, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i ] ; 3 uses
  %i.cr = phi i32 [ %i.cq, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.i ], [ %i.s, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i ] ; 4 uses
  %i.cs = phi i64 [ 4, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.i ], [ 0, %_ZNK2v84base6VectorIKcE6lengthEv.exit.i.i ]
  %i.ct = icmp ult i64 %spec.select.i.sink.i, 18014398509481984
  br i1 %i.ct, label %.lr.ph.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i
  %.08.lcssa.i.i = phi i64 [ %spec.select.i.sink.i, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i ], [ %i.cv, %.lr.ph.i.i ] ; 3 uses
  %.0.lcssa.i.i = phi i32 [ 0, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i ], [ %i.cw, %.lr.ph.i.i ] ; 2 uses
  %i.cu = icmp sgt i64 %.08.lcssa.i.i, -1
  br i1 %i.cu, label %.lr.ph15.i.i, label %_ZN2v84base5DiyFp9NormalizeEv.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i, %.lr.ph.i.i
  %.011.i.i = phi i32 [ %i.cw, %.lr.ph.i.i ], [ 0, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i ]
  %.0810.i.i = phi i64 [ %i.cv, %.lr.ph.i.i ], [ %spec.select.i.sink.i, %_ZN2v84baseL9ReadDiyFpENS0_6VectorIKcEEPNS0_5DiyFpEPi.exit.thread.i ] ; 2 uses
  %i.cv = shl nuw i64 %.0810.i.i, 10              ; 2 uses
  %i.cw = add nsw i32 %.011.i.i, -10              ; 2 uses
  %i.cx = icmp ult i64 %.0810.i.i, 17592186044416
  br i1 %i.cx, label %.lr.ph.i.i, label %.preheader.i.i, !llvm.loop !10

.lr.ph15.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph15.i.i
  %.114.i.i = phi i32 [ %i.cz, %.lr.ph15.i.i ], [ %.0.lcssa.i.i, %.preheader.i.i ]
  %.1913.i.i = phi i64 [ %i.cy, %.lr.ph15.i.i ], [ %.08.lcssa.i.i, %.preheader.i.i ]
  %i.cy = shl nuw i64 %.1913.i.i, 1               ; 3 uses
  %i.cz = add nsw i32 %.114.i.i, -1               ; 2 uses
  %i.da = icmp sgt i64 %i.cy, -1
  br i1 %i.da, label %.lr.ph15.i.i, label %_ZN2v84base5DiyFp9NormalizeEv.exit.i, !llvm.loop !11

_ZN2v84base5DiyFp9NormalizeEv.exit.i:             ; preds = %.lr.ph15.i.i, %.preheader.i.i
  %.19.lcssa.i.i = phi i64 [ %.08.lcssa.i.i, %.preheader.i.i ], [ %i.cy, %.lr.ph15.i.i ]
  %.1.lcssa.i.i = phi i32 [ %.0.lcssa.i.i, %.preheader.i.i ], [ %i.cz, %.lr.ph15.i.i ] ; 2 uses
  store i64 %.19.lcssa.i.i, ptr %3, align 8
  store i32 %.1.lcssa.i.i, ptr %i.cj, align 8
  %i.db = sub nsw i32 0, %.1.lcssa.i.i
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = shl i64 %i.cs, %i.dc                    ; 3 uses
  %i.de = load i32, ptr @_ZN2v84base16PowersOfTenCache19kMinDecimalExponentE, align 4
  %i.df = icmp slt i32 %i.cr, %i.de
  br i1 %i.df, label %_ZN2v84baseL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit.thread, label %bb.g

_ZN2v84baseL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit.thread: ; preds = %_ZN2v84base5DiyFp9NormalizeEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %_ZNK2v84base6VectorIKcE6lengthEv.exit24.thread

bb.g:                                             ; preds = %_ZN2v84base5DiyFp9NormalizeEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  store i64 0, ptr %4, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.dg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @_ZN2v84base16PowersOfTenCache32GetCachedPowerForDecimalExponentEiPNS0_5DiyFpEPi(i32 noundef %i.cr, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #6
  %i.dh = load i32, ptr %i.a, align 4             ; 2 uses
  %.not.i33 = icmp eq i32 %i.dh, %i.cr
  br i1 %.not.i33, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.di = sub nsw i32 %i.cr, %i.dh                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.dj = icmp ult i32 %i.di, 8
  br i1 %i.dj, label %switch.lookup, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #5
  unreachable

switch.lookup:                                    ; preds = %bb.h
  %switch.tableidx = add nsw i32 %i.di, -1        ; 2 uses
  %i.dk = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN2v84base6StrtodENS0_6VectorIKcEEi, i64 %i.dk
  %switch.load = load i32, ptr %switch.gep, align 4, !range !18, !noundef !19
  %i.dl = zext nneg i32 %switch.tableidx to i64
  %switch.gep153 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v84base6StrtodENS0_6VectorIKcEEi.1, i64 %i.dl
  %switch.load154 = load i64, ptr %switch.gep153, align 8, !range !20, !noundef !19
  store i64 %switch.load154, ptr %5, align 8
  %.sroa.228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %switch.load, ptr %.sroa.228.0..sroa_idx.i, align 8
  call void @_ZN2v84base5DiyFp8MultiplyERKS1_(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %5) #6
  %i.dm = sub nsw i32 19, %i.l
  %.not58.i = icmp slt i32 %i.dm, %i.di
  %i.dn = add nsw i64 %i.dd, 4
  %spec.select.i = select i1 %.not58.i, i64 %i.dn, i64 %i.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.j

bb.j:                                             ; preds = %switch.lookup, %bb.g
  %.153.i = phi i64 [ %spec.select.i, %switch.lookup ], [ %i.dd, %bb.g ] ; 2 uses
  call void @_ZN2v84base5DiyFp8MultiplyERKS1_(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %4) #6
  %.not59.i = icmp eq i64 %.153.i, 0
  %i.do = select i1 %.not59.i, i64 8, i64 9
  %i.dp = add nsw i64 %i.do, %.153.i
  %i.dq = load i32, ptr %i.cj, align 8            ; 3 uses
  %i.dr = load i64, ptr %3, align 8               ; 3 uses
  %i.ds = icmp ult i64 %i.dr, 18014398509481984
  br i1 %i.ds, label %.lr.ph.i69.i, label %.preheader.i61.i
end_hunk_0
