Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vec_helper?download=true
inline.NumInlined: 1641
inline.NumDeleted: 146
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 184
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ARMVectorReg = type { [32 x i64] }
%struct.FloatParts64 = type { i8, i8, i32, %union.anon.39 }
%union.anon.39 = type { i64 }
%struct.float_status = type { i64 }

@expand_pred_b_data = dso_local local_unnamed_addr constant [256 x i64] [i64 0, i64 255, i64 65280, i64 65535, i64 16711680, i64 16711935, i64 16776960, i64 16777215, i64 4278190080, i64 4278190335, i64 4278255360, i64 4278255615, i64 4294901760, i64 4294902015, i64 4294967040, i64 4294967295, i64 1095216660480, i64 1095216660735, i64 1095216725760, i64 1095216726015, i64 1095233372160, i64 1095233372415, i64 1095233437440, i64 1095233437695, i64 1099494850560, i64 1099494850815, i64 1099494915840, i64 1099494916095, i64 1099511562240, i64 1099511562495, i64 1099511627520, i64 1099511627775, i64 280375465082880, i64 280375465083135, i64 280375465148160, i64 280375465148415, i64 280375481794560, i64 280375481794815, i64 280375481859840, i64 280375481860095, i64 280379743272960, i64 280379743273215, i64 280379743338240, i64 280379743338495, i64 280379759984640, i64 280379759984895, i64 280379760049920, i64 280379760050175, i64 281470681743360, i64 281470681743615, i64 281470681808640, i64 281470681808895, i64 281470698455040, i64 281470698455295, i64 281470698520320, i64 281470698520575, i64 281474959933440, i64 281474959933695, i64 281474959998720, i64 281474959998975, i64 281474976645120, i64 281474976645375, i64 281474976710400, i64 281474976710655, i64 71776119061217280, i64 71776119061217535, i64 71776119061282560, i64 71776119061282815, i64 71776119077928960, i64 71776119077929215, i64 71776119077994240, i64 71776119077994495, i64 71776123339407360, i64 71776123339407615, i64 71776123339472640, i64 71776123339472895, i64 71776123356119040, i64 71776123356119295, i64 71776123356184320, i64 71776123356184575, i64 71777214277877760, i64 71777214277878015, i64 71777214277943040, i64 71777214277943295, i64 71777214294589440, i64 71777214294589695, i64 71777214294654720, i64 71777214294654975, i64 71777218556067840, i64 71777218556068095, i64 71777218556133120, i64 71777218556133375, i64 71777218572779520, i64 71777218572779775, i64 71777218572844800, i64 71777218572845055, i64 72056494526300160, i64 72056494526300415, i64 72056494526365440, i64 72056494526365695, i64 72056494543011840, i64 72056494543012095, i64 72056494543077120, i64 72056494543077375, i64 72056498804490240, i64 72056498804490495, i64 72056498804555520, i64 72056498804555775, i64 72056498821201920, i64 72056498821202175, i64 72056498821267200, i64 72056498821267455, i64 72057589742960640, i64 72057589742960895, i64 72057589743025920, i64 72057589743026175, i64 72057589759672320, i64 72057589759672575, i64 72057589759737600, i64 72057589759737855, i64 72057594021150720, i64 72057594021150975, i64 72057594021216000, i64 72057594021216255, i64 72057594037862400, i64 72057594037862655, i64 72057594037927680, i64 72057594037927935, i64 -72057594037927936, i64 -72057594037927681, i64 -72057594037862656, i64 -72057594037862401, i64 -72057594021216256, i64 -72057594021216001, i64 -72057594021150976, i64 -72057594021150721, i64 -72057589759737856, i64 -72057589759737601, i64 -72057589759672576, i64 -72057589759672321, i64 -72057589743026176, i64 -72057589743025921, i64 -72057589742960896, i64 -72057589742960641, i64 -72056498821267456, i64 -72056498821267201, i64 -72056498821202176, i64 -72056498821201921, i64 -72056498804555776, i64 -72056498804555521, i64 -72056498804490496, i64 -72056498804490241, i64 -72056494543077376, i64 -72056494543077121, i64 -72056494543012096, i64 -72056494543011841, i64 -72056494526365696, i64 -72056494526365441, i64 -72056494526300416, i64 -72056494526300161, i64 -71777218572845056, i64 -71777218572844801, i64 -71777218572779776, i64 -71777218572779521, i64 -71777218556133376, i64 -71777218556133121, i64 -71777218556068096, i64 -71777218556067841, i64 -71777214294654976, i64 -71777214294654721, i64 -71777214294589696, i64 -71777214294589441, i64 -71777214277943296, i64 -71777214277943041, i64 -71777214277878016, i64 -71777214277877761, i64 -71776123356184576, i64 -71776123356184321, i64 -71776123356119296, i64 -71776123356119041, i64 -71776123339472896, i64 -71776123339472641, i64 -71776123339407616, i64 -71776123339407361, i64 -71776119077994496, i64 -71776119077994241, i64 -71776119077929216, i64 -71776119077928961, i64 -71776119061282816, i64 -71776119061282561, i64 -71776119061217536, i64 -71776119061217281, i64 -281474976710656, i64 -281474976710401, i64 -281474976645376, i64 -281474976645121, i64 -281474959998976, i64 -281474959998721, i64 -281474959933696, i64 -281474959933441, i64 -281470698520576, i64 -281470698520321, i64 -281470698455296, i64 -281470698455041, i64 -281470681808896, i64 -281470681808641, i64 -281470681743616, i64 -281470681743361, i64 -280379760050176, i64 -280379760049921, i64 -280379759984896, i64 -280379759984641, i64 -280379743338496, i64 -280379743338241, i64 -280379743273216, i64 -280379743272961, i64 -280375481860096, i64 -280375481859841, i64 -280375481794816, i64 -280375481794561, i64 -280375465148416, i64 -280375465148161, i64 -280375465083136, i64 -280375465082881, i64 -1099511627776, i64 -1099511627521, i64 -1099511562496, i64 -1099511562241, i64 -1099494916096, i64 -1099494915841, i64 -1099494850816, i64 -1099494850561, i64 -1095233437696, i64 -1095233437441, i64 -1095233372416, i64 -1095233372161, i64 -1095216726016, i64 -1095216725761, i64 -1095216660736, i64 -1095216660481, i64 -4294967296, i64 -4294967041, i64 -4294902016, i64 -4294901761, i64 -4278255616, i64 -4278255361, i64 -4278190336, i64 -4278190081, i64 -16777216, i64 -16776961, i64 -16711936, i64 -16711681, i64 -65536, i64 -65281, i64 -256, i64 -1], align 16
@expand_pred_h_data = dso_local local_unnamed_addr constant [86 x i64] [i64 0, i64 65535, i64 0, i64 0, i64 4294901760, i64 4294967295, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 281470681743360, i64 281470681808895, i64 0, i64 0, i64 281474976645120, i64 281474976710655, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 -281474976710656, i64 -281474976645121, i64 0, i64 0, i64 -281470681808896, i64 -281470681743361, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 -4294967296, i64 -4294901761, i64 0, i64 0, i64 -65536, i64 -1], align 16
@.str.1 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/bitops.h\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"start >= 0 && length > 0 && length <= 64 - start\00", align 1
@__PRETTY_FUNCTION__.deposit64 = private unnamed_addr constant [49 x i8] c"uint64_t deposit64(uint64_t, int, int, uint64_t)\00", align 1
@cpuinfo = external local_unnamed_addr global i32, align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local signext i8 @do_sqrdmlah_b(i8 noundef signext %0, i8 noundef signext %1, i8 noundef signext %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i8 %0 to i32
  %i.b = sext i8 %1 to i32
  %i.c = mul nsw i32 %i.b, %i.a                   ; 2 uses
  %i.d = sub nsw i32 0, %i.c
  %spec.select = select i1 %3, i32 %i.d, i32 %i.c
  %i.e = sext i8 %2 to i32
  %i.f = shl nsw i32 %i.e, 7
  %i.g = select i1 %4, i32 64, i32 0
  %i.h = add nsw i32 %spec.select, %i.f
  %i.i = add nsw i32 %i.h, %i.g
  %i.j = ashr i32 %i.i, 7
  %i.k = tail call i32 @llvm.smax.i32(i32 %i.j, i32 -128)
  %.1 = tail call i32 @llvm.smin.i32(i32 %i.k, i32 127)
  %i.l = trunc nsw i32 %.1 to i8
  ret i8 %i.l
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlah_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
iter.check:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 5 uses
  %i.h = ptrtoaddr ptr %3 to i64
  %i.i = ptrtoaddr ptr %2 to i64
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.l = sub i64 %i.j, %i.k
  %diff.check = icmp ugt i64 %i.l, -16
  %i.m = sub i64 %i.i, %i.k
  %diff.check19 = icmp ugt i64 %i.m, -16
  %conflict.rdx = or i1 %diff.check, %diff.check19
  %i.n = sub i64 %i.h, %i.k
  %diff.check20 = icmp ugt i64 %i.n, -16
  %conflict.rdx21 = or i1 %conflict.rdx, %diff.check20
  br i1 %conflict.rdx21, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.o = and i64 %i.g, 8
  %n.vec = and i64 %i.g, 4080                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load = load <16 x i8>, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load22 = load <16 x i8>, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 %index
  %wide.load23 = load <16 x i8>, ptr %i.r, align 1
  %i.s = sext <16 x i8> %wide.load to <16 x i32>
  %i.t = sext <16 x i8> %wide.load22 to <16 x i32>
  %i.u = mul nsw <16 x i32> %i.t, %i.s
  %i.v = sext <16 x i8> %wide.load23 to <16 x i32>
  %5 = shl nsw <16 x i32> %i.v, splat (i32 7)
  %i.w = add nsw <16 x i32> %i.u, splat (i32 64)
  %6 = add nsw <16 x i32> %i.w, %5
  %7 = ashr <16 x i32> %6, splat (i32 7)
  %i.x = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %7, <16 x i32> splat (i32 -128))
  %i.y = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.x, <16 x i32> splat (i32 127))
  %i.z = trunc nsw <16 x i32> %i.y to <16 x i8>
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %index
  store <16 x i8> %i.z, ptr %i.aa, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.o, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !17

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index25.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.015.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index25 = phi i64 [ %index.next29, %vec.epilog.vector.body ], [ %index25.ph, %vec.epilog.vector.body.preheader ] ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %index25
  %wide.load26 = load <8 x i8>, ptr %i.ac, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %index25
  %wide.load27 = load <8 x i8>, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 %index25
  %wide.load28 = load <8 x i8>, ptr %i.ae, align 1
  %i.af = sext <8 x i8> %wide.load26 to <8 x i32>
  %i.ag = sext <8 x i8> %wide.load27 to <8 x i32>
  %i.ah = mul nsw <8 x i32> %i.ag, %i.af
  %i.ai = sext <8 x i8> %wide.load28 to <8 x i32>
  %8 = shl nsw <8 x i32> %i.ai, splat (i32 7)
  %i.aj = add nsw <8 x i32> %i.ah, splat (i32 64)
  %9 = add nsw <8 x i32> %i.aj, %8
  %10 = ashr <8 x i32> %9, splat (i32 7)
  %i.ak = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %10, <8 x i32> splat (i32 -128))
  %i.al = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.ak, <8 x i32> splat (i32 127))
  %i.am = trunc nsw <8 x i32> %i.al to <8 x i8>
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %index25
  store <8 x i8> %i.am, ptr %i.an, align 1
  %index.next29 = add nuw i64 %index25, 8         ; 2 uses
  %i.ao = icmp eq i64 %index.next29, %i.g
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !26

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.015 = phi i64 [ %i.bd, %vec.epilog.scalar.ph ], [ %.015.ph, %vec.epilog.scalar.ph.preheader ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %.015
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 %.015
  %i.au = load i8, ptr %i.at, align 1
  %i.av = sext i8 %i.aq to i32
  %i.aw = sext i8 %i.as to i32
  %i.ax = mul nsw i32 %i.aw, %i.av
  %i.ay = sext i8 %i.au to i32
  %11 = shl nsw i32 %i.ay, 7
  %i.az = add nsw i32 %i.ax, 64
  %12 = add nsw i32 %i.az, %11
  %13 = ashr i32 %12, 7
  %i.ba = tail call i32 @llvm.smax.i32(i32 %13, i32 -128)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %i.ba, i32 127)
  %i.bb = trunc nsw i32 %.1.i to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  store i8 %i.bb, ptr %i.bc, align 1
  %i.bd = add nuw nsw i64 %.015, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bd, %i.g
  br i1 %exitcond.not, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !27

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlsh_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
iter.check:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 5 uses
  %i.h = ptrtoaddr ptr %3 to i64
  %i.i = ptrtoaddr ptr %2 to i64
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.l = sub i64 %i.j, %i.k
  %diff.check = icmp ugt i64 %i.l, -16
  %i.m = sub i64 %i.i, %i.k
  %diff.check19 = icmp ugt i64 %i.m, -16
  %conflict.rdx = or i1 %diff.check, %diff.check19
  %i.n = sub i64 %i.h, %i.k
  %diff.check20 = icmp ugt i64 %i.n, -16
  %conflict.rdx21 = or i1 %conflict.rdx, %diff.check20
  br i1 %conflict.rdx21, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.o = and i64 %i.g, 8
  %n.vec = and i64 %i.g, 4080                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load = load <16 x i8>, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load22 = load <16 x i8>, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 %index
  %wide.load23 = load <16 x i8>, ptr %i.r, align 1
  %i.s = sext <16 x i8> %wide.load to <16 x i32>
  %i.t = sext <16 x i8> %wide.load22 to <16 x i32>
  %i.u = mul nsw <16 x i32> %i.t, %i.s
  %i.v = sext <16 x i8> %wide.load23 to <16 x i32>
  %i.w = shl nsw <16 x i32> %i.v, splat (i32 7)
  %i.x = sub nsw <16 x i32> %i.w, %i.u
  %i.y = add nsw <16 x i32> %i.x, splat (i32 64)
  %i.z = ashr <16 x i32> %i.y, splat (i32 7)
  %i.aa = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.z, <16 x i32> splat (i32 -128))
  %i.ab = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.aa, <16 x i32> splat (i32 127))
  %i.ac = trunc nsw <16 x i32> %i.ab to <16 x i8>
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %index
  store <16 x i8> %i.ac, ptr %i.ad, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.o, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !17

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index25.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.015.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index25 = phi i64 [ %index.next29, %vec.epilog.vector.body ], [ %index25.ph, %vec.epilog.vector.body.preheader ] ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %index25
  %wide.load26 = load <8 x i8>, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %index25
  %wide.load27 = load <8 x i8>, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 %index25
  %wide.load28 = load <8 x i8>, ptr %i.ah, align 1
  %i.ai = sext <8 x i8> %wide.load26 to <8 x i32>
  %i.aj = sext <8 x i8> %wide.load27 to <8 x i32>
  %i.ak = mul nsw <8 x i32> %i.aj, %i.ai
  %i.al = sext <8 x i8> %wide.load28 to <8 x i32>
  %i.am = shl nsw <8 x i32> %i.al, splat (i32 7)
  %i.an = sub nsw <8 x i32> %i.am, %i.ak
  %i.ao = add nsw <8 x i32> %i.an, splat (i32 64)
  %i.ap = ashr <8 x i32> %i.ao, splat (i32 7)
  %i.aq = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ap, <8 x i32> splat (i32 -128))
  %i.ar = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.aq, <8 x i32> splat (i32 127))
  %i.as = trunc nsw <8 x i32> %i.ar to <8 x i8>
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %index25
  store <8 x i8> %i.as, ptr %i.at, align 1
  %index.next29 = add nuw i64 %index25, 8         ; 2 uses
  %i.au = icmp eq i64 %index.next29, %i.g
  br i1 %i.au, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !29

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.015 = phi i64 [ %i.bl, %vec.epilog.scalar.ph ], [ %.015.ph, %vec.epilog.scalar.ph.preheader ] ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 %.015
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 %.015
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = sext i8 %i.aw to i32
  %i.bc = sext i8 %i.ay to i32
  %i.bd = mul nsw i32 %i.bc, %i.bb
  %i.be = sext i8 %i.ba to i32
  %i.bf = shl nsw i32 %i.be, 7
  %reass.sub = sub nsw i32 %i.bf, %i.bd
  %i.bg = add nsw i32 %reass.sub, 64
  %i.bh = ashr i32 %i.bg, 7
  %i.bi = tail call i32 @llvm.smax.i32(i32 %i.bh, i32 -128)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 127)
  %i.bj = trunc nsw i32 %.1.i to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  store i8 %i.bj, ptr %i.bk, align 1
  %i.bl = add nuw nsw i64 %.015, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bl, %i.g
  br i1 %exitcond.not, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
iter.check:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 5 uses
  %i.h = ptrtoaddr ptr %2 to i64
  %i.i = ptrtoaddr ptr %1 to i64
  %i.j = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.k = sub i64 %i.i, %i.j
  %diff.check = icmp ugt i64 %i.k, -16
  %i.l = sub i64 %i.h, %i.j
  %diff.check14 = icmp ugt i64 %i.l, -16
  %conflict.rdx = or i1 %diff.check, %diff.check14
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.m = and i64 %i.g, 8
  %n.vec = and i64 %i.g, 4080                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load = load <16 x i8>, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load15 = load <16 x i8>, ptr %i.o, align 1
  %i.p = sext <16 x i8> %wide.load to <16 x i16>
  %i.q = sext <16 x i8> %wide.load15 to <16 x i16>
  %i.r = mul nsw <16 x i16> %i.q, %i.p
  %i.s = ashr <16 x i16> %i.r, splat (i16 7)
  %i.t = tail call <16 x i16> @llvm.smin.v16i16(<16 x i16> %i.s, <16 x i16> splat (i16 127))
  %i.u = trunc nsw <16 x i16> %i.t to <16 x i8>
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %index
  store <16 x i8> %i.u, ptr %i.v, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.m, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !17

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
end_hunk_0
begin_hunk_1_@helper_sve2_sqrdmulh_b:iter.check

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.012.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index17 = phi i64 [ %index.next20, %vec.epilog.vector.body ], [ %index17.ph, %vec.epilog.vector.body.preheader ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %index17
  %wide.load18 = load <8 x i8>, ptr %i.y, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 %index17
  %wide.load19 = load <8 x i8>, ptr %i.z, align 1
  %i.aa = sext <8 x i8> %wide.load18 to <8 x i32>
  %i.ab = sext <8 x i8> %wide.load19 to <8 x i32>
  %i.ac = mul nsw <8 x i32> %i.ab, %i.aa
  %i.ad = add nsw <8 x i32> %i.ac, splat (i32 64)
  %i.ae = ashr <8 x i32> %i.ad, splat (i32 7)
  %i.af = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.ae, <8 x i32> splat (i32 127))
  %i.ag = trunc nsw <8 x i32> %i.af to <8 x i8>
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %index17
  store <8 x i8> %i.ag, ptr %i.ah, align 1
  %index.next20 = add nuw i64 %index17, 8         ; 2 uses
  %i.ai = icmp eq i64 %index.next20, %i.g
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !35

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader
  %.012 = phi i64 [ %.012.ph, %vec.epilog.scalar.ph.preheader ], [ %i.bg, %vec.epilog.scalar.ph ] ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.012
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %.012
  %i.am = load i8, ptr %i.al, align 1
  %i.an = sext i8 %i.ak to i32
  %i.ao = sext i8 %i.am to i32
  %i.ap = mul nsw i32 %i.ao, %i.an
  %i.aq = add nsw i32 %i.ap, 64
  %i.ar = ashr i32 %i.aq, 7
  %.1.i = tail call i32 @llvm.smin.i32(i32 %i.ar, i32 127)
  %i.as = trunc nsw i32 %.1.i to i8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.012
  store i8 %i.as, ptr %i.at, align 1
  %i.au = or disjoint i64 %.012, 1                ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 %i.au
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = sext i8 %i.aw to i32
  %i.ba = sext i8 %i.ay to i32
  %i.bb = mul nsw i32 %i.ba, %i.az
  %i.bc = add nsw i32 %i.bb, 64
  %i.bd = ashr i32 %i.bc, 7
  %.1.i.1 = tail call i32 @llvm.smin.i32(i32 %i.bd, i32 127)
  %i.be = trunc nsw i32 %.1.i.1 to i8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.au
  store i8 %i.be, ptr %i.bf, align 1
  %i.bg = add nuw nsw i64 %.012, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bg, %i.g
  br i1 %exitcond.not.1, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !36

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local signext i16 @do_sqrdmlah_h(i16 noundef signext %0, i16 noundef signext %1, i16 noundef signext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #3 {
bb.a:
  %i.a = sext i16 %0 to i32
  %i.b = sext i16 %1 to i32
  %i.c = mul nsw i32 %i.b, %i.a                   ; 2 uses
  %i.d = sub nsw i32 0, %i.c
  %spec.select = select i1 %3, i32 %i.d, i32 %i.c
  %i.e = sext i16 %2 to i32
  %i.f = shl nsw i32 %i.e, 15
  %i.g = select i1 %4, i32 16384, i32 0
  %i.h = add nsw i32 %spec.select, %i.f
  %i.i = add nsw i32 %i.h, %i.g
  %i.j = ashr i32 %i.i, 15                        ; 3 uses
  %i.k = add nsw i32 %i.j, 32768
  %.not = icmp ult i32 %i.k, 65536
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %5, align 4
  %i.l = icmp slt i32 %i.j, 0
  %i.m = select i1 %i.l, i32 -32768, i32 32767
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i32 [ %i.m, %bb.b ], [ %i.j, %bb.a ]
  %i.n = trunc nsw i32 %.1 to i16
  ret i16 %i.n
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @helper_neon_qrdmlah_s16(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12656 ; 2 uses
  %i.b = shl i32 %1, 16
  %i.c = ashr exact i32 %i.b, 16
  %i.d = shl i32 %2, 16
  %i.e = ashr exact i32 %i.d, 16
  %i.f = mul nsw i32 %i.e, %i.c
  %i.g = shl i32 %3, 16
  %i.h = ashr exact i32 %i.g, 1
  %i.i = or disjoint i32 %i.h, 16384
  %i.j = add i32 %i.i, %i.f
  %i.k = ashr i32 %i.j, 15                        ; 3 uses
  %i.l = add nsw i32 %i.k, 32768
  %.not.i = icmp ult i32 %i.l, 65536
  br i1 %.not.i, label %do_sqrdmlah_h.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 4
  %i.m = icmp slt i32 %i.k, 0
  %i.n = select i1 %i.m, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %bb.a, %bb.b
  %.1.i = phi i32 [ %i.n, %bb.b ], [ %i.k, %bb.a ]
  %i.o = ashr i32 %1, 16
  %i.p = ashr i32 %2, 16
  %i.q = mul nsw i32 %i.p, %i.o
  %i.r = ashr i32 %3, 1
  %i.s = and i32 %i.r, -32768
  %i.t = add nsw i32 %i.q, 16384
  %i.u = add i32 %i.t, %i.s
  %i.v = ashr i32 %i.u, 15                        ; 3 uses
  %i.w = add nsw i32 %i.v, 32768
  %.not.i10 = icmp ult i32 %i.w, 65536
  br i1 %.not.i10, label %do_sqrdmlah_h.exit12, label %bb.c

bb.c:                                             ; preds = %do_sqrdmlah_h.exit
  store i32 1, ptr %i.a, align 4
  %i.x = icmp slt i32 %i.v, 0
  %i.y = select i1 %i.x, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit12

do_sqrdmlah_h.exit12:                             ; preds = %do_sqrdmlah_h.exit, %bb.c
  %.1.i11 = phi i32 [ %i.y, %bb.c ], [ %i.v, %do_sqrdmlah_h.exit ]
  %i.z = and i32 %.1.i, 65535
  %i.aa = shl nsw i32 %.1.i11, 16
  %i.ab = or disjoint i32 %i.aa, %i.z
  ret i32 %i.ab
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_qrdmlah_s16(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 6 uses
  %i.h = lshr exact i64 %i.g, 1                   ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a
  br label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %i.i = getelementptr i8, ptr %3, i64 4          ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 %i.g       ; 3 uses
  %i.k = getelementptr i8, ptr %1, i64 %i.g       ; 2 uses
  %i.l = getelementptr i8, ptr %2, i64 %i.g       ; 2 uses
  %bound0 = icmp ult ptr %3, %i.j
  %bound1 = icmp ult ptr %0, %i.i
  %found.conflict = and i1 %bound0, %bound1
  %bound038 = icmp ult ptr %3, %i.k
  %bound139 = icmp ult ptr %1, %i.i
  %found.conflict40 = and i1 %bound038, %bound139
  %conflict.rdx = or i1 %found.conflict, %found.conflict40
  %bound041 = icmp ult ptr %3, %i.l
  %bound142 = icmp ult ptr %2, %i.i
  %found.conflict43 = and i1 %bound041, %bound142
  %conflict.rdx44 = or i1 %conflict.rdx, %found.conflict43
  %bound045 = icmp ult ptr %0, %i.k
  %bound146 = icmp ult ptr %1, %i.j
  %found.conflict47 = and i1 %bound045, %bound146
  %conflict.rdx48 = or i1 %conflict.rdx44, %found.conflict47
  %bound049 = icmp ult ptr %0, %i.l
  %bound150 = icmp ult ptr %2, %i.j
  %found.conflict51 = and i1 %bound049, %bound150
  %conflict.rdx52 = or i1 %conflict.rdx48, %found.conflict51
  br i1 %conflict.rdx52, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %bb.c
  %index = phi i64 [ %index.next, %bb.c ], [ 0, %vector.memcheck ] ; 4 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  %wide.load = load <4 x i16>, ptr %i.m, align 2, !alias.scope !44
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load53 = load <4 x i16>, ptr %i.n, align 2, !alias.scope !45
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load54 = load <4 x i16>, ptr %i.o, align 2, !alias.scope !46, !noalias !47
  %i.p = sext <4 x i16> %wide.load to <4 x i32>
  %i.q = sext <4 x i16> %wide.load53 to <4 x i32>
  %i.r = mul nsw <4 x i32> %i.q, %i.p
  %i.s = sext <4 x i16> %wide.load54 to <4 x i32>
  %5 = shl nsw <4 x i32> %i.s, splat (i32 15)
  %i.t = add nsw <4 x i32> %i.r, splat (i32 16384)
  %6 = add nsw <4 x i32> %i.t, %5
  %7 = ashr <4 x i32> %6, splat (i32 15)          ; 3 uses
  %i.u = add nsw <4 x i32> %7, splat (i32 -32768)
  %i.v = icmp ult <4 x i32> %i.u, splat (i32 -65536) ; 2 uses
  %i.w = bitcast <4 x i1> %i.v to i4
  %.not = icmp eq i4 %i.w, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %vector.body
  store i32 1, ptr %3, align 4, !alias.scope !48, !noalias !49
  br label %bb.c

bb.c:                                             ; preds = %vector.body, %bb.b
  %i.x = icmp slt <4 x i32> %7, zeroinitializer
  %i.y = select <4 x i1> %i.x, <4 x i32> splat (i32 32768), <4 x i32> splat (i32 32767)
  %predphi = select <4 x i1> %i.v, <4 x i32> %i.y, <4 x i32> %7
  %i.z = trunc <4 x i32> %predphi to <4 x i16>
  store <4 x i16> %i.z, ptr %i.o, align 2, !alias.scope !46, !noalias !47
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %i.h
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !42

scalar.ph:                                        ; preds = %scalar.ph.preheader, %do_sqrdmlah_h.exit
  %.018 = phi i64 [ %i.aq, %do_sqrdmlah_h.exit ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.018
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.018
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.018 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = sext i16 %i.ac to i32
  %i.ai = sext i16 %i.ae to i32
  %i.aj = mul nsw i32 %i.ai, %i.ah
  %i.ak = sext i16 %i.ag to i32
  %8 = shl nsw i32 %i.ak, 15
  %i.al = add nsw i32 %i.aj, 16384
  %9 = add nsw i32 %i.al, %8
  %10 = ashr i32 %9, 15                           ; 3 uses
  %i.am = add nsw i32 %10, 32768
  %.not.i = icmp ult i32 %i.am, 65536
  br i1 %.not.i, label %do_sqrdmlah_h.exit, label %bb.d

bb.d:                                             ; preds = %scalar.ph
  store i32 1, ptr %3, align 4
  %i.an = icmp slt i32 %10, 0
  %i.ao = select i1 %i.an, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %scalar.ph, %bb.d
  %.1.i = phi i32 [ %i.ao, %bb.d ], [ %10, %scalar.ph ]
  %i.ap = trunc nsw i32 %.1.i to i16
  store i16 %i.ap, ptr %i.af, align 2
  %i.aq = add nuw nsw i64 %.018, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.h
  br i1 %exitcond.not, label %middle.block, label %scalar.ph, !llvm.loop !43

middle.block:                                     ; preds = %bb.c, %do_sqrdmlah_h.exit
  %i.ar = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ar, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %middle.block
  %i.as = add nuw nsw i32 %i.e, 8
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr i8, ptr %0, i64 %i.g
  %i.av = xor i64 %i.g, -1
  %i.aw = add nsw i64 %i.av, %i.at
  %i.ax = and i64 %i.aw, -8
  %i.ay = add nsw i64 %i.ax, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.au, i8 0, i64 range(i64 0, 8185) %i.ay, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %middle.block, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @helper_neon_qrdmlsh_s16(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12656 ; 2 uses
  %i.b = shl i32 %1, 16
  %i.c = ashr exact i32 %i.b, 16
  %i.d = shl i32 %2, 16
  %i.e = ashr exact i32 %i.d, 16
  %i.f = mul nsw i32 %i.e, %i.c
  %i.g = shl i32 %3, 16
  %i.h = ashr exact i32 %i.g, 1
  %i.i = or disjoint i32 %i.h, 16384
  %i.j = sub nsw i32 %i.i, %i.f
  %i.k = ashr i32 %i.j, 15                        ; 3 uses
  %i.l = add nsw i32 %i.k, 32768
  %.not.i = icmp ult i32 %i.l, 65536
  br i1 %.not.i, label %do_sqrdmlah_h.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 4
  %i.m = icmp slt i32 %i.k, 0
  %i.n = select i1 %i.m, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %bb.a, %bb.b
  %.1.i = phi i32 [ %i.n, %bb.b ], [ %i.k, %bb.a ]
  %i.o = ashr i32 %1, 16
  %i.p = ashr i32 %2, 16
  %i.q = mul nsw i32 %i.p, %i.o
  %i.r = ashr i32 %3, 1
  %i.s = and i32 %i.r, -32768
  %reass.sub = sub i32 %i.s, %i.q
  %i.t = add i32 %reass.sub, 16384
  %i.u = ashr i32 %i.t, 15                        ; 3 uses
  %i.v = add nsw i32 %i.u, 32768
  %.not.i10 = icmp ult i32 %i.v, 65536
  br i1 %.not.i10, label %do_sqrdmlah_h.exit12, label %bb.c

bb.c:                                             ; preds = %do_sqrdmlah_h.exit
  store i32 1, ptr %i.a, align 4
  %i.w = icmp slt i32 %i.u, 0
  %i.x = select i1 %i.w, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit12

do_sqrdmlah_h.exit12:                             ; preds = %do_sqrdmlah_h.exit, %bb.c
  %.1.i11 = phi i32 [ %i.x, %bb.c ], [ %i.u, %do_sqrdmlah_h.exit ]
  %i.y = and i32 %.1.i, 65535
  %i.z = shl nsw i32 %.1.i11, 16
  %i.aa = or disjoint i32 %i.z, %i.y
  ret i32 %i.aa
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_qrdmlsh_s16(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 6 uses
  %i.h = lshr exact i64 %i.g, 1                   ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a
  br label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %i.i = getelementptr i8, ptr %3, i64 4          ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 %i.g       ; 3 uses
  %i.k = getelementptr i8, ptr %1, i64 %i.g       ; 2 uses
  %i.l = getelementptr i8, ptr %2, i64 %i.g       ; 2 uses
  %bound0 = icmp ult ptr %3, %i.j
  %bound1 = icmp ult ptr %0, %i.i
  %found.conflict = and i1 %bound0, %bound1
  %bound038 = icmp ult ptr %3, %i.k
  %bound139 = icmp ult ptr %1, %i.i
  %found.conflict40 = and i1 %bound038, %bound139
  %conflict.rdx = or i1 %found.conflict, %found.conflict40
  %bound041 = icmp ult ptr %3, %i.l
  %bound142 = icmp ult ptr %2, %i.i
  %found.conflict43 = and i1 %bound041, %bound142
  %conflict.rdx44 = or i1 %conflict.rdx, %found.conflict43
  %bound045 = icmp ult ptr %0, %i.k
  %bound146 = icmp ult ptr %1, %i.j
  %found.conflict47 = and i1 %bound045, %bound146
  %conflict.rdx48 = or i1 %conflict.rdx44, %found.conflict47
  %bound049 = icmp ult ptr %0, %i.l
  %bound150 = icmp ult ptr %2, %i.j
  %found.conflict51 = and i1 %bound049, %bound150
  %conflict.rdx52 = or i1 %conflict.rdx48, %found.conflict51
  br i1 %conflict.rdx52, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %bb.c
  %index = phi i64 [ %index.next, %bb.c ], [ 0, %vector.memcheck ] ; 4 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  %wide.load = load <4 x i16>, ptr %i.m, align 2, !alias.scope !57
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load53 = load <4 x i16>, ptr %i.n, align 2, !alias.scope !58
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load54 = load <4 x i16>, ptr %i.o, align 2, !alias.scope !59, !noalias !60
  %i.p = sext <4 x i16> %wide.load to <4 x i32>
  %i.q = sext <4 x i16> %wide.load53 to <4 x i32>
  %i.r = mul nsw <4 x i32> %i.q, %i.p
  %i.s = sext <4 x i16> %wide.load54 to <4 x i32>
  %i.t = shl nsw <4 x i32> %i.s, splat (i32 15)
  %i.u = sub nsw <4 x i32> %i.t, %i.r
  %i.v = add nsw <4 x i32> %i.u, splat (i32 16384)
  %i.w = ashr <4 x i32> %i.v, splat (i32 15)      ; 3 uses
  %i.x = add nsw <4 x i32> %i.w, splat (i32 -32768)
  %i.y = icmp ult <4 x i32> %i.x, splat (i32 -65536) ; 2 uses
  %i.z = bitcast <4 x i1> %i.y to i4
  %.not = icmp eq i4 %i.z, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %vector.body
  store i32 1, ptr %3, align 4, !alias.scope !61, !noalias !62
  br label %bb.c

bb.c:                                             ; preds = %vector.body, %bb.b
  %i.aa = icmp slt <4 x i32> %i.w, zeroinitializer
  %i.ab = select <4 x i1> %i.aa, <4 x i32> splat (i32 32768), <4 x i32> splat (i32 32767)
  %predphi = select <4 x i1> %i.y, <4 x i32> %i.ab, <4 x i32> %i.w
  %i.ac = trunc <4 x i32> %predphi to <4 x i16>
  store <4 x i16> %i.ac, ptr %i.o, align 2, !alias.scope !59, !noalias !60
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %i.h
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !55

scalar.ph:                                        ; preds = %scalar.ph.preheader, %do_sqrdmlah_h.exit
  %.018 = phi i64 [ %i.av, %do_sqrdmlah_h.exit ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.018
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.018
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.018 ; 2 uses
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = sext i16 %i.af to i32
  %i.al = sext i16 %i.ah to i32
  %i.am = mul nsw i32 %i.al, %i.ak
  %i.an = sext i16 %i.aj to i32
  %i.ao = shl nsw i32 %i.an, 15
  %reass.sub = sub nsw i32 %i.ao, %i.am
  %i.ap = add nsw i32 %reass.sub, 16384
  %i.aq = ashr i32 %i.ap, 15                      ; 3 uses
  %i.ar = add nsw i32 %i.aq, 32768
  %.not.i = icmp ult i32 %i.ar, 65536
  br i1 %.not.i, label %do_sqrdmlah_h.exit, label %bb.d

bb.d:                                             ; preds = %scalar.ph
  store i32 1, ptr %3, align 4
  %i.as = icmp slt i32 %i.aq, 0
  %i.at = select i1 %i.as, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %scalar.ph, %bb.d
  %.1.i = phi i32 [ %i.at, %bb.d ], [ %i.aq, %scalar.ph ]
  %i.au = trunc nsw i32 %.1.i to i16
  store i16 %i.au, ptr %i.ai, align 2
  %i.av = add nuw nsw i64 %.018, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.h
  br i1 %exitcond.not, label %middle.block, label %scalar.ph, !llvm.loop !56

middle.block:                                     ; preds = %bb.c, %do_sqrdmlah_h.exit
  %i.aw = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.aw, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %middle.block
  %i.ax = add nuw nsw i32 %i.e, 8
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr i8, ptr %0, i64 %i.g
end_hunk_1
begin_hunk_2_@helper_neon_sqrdmulh_idx_h:bb.a
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i32 [ 32767, %bb.c ], [ %i.t, %bb.b ]
  %i.u = trunc nsw i32 %.1.i to i16
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.033
  store i16 %i.u, ptr %i.v, align 2
  %i.w = or disjoint i64 %.033, 1                 ; 2 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2
  %i.z = sext i16 %i.y to i32
  %i.aa = mul nsw i32 %i.z, %i.n
  %i.ab = add nsw i32 %i.aa, 16384
  %i.ac = ashr i32 %i.ab, 15                      ; 2 uses
  %.not.i.1 = icmp slt i32 %i.ac, 32768
  br i1 %.not.i.1, label %do_sqrdmlah_h.exit.1, label %bb.d

bb.d:                                             ; preds = %do_sqrdmlah_h.exit
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.1

do_sqrdmlah_h.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_h.exit
  %.1.i.1 = phi i32 [ 32767, %bb.d ], [ %i.ac, %do_sqrdmlah_h.exit ]
  %i.ad = trunc nsw i32 %.1.i.1 to i16
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.w
  store i16 %i.ad, ptr %i.ae, align 2
  %i.af = or disjoint i64 %.033, 2                ; 2 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = sext i16 %i.ah to i32
  %i.aj = mul nsw i32 %i.ai, %i.n
  %i.ak = add nsw i32 %i.aj, 16384
  %i.al = ashr i32 %i.ak, 15                      ; 2 uses
  %.not.i.2 = icmp slt i32 %i.al, 32768
  br i1 %.not.i.2, label %do_sqrdmlah_h.exit.2, label %bb.e

bb.e:                                             ; preds = %do_sqrdmlah_h.exit.1
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.2

do_sqrdmlah_h.exit.2:                             ; preds = %bb.e, %do_sqrdmlah_h.exit.1
  %.1.i.2 = phi i32 [ 32767, %bb.e ], [ %i.al, %do_sqrdmlah_h.exit.1 ]
  %i.am = trunc nsw i32 %.1.i.2 to i16
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.af
  store i16 %i.am, ptr %i.an, align 2
  %i.ao = or disjoint i64 %.033, 3                ; 2 uses
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2
  %i.ar = sext i16 %i.aq to i32
  %i.as = mul nsw i32 %i.ar, %i.n
  %i.at = add nsw i32 %i.as, 16384
  %i.au = ashr i32 %i.at, 15                      ; 2 uses
  %.not.i.3 = icmp slt i32 %i.au, 32768
  br i1 %.not.i.3, label %do_sqrdmlah_h.exit.3, label %bb.f

bb.f:                                             ; preds = %do_sqrdmlah_h.exit.2
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.3

do_sqrdmlah_h.exit.3:                             ; preds = %bb.f, %do_sqrdmlah_h.exit.2
  %.1.i.3 = phi i32 [ 32767, %bb.f ], [ %i.au, %do_sqrdmlah_h.exit.2 ]
  %i.av = trunc nsw i32 %.1.i.3 to i16
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ao
  store i16 %i.av, ptr %i.aw, align 2
  br i1 %exitcond.not.3, label %bb.l, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_h.exit.3
  %i.ax = or disjoint i64 %.033, 4                ; 2 uses
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  %i.ba = sext i16 %i.az to i32
  %i.bb = mul nsw i32 %i.ba, %i.n
  %i.bc = add nsw i32 %i.bb, 16384
  %i.bd = ashr i32 %i.bc, 15                      ; 2 uses
  %.not.i.4 = icmp slt i32 %i.bd, 32768
  br i1 %.not.i.4, label %do_sqrdmlah_h.exit.4, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.4

do_sqrdmlah_h.exit.4:                             ; preds = %bb.h, %bb.g
  %.1.i.4 = phi i32 [ 32767, %bb.h ], [ %i.bd, %bb.g ]
  %i.be = trunc nsw i32 %.1.i.4 to i16
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ax
  store i16 %i.be, ptr %i.bf, align 2
  %i.bg = or disjoint i64 %.033, 5                ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2
  %i.bj = sext i16 %i.bi to i32
  %i.bk = mul nsw i32 %i.bj, %i.n
  %i.bl = add nsw i32 %i.bk, 16384
  %i.bm = ashr i32 %i.bl, 15                      ; 2 uses
  %.not.i.5 = icmp slt i32 %i.bm, 32768
  br i1 %.not.i.5, label %do_sqrdmlah_h.exit.5, label %bb.i

bb.i:                                             ; preds = %do_sqrdmlah_h.exit.4
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.5

do_sqrdmlah_h.exit.5:                             ; preds = %bb.i, %do_sqrdmlah_h.exit.4
  %.1.i.5 = phi i32 [ 32767, %bb.i ], [ %i.bm, %do_sqrdmlah_h.exit.4 ]
  %i.bn = trunc nsw i32 %.1.i.5 to i16
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bg
  store i16 %i.bn, ptr %i.bo, align 2
  %i.bp = or disjoint i64 %.033, 6                ; 2 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = sext i16 %i.br to i32
  %i.bt = mul nsw i32 %i.bs, %i.n
  %i.bu = add nsw i32 %i.bt, 16384
  %i.bv = ashr i32 %i.bu, 15                      ; 2 uses
  %.not.i.6 = icmp slt i32 %i.bv, 32768
  br i1 %.not.i.6, label %do_sqrdmlah_h.exit.6, label %bb.j

bb.j:                                             ; preds = %do_sqrdmlah_h.exit.5
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.6

do_sqrdmlah_h.exit.6:                             ; preds = %bb.j, %do_sqrdmlah_h.exit.5
  %.1.i.6 = phi i32 [ 32767, %bb.j ], [ %i.bv, %do_sqrdmlah_h.exit.5 ]
  %i.bw = trunc nsw i32 %.1.i.6 to i16
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bp
  store i16 %i.bw, ptr %i.bx, align 2
  %i.by = or disjoint i64 %.033, 7                ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2
  %i.cb = sext i16 %i.ca to i32
  %i.cc = mul nsw i32 %i.cb, %i.n
  %i.cd = add nsw i32 %i.cc, 16384
  %i.ce = ashr i32 %i.cd, 15                      ; 2 uses
  %.not.i.7 = icmp slt i32 %i.ce, 32768
  br i1 %.not.i.7, label %do_sqrdmlah_h.exit.7, label %bb.k

bb.k:                                             ; preds = %do_sqrdmlah_h.exit.6
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_h.exit.7

do_sqrdmlah_h.exit.7:                             ; preds = %bb.k, %do_sqrdmlah_h.exit.6
  %.1.i.7 = phi i32 [ 32767, %bb.k ], [ %i.ce, %do_sqrdmlah_h.exit.6 ]
  %i.cf = trunc nsw i32 %.1.i.7 to i16
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.by
  store i16 %i.cf, ptr %i.cg, align 2
  br label %bb.l

bb.l:                                             ; preds = %do_sqrdmlah_h.exit.7, %do_sqrdmlah_h.exit.3
  %i.ch = add nuw nsw i64 %.033, 8                ; 2 uses
  %i.ci = icmp samesign ult i64 %i.ch, %i.k
  br i1 %i.ci, label %bb.b, label %bb.m, !llvm.loop !90

bb.m:                                             ; preds = %bb.l
  %i.cj = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.cj, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.ck = add nuw nsw i32 %i.e, 8
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr i8, ptr %0, i64 %i.g
  %i.cn = xor i64 %i.g, -1
  %i.co = add nsw i64 %i.cn, %i.cl
  %i.cp = and i64 %i.co, -8
  %i.cq = add nsw i64 %i.cp, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cm, i8 0, i64 range(i64 0, 8185) %i.cq, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.m, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_neon_sqrdmlah_idx_h(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = ashr i32 %4, 10
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %2, i64 %i.i
  %i.k = lshr exact i64 %i.g, 1
  %exitcond.not.3 = icmp eq i32 %.v.v.i, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.l
  %.036 = phi i64 [ 0, %bb.a ], [ %i.dn, %bb.l ]  ; 11 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.036
  %i.m = load i16, ptr %i.l, align 2
  %i.n = sext i16 %i.m to i32                     ; 8 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.036
  %i.p = load i16, ptr %i.o, align 2
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.036 ; 2 uses
  %i.r = load i16, ptr %i.q, align 2
  %i.s = sext i16 %i.p to i32
  %i.t = mul nsw i32 %i.s, %i.n
  %i.u = sext i16 %i.r to i32
  %5 = shl nsw i32 %i.u, 15
  %i.v = add nsw i32 %i.t, 16384
  %6 = add nsw i32 %i.v, %5
  %7 = ashr i32 %6, 15                            ; 3 uses
  %i.w = add nsw i32 %7, 32768
  %.not.i = icmp ult i32 %i.w, 65536
  br i1 %.not.i, label %do_sqrdmlah_h.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  %i.x = icmp slt i32 %7, 0
  %i.y = select i1 %i.x, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i32 [ %i.y, %bb.c ], [ %7, %bb.b ]
  %i.z = trunc nsw i32 %.1.i to i16
  store i16 %i.z, ptr %i.q, align 2
  %i.aa = or disjoint i64 %.036, 1                ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = sext i16 %i.ac to i32
  %i.ag = mul nsw i32 %i.af, %i.n
  %i.ah = sext i16 %i.ae to i32
  %8 = shl nsw i32 %i.ah, 15
  %i.ai = add nsw i32 %i.ag, 16384
  %9 = add nsw i32 %i.ai, %8
  %10 = ashr i32 %9, 15                           ; 3 uses
  %i.aj = add nsw i32 %10, 32768
  %.not.i.1 = icmp ult i32 %i.aj, 65536
  br i1 %.not.i.1, label %do_sqrdmlah_h.exit.1, label %bb.d

bb.d:                                             ; preds = %do_sqrdmlah_h.exit
  store i32 1, ptr %3, align 4
  %i.ak = icmp slt i32 %10, 0
  %i.al = select i1 %i.ak, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.1

do_sqrdmlah_h.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_h.exit
  %.1.i.1 = phi i32 [ %i.al, %bb.d ], [ %10, %do_sqrdmlah_h.exit ]
  %i.am = trunc nsw i32 %.1.i.1 to i16
  store i16 %i.am, ptr %i.ad, align 2
  %i.an = or disjoint i64 %.036, 2                ; 2 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.an ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = sext i16 %i.ap to i32
  %i.at = mul nsw i32 %i.as, %i.n
  %i.au = sext i16 %i.ar to i32
  %11 = shl nsw i32 %i.au, 15
  %i.av = add nsw i32 %i.at, 16384
  %12 = add nsw i32 %i.av, %11
  %13 = ashr i32 %12, 15                          ; 3 uses
  %i.aw = add nsw i32 %13, 32768
  %.not.i.2 = icmp ult i32 %i.aw, 65536
  br i1 %.not.i.2, label %do_sqrdmlah_h.exit.2, label %bb.e

bb.e:                                             ; preds = %do_sqrdmlah_h.exit.1
  store i32 1, ptr %3, align 4
  %i.ax = icmp slt i32 %13, 0
  %i.ay = select i1 %i.ax, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.2

do_sqrdmlah_h.exit.2:                             ; preds = %bb.e, %do_sqrdmlah_h.exit.1
  %.1.i.2 = phi i32 [ %i.ay, %bb.e ], [ %13, %do_sqrdmlah_h.exit.1 ]
  %i.az = trunc nsw i32 %.1.i.2 to i16
  store i16 %i.az, ptr %i.aq, align 2
  %i.ba = or disjoint i64 %.036, 3                ; 2 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ba ; 2 uses
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = sext i16 %i.bc to i32
  %i.bg = mul nsw i32 %i.bf, %i.n
  %i.bh = sext i16 %i.be to i32
  %14 = shl nsw i32 %i.bh, 15
  %i.bi = add nsw i32 %i.bg, 16384
  %15 = add nsw i32 %i.bi, %14
  %16 = ashr i32 %15, 15                          ; 3 uses
  %i.bj = add nsw i32 %16, 32768
  %.not.i.3 = icmp ult i32 %i.bj, 65536
  br i1 %.not.i.3, label %do_sqrdmlah_h.exit.3, label %bb.f

bb.f:                                             ; preds = %do_sqrdmlah_h.exit.2
  store i32 1, ptr %3, align 4
  %i.bk = icmp slt i32 %16, 0
  %i.bl = select i1 %i.bk, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.3

do_sqrdmlah_h.exit.3:                             ; preds = %bb.f, %do_sqrdmlah_h.exit.2
  %.1.i.3 = phi i32 [ %i.bl, %bb.f ], [ %16, %do_sqrdmlah_h.exit.2 ]
  %i.bm = trunc nsw i32 %.1.i.3 to i16
  store i16 %i.bm, ptr %i.bd, align 2
  br i1 %exitcond.not.3, label %bb.l, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_h.exit.3
  %i.bn = or disjoint i64 %.036, 4                ; 2 uses
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bn ; 2 uses
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = sext i16 %i.bp to i32
  %i.bt = mul nsw i32 %i.bs, %i.n
  %i.bu = sext i16 %i.br to i32
  %17 = shl nsw i32 %i.bu, 15
  %i.bv = add nsw i32 %i.bt, 16384
  %18 = add nsw i32 %i.bv, %17
  %19 = ashr i32 %18, 15                          ; 3 uses
  %i.bw = add nsw i32 %19, 32768
  %.not.i.4 = icmp ult i32 %i.bw, 65536
  br i1 %.not.i.4, label %do_sqrdmlah_h.exit.4, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %3, align 4
  %i.bx = icmp slt i32 %19, 0
  %i.by = select i1 %i.bx, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.4

do_sqrdmlah_h.exit.4:                             ; preds = %bb.h, %bb.g
  %.1.i.4 = phi i32 [ %i.by, %bb.h ], [ %19, %bb.g ]
  %i.bz = trunc nsw i32 %.1.i.4 to i16
  store i16 %i.bz, ptr %i.bq, align 2
  %i.ca = or disjoint i64 %.036, 5                ; 2 uses
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ca
  %i.cc = load i16, ptr %i.cb, align 2
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ca ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = sext i16 %i.cc to i32
  %i.cg = mul nsw i32 %i.cf, %i.n
  %i.ch = sext i16 %i.ce to i32
  %20 = shl nsw i32 %i.ch, 15
  %i.ci = add nsw i32 %i.cg, 16384
  %21 = add nsw i32 %i.ci, %20
  %22 = ashr i32 %21, 15                          ; 3 uses
  %i.cj = add nsw i32 %22, 32768
  %.not.i.5 = icmp ult i32 %i.cj, 65536
  br i1 %.not.i.5, label %do_sqrdmlah_h.exit.5, label %bb.i

bb.i:                                             ; preds = %do_sqrdmlah_h.exit.4
  store i32 1, ptr %3, align 4
  %i.ck = icmp slt i32 %22, 0
  %i.cl = select i1 %i.ck, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.5

do_sqrdmlah_h.exit.5:                             ; preds = %bb.i, %do_sqrdmlah_h.exit.4
  %.1.i.5 = phi i32 [ %i.cl, %bb.i ], [ %22, %do_sqrdmlah_h.exit.4 ]
  %i.cm = trunc nsw i32 %.1.i.5 to i16
  store i16 %i.cm, ptr %i.cd, align 2
  %i.cn = or disjoint i64 %.036, 6                ; 2 uses
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.cn ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 2
  %i.cs = sext i16 %i.cp to i32
  %i.ct = mul nsw i32 %i.cs, %i.n
  %i.cu = sext i16 %i.cr to i32
  %23 = shl nsw i32 %i.cu, 15
  %i.cv = add nsw i32 %i.ct, 16384
  %24 = add nsw i32 %i.cv, %23
  %25 = ashr i32 %24, 15                          ; 3 uses
  %i.cw = add nsw i32 %25, 32768
  %.not.i.6 = icmp ult i32 %i.cw, 65536
  br i1 %.not.i.6, label %do_sqrdmlah_h.exit.6, label %bb.j

bb.j:                                             ; preds = %do_sqrdmlah_h.exit.5
  store i32 1, ptr %3, align 4
  %i.cx = icmp slt i32 %25, 0
  %i.cy = select i1 %i.cx, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.6

do_sqrdmlah_h.exit.6:                             ; preds = %bb.j, %do_sqrdmlah_h.exit.5
  %.1.i.6 = phi i32 [ %i.cy, %bb.j ], [ %25, %do_sqrdmlah_h.exit.5 ]
  %i.cz = trunc nsw i32 %.1.i.6 to i16
  store i16 %i.cz, ptr %i.cq, align 2
  %i.da = or disjoint i64 %.036, 7                ; 2 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.da ; 2 uses
  %i.de = load i16, ptr %i.dd, align 2
  %i.df = sext i16 %i.dc to i32
  %i.dg = mul nsw i32 %i.df, %i.n
  %i.dh = sext i16 %i.de to i32
  %26 = shl nsw i32 %i.dh, 15
  %i.di = add nsw i32 %i.dg, 16384
  %27 = add nsw i32 %i.di, %26
  %28 = ashr i32 %27, 15                          ; 3 uses
  %i.dj = add nsw i32 %28, 32768
  %.not.i.7 = icmp ult i32 %i.dj, 65536
  br i1 %.not.i.7, label %do_sqrdmlah_h.exit.7, label %bb.k

bb.k:                                             ; preds = %do_sqrdmlah_h.exit.6
  store i32 1, ptr %3, align 4
  %i.dk = icmp slt i32 %28, 0
  %i.dl = select i1 %i.dk, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.7

do_sqrdmlah_h.exit.7:                             ; preds = %bb.k, %do_sqrdmlah_h.exit.6
  %.1.i.7 = phi i32 [ %i.dl, %bb.k ], [ %28, %do_sqrdmlah_h.exit.6 ]
  %i.dm = trunc nsw i32 %.1.i.7 to i16
  store i16 %i.dm, ptr %i.dd, align 2
  br label %bb.l

bb.l:                                             ; preds = %do_sqrdmlah_h.exit.7, %do_sqrdmlah_h.exit.3
  %i.dn = add nuw nsw i64 %.036, 8                ; 2 uses
  %i.do = icmp samesign ult i64 %i.dn, %i.k
  br i1 %i.do, label %bb.b, label %bb.m, !llvm.loop !91

bb.m:                                             ; preds = %bb.l
  %i.dp = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.dp, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.dq = add nuw nsw i32 %i.e, 8
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr i8, ptr %0, i64 %i.g
  %i.dt = xor i64 %i.g, -1
  %i.du = add nsw i64 %i.dt, %i.dr
  %i.dv = and i64 %i.du, -8
  %i.dw = add nsw i64 %i.dv, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ds, i8 0, i64 range(i64 0, 8185) %i.dw, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.m, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_neon_sqrdmlsh_idx_h(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = ashr i32 %4, 10
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %2, i64 %i.i
  %i.k = lshr exact i64 %i.g, 1
  %exitcond.not.3 = icmp eq i32 %.v.v.i, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.l
  %.036 = phi i64 [ 0, %bb.a ], [ %i.ed, %bb.l ]  ; 11 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %.036
  %i.m = load i16, ptr %i.l, align 2
  %i.n = sext i16 %i.m to i32                     ; 8 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.036
  %i.p = load i16, ptr %i.o, align 2
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.036 ; 2 uses
  %i.r = load i16, ptr %i.q, align 2
  %i.s = sext i16 %i.p to i32
  %i.t = mul nsw i32 %i.n, %i.s
  %i.u = sext i16 %i.r to i32
  %i.v = shl nsw i32 %i.u, 15
  %reass.sub = sub nsw i32 %i.v, %i.t
  %i.w = add nsw i32 %reass.sub, 16384
  %i.x = ashr i32 %i.w, 15                        ; 3 uses
  %i.y = add nsw i32 %i.x, 32768
  %.not.i = icmp ult i32 %i.y, 65536
  br i1 %.not.i, label %do_sqrdmlah_h.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  %i.z = icmp slt i32 %i.x, 0
  %i.aa = select i1 %i.z, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i32 [ %i.aa, %bb.c ], [ %i.x, %bb.b ]
  %i.ab = trunc nsw i32 %.1.i to i16
  store i16 %i.ab, ptr %i.q, align 2
  %i.ac = or disjoint i64 %.036, 1                ; 2 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ac ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = sext i16 %i.ae to i32
  %i.ai = mul nsw i32 %i.n, %i.ah
  %i.aj = sext i16 %i.ag to i32
  %i.ak = shl nsw i32 %i.aj, 15
  %reass.sub.1 = sub nsw i32 %i.ak, %i.ai
  %i.al = add nsw i32 %reass.sub.1, 16384
  %i.am = ashr i32 %i.al, 15                      ; 3 uses
  %i.an = add nsw i32 %i.am, 32768
  %.not.i.1 = icmp ult i32 %i.an, 65536
  br i1 %.not.i.1, label %do_sqrdmlah_h.exit.1, label %bb.d

bb.d:                                             ; preds = %do_sqrdmlah_h.exit
  store i32 1, ptr %3, align 4
  %i.ao = icmp slt i32 %i.am, 0
  %i.ap = select i1 %i.ao, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.1

do_sqrdmlah_h.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_h.exit
  %.1.i.1 = phi i32 [ %i.ap, %bb.d ], [ %i.am, %do_sqrdmlah_h.exit ]
  %i.aq = trunc nsw i32 %.1.i.1 to i16
  store i16 %i.aq, ptr %i.af, align 2
  %i.ar = or disjoint i64 %.036, 2                ; 2 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ar ; 2 uses
  %i.av = load i16, ptr %i.au, align 2
  %i.aw = sext i16 %i.at to i32
  %i.ax = mul nsw i32 %i.n, %i.aw
  %i.ay = sext i16 %i.av to i32
  %i.az = shl nsw i32 %i.ay, 15
  %reass.sub.2 = sub nsw i32 %i.az, %i.ax
  %i.ba = add nsw i32 %reass.sub.2, 16384
  %i.bb = ashr i32 %i.ba, 15                      ; 3 uses
  %i.bc = add nsw i32 %i.bb, 32768
  %.not.i.2 = icmp ult i32 %i.bc, 65536
  br i1 %.not.i.2, label %do_sqrdmlah_h.exit.2, label %bb.e

bb.e:                                             ; preds = %do_sqrdmlah_h.exit.1
  store i32 1, ptr %3, align 4
  %i.bd = icmp slt i32 %i.bb, 0
  %i.be = select i1 %i.bd, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.2

do_sqrdmlah_h.exit.2:                             ; preds = %bb.e, %do_sqrdmlah_h.exit.1
  %.1.i.2 = phi i32 [ %i.be, %bb.e ], [ %i.bb, %do_sqrdmlah_h.exit.1 ]
  %i.bf = trunc nsw i32 %.1.i.2 to i16
  store i16 %i.bf, ptr %i.au, align 2
  %i.bg = or disjoint i64 %.036, 3                ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bg ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2
  %i.bl = sext i16 %i.bi to i32
  %i.bm = mul nsw i32 %i.n, %i.bl
  %i.bn = sext i16 %i.bk to i32
  %i.bo = shl nsw i32 %i.bn, 15
  %reass.sub.3 = sub nsw i32 %i.bo, %i.bm
  %i.bp = add nsw i32 %reass.sub.3, 16384
  %i.bq = ashr i32 %i.bp, 15                      ; 3 uses
  %i.br = add nsw i32 %i.bq, 32768
  %.not.i.3 = icmp ult i32 %i.br, 65536
  br i1 %.not.i.3, label %do_sqrdmlah_h.exit.3, label %bb.f

bb.f:                                             ; preds = %do_sqrdmlah_h.exit.2
  store i32 1, ptr %3, align 4
  %i.bs = icmp slt i32 %i.bq, 0
  %i.bt = select i1 %i.bs, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.3

do_sqrdmlah_h.exit.3:                             ; preds = %bb.f, %do_sqrdmlah_h.exit.2
  %.1.i.3 = phi i32 [ %i.bt, %bb.f ], [ %i.bq, %do_sqrdmlah_h.exit.2 ]
  %i.bu = trunc nsw i32 %.1.i.3 to i16
  store i16 %i.bu, ptr %i.bj, align 2
  br i1 %exitcond.not.3, label %bb.l, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_h.exit.3
  %i.bv = or disjoint i64 %.036, 4                ; 2 uses
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bv ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = sext i16 %i.bx to i32
  %i.cb = mul nsw i32 %i.n, %i.ca
  %i.cc = sext i16 %i.bz to i32
  %i.cd = shl nsw i32 %i.cc, 15
  %reass.sub.4 = sub nsw i32 %i.cd, %i.cb
  %i.ce = add nsw i32 %reass.sub.4, 16384
  %i.cf = ashr i32 %i.ce, 15                      ; 3 uses
  %i.cg = add nsw i32 %i.cf, 32768
  %.not.i.4 = icmp ult i32 %i.cg, 65536
  br i1 %.not.i.4, label %do_sqrdmlah_h.exit.4, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %3, align 4
  %i.ch = icmp slt i32 %i.cf, 0
  %i.ci = select i1 %i.ch, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.4

do_sqrdmlah_h.exit.4:                             ; preds = %bb.h, %bb.g
  %.1.i.4 = phi i32 [ %i.ci, %bb.h ], [ %i.cf, %bb.g ]
  %i.cj = trunc nsw i32 %.1.i.4 to i16
  store i16 %i.cj, ptr %i.by, align 2
  %i.ck = or disjoint i64 %.036, 5                ; 2 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ck ; 2 uses
  %i.co = load i16, ptr %i.cn, align 2
  %i.cp = sext i16 %i.cm to i32
  %i.cq = mul nsw i32 %i.n, %i.cp
  %i.cr = sext i16 %i.co to i32
  %i.cs = shl nsw i32 %i.cr, 15
  %reass.sub.5 = sub nsw i32 %i.cs, %i.cq
  %i.ct = add nsw i32 %reass.sub.5, 16384
  %i.cu = ashr i32 %i.ct, 15                      ; 3 uses
  %i.cv = add nsw i32 %i.cu, 32768
  %.not.i.5 = icmp ult i32 %i.cv, 65536
  br i1 %.not.i.5, label %do_sqrdmlah_h.exit.5, label %bb.i

bb.i:                                             ; preds = %do_sqrdmlah_h.exit.4
  store i32 1, ptr %3, align 4
  %i.cw = icmp slt i32 %i.cu, 0
  %i.cx = select i1 %i.cw, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.5

do_sqrdmlah_h.exit.5:                             ; preds = %bb.i, %do_sqrdmlah_h.exit.4
  %.1.i.5 = phi i32 [ %i.cx, %bb.i ], [ %i.cu, %do_sqrdmlah_h.exit.4 ]
  %i.cy = trunc nsw i32 %.1.i.5 to i16
  store i16 %i.cy, ptr %i.cn, align 2
  %i.cz = or disjoint i64 %.036, 6                ; 2 uses
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.cz
  %i.db = load i16, ptr %i.da, align 2
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.cz ; 2 uses
  %i.dd = load i16, ptr %i.dc, align 2
  %i.de = sext i16 %i.db to i32
  %i.df = mul nsw i32 %i.n, %i.de
  %i.dg = sext i16 %i.dd to i32
  %i.dh = shl nsw i32 %i.dg, 15
  %reass.sub.6 = sub nsw i32 %i.dh, %i.df
  %i.di = add nsw i32 %reass.sub.6, 16384
  %i.dj = ashr i32 %i.di, 15                      ; 3 uses
  %i.dk = add nsw i32 %i.dj, 32768
  %.not.i.6 = icmp ult i32 %i.dk, 65536
  br i1 %.not.i.6, label %do_sqrdmlah_h.exit.6, label %bb.j

bb.j:                                             ; preds = %do_sqrdmlah_h.exit.5
  store i32 1, ptr %3, align 4
  %i.dl = icmp slt i32 %i.dj, 0
  %i.dm = select i1 %i.dl, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.6

do_sqrdmlah_h.exit.6:                             ; preds = %bb.j, %do_sqrdmlah_h.exit.5
  %.1.i.6 = phi i32 [ %i.dm, %bb.j ], [ %i.dj, %do_sqrdmlah_h.exit.5 ]
  %i.dn = trunc nsw i32 %.1.i.6 to i16
  store i16 %i.dn, ptr %i.dc, align 2
  %i.do = or disjoint i64 %.036, 7                ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.do
  %i.dq = load i16, ptr %i.dp, align 2
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.do ; 2 uses
  %i.ds = load i16, ptr %i.dr, align 2
  %i.dt = sext i16 %i.dq to i32
  %i.du = mul nsw i32 %i.n, %i.dt
  %i.dv = sext i16 %i.ds to i32
  %i.dw = shl nsw i32 %i.dv, 15
  %reass.sub.7 = sub nsw i32 %i.dw, %i.du
  %i.dx = add nsw i32 %reass.sub.7, 16384
  %i.dy = ashr i32 %i.dx, 15                      ; 3 uses
  %i.dz = add nsw i32 %i.dy, 32768
  %.not.i.7 = icmp ult i32 %i.dz, 65536
  br i1 %.not.i.7, label %do_sqrdmlah_h.exit.7, label %bb.k

bb.k:                                             ; preds = %do_sqrdmlah_h.exit.6
  store i32 1, ptr %3, align 4
  %i.ea = icmp slt i32 %i.dy, 0
  %i.eb = select i1 %i.ea, i32 -32768, i32 32767
  br label %do_sqrdmlah_h.exit.7

do_sqrdmlah_h.exit.7:                             ; preds = %bb.k, %do_sqrdmlah_h.exit.6
  %.1.i.7 = phi i32 [ %i.eb, %bb.k ], [ %i.dy, %do_sqrdmlah_h.exit.6 ]
  %i.ec = trunc nsw i32 %.1.i.7 to i16
  store i16 %i.ec, ptr %i.dr, align 2
  br label %bb.l

bb.l:                                             ; preds = %do_sqrdmlah_h.exit.7, %do_sqrdmlah_h.exit.3
  %i.ed = add nuw nsw i64 %.036, 8                ; 2 uses
  %i.ee = icmp samesign ult i64 %i.ed, %i.k
  br i1 %i.ee, label %bb.b, label %bb.m, !llvm.loop !92

bb.m:                                             ; preds = %bb.l
  %i.ef = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ef, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.eg = add nuw nsw i32 %i.e, 8
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr i8, ptr %0, i64 %i.g
  %i.ej = xor i64 %i.g, -1
  %i.ek = add nsw i64 %i.ej, %i.eh
  %i.el = and i64 %i.ek, -8
  %i.em = add nsw i64 %i.el, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ei, i8 0, i64 range(i64 0, 8185) %i.em, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.m, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlah_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 1
  %i.h = zext nneg i32 %i.g to i64                ; 3 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %do_sqrdmlah_h.exit.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = ptrtoaddr ptr %3 to i64
  %i.m = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.m, -16
  %i.n = sub i64 %i.k, %i.i
  %diff.check19 = icmp ugt i64 %i.n, -16
  %conflict.rdx = or i1 %diff.check, %diff.check19
  %i.o = sub i64 %i.l, %i.i
  %diff.check20 = icmp ugt i64 %i.o, -16
  %conflict.rdx21 = or i1 %conflict.rdx, %diff.check20
  br i1 %conflict.rdx21, label %do_sqrdmlah_h.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 1073741816               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  %wide.load = load <8 x i16>, ptr %i.p, align 2
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load22 = load <8 x i16>, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index
  %wide.load23 = load <8 x i16>, ptr %i.r, align 2
  %i.s = sext <8 x i16> %wide.load to <8 x i32>
  %i.t = sext <8 x i16> %wide.load22 to <8 x i32>
  %i.u = mul nsw <8 x i32> %i.t, %i.s
  %i.v = sext <8 x i16> %wide.load23 to <8 x i32>
  %5 = shl nsw <8 x i32> %i.v, splat (i32 15)
  %i.w = add nsw <8 x i32> %i.u, splat (i32 16384)
  %6 = add nsw <8 x i32> %i.w, %5
  %7 = ashr <8 x i32> %6, splat (i32 15)
  %i.x = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %7, <8 x i32> splat (i32 -32768))
  %i.y = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.x, <8 x i32> splat (i32 32767))
  %i.z = trunc nsw <8 x i32> %i.y to <8 x i16>
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.z, ptr %i.aa, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !93

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br i1 %cmp.n, label %.loopexit, label %do_sqrdmlah_h.exit.preheader

do_sqrdmlah_h.exit.preheader:                     ; preds = %vector.memcheck, %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %do_sqrdmlah_h.exit.preheader, %do_sqrdmlah_h.exit
  %.015 = phi i64 [ %i.aq, %do_sqrdmlah_h.exit ], [ %.015.ph, %do_sqrdmlah_h.exit.preheader ] ; 5 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.015
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.015
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.015
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = sext i16 %i.ad to i32
  %i.aj = sext i16 %i.af to i32
  %i.ak = mul nsw i32 %i.aj, %i.ai
  %i.al = sext i16 %i.ah to i32
  %8 = shl nsw i32 %i.al, 15
  %i.am = add nsw i32 %i.ak, 16384
  %9 = add nsw i32 %i.am, %8
  %10 = ashr i32 %9, 15
  %i.an = tail call i32 @llvm.smax.i32(i32 %10, i32 -32768)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %i.an, i32 32767)
  %i.ao = trunc nsw i32 %.1.i to i16
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.015
  store i16 %i.ao, ptr %i.ap, align 2
  %i.aq = add nuw nsw i64 %.015, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.h
  br i1 %exitcond.not, label %.loopexit, label %do_sqrdmlah_h.exit, !llvm.loop !94

.loopexit:                                        ; preds = %do_sqrdmlah_h.exit, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlsh_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 1
  %i.h = zext nneg i32 %i.g to i64                ; 3 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %do_sqrdmlah_h.exit.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = ptrtoaddr ptr %3 to i64
  %i.m = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.m, -16
  %i.n = sub i64 %i.k, %i.i
  %diff.check19 = icmp ugt i64 %i.n, -16
  %conflict.rdx = or i1 %diff.check, %diff.check19
  %i.o = sub i64 %i.l, %i.i
  %diff.check20 = icmp ugt i64 %i.o, -16
  %conflict.rdx21 = or i1 %conflict.rdx, %diff.check20
  br i1 %conflict.rdx21, label %do_sqrdmlah_h.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 1073741816               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  %wide.load = load <8 x i16>, ptr %i.p, align 2
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load22 = load <8 x i16>, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index
  %wide.load23 = load <8 x i16>, ptr %i.r, align 2
  %i.s = sext <8 x i16> %wide.load to <8 x i32>
  %i.t = sext <8 x i16> %wide.load22 to <8 x i32>
  %i.u = mul nsw <8 x i32> %i.t, %i.s
  %i.v = sext <8 x i16> %wide.load23 to <8 x i32>
  %i.w = shl nsw <8 x i32> %i.v, splat (i32 15)
  %i.x = sub nsw <8 x i32> %i.w, %i.u
  %i.y = add nsw <8 x i32> %i.x, splat (i32 16384)
  %i.z = ashr <8 x i32> %i.y, splat (i32 15)
  %i.aa = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.z, <8 x i32> splat (i32 -32768))
  %i.ab = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.aa, <8 x i32> splat (i32 32767))
  %i.ac = trunc nsw <8 x i32> %i.ab to <8 x i16>
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.ac, ptr %i.ad, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !95

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br i1 %cmp.n, label %.loopexit, label %do_sqrdmlah_h.exit.preheader

do_sqrdmlah_h.exit.preheader:                     ; preds = %vector.memcheck, %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %do_sqrdmlah_h.exit.preheader, %do_sqrdmlah_h.exit
  %.015 = phi i64 [ %i.av, %do_sqrdmlah_h.exit ], [ %.015.ph, %do_sqrdmlah_h.exit.preheader ] ; 5 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.015
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.015
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.015
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = sext i16 %i.ag to i32
  %i.am = sext i16 %i.ai to i32
  %i.an = mul nsw i32 %i.am, %i.al
  %i.ao = sext i16 %i.ak to i32
  %i.ap = shl nsw i32 %i.ao, 15
  %reass.sub = sub nsw i32 %i.ap, %i.an
  %i.aq = add nsw i32 %reass.sub, 16384
  %i.ar = ashr i32 %i.aq, 15
  %i.as = tail call i32 @llvm.smax.i32(i32 %i.ar, i32 -32768)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %i.as, i32 32767)
  %i.at = trunc nsw i32 %.1.i to i16
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.015
  store i16 %i.at, ptr %i.au, align 2
  %i.av = add nuw nsw i64 %.015, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.h
  br i1 %exitcond.not, label %.loopexit, label %do_sqrdmlah_h.exit, !llvm.loop !96

.loopexit:                                        ; preds = %do_sqrdmlah_h.exit, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 1
  %i.h = zext nneg i32 %i.g to i64                ; 3 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %do_sqrdmlah_h.exit.preheader.new, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.l, -16
  %i.m = sub i64 %i.k, %i.i
  %diff.check14 = icmp ugt i64 %i.m, -16
  %conflict.rdx = or i1 %diff.check, %diff.check14
  br i1 %conflict.rdx, label %do_sqrdmlah_h.exit.preheader.new, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 1073741816               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  %wide.load = load <8 x i16>, ptr %i.n, align 2
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load15 = load <8 x i16>, ptr %i.o, align 2
  %i.p = sext <8 x i16> %wide.load to <8 x i32>
  %i.q = sext <8 x i16> %wide.load15 to <8 x i32>
  %i.r = mul nsw <8 x i32> %i.q, %i.p
  %i.s = ashr <8 x i32> %i.r, splat (i32 15)
  %i.t = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.s, <8 x i32> splat (i32 32767))
  %i.u = trunc nsw <8 x i32> %i.t to <8 x i16>
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.u, ptr %i.v, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !97

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br i1 %cmp.n, label %.loopexit, label %do_sqrdmlah_h.exit.preheader.new

do_sqrdmlah_h.exit.preheader.new:                 ; preds = %vector.memcheck, %bb.a, %middle.block
  %.012.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %do_sqrdmlah_h.exit, %do_sqrdmlah_h.exit.preheader.new
  %.012 = phi i64 [ %.012.ph, %do_sqrdmlah_h.exit.preheader.new ], [ %i.as, %do_sqrdmlah_h.exit ] ; 5 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.012
  %i.y = load i16, ptr %i.x, align 2
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.012
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = sext i16 %i.y to i32
  %i.ac = sext i16 %i.aa to i32
  %i.ad = mul nsw i32 %i.ac, %i.ab
  %i.ae = ashr i32 %i.ad, 15
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 32767)
  %i.af = trunc nsw i32 %spec.select to i16
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.012
  store i16 %i.af, ptr %i.ag, align 2
  %i.ah = or disjoint i64 %.012, 1                ; 3 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.ah
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = sext i16 %i.aj to i32
  %i.an = sext i16 %i.al to i32
  %i.ao = mul nsw i32 %i.an, %i.am
  %i.ap = ashr i32 %i.ao, 15
  %spec.select.1 = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 32767)
  %i.aq = trunc nsw i32 %spec.select.1 to i16
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ah
  store i16 %i.aq, ptr %i.ar, align 2
  %i.as = add nuw nsw i64 %.012, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.as, %i.h
  br i1 %exitcond.not.1, label %.loopexit, label %do_sqrdmlah_h.exit, !llvm.loop !98

.loopexit:                                        ; preds = %do_sqrdmlah_h.exit, %middle.block
  ret void
}
end_hunk_2
begin_hunk_3_@helper_sve2_sqrdmulh_idx_h:bb.a
  %i.em = load i16, ptr %i.ei, align 2, !alias.scope !109
  %i.en = insertelement <4 x i16> poison, i16 %i.ej, i64 0
  %i.eo = insertelement <4 x i16> %i.en, i16 %i.ek, i64 1
  %i.ep = insertelement <4 x i16> %i.eo, i16 %i.el, i64 2
  %i.eq = insertelement <4 x i16> %i.ep, i16 %i.em, i64 3
  %i.er = sext <4 x i16> %i.eq to <4 x i32>
  %i.es = mul nsw <4 x i32> %i.er, %i.ar
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 12
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 28
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 44
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 60
  %i.fb = load i16, ptr %i.eu, align 2, !alias.scope !109
  %i.fc = load i16, ptr %i.ew, align 2, !alias.scope !109
  %i.fd = load i16, ptr %i.ey, align 2, !alias.scope !109
  %i.fe = load i16, ptr %i.fa, align 2, !alias.scope !109
  %i.ff = insertelement <4 x i16> poison, i16 %i.fb, i64 0
  %i.fg = insertelement <4 x i16> %i.ff, i16 %i.fc, i64 1
  %i.fh = insertelement <4 x i16> %i.fg, i16 %i.fd, i64 2
  %i.fi = insertelement <4 x i16> %i.fh, i16 %i.fe, i64 3
  %i.fj = sext <4 x i16> %i.fi to <4 x i32>
  %i.fk = mul nsw <4 x i32> %i.fj, %i.ar
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 14
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 30
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 46
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 62
  %i.ft = load i16, ptr %i.fm, align 2, !alias.scope !109
  %i.fu = load i16, ptr %i.fo, align 2, !alias.scope !109
  %i.fv = load i16, ptr %i.fq, align 2, !alias.scope !109
  %i.fw = load i16, ptr %i.fs, align 2, !alias.scope !109
  %i.fx = insertelement <4 x i16> poison, i16 %i.ft, i64 0
  %i.fy = insertelement <4 x i16> %i.fx, i16 %i.fu, i64 1
  %i.fz = insertelement <4 x i16> %i.fy, i16 %i.fv, i64 2
  %i.ga = insertelement <4 x i16> %i.fz, i16 %i.fw, i64 3
  %i.gb = sext <4 x i16> %i.ga to <4 x i32>
  %i.gc = mul nsw <4 x i32> %i.gb, %i.ar
  %i.gd = shufflevector <4 x i32> %i.bf, <4 x i32> %i.by, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ge = shufflevector <4 x i32> %i.cq, <4 x i32> %i.di, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gf = shufflevector <4 x i32> %i.ea, <4 x i32> %i.es, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gg = shufflevector <4 x i32> %i.fk, <4 x i32> %i.gc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gh = shufflevector <8 x i32> %i.gd, <8 x i32> %i.ge, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gi = shufflevector <8 x i32> %i.gf, <8 x i32> %i.gg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gj = shufflevector <16 x i32> %i.gh, <16 x i32> %i.gi, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.gk = add nsw <32 x i32> %i.gj, splat (i32 16384)
  %i.gl = ashr <32 x i32> %i.gk, splat (i32 15)
  %i.gm = tail call <32 x i32> @llvm.smin.v32i32(<32 x i32> %i.gl, <32 x i32> splat (i32 32767))
  %interleaved.vec = trunc nsw <32 x i32> %i.gm to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.bg, align 2, !alias.scope !110, !noalias !111
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gn = icmp eq i64 %index.next, %n.vec
  br i1 %i.gn, label %do_sqrdmlah_h.exit.preheader, label %vector.body, !llvm.loop !106

do_sqrdmlah_h.exit.preheader:                     ; preds = %vector.body, %vector.memcheck, %bb.a
  %.01921.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %i.aa, %vector.body ]
  br label %do_sqrdmlah_h.exit

do_sqrdmlah_h.exit:                               ; preds = %do_sqrdmlah_h.exit.preheader, %do_sqrdmlah_h.exit
  %.01921 = phi i64 [ %i.jk, %do_sqrdmlah_h.exit ], [ %.01921.ph, %do_sqrdmlah_h.exit.preheader ] ; 11 uses
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %.01921
  %i.gp = load i16, ptr %i.go, align 2
  %i.gq = sext i16 %i.gp to i32                   ; 8 uses
  %i.gr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.01921
  %i.gs = load i16, ptr %i.gr, align 2
  %i.gt = sext i16 %i.gs to i32
  %i.gu = mul nsw i32 %i.gt, %i.gq
  %i.gv = add nsw i32 %i.gu, 16384
  %i.gw = ashr i32 %i.gv, 15
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.gw, i32 32767)
  %i.gx = trunc nsw i32 %spec.select to i16
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.01921
  store i16 %i.gx, ptr %i.gy, align 2
  %i.gz = or disjoint i64 %.01921, 1              ; 2 uses
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.gz
  %i.hb = load i16, ptr %i.ha, align 2
  %i.hc = sext i16 %i.hb to i32
  %i.hd = mul nsw i32 %i.hc, %i.gq
  %i.he = add nsw i32 %i.hd, 16384
  %i.hf = ashr i32 %i.he, 15
  %spec.select.1 = tail call i32 @llvm.smin.i32(i32 %i.hf, i32 32767)
  %i.hg = trunc nsw i32 %spec.select.1 to i16
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gz
  store i16 %i.hg, ptr %i.hh, align 2
  %i.hi = or disjoint i64 %.01921, 2              ; 2 uses
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.hi
  %i.hk = load i16, ptr %i.hj, align 2
  %i.hl = sext i16 %i.hk to i32
  %i.hm = mul nsw i32 %i.hl, %i.gq
  %i.hn = add nsw i32 %i.hm, 16384
  %i.ho = ashr i32 %i.hn, 15
  %spec.select.2 = tail call i32 @llvm.smin.i32(i32 %i.ho, i32 32767)
  %i.hp = trunc nsw i32 %spec.select.2 to i16
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.hi
  store i16 %i.hp, ptr %i.hq, align 2
  %i.hr = or disjoint i64 %.01921, 3              ; 2 uses
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.hr
  %i.ht = load i16, ptr %i.hs, align 2
  %i.hu = sext i16 %i.ht to i32
  %i.hv = mul nsw i32 %i.hu, %i.gq
  %i.hw = add nsw i32 %i.hv, 16384
  %i.hx = ashr i32 %i.hw, 15
  %spec.select.3 = tail call i32 @llvm.smin.i32(i32 %i.hx, i32 32767)
  %i.hy = trunc nsw i32 %spec.select.3 to i16
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.hr
  store i16 %i.hy, ptr %i.hz, align 2
  %i.ia = or disjoint i64 %.01921, 4              ; 2 uses
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ia
  %i.ic = load i16, ptr %i.ib, align 2
  %i.id = sext i16 %i.ic to i32
  %i.ie = mul nsw i32 %i.id, %i.gq
  %i.if = add nsw i32 %i.ie, 16384
  %i.ig = ashr i32 %i.if, 15
  %spec.select.4 = tail call i32 @llvm.smin.i32(i32 %i.ig, i32 32767)
  %i.ih = trunc nsw i32 %spec.select.4 to i16
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ia
  store i16 %i.ih, ptr %i.ii, align 2
  %i.ij = or disjoint i64 %.01921, 5              ; 2 uses
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ij
  %i.il = load i16, ptr %i.ik, align 2
  %i.im = sext i16 %i.il to i32
  %i.in = mul nsw i32 %i.im, %i.gq
  %i.io = add nsw i32 %i.in, 16384
  %i.ip = ashr i32 %i.io, 15
  %spec.select.5 = tail call i32 @llvm.smin.i32(i32 %i.ip, i32 32767)
  %i.iq = trunc nsw i32 %spec.select.5 to i16
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ij
  store i16 %i.iq, ptr %i.ir, align 2
  %i.is = or disjoint i64 %.01921, 6              ; 2 uses
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.is
  %i.iu = load i16, ptr %i.it, align 2
  %i.iv = sext i16 %i.iu to i32
  %i.iw = mul nsw i32 %i.iv, %i.gq
  %i.ix = add nsw i32 %i.iw, 16384
  %i.iy = ashr i32 %i.ix, 15
  %spec.select.6 = tail call i32 @llvm.smin.i32(i32 %i.iy, i32 32767)
  %i.iz = trunc nsw i32 %spec.select.6 to i16
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.is
  store i16 %i.iz, ptr %i.ja, align 2
  %i.jb = or disjoint i64 %.01921, 7              ; 2 uses
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.jb
  %i.jd = load i16, ptr %i.jc, align 2
  %i.je = sext i16 %i.jd to i32
  %i.jf = mul nsw i32 %i.je, %i.gq
  %i.jg = add nsw i32 %i.jf, 16384
  %i.jh = ashr i32 %i.jg, 15
  %spec.select.7 = tail call i32 @llvm.smin.i32(i32 %i.jh, i32 32767)
  %i.ji = trunc nsw i32 %spec.select.7 to i16
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.jb
  store i16 %i.ji, ptr %i.jj, align 2
  %i.jk = add nuw nsw i64 %.01921, 8              ; 2 uses
  %i.jl = icmp samesign ult i64 %i.jk, %i.k
  br i1 %i.jl, label %do_sqrdmlah_h.exit, label %bb.b, !llvm.loop !107

bb.b:                                             ; preds = %do_sqrdmlah_h.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @do_sqrdmlah_s(i32 noundef %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #3 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = sext i32 %1 to i64
  %i.c = mul nsw i64 %i.b, %i.a                   ; 2 uses
  %i.d = sub nsw i64 0, %i.c
  %spec.select = select i1 %3, i64 %i.d, i64 %i.c
  %i.e = sext i32 %2 to i64
  %i.f = shl nsw i64 %i.e, 31
  %i.g = select i1 %4, i64 1073741824, i64 0
  %i.h = add nsw i64 %spec.select, %i.f
  %i.i = add nsw i64 %i.h, %i.g
  %i.j = ashr i64 %i.i, 31                        ; 3 uses
  %i.k = add nsw i64 %i.j, 2147483648
  %.not = icmp ult i64 %i.k, 4294967296
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %5, align 4
  %i.l = icmp slt i64 %i.j, 0
  %i.m = select i1 %i.l, i64 -2147483648, i64 2147483647
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i64 [ %i.m, %bb.b ], [ %i.j, %bb.a ]
  %i.n = trunc nsw i64 %.1 to i32
  ret i32 %i.n
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @helper_neon_qrdmlah_s32(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = sext i32 %2 to i64
  %i.c = mul nsw i64 %i.b, %i.a
  %i.d = sext i32 %3 to i64
  %4 = shl nsw i64 %i.d, 31
  %i.e = add nsw i64 %i.c, 1073741824
  %5 = add nsw i64 %i.e, %4
  %6 = ashr i64 %5, 31                            ; 3 uses
  %i.f = add nsw i64 %6, 2147483648
  %.not.i = icmp ult i64 %i.f, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12656
  store i32 1, ptr %i.g, align 4
  %i.h = icmp slt i64 %6, 0
  %i.i = select i1 %i.h, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %bb.b
  %.1.i = phi i64 [ %i.i, %bb.b ], [ %6, %bb.a ]
  %i.j = trunc nsw i64 %.1.i to i32
  ret i32 %i.j
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_qrdmlah_s32(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.018 = phi i64 [ 0, %bb.a ], [ %i.x, %do_sqrdmlah_s.exit ] ; 4 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.018
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.018
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sext i32 %i.j to i64
  %i.p = sext i32 %i.l to i64
  %i.q = mul nsw i64 %i.p, %i.o
  %i.r = sext i32 %i.n to i64
  %5 = shl nsw i64 %i.r, 31
  %i.s = add nsw i64 %i.q, 1073741824
  %6 = add nsw i64 %i.s, %5
  %7 = ashr i64 %6, 31                            ; 3 uses
  %i.t = add nsw i64 %7, 2147483648
  %.not.i = icmp ult i64 %i.t, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  %i.u = icmp slt i64 %7, 0
  %i.v = select i1 %i.u, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i64 [ %i.v, %bb.c ], [ %7, %bb.b ]
  %i.w = trunc nsw i64 %.1.i to i32
  store i32 %i.w, ptr %i.m, align 4
  %i.x = add nuw nsw i64 %.018, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.h
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !112

bb.d:                                             ; preds = %do_sqrdmlah_s.exit
  %i.y = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.y, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.z = add nuw nsw i32 %i.e, 8
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr i8, ptr %0, i64 %i.g
  %i.ac = xor i64 %i.g, -1
  %i.ad = add nsw i64 %i.ac, %i.aa
  %i.ae = and i64 %i.ad, -8
  %i.af = add nsw i64 %i.ae, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 range(i64 0, 8185) %i.af, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.d, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local i32 @helper_neon_qrdmlsh_s32(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = sext i32 %2 to i64
  %i.c = mul nsw i64 %i.b, %i.a
  %i.d = sext i32 %3 to i64
  %i.e = shl nsw i64 %i.d, 31
  %reass.sub = sub nsw i64 %i.e, %i.c
  %i.f = add nsw i64 %reass.sub, 1073741824
  %i.g = ashr i64 %i.f, 31                        ; 3 uses
  %i.h = add nsw i64 %i.g, 2147483648
  %.not.i = icmp ult i64 %i.h, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12656
  store i32 1, ptr %i.i, align 4
  %i.j = icmp slt i64 %i.g, 0
  %i.k = select i1 %i.j, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %bb.b
  %.1.i = phi i64 [ %i.k, %bb.b ], [ %i.g, %bb.a ]
  %i.l = trunc nsw i64 %.1.i to i32
  ret i32 %i.l
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_qrdmlsh_s32(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.018 = phi i64 [ 0, %bb.a ], [ %i.z, %do_sqrdmlah_s.exit ] ; 4 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.018
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.018
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sext i32 %i.j to i64
  %i.p = sext i32 %i.l to i64
  %i.q = mul nsw i64 %i.p, %i.o
  %i.r = sext i32 %i.n to i64
  %i.s = shl nsw i64 %i.r, 31
  %reass.sub = sub nsw i64 %i.s, %i.q
  %i.t = add nsw i64 %reass.sub, 1073741824
  %i.u = ashr i64 %i.t, 31                        ; 3 uses
  %i.v = add nsw i64 %i.u, 2147483648
  %.not.i = icmp ult i64 %i.v, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  %i.w = icmp slt i64 %i.u, 0
  %i.x = select i1 %i.w, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i64 [ %i.x, %bb.c ], [ %i.u, %bb.b ]
  %i.y = trunc nsw i64 %.1.i to i32
  store i32 %i.y, ptr %i.m, align 4
  %i.z = add nuw nsw i64 %.018, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %i.h
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !113

bb.d:                                             ; preds = %do_sqrdmlah_s.exit
  %i.aa = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.aa, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.ab = add nuw nsw i32 %i.e, 8
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr i8, ptr %0, i64 %i.g
  %i.ae = xor i64 %i.g, -1
  %i.af = add nsw i64 %i.ae, %i.ac
  %i.ag = and i64 %i.af, -8
  %i.ah = add nsw i64 %i.ag, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 range(i64 0, 8185) %i.ah, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.d, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_neon_sqdmulh_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
.new:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.a

bb.a:                                             ; preds = %do_sqrdmlah_s.exit.1, %.new
  %.016 = phi i64 [ 0, %.new ], [ %i.ad, %do_sqrdmlah_s.exit.1 ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %do_sqrdmlah_s.exit.1 ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.016
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.016
  %i.l = load i32, ptr %i.k, align 4
  %i.m = sext i32 %i.j to i64
  %i.n = sext i32 %i.l to i64
  %i.o = mul nsw i64 %i.n, %i.m
  %i.p = ashr i64 %i.o, 31                        ; 2 uses
  %.not.i = icmp slt i64 %i.p, 2147483648
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %bb.b
  %.1.i = phi i64 [ 2147483647, %bb.b ], [ %i.p, %bb.a ]
  %i.q = trunc nsw i64 %.1.i to i32
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.016
  store i32 %i.q, ptr %i.r, align 4
  %i.s = or disjoint i64 %.016, 1                 ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.s
  %i.w = load i32, ptr %i.v, align 4
  %i.x = sext i32 %i.u to i64
  %i.y = sext i32 %i.w to i64
  %i.z = mul nsw i64 %i.y, %i.x
  %i.aa = ashr i64 %i.z, 31                       ; 2 uses
  %.not.i.1 = icmp slt i64 %i.aa, 2147483648
  br i1 %.not.i.1, label %do_sqrdmlah_s.exit.1, label %bb.c

bb.c:                                             ; preds = %do_sqrdmlah_s.exit
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit.1

do_sqrdmlah_s.exit.1:                             ; preds = %bb.c, %do_sqrdmlah_s.exit
  %.1.i.1 = phi i64 [ 2147483647, %bb.c ], [ %i.aa, %do_sqrdmlah_s.exit ]
  %i.ab = trunc nsw i64 %.1.i.1 to i32
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.s
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = add nuw nsw i64 %.016, 2
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.a, !llvm.loop !114

.unr-lcssa:                                       ; preds = %do_sqrdmlah_s.exit.1
  %i.ae = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ae, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %.unr-lcssa
  %i.af = add nuw nsw i32 %i.e, 8
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr i8, ptr %0, i64 %i.g
  %i.ai = xor i64 %i.g, -1
  %i.aj = add nsw i64 %i.ai, %i.ag
  %i.ak = and i64 %i.aj, -8
  %i.al = add nsw i64 %i.ak, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 0, i64 range(i64 0, 8185) %i.al, i1 false)
  br label %clear_tail.exit

end_hunk_3
begin_hunk_4_@helper_neon_sqdmulh_idx_s:bb.a
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul nsw i64 %i.ao, %i.n
  %i.aq = ashr i64 %i.ap, 31                      ; 2 uses
  %.not.i.3 = icmp slt i64 %i.aq, 2147483648
  br i1 %.not.i.3, label %do_sqrdmlah_s.exit.3, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_s.exit.2
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit.3

do_sqrdmlah_s.exit.3:                             ; preds = %bb.g, %do_sqrdmlah_s.exit.2
  %.1.i.3 = phi i64 [ 2147483647, %bb.g ], [ %i.aq, %do_sqrdmlah_s.exit.2 ]
  %i.ar = trunc nsw i64 %.1.i.3 to i32
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.al
  store i32 %i.ar, ptr %i.as, align 4
  br label %bb.h

bb.h:                                             ; preds = %do_sqrdmlah_s.exit.3, %do_sqrdmlah_s.exit.1
  %i.at = add nuw nsw i64 %.033, 4                ; 2 uses
  %i.au = icmp samesign ult i64 %i.at, %i.k
  br i1 %i.au, label %bb.b, label %bb.i, !llvm.loop !116

bb.i:                                             ; preds = %bb.h
  %i.av = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.av, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.aw = add nuw nsw i32 %i.e, 8
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr i8, ptr %0, i64 %i.g
  %i.az = xor i64 %i.g, -1
  %i.ba = add nsw i64 %i.az, %i.ax
  %i.bb = and i64 %i.ba, -8
  %i.bc = add nsw i64 %i.bb, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ay, i8 0, i64 range(i64 0, 8185) %i.bc, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.i, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_neon_sqrdmulh_idx_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = ashr i32 %4, 10
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  %i.k = lshr exact i64 %i.g, 2
  %exitcond.not.1 = icmp eq i32 %.v.v.i, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %.033 = phi i64 [ 0, %bb.a ], [ %i.ax, %bb.h ]  ; 7 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.033
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.033
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, %i.n
  %i.s = add nsw i64 %i.r, 1073741824
  %i.t = ashr i64 %i.s, 31                        ; 2 uses
  %.not.i = icmp slt i64 %i.t, 2147483648
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i64 [ 2147483647, %bb.c ], [ %i.t, %bb.b ]
  %i.u = trunc nsw i64 %.1.i to i32
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.033
  store i32 %i.u, ptr %i.v, align 4
  %i.w = or disjoint i64 %.033, 1                 ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4
  %i.z = sext i32 %i.y to i64
  %i.aa = mul nsw i64 %i.z, %i.n
  %i.ab = add nsw i64 %i.aa, 1073741824
  %i.ac = ashr i64 %i.ab, 31                      ; 2 uses
  %.not.i.1 = icmp slt i64 %i.ac, 2147483648
  br i1 %.not.i.1, label %do_sqrdmlah_s.exit.1, label %bb.d

bb.d:                                             ; preds = %do_sqrdmlah_s.exit
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit.1

do_sqrdmlah_s.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_s.exit
  %.1.i.1 = phi i64 [ 2147483647, %bb.d ], [ %i.ac, %do_sqrdmlah_s.exit ]
  %i.ad = trunc nsw i64 %.1.i.1 to i32
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w
  store i32 %i.ad, ptr %i.ae, align 4
  br i1 %exitcond.not.1, label %bb.h, label %bb.e

bb.e:                                             ; preds = %do_sqrdmlah_s.exit.1
  %i.af = or disjoint i64 %.033, 2                ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = sext i32 %i.ah to i64
  %i.aj = mul nsw i64 %i.ai, %i.n
  %i.ak = add nsw i64 %i.aj, 1073741824
  %i.al = ashr i64 %i.ak, 31                      ; 2 uses
  %.not.i.2 = icmp slt i64 %i.al, 2147483648
  br i1 %.not.i.2, label %do_sqrdmlah_s.exit.2, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit.2

do_sqrdmlah_s.exit.2:                             ; preds = %bb.f, %bb.e
  %.1.i.2 = phi i64 [ 2147483647, %bb.f ], [ %i.al, %bb.e ]
  %i.am = trunc nsw i64 %.1.i.2 to i32
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.af
  store i32 %i.am, ptr %i.an, align 4
  %i.ao = or disjoint i64 %.033, 3                ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = sext i32 %i.aq to i64
  %i.as = mul nsw i64 %i.ar, %i.n
  %i.at = add nsw i64 %i.as, 1073741824
  %i.au = ashr i64 %i.at, 31                      ; 2 uses
  %.not.i.3 = icmp slt i64 %i.au, 2147483648
  br i1 %.not.i.3, label %do_sqrdmlah_s.exit.3, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_s.exit.2
  store i32 1, ptr %3, align 4
  br label %do_sqrdmlah_s.exit.3

do_sqrdmlah_s.exit.3:                             ; preds = %bb.g, %do_sqrdmlah_s.exit.2
  %.1.i.3 = phi i64 [ 2147483647, %bb.g ], [ %i.au, %do_sqrdmlah_s.exit.2 ]
  %i.av = trunc nsw i64 %.1.i.3 to i32
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ao
  store i32 %i.av, ptr %i.aw, align 4
  br label %bb.h

bb.h:                                             ; preds = %do_sqrdmlah_s.exit.3, %do_sqrdmlah_s.exit.1
  %i.ax = add nuw nsw i64 %.033, 4                ; 2 uses
  %i.ay = icmp samesign ult i64 %i.ax, %i.k
  br i1 %i.ay, label %bb.b, label %bb.i, !llvm.loop !117

bb.i:                                             ; preds = %bb.h
  %i.az = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.az, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.ba = add nuw nsw i32 %i.e, 8
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr i8, ptr %0, i64 %i.g
  %i.bd = xor i64 %i.g, -1
  %i.be = add nsw i64 %i.bd, %i.bb
  %i.bf = and i64 %i.be, -8
  %i.bg = add nsw i64 %i.bf, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bc, i8 0, i64 range(i64 0, 8185) %i.bg, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.i, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_neon_sqrdmlah_idx_s(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = ashr i32 %4, 10
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  %i.k = lshr exact i64 %i.g, 2
  %exitcond.not.1 = icmp eq i32 %.v.v.i, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %.036 = phi i64 [ 0, %bb.a ], [ %i.bn, %bb.h ]  ; 7 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.036
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.036
  %i.p = load i32, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.036 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = sext i32 %i.p to i64
  %i.t = mul nsw i64 %i.s, %i.n
  %i.u = sext i32 %i.r to i64
  %5 = shl nsw i64 %i.u, 31
  %i.v = add nsw i64 %i.t, 1073741824
  %6 = add nsw i64 %i.v, %5
  %7 = ashr i64 %6, 31                            ; 3 uses
  %i.w = add nsw i64 %7, 2147483648
  %.not.i = icmp ult i64 %i.w, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  %i.x = icmp slt i64 %7, 0
  %i.y = select i1 %i.x, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i64 [ %i.y, %bb.c ], [ %7, %bb.b ]
  %i.z = trunc nsw i64 %.1.i to i32
  store i32 %i.z, ptr %i.q, align 4
  %i.aa = or disjoint i64 %.036, 1                ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sext i32 %i.ac to i64
  %i.ag = mul nsw i64 %i.af, %i.n
  %i.ah = sext i32 %i.ae to i64
  %8 = shl nsw i64 %i.ah, 31
  %i.ai = add nsw i64 %i.ag, 1073741824
  %9 = add nsw i64 %i.ai, %8
  %10 = ashr i64 %9, 31                           ; 3 uses
  %i.aj = add nsw i64 %10, 2147483648
  %.not.i.1 = icmp ult i64 %i.aj, 4294967296
  br i1 %.not.i.1, label %do_sqrdmlah_s.exit.1, label %bb.d

bb.d:                                             ; preds = %do_sqrdmlah_s.exit
  store i32 1, ptr %3, align 4
  %i.ak = icmp slt i64 %10, 0
  %i.al = select i1 %i.ak, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit.1

do_sqrdmlah_s.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_s.exit
  %.1.i.1 = phi i64 [ %i.al, %bb.d ], [ %10, %do_sqrdmlah_s.exit ]
  %i.am = trunc nsw i64 %.1.i.1 to i32
  store i32 %i.am, ptr %i.ad, align 4
  br i1 %exitcond.not.1, label %bb.h, label %bb.e

bb.e:                                             ; preds = %do_sqrdmlah_s.exit.1
  %i.an = or disjoint i64 %.036, 2                ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.an ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = sext i32 %i.ap to i64
  %i.at = mul nsw i64 %i.as, %i.n
  %i.au = sext i32 %i.ar to i64
  %11 = shl nsw i64 %i.au, 31
  %i.av = add nsw i64 %i.at, 1073741824
  %12 = add nsw i64 %i.av, %11
  %13 = ashr i64 %12, 31                          ; 3 uses
  %i.aw = add nsw i64 %13, 2147483648
  %.not.i.2 = icmp ult i64 %i.aw, 4294967296
  br i1 %.not.i.2, label %do_sqrdmlah_s.exit.2, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %3, align 4
  %i.ax = icmp slt i64 %13, 0
  %i.ay = select i1 %i.ax, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit.2

do_sqrdmlah_s.exit.2:                             ; preds = %bb.f, %bb.e
  %.1.i.2 = phi i64 [ %i.ay, %bb.f ], [ %13, %bb.e ]
  %i.az = trunc nsw i64 %.1.i.2 to i32
  store i32 %i.az, ptr %i.aq, align 4
  %i.ba = or disjoint i64 %.036, 3                ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ba ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = sext i32 %i.bc to i64
  %i.bg = mul nsw i64 %i.bf, %i.n
  %i.bh = sext i32 %i.be to i64
  %14 = shl nsw i64 %i.bh, 31
  %i.bi = add nsw i64 %i.bg, 1073741824
  %15 = add nsw i64 %i.bi, %14
  %16 = ashr i64 %15, 31                          ; 3 uses
  %i.bj = add nsw i64 %16, 2147483648
  %.not.i.3 = icmp ult i64 %i.bj, 4294967296
  br i1 %.not.i.3, label %do_sqrdmlah_s.exit.3, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_s.exit.2
  store i32 1, ptr %3, align 4
  %i.bk = icmp slt i64 %16, 0
  %i.bl = select i1 %i.bk, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit.3

do_sqrdmlah_s.exit.3:                             ; preds = %bb.g, %do_sqrdmlah_s.exit.2
  %.1.i.3 = phi i64 [ %i.bl, %bb.g ], [ %16, %do_sqrdmlah_s.exit.2 ]
  %i.bm = trunc nsw i64 %.1.i.3 to i32
  store i32 %i.bm, ptr %i.bd, align 4
  br label %bb.h

bb.h:                                             ; preds = %do_sqrdmlah_s.exit.3, %do_sqrdmlah_s.exit.1
  %i.bn = add nuw nsw i64 %.036, 4                ; 2 uses
  %i.bo = icmp samesign ult i64 %i.bn, %i.k
  br i1 %i.bo, label %bb.b, label %bb.i, !llvm.loop !118

bb.i:                                             ; preds = %bb.h
  %i.bp = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.bp, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.bq = add nuw nsw i32 %i.e, 8
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr i8, ptr %0, i64 %i.g
  %i.bt = xor i64 %i.g, -1
  %i.bu = add nsw i64 %i.bt, %i.br
  %i.bv = and i64 %i.bu, -8
  %i.bw = add nsw i64 %i.bv, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bs, i8 0, i64 range(i64 0, 8185) %i.bw, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.i, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_neon_sqrdmlsh_idx_s(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = ashr i32 %4, 10
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  %i.k = lshr exact i64 %i.g, 2
  %exitcond.not.1 = icmp eq i32 %.v.v.i, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %.036 = phi i64 [ 0, %bb.a ], [ %i.bv, %bb.h ]  ; 7 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.036
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.036
  %i.p = load i32, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.036 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = sext i32 %i.p to i64
  %i.t = mul nsw i64 %i.n, %i.s
  %i.u = sext i32 %i.r to i64
  %i.v = shl nsw i64 %i.u, 31
  %reass.sub = sub nsw i64 %i.v, %i.t
  %i.w = add nsw i64 %reass.sub, 1073741824
  %i.x = ashr i64 %i.w, 31                        ; 3 uses
  %i.y = add nsw i64 %i.x, 2147483648
  %.not.i = icmp ult i64 %i.y, 4294967296
  br i1 %.not.i, label %do_sqrdmlah_s.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4
  %i.z = icmp slt i64 %i.x, 0
  %i.aa = select i1 %i.z, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.b, %bb.c
  %.1.i = phi i64 [ %i.aa, %bb.c ], [ %i.x, %bb.b ]
  %i.ab = trunc nsw i64 %.1.i to i32
  store i32 %i.ab, ptr %i.q, align 4
  %i.ac = or disjoint i64 %.036, 1                ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ac ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = sext i32 %i.ae to i64
  %i.ai = mul nsw i64 %i.n, %i.ah
  %i.aj = sext i32 %i.ag to i64
  %i.ak = shl nsw i64 %i.aj, 31
  %reass.sub.1 = sub nsw i64 %i.ak, %i.ai
  %i.al = add nsw i64 %reass.sub.1, 1073741824
  %i.am = ashr i64 %i.al, 31                      ; 3 uses
  %i.an = add nsw i64 %i.am, 2147483648
  %.not.i.1 = icmp ult i64 %i.an, 4294967296
  br i1 %.not.i.1, label %do_sqrdmlah_s.exit.1, label %bb.d

bb.d:                                             ; preds = %do_sqrdmlah_s.exit
  store i32 1, ptr %3, align 4
  %i.ao = icmp slt i64 %i.am, 0
  %i.ap = select i1 %i.ao, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit.1

do_sqrdmlah_s.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_s.exit
  %.1.i.1 = phi i64 [ %i.ap, %bb.d ], [ %i.am, %do_sqrdmlah_s.exit ]
  %i.aq = trunc nsw i64 %.1.i.1 to i32
  store i32 %i.aq, ptr %i.af, align 4
  br i1 %exitcond.not.1, label %bb.h, label %bb.e

bb.e:                                             ; preds = %do_sqrdmlah_s.exit.1
  %i.ar = or disjoint i64 %.036, 2                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ar ; 2 uses
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = sext i32 %i.at to i64
  %i.ax = mul nsw i64 %i.n, %i.aw
  %i.ay = sext i32 %i.av to i64
  %i.az = shl nsw i64 %i.ay, 31
  %reass.sub.2 = sub nsw i64 %i.az, %i.ax
  %i.ba = add nsw i64 %reass.sub.2, 1073741824
  %i.bb = ashr i64 %i.ba, 31                      ; 3 uses
  %i.bc = add nsw i64 %i.bb, 2147483648
  %.not.i.2 = icmp ult i64 %i.bc, 4294967296
  br i1 %.not.i.2, label %do_sqrdmlah_s.exit.2, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %3, align 4
  %i.bd = icmp slt i64 %i.bb, 0
  %i.be = select i1 %i.bd, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit.2

do_sqrdmlah_s.exit.2:                             ; preds = %bb.f, %bb.e
  %.1.i.2 = phi i64 [ %i.be, %bb.f ], [ %i.bb, %bb.e ]
  %i.bf = trunc nsw i64 %.1.i.2 to i32
  store i32 %i.bf, ptr %i.au, align 4
  %i.bg = or disjoint i64 %.036, 3                ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bg ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = sext i32 %i.bi to i64
  %i.bm = mul nsw i64 %i.n, %i.bl
  %i.bn = sext i32 %i.bk to i64
  %i.bo = shl nsw i64 %i.bn, 31
  %reass.sub.3 = sub nsw i64 %i.bo, %i.bm
  %i.bp = add nsw i64 %reass.sub.3, 1073741824
  %i.bq = ashr i64 %i.bp, 31                      ; 3 uses
  %i.br = add nsw i64 %i.bq, 2147483648
  %.not.i.3 = icmp ult i64 %i.br, 4294967296
  br i1 %.not.i.3, label %do_sqrdmlah_s.exit.3, label %bb.g

bb.g:                                             ; preds = %do_sqrdmlah_s.exit.2
  store i32 1, ptr %3, align 4
  %i.bs = icmp slt i64 %i.bq, 0
  %i.bt = select i1 %i.bs, i64 -2147483648, i64 2147483647
  br label %do_sqrdmlah_s.exit.3

do_sqrdmlah_s.exit.3:                             ; preds = %bb.g, %do_sqrdmlah_s.exit.2
  %.1.i.3 = phi i64 [ %i.bt, %bb.g ], [ %i.bq, %do_sqrdmlah_s.exit.2 ]
  %i.bu = trunc nsw i64 %.1.i.3 to i32
  store i32 %i.bu, ptr %i.bj, align 4
  br label %bb.h

bb.h:                                             ; preds = %do_sqrdmlah_s.exit.3, %do_sqrdmlah_s.exit.1
  %i.bv = add nuw nsw i64 %.036, 4                ; 2 uses
  %i.bw = icmp samesign ult i64 %i.bv, %i.k
  br i1 %i.bw, label %bb.b, label %bb.i, !llvm.loop !119

bb.i:                                             ; preds = %bb.h
  %i.bx = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.bx, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.by = add nuw nsw i32 %i.e, 8
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr i8, ptr %0, i64 %i.g
  %i.cb = xor i64 %i.g, -1
  %i.cc = add nsw i64 %i.cb, %i.bz
  %i.cd = and i64 %i.cc, -8
  %i.ce = add nsw i64 %i.cd, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ca, i8 0, i64 range(i64 0, 8185) %i.ce, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.i, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlah_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 2
  %i.h = zext nneg i32 %i.g to i64
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.015 = phi i64 [ 0, %bb.a ], [ %i.w, %do_sqrdmlah_s.exit ] ; 5 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.015
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.015
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.015
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sext i32 %i.j to i64
  %i.p = sext i32 %i.l to i64
  %i.q = mul nsw i64 %i.p, %i.o
  %i.r = sext i32 %i.n to i64
  %5 = shl nsw i64 %i.r, 31
  %i.s = add nsw i64 %i.q, 1073741824
  %6 = add nsw i64 %i.s, %5
  %7 = ashr i64 %6, 31
  %i.t = tail call i64 @llvm.smax.i64(i64 %7, i64 -2147483648)
  %.1.i = tail call i64 @llvm.smin.i64(i64 %i.t, i64 2147483647)
  %i.u = trunc nsw i64 %.1.i to i32
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.015
  store i32 %i.u, ptr %i.v, align 4
  %i.w = add nuw nsw i64 %.015, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.h
  br i1 %exitcond.not, label %bb.b, label %do_sqrdmlah_s.exit, !llvm.loop !120

bb.b:                                             ; preds = %do_sqrdmlah_s.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlsh_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 2
  %i.h = zext nneg i32 %i.g to i64
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.015 = phi i64 [ 0, %bb.a ], [ %i.y, %do_sqrdmlah_s.exit ] ; 5 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.015
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.015
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.015
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sext i32 %i.j to i64
  %i.p = sext i32 %i.l to i64
  %i.q = mul nsw i64 %i.p, %i.o
  %i.r = sext i32 %i.n to i64
  %i.s = shl nsw i64 %i.r, 31
  %reass.sub = sub nsw i64 %i.s, %i.q
  %i.t = add nsw i64 %reass.sub, 1073741824
  %i.u = ashr i64 %i.t, 31
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 -2147483648)
  %.1.i = tail call i64 @llvm.smin.i64(i64 %i.v, i64 2147483647)
  %i.w = trunc nsw i64 %.1.i to i32
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.015
  store i32 %i.w, ptr %i.x, align 4
  %i.y = add nuw nsw i64 %.015, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %i.h
  br i1 %exitcond.not, label %bb.b, label %do_sqrdmlah_s.exit, !llvm.loop !121

bb.b:                                             ; preds = %do_sqrdmlah_s.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
.new:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = shl nuw nsw i32 %i.b, 3
  %.v.v.i = select i1 %i.c, i32 %i.e, i32 %i.f
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 2
  %i.h = zext nneg i32 %i.g to i64
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %do_sqrdmlah_s.exit, %.new
  %.012 = phi i64 [ 0, %.new ], [ %i.ad, %do_sqrdmlah_s.exit ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %do_sqrdmlah_s.exit ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.012
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.012
  %i.l = load i32, ptr %i.k, align 4
  %i.m = sext i32 %i.j to i64
  %i.n = sext i32 %i.l to i64
  %i.o = mul nsw i64 %i.n, %i.m
  %i.p = ashr i64 %i.o, 31
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.p, i64 2147483647)
  %i.q = trunc nsw i64 %spec.select to i32
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.012
  store i32 %i.q, ptr %i.r, align 4
  %i.s = or disjoint i64 %.012, 1                 ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.s
  %i.w = load i32, ptr %i.v, align 4
  %i.x = sext i32 %i.u to i64
  %i.y = sext i32 %i.w to i64
  %i.z = mul nsw i64 %i.y, %i.x
  %i.aa = ashr i64 %i.z, 31
  %spec.select.1 = tail call i64 @llvm.smin.i64(i64 %i.aa, i64 2147483647)
  %i.ab = trunc nsw i64 %spec.select.1 to i32
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.s
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = add nuw nsw i64 %.012, 2
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %do_sqrdmlah_s.exit, !llvm.loop !122

.unr-lcssa:                                       ; preds = %do_sqrdmlah_s.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmulh_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
.new:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = shl nuw nsw i32 %i.b, 3
  %.v.v.i = select i1 %i.c, i32 %i.e, i32 %i.f
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = lshr exact i32 %.v.i, 2
  %i.h = zext nneg i32 %i.g to i64
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %do_sqrdmlah_s.exit, %.new
  %.012 = phi i64 [ 0, %.new ], [ %i.af, %do_sqrdmlah_s.exit ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %do_sqrdmlah_s.exit ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.012
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.012
  %i.l = load i32, ptr %i.k, align 4
  %i.m = sext i32 %i.j to i64
  %i.n = sext i32 %i.l to i64
  %i.o = mul nsw i64 %i.n, %i.m
  %i.p = add nsw i64 %i.o, 1073741824
  %i.q = ashr i64 %i.p, 31
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.q, i64 2147483647)
  %i.r = trunc nsw i64 %spec.select to i32
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.012
  store i32 %i.r, ptr %i.s, align 4
  %i.t = or disjoint i64 %.012, 1                 ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.t
  %i.x = load i32, ptr %i.w, align 4
  %i.y = sext i32 %i.v to i64
  %i.z = sext i32 %i.x to i64
  %i.aa = mul nsw i64 %i.z, %i.y
  %i.ab = add nsw i64 %i.aa, 1073741824
  %i.ac = ashr i64 %i.ab, 31
  %spec.select.1 = tail call i64 @llvm.smin.i64(i64 %i.ac, i64 2147483647)
  %i.ad = trunc nsw i64 %spec.select.1 to i32
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.t
  store i32 %i.ad, ptr %i.ae, align 4
  %i.af = add nuw nsw i64 %.012, 2
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %do_sqrdmlah_s.exit, !llvm.loop !123

.unr-lcssa:                                       ; preds = %do_sqrdmlah_s.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_idx_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = ashr i32 %3, 10
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %2, i64 %i.h
  %i.j = lshr exact i32 %.v.i, 2
  %i.k = zext nneg i32 %i.j to i64
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.01921 = phi i64 [ 0, %bb.a ], [ %i.at, %do_sqrdmlah_s.exit ] ; 7 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.01921
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01921
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, %i.n
  %i.s = ashr i64 %i.r, 31
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.s, i64 2147483647)
  %i.t = trunc nsw i64 %spec.select to i32
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01921
  store i32 %i.t, ptr %i.u, align 4
  %i.v = or disjoint i64 %.01921, 1               ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, %i.n
  %i.aa = ashr i64 %i.z, 31
  %spec.select.1 = tail call i64 @llvm.smin.i64(i64 %i.aa, i64 2147483647)
  %i.ab = trunc nsw i64 %spec.select.1 to i32
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.v
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = or disjoint i64 %.01921, 2              ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul nsw i64 %i.ag, %i.n
  %i.ai = ashr i64 %i.ah, 31
  %spec.select.2 = tail call i64 @llvm.smin.i64(i64 %i.ai, i64 2147483647)
  %i.aj = trunc nsw i64 %spec.select.2 to i32
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ad
  store i32 %i.aj, ptr %i.ak, align 4
  %i.al = or disjoint i64 %.01921, 3              ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul nsw i64 %i.ao, %i.n
  %i.aq = ashr i64 %i.ap, 31
  %spec.select.3 = tail call i64 @llvm.smin.i64(i64 %i.aq, i64 2147483647)
  %i.ar = trunc nsw i64 %spec.select.3 to i32
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.al
  store i32 %i.ar, ptr %i.as, align 4
  %i.at = add nuw nsw i64 %.01921, 4              ; 2 uses
  %i.au = icmp samesign ult i64 %i.at, %i.k
  br i1 %i.au, label %do_sqrdmlah_s.exit, label %bb.b, !llvm.loop !124

bb.b:                                             ; preds = %do_sqrdmlah_s.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmulh_idx_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = ashr i32 %3, 10
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %2, i64 %i.h
  %i.j = lshr exact i32 %.v.i, 2
  %i.k = zext nneg i32 %i.j to i64
  br label %do_sqrdmlah_s.exit

do_sqrdmlah_s.exit:                               ; preds = %bb.a, %do_sqrdmlah_s.exit
  %.01921 = phi i64 [ 0, %bb.a ], [ %i.ax, %do_sqrdmlah_s.exit ] ; 7 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.01921
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01921
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, %i.n
  %i.s = add nsw i64 %i.r, 1073741824
  %i.t = ashr i64 %i.s, 31
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.t, i64 2147483647)
  %i.u = trunc nsw i64 %spec.select to i32
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01921
  store i32 %i.u, ptr %i.v, align 4
  %i.w = or disjoint i64 %.01921, 1               ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4
  %i.z = sext i32 %i.y to i64
  %i.aa = mul nsw i64 %i.z, %i.n
  %i.ab = add nsw i64 %i.aa, 1073741824
  %i.ac = ashr i64 %i.ab, 31
  %spec.select.1 = tail call i64 @llvm.smin.i64(i64 %i.ac, i64 2147483647)
  %i.ad = trunc nsw i64 %spec.select.1 to i32
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w
  store i32 %i.ad, ptr %i.ae, align 4
  %i.af = or disjoint i64 %.01921, 2              ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = sext i32 %i.ah to i64
  %i.aj = mul nsw i64 %i.ai, %i.n
  %i.ak = add nsw i64 %i.aj, 1073741824
  %i.al = ashr i64 %i.ak, 31
  %spec.select.2 = tail call i64 @llvm.smin.i64(i64 %i.al, i64 2147483647)
  %i.am = trunc nsw i64 %spec.select.2 to i32
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.af
  store i32 %i.am, ptr %i.an, align 4
  %i.ao = or disjoint i64 %.01921, 3              ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = sext i32 %i.aq to i64
  %i.as = mul nsw i64 %i.ar, %i.n
  %i.at = add nsw i64 %i.as, 1073741824
  %i.au = ashr i64 %i.at, 31
  %spec.select.3 = tail call i64 @llvm.smin.i64(i64 %i.au, i64 2147483647)
  %i.av = trunc nsw i64 %spec.select.3 to i32
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ao
  store i32 %i.av, ptr %i.aw, align 4
  %i.ax = add nuw nsw i64 %.01921, 4              ; 2 uses
  %i.ay = icmp samesign ult i64 %i.ax, %i.k
  br i1 %i.ay, label %do_sqrdmlah_s.exit, label %bb.b, !llvm.loop !125

bb.b:                                             ; preds = %do_sqrdmlah_s.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local i64 @do_sqrdmlah_d(i64 noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i64 %1 to i128
  %i.b = sext i64 %0 to i128
  %i.c = mul nsw i128 %i.a, %i.b                  ; 2 uses
  %i.d = sub nsw i128 0, %i.c
  %spec.select = select i1 %3, i128 %i.d, i128 %i.c
  %i.e = sext i64 %2 to i128
  %i.f = shl nsw i128 %i.e, 63
  %i.g = add nsw i128 %i.f, %spec.select          ; 2 uses
  %i.h = add nsw i128 %i.g, 4611686018427387904
  %.2 = select i1 %4, i128 %i.h, i128 %i.g
  %i.i = ashr i128 %.2, 63                        ; 3 uses
  %i.j = trunc nsw i128 %i.i to i64
  %i.k = add nsw i128 %i.i, 9223372036854775808
  %.not.i = icmp ult i128 %i.k, 18446744073709551616
  br i1 %.not.i, label %do_sat128_d.exit, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.l = icmp slt i128 %i.i, 0
  %i.m = select i1 %i.l, i64 -9223372036854775808, i64 9223372036854775807
  br label %do_sat128_d.exit

do_sat128_d.exit:                                 ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.m, %bb.b ], [ %i.j, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlah_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %4, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b
  %.v.i = add nuw nsw i32 %.v.v.i, 1
  %i.e = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_d.exit
  %.015 = phi i64 [ 0, %bb.a ], [ %i.v, %do_sqrdmlah_d.exit ] ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.015
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.015
  %i.k = load i64, ptr %i.j, align 8
  %i.l = sext i64 %i.i to i128
  %i.m = sext i64 %i.g to i128
  %i.n = mul nsw i128 %i.l, %i.m
  %i.o = sext i64 %i.k to i128
  %5 = shl nsw i128 %i.o, 63
  %i.p = add nsw i128 %i.n, 4611686018427387904
  %6 = add nsw i128 %i.p, %5
  %7 = ashr i128 %6, 63                           ; 3 uses
  %i.q = trunc nsw i128 %7 to i64
  %i.r = add nsw i128 %7, 9223372036854775808
  %.not.i.i = icmp ult i128 %i.r, 18446744073709551616
  br i1 %.not.i.i, label %do_sqrdmlah_d.exit, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  %i.s = icmp slt i128 %7, 0
  %i.t = select i1 %i.s, i64 -9223372036854775808, i64 9223372036854775807
  br label %do_sqrdmlah_d.exit

do_sqrdmlah_d.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.t, %bb.c ], [ %i.q, %bb.b ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  store i64 %.0.i.i, ptr %i.u, align 8
  %i.v = add nuw nsw i64 %.015, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %i.e
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !126

bb.d:                                             ; preds = %do_sqrdmlah_d.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmlsh_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %4, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b
  %.v.i = add nuw nsw i32 %.v.v.i, 1
  %i.e = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_d.exit
  %.015 = phi i64 [ 0, %bb.a ], [ %i.x, %do_sqrdmlah_d.exit ] ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.015
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.015
  %i.k = load i64, ptr %i.j, align 8
  %i.l = sext i64 %i.i to i128
  %i.m = sext i64 %i.g to i128
  %i.n = mul nsw i128 %i.l, %i.m
  %i.o = sext i64 %i.k to i128
  %i.p = shl nsw i128 %i.o, 63
  %reass.sub = sub nsw i128 %i.p, %i.n
  %i.q = add nsw i128 %reass.sub, 4611686018427387904
  %i.r = ashr i128 %i.q, 63                       ; 3 uses
  %i.s = trunc nsw i128 %i.r to i64
  %i.t = add nsw i128 %i.r, 9223372036854775808
  %.not.i.i = icmp ult i128 %i.t, 18446744073709551616
  br i1 %.not.i.i, label %do_sqrdmlah_d.exit, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  %i.u = icmp slt i128 %i.r, 0
  %i.v = select i1 %i.u, i64 -9223372036854775808, i64 9223372036854775807
  br label %do_sqrdmlah_d.exit

do_sqrdmlah_d.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.v, %bb.c ], [ %i.s, %bb.b ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  store i64 %.0.i.i, ptr %i.w, align 8
  %i.x = add nuw nsw i64 %.015, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.e
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !127

bb.d:                                             ; preds = %do_sqrdmlah_d.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %3, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b
  %.v.i = add nuw nsw i32 %.v.v.i, 1
  %i.e = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_d.exit
  %.012 = phi i64 [ 0, %bb.a ], [ %i.p, %do_sqrdmlah_d.exit ] ; 4 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.012
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.012
  %i.i = load i64, ptr %i.h, align 8
  %i.j = sext i64 %i.i to i128
  %i.k = sext i64 %i.g to i128
  %i.l = mul nsw i128 %i.j, %i.k
  %i.m = ashr i128 %i.l, 63                       ; 2 uses
  %i.n = trunc nsw i128 %i.m to i64
  %.not.i.i = icmp slt i128 %i.m, 9223372036854775808
  br i1 %.not.i.i, label %do_sqrdmlah_d.exit, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  br label %do_sqrdmlah_d.exit

do_sqrdmlah_d.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ 9223372036854775807, %bb.c ], [ %i.n, %bb.b ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.012
  store i64 %.0.i.i, ptr %i.o, align 8
  %i.p = add nuw nsw i64 %.012, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.e
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !128

bb.d:                                             ; preds = %do_sqrdmlah_d.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrdmulh_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %3, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b
  %.v.i = add nuw nsw i32 %.v.v.i, 1
  %i.e = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_d.exit
  %.012 = phi i64 [ 0, %bb.a ], [ %i.q, %do_sqrdmlah_d.exit ] ; 4 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.012
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.012
  %i.i = load i64, ptr %i.h, align 8
  %i.j = sext i64 %i.i to i128
  %i.k = sext i64 %i.g to i128
  %i.l = mul nsw i128 %i.j, %i.k
  %i.m = add nsw i128 %i.l, 4611686018427387904
  %i.n = ashr i128 %i.m, 63                       ; 2 uses
  %i.o = trunc nsw i128 %i.n to i64
  %.not.i.i = icmp slt i128 %i.n, 9223372036854775808
  br i1 %.not.i.i, label %do_sqrdmlah_d.exit, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  br label %do_sqrdmlah_d.exit

do_sqrdmlah_d.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ 9223372036854775807, %bb.c ], [ %i.o, %bb.b ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.012
  store i64 %.0.i.i, ptr %i.p, align 8
  %i.q = add nuw nsw i64 %.012, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.e
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !129

bb.d:                                             ; preds = %do_sqrdmlah_d.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqdmulh_idx_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %3, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b
  %.v.i = add nuw nsw i32 %.v.v.i, 1
  %i.e = ashr i32 %3, 10
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %2, i64 %i.f
  %i.h = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %do_sqrdmlah_d.exit.1
  %.01921 = phi i64 [ 0, %bb.a ], [ %i.aa, %do_sqrdmlah_d.exit.1 ] ; 5 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.01921
  %i.j = load i64, ptr %i.i, align 8
  %i.k = sext i64 %i.j to i128                    ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.01921
  %i.m = load i64, ptr %i.l, align 8
  %i.n = sext i64 %i.m to i128
  %i.o = mul nsw i128 %i.n, %i.k
  %i.p = ashr i128 %i.o, 63                       ; 2 uses
  %i.q = trunc nsw i128 %i.p to i64
  %.not.i.i = icmp slt i128 %i.p, 9223372036854775808
  br i1 %.not.i.i, label %do_sqrdmlah_d.exit, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  br label %do_sqrdmlah_d.exit

do_sqrdmlah_d.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ 9223372036854775807, %bb.c ], [ %i.q, %bb.b ]
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01921
  store i64 %.0.i.i, ptr %i.r, align 8
  %i.s = or disjoint i64 %.01921, 1               ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8
  %i.v = sext i64 %i.u to i128
  %i.w = mul nsw i128 %i.v, %i.k
  %i.x = ashr i128 %i.w, 63                       ; 2 uses
  %i.y = trunc nsw i128 %i.x to i64
  %.not.i.i.1 = icmp slt i128 %i.x, 9223372036854775808
  br i1 %.not.i.i.1, label %do_sqrdmlah_d.exit.1, label %bb.d, !prof !18

bb.d:                                             ; preds = %do_sqrdmlah_d.exit
  br label %do_sqrdmlah_d.exit.1

do_sqrdmlah_d.exit.1:                             ; preds = %bb.d, %do_sqrdmlah_d.exit
  %.0.i.i.1 = phi i64 [ 9223372036854775807, %bb.d ], [ %i.y, %do_sqrdmlah_d.exit ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.s
end_hunk_4
