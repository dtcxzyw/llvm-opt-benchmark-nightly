Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/deflate_decompress?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@deflate_decompress_default.deflate_precode_lens_permutation = internal unnamed_addr constant [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 16
@precode_decode_results = internal constant [19 x i32] [i32 0, i32 256, i32 512, i32 768, i32 1024, i32 1280, i32 1536, i32 1792, i32 2048, i32 2304, i32 2560, i32 2816, i32 3072, i32 3328, i32 3584, i32 3840, i32 4096, i32 4352, i32 4608], align 16
@offset_decode_results = internal constant [32 x i32] [i32 256, i32 512, i32 768, i32 1024, i32 16778496, i32 16779008, i32 33556736, i32 33557760, i32 50336000, i32 50338048, i32 67117312, i32 67121408, i32 83902720, i32 83910912, i32 100696320, i32 100712704, i32 117506304, i32 117539072, i32 134349056, i32 134414592, i32 151257344, i32 151388416, i32 168296704, i32 168558848, i32 185598208, i32 186122496, i32 203424000, i32 204472576, i32 222298368, i32 224395520, i32 243269888, i32 247464192], align 16
@litlen_decode_results = internal constant [288 x i32] [i32 1073741824, i32 1073742080, i32 1073742336, i32 1073742592, i32 1073742848, i32 1073743104, i32 1073743360, i32 1073743616, i32 1073743872, i32 1073744128, i32 1073744384, i32 1073744640, i32 1073744896, i32 1073745152, i32 1073745408, i32 1073745664, i32 1073745920, i32 1073746176, i32 1073746432, i32 1073746688, i32 1073746944, i32 1073747200, i32 1073747456, i32 1073747712, i32 1073747968, i32 1073748224, i32 1073748480, i32 1073748736, i32 1073748992, i32 1073749248, i32 1073749504, i32 1073749760, i32 1073750016, i32 1073750272, i32 1073750528, i32 1073750784, i32 1073751040, i32 1073751296, i32 1073751552, i32 1073751808, i32 1073752064, i32 1073752320, i32 1073752576, i32 1073752832, i32 1073753088, i32 1073753344, i32 1073753600, i32 1073753856, i32 1073754112, i32 1073754368, i32 1073754624, i32 1073754880, i32 1073755136, i32 1073755392, i32 1073755648, i32 1073755904, i32 1073756160, i32 1073756416, i32 1073756672, i32 1073756928, i32 1073757184, i32 1073757440, i32 1073757696, i32 1073757952, i32 1073758208, i32 1073758464, i32 1073758720, i32 1073758976, i32 1073759232, i32 1073759488, i32 1073759744, i32 1073760000, i32 1073760256, i32 1073760512, i32 1073760768, i32 1073761024, i32 1073761280, i32 1073761536, i32 1073761792, i32 1073762048, i32 1073762304, i32 1073762560, i32 1073762816, i32 1073763072, i32 1073763328, i32 1073763584, i32 1073763840, i32 1073764096, i32 1073764352, i32 1073764608, i32 1073764864, i32 1073765120, i32 1073765376, i32 1073765632, i32 1073765888, i32 1073766144, i32 1073766400, i32 1073766656, i32 1073766912, i32 1073767168, i32 1073767424, i32 1073767680, i32 1073767936, i32 1073768192, i32 1073768448, i32 1073768704, i32 1073768960, i32 1073769216, i32 1073769472, i32 1073769728, i32 1073769984, i32 1073770240, i32 1073770496, i32 1073770752, i32 1073771008, i32 1073771264, i32 1073771520, i32 1073771776, i32 1073772032, i32 1073772288, i32 1073772544, i32 1073772800, i32 1073773056, i32 1073773312, i32 1073773568, i32 1073773824, i32 1073774080, i32 1073774336, i32 1073774592, i32 1073774848, i32 1073775104, i32 1073775360, i32 1073775616, i32 1073775872, i32 1073776128, i32 1073776384, i32 1073776640, i32 1073776896, i32 1073777152, i32 1073777408, i32 1073777664, i32 1073777920, i32 1073778176, i32 1073778432, i32 1073778688, i32 1073778944, i32 1073779200, i32 1073779456, i32 1073779712, i32 1073779968, i32 1073780224, i32 1073780480, i32 1073780736, i32 1073780992, i32 1073781248, i32 1073781504, i32 1073781760, i32 1073782016, i32 1073782272, i32 1073782528, i32 1073782784, i32 1073783040, i32 1073783296, i32 1073783552, i32 1073783808, i32 1073784064, i32 1073784320, i32 1073784576, i32 1073784832, i32 1073785088, i32 1073785344, i32 1073785600, i32 1073785856, i32 1073786112, i32 1073786368, i32 1073786624, i32 1073786880, i32 1073787136, i32 1073787392, i32 1073787648, i32 1073787904, i32 1073788160, i32 1073788416, i32 1073788672, i32 1073788928, i32 1073789184, i32 1073789440, i32 1073789696, i32 1073789952, i32 1073790208, i32 1073790464, i32 1073790720, i32 1073790976, i32 1073791232, i32 1073791488, i32 1073791744, i32 1073792000, i32 1073792256, i32 1073792512, i32 1073792768, i32 1073793024, i32 1073793280, i32 1073793536, i32 1073793792, i32 1073794048, i32 1073794304, i32 1073794560, i32 1073794816, i32 1073795072, i32 1073795328, i32 1073795584, i32 1073795840, i32 1073796096, i32 1073796352, i32 1073796608, i32 1073796864, i32 1073797120, i32 1073797376, i32 1073797632, i32 1073797888, i32 1073798144, i32 1073798400, i32 1073798656, i32 1073798912, i32 1073799168, i32 1073799424, i32 1073799680, i32 1073799936, i32 1073800192, i32 1073800448, i32 1073800704, i32 1073800960, i32 1073801216, i32 1073801472, i32 1073801728, i32 1073801984, i32 1073802240, i32 1073802496, i32 1073802752, i32 1073803008, i32 1073803264, i32 1073803520, i32 1073803776, i32 1073804032, i32 1073804288, i32 1073804544, i32 1073804800, i32 1073805056, i32 1073805312, i32 1073805568, i32 1073805824, i32 1073806080, i32 1073806336, i32 1073806592, i32 1073806848, i32 1073807104, i32 0, i32 196608, i32 262144, i32 327680, i32 393216, i32 458752, i32 524288, i32 589824, i32 655360, i32 721152, i32 852224, i32 983296, i32 1114368, i32 1245696, i32 1507840, i32 1769984, i32 2032128, i32 2294528, i32 2818816, i32 3343104, i32 3867392, i32 4391936, i32 5440512, i32 6489088, i32 7537664, i32 8586496, i32 10683648, i32 12780800, i32 14877952, i32 16908288, i32 16908288, i32 16908288], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local range(i32 0, 4) i32 @libdeflate_deflate_decompress_ex(ptr noalias nofree noundef captures(none) %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 36 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7520 ; 3 uses
  %i.e = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 6944 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5336 ; 3 uses
  %i.i = ptrtoint ptr %3 to i64                   ; 2 uses
  %scevgep.i = getelementptr i8, ptr %0, i64 144
  %scevgep660.i = getelementptr i8, ptr %0, i64 256
  %scevgep664.i = getelementptr i8, ptr %0, i64 280
  %scevgep668.i = getelementptr i8, ptr %0, i64 288
  br label %bb.b

bb.b:                                             ; preds = %.thread561.i, %bb.a
  %.0484.i = phi ptr [ %3, %bb.a ], [ %.3487.i, %.thread561.i ] ; 4 uses
  %.0460.i = phi ptr [ %1, %bb.a ], [ %.23483.i, %.thread561.i ] ; 8 uses
  %.0436.i = phi i64 [ 0, %bb.a ], [ %.27.i, %.thread561.i ] ; 4 uses
  %.0413.i = phi i32 [ 0, %bb.a ], [ %.22435.i, %.thread561.i ] ; 6 uses
  %.0403.i = phi i64 [ 0, %bb.a ], [ %.23.i, %.thread561.i ] ; 4 uses
  %i.j = icmp ugt i32 %.0413.i, 16
  br i1 %i.j, label %.loopexit592.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %.0460.i to i64
  %i.l = sub i64 %i.c, %i.k
  %i.m = icmp ugt i64 %i.l, 7
  br i1 %i.m, label %bb.d, label %.preheader591.preheader.i, !prof !29

.preheader591.preheader.i:                        ; preds = %bb.c
  %i.n = zext nneg i32 %.0413.i to i64            ; 8 uses
  %.not.i = icmp eq ptr %.0460.i, %i.b
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !9

bb.d:                                             ; preds = %bb.c
  %.0.copyload.i533.i = load i64, ptr %.0460.i, align 1, !alias.scope !27
  %i.o = zext nneg i32 %.0413.i to i64            ; 2 uses
  %i.p = shl i64 %.0.copyload.i533.i, %i.o
  %i.q = or i64 %i.p, %.0436.i
  %i.r = lshr i64 %i.o, 3
  %i.s = xor i64 %i.r, 7
  %i.t = getelementptr inbounds nuw i8, ptr %.0460.i, i64 %i.s
  %i.u = or i32 %.0413.i, 56
  br label %.loopexit592.i

bb.e:                                             ; preds = %.preheader591.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0460.i, i64 1
  %i.w = load i8, ptr %.0460.i, align 1, !tbaa !10, !alias.scope !27
  %i.x = zext i8 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, %i.n
  %i.z = or i64 %i.y, %.0436.i
  br label %.preheader591.i.1

bb.f:                                             ; preds = %.preheader591.preheader.i
  %i.aa = add i64 %.0403.i, 1
  br label %.preheader591.i.1

.preheader591.i.1:                                ; preds = %bb.f, %bb.e
  %.2462.i = phi ptr [ %i.v, %bb.e ], [ %.0460.i, %bb.f ] ; 4 uses
  %.2438.i = phi i64 [ %i.z, %bb.e ], [ %.0436.i, %bb.f ] ; 2 uses
  %.2405.i = phi i64 [ %.0403.i, %bb.e ], [ %i.aa, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %i.n, 8
  %.not.i.1 = icmp eq ptr %.2462.i, %i.b
  br i1 %.not.i.1, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %.preheader591.i.1
  %i.ab = getelementptr inbounds nuw i8, ptr %.2462.i, i64 1
  %i.ac = load i8, ptr %.2462.i, align 1, !tbaa !10, !alias.scope !27
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, %indvars.iv.next.i
  %i.af = or i64 %i.ae, %.2438.i
  br label %.preheader591.i.2

bb.h:                                             ; preds = %.preheader591.i.1
  %i.ag = add i64 %.2405.i, 1
  br label %.preheader591.i.2

.preheader591.i.2:                                ; preds = %bb.h, %bb.g
  %.2462.i.1 = phi ptr [ %i.ab, %bb.g ], [ %.2462.i, %bb.h ] ; 4 uses
  %.2438.i.1 = phi i64 [ %i.af, %bb.g ], [ %.2438.i, %bb.h ] ; 2 uses
  %.2405.i.1 = phi i64 [ %.2405.i, %bb.g ], [ %i.ag, %bb.h ] ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %i.n, 16
  %.not.i.2 = icmp eq ptr %.2462.i.1, %i.b
  br i1 %.not.i.2, label %bb.j, label %bb.i, !prof !9

bb.i:                                             ; preds = %.preheader591.i.2
  %i.ah = getelementptr inbounds nuw i8, ptr %.2462.i.1, i64 1
  %i.ai = load i8, ptr %.2462.i.1, align 1, !tbaa !10, !alias.scope !27
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, %indvars.iv.next.i.1
  %i.al = or i64 %i.ak, %.2438.i.1
  br label %.preheader591.i.3

bb.j:                                             ; preds = %.preheader591.i.2
  %i.am = add i64 %.2405.i.1, 1
  br label %.preheader591.i.3

.preheader591.i.3:                                ; preds = %bb.j, %bb.i
  %.2462.i.2 = phi ptr [ %i.ah, %bb.i ], [ %.2462.i.1, %bb.j ] ; 4 uses
  %.2438.i.2 = phi i64 [ %i.al, %bb.i ], [ %.2438.i.1, %bb.j ] ; 2 uses
  %.2405.i.2 = phi i64 [ %.2405.i.1, %bb.i ], [ %i.am, %bb.j ] ; 2 uses
  %indvars.iv.next.i.2 = add nuw nsw i64 %i.n, 24
  %.not.i.3 = icmp eq ptr %.2462.i.2, %i.b
  br i1 %.not.i.3, label %bb.l, label %bb.k, !prof !9

bb.k:                                             ; preds = %.preheader591.i.3
  %i.an = getelementptr inbounds nuw i8, ptr %.2462.i.2, i64 1
  %i.ao = load i8, ptr %.2462.i.2, align 1, !tbaa !10, !alias.scope !27
  %i.ap = zext i8 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, %indvars.iv.next.i.2
  %i.ar = or i64 %i.aq, %.2438.i.2
  br label %.preheader591.i.4

bb.l:                                             ; preds = %.preheader591.i.3
  %i.as = add i64 %.2405.i.2, 1
  br label %.preheader591.i.4

.preheader591.i.4:                                ; preds = %bb.l, %bb.k
  %.2462.i.3 = phi ptr [ %i.an, %bb.k ], [ %.2462.i.2, %bb.l ] ; 4 uses
  %.2438.i.3 = phi i64 [ %i.ar, %bb.k ], [ %.2438.i.2, %bb.l ] ; 2 uses
  %.2405.i.3 = phi i64 [ %.2405.i.2, %bb.k ], [ %i.as, %bb.l ] ; 2 uses
  %indvars.iv.next.i.3 = or disjoint i64 %i.n, 32 ; 2 uses
  %.not.i.4 = icmp eq ptr %.2462.i.3, %i.b
  br i1 %.not.i.4, label %bb.n, label %bb.m, !prof !9

bb.m:                                             ; preds = %.preheader591.i.4
  %i.at = getelementptr inbounds nuw i8, ptr %.2462.i.3, i64 1
  %i.au = load i8, ptr %.2462.i.3, align 1, !tbaa !10, !alias.scope !27
  %i.av = zext i8 %i.au to i64
  %i.aw = shl nuw nsw i64 %i.av, %indvars.iv.next.i.3
  %i.ax = or i64 %i.aw, %.2438.i.3
  br label %bb.o

bb.n:                                             ; preds = %.preheader591.i.4
  %i.ay = add i64 %.2405.i.3, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.2462.i.4 = phi ptr [ %i.at, %bb.m ], [ %.2462.i.3, %bb.n ] ; 5 uses
  %.2438.i.4 = phi i64 [ %i.ax, %bb.m ], [ %.2438.i.3, %bb.n ] ; 3 uses
  %.2405.i.4 = phi i64 [ %.2405.i.3, %bb.m ], [ %i.ay, %bb.n ] ; 3 uses
  %indvars.iv.next.i.4 = add nuw nsw i64 %i.n, 40 ; 2 uses
  %7 = icmp samesign ult i64 %indvars.iv.next.i.3, 48
  br i1 %7, label %.preheader591.i.5, label %.loopexit592.loopexit.i

.preheader591.i.5:                                ; preds = %bb.o
  %.not.i.5 = icmp eq ptr %.2462.i.4, %i.b
  br i1 %.not.i.5, label %bb.q, label %bb.p, !prof !9

bb.p:                                             ; preds = %.preheader591.i.5
  %i.az = getelementptr inbounds nuw i8, ptr %.2462.i.4, i64 1
  %i.ba = load i8, ptr %.2462.i.4, align 1, !tbaa !10, !alias.scope !27
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, %indvars.iv.next.i.4
  %i.bd = or i64 %i.bc, %.2438.i.4
  br label %bb.r

bb.q:                                             ; preds = %.preheader591.i.5
  %i.be = add i64 %.2405.i.4, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.2462.i.5 = phi ptr [ %i.az, %bb.p ], [ %.2462.i.4, %bb.q ] ; 5 uses
  %.2438.i.5 = phi i64 [ %i.bd, %bb.p ], [ %.2438.i.4, %bb.q ] ; 3 uses
  %.2405.i.5 = phi i64 [ %.2405.i.4, %bb.p ], [ %i.be, %bb.q ] ; 3 uses
  %indvars.iv.next.i.5 = add nuw nsw i64 %i.n, 48 ; 2 uses
  %i.bf = icmp ult i32 %.0413.i, 8
  br i1 %i.bf, label %.preheader591.i.6, label %.loopexit592.loopexit.i

.preheader591.i.6:                                ; preds = %bb.r
  %.not.i.6 = icmp eq ptr %.2462.i.5, %i.b
  br i1 %.not.i.6, label %bb.t, label %bb.s, !prof !9

bb.s:                                             ; preds = %.preheader591.i.6
  %i.bg = getelementptr inbounds nuw i8, ptr %.2462.i.5, i64 1
  %i.bh = load i8, ptr %.2462.i.5, align 1, !tbaa !10, !alias.scope !27
  %i.bi = zext i8 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, %indvars.iv.next.i.5
  %i.bk = or i64 %i.bj, %.2438.i.5
  br label %bb.u

bb.t:                                             ; preds = %.preheader591.i.6
  %i.bl = add i64 %.2405.i.5, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.2462.i.6 = phi ptr [ %i.bg, %bb.s ], [ %.2462.i.5, %bb.t ]
  %.2438.i.6 = phi i64 [ %i.bk, %bb.s ], [ %.2438.i.5, %bb.t ]
  %.2405.i.6 = phi i64 [ %.2405.i.5, %bb.s ], [ %i.bl, %bb.t ]
  %indvars.iv.next.i.6 = or disjoint i64 %i.n, 56
  br label %.loopexit592.loopexit.i

.loopexit592.loopexit.i:                          ; preds = %bb.u, %bb.r, %bb.o
  %.2462.i.lcssa = phi ptr [ %.2462.i.6, %bb.u ], [ %.2462.i.5, %bb.r ], [ %.2462.i.4, %bb.o ]
  %.2438.i.lcssa = phi i64 [ %.2438.i.6, %bb.u ], [ %.2438.i.5, %bb.r ], [ %.2438.i.4, %bb.o ]
  %.2405.i.lcssa = phi i64 [ %.2405.i.6, %bb.u ], [ %.2405.i.5, %bb.r ], [ %.2405.i.4, %bb.o ]
  %indvars.iv.next.i.lcssa = phi i64 [ %indvars.iv.next.i.6, %bb.u ], [ %indvars.iv.next.i.5, %bb.r ], [ %indvars.iv.next.i.4, %bb.o ]
  %i.bm = trunc nuw nsw i64 %indvars.iv.next.i.lcssa to i32
  br label %.loopexit592.i

.loopexit592.i:                                   ; preds = %.loopexit592.loopexit.i, %bb.d, %bb.b
  %.3463.i = phi ptr [ %.0460.i, %bb.b ], [ %i.t, %bb.d ], [ %.2462.i.lcssa, %.loopexit592.loopexit.i ] ; 4 uses
  %.3439.i = phi i64 [ %.0436.i, %bb.b ], [ %i.q, %bb.d ], [ %.2438.i.lcssa, %.loopexit592.loopexit.i ] ; 5 uses
  %.2415.i = phi i32 [ %.0413.i, %bb.b ], [ %i.u, %bb.d ], [ %i.bm, %.loopexit592.loopexit.i ] ; 2 uses
  %.3406.i = phi i64 [ %.0403.i, %bb.b ], [ %.0403.i, %bb.d ], [ %.2405.i.lcssa, %.loopexit592.loopexit.i ] ; 5 uses
  %i.bn = trunc i64 %.3439.i to i32               ; 2 uses
  %i.bo = lshr i32 %i.bn, 1
  %i.bp = and i32 %i.bo, 3
  %i.bq = lshr i64 %.3439.i, 3                    ; 3 uses
  %i.br = add i32 %.2415.i, -3                    ; 3 uses
  switch i32 %i.bp, label %default.unreachable [
    i32 2, label %bb.v
    i32 0, label %bb.bv
    i32 1, label %bb.cb
    i32 3, label %deflate_decompress_default.exit
  ], !prof !30

bb.v:                                             ; preds = %.loopexit592.i
  %i.bs = lshr i64 %.3439.i, 13                   ; 2 uses
  %i.bt = and i64 %i.bs, 15                       ; 4 uses
  %i.bu = lshr i64 %.3439.i, 17
  %i.bv = add i32 %.2415.i, -17
  store i8 0, ptr %i.d, align 4, !tbaa !33, !alias.scope !26
  %i.bw = add nuw nsw i64 %i.bt, 3
  br label %bb.w

.preheader585.i:                                  ; preds = %.loopexit581.i
  %i.bx = trunc i64 %i.bq to i32
  %i.by = and i32 %i.bx, 31
  %i.bz = add nuw nsw i32 %i.by, 257              ; 2 uses
  %i.ca = lshr i32 %i.bn, 8
  %i.cb = and i32 %i.ca, 31
  %i.cc = add nuw nsw i32 %i.cb, 1                ; 2 uses
  %.not = icmp eq i64 %i.bt, 15
  br i1 %.not, label %._crit_edge.i, label %.lr.ph623.i.preheader

.lr.ph623.i.preheader:                            ; preds = %.preheader585.i
  %i.cd = add nuw nsw i64 %i.bt, 4                ; 2 uses
  %i.ce = and i64 %i.bs, 3                        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %i.ce, 3
  br i1 %lcmp.mod.not, label %.lr.ph623.i.prol.loopexit, label %.lr.ph623.i.prol

.lr.ph623.i.prol:                                 ; preds = %.lr.ph623.i.preheader, %.lr.ph623.i.prol
  %indvars.iv680.i.prol = phi i64 [ %indvars.iv.next681.i.prol, %.lr.ph623.i.prol ], [ %i.cd, %.lr.ph623.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph623.i.prol ], [ 0, %.lr.ph623.i.preheader ]
  %i.cf = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv680.i.prol
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !10, !noalias !34
  %i.ch = zext i8 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %i.ch
  store i8 0, ptr %i.ci, align 1, !tbaa !10, !alias.scope !26
  %indvars.iv.next681.i.prol = add nuw nsw i64 %indvars.iv680.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %i.cj = xor i64 %i.ce, %prol.iter.next
  %prol.iter.cmp.not = icmp eq i64 %i.cj, 3
  br i1 %prol.iter.cmp.not, label %.lr.ph623.i.prol.loopexit, label %.lr.ph623.i.prol, !llvm.loop !17

.lr.ph623.i.prol.loopexit:                        ; preds = %.lr.ph623.i.prol, %.lr.ph623.i.preheader
  %indvars.iv680.i.unr = phi i64 [ %i.cd, %.lr.ph623.i.preheader ], [ %indvars.iv.next681.i.prol, %.lr.ph623.i.prol ]
  %i.ck = add nsw i64 %i.bt, -12
  %i.cl = icmp ult i64 %i.ck, 3
  br i1 %i.cl, label %._crit_edge.i, label %.lr.ph623.i

bb.w:                                             ; preds = %.loopexit581.i, %bb.v
  %indvars.iv675.i = phi i64 [ 0, %bb.v ], [ %indvars.iv.next676.i, %.loopexit581.i ] ; 3 uses
  %.4407620.i = phi i64 [ %.3406.i, %bb.v ], [ %.7410.i, %.loopexit581.i ] ; 4 uses
  %.3416619.i = phi i32 [ %i.bv, %bb.v ], [ %i.ep, %.loopexit581.i ] ; 5 uses
  %.4440618.i = phi i64 [ %i.bu, %bb.v ], [ %i.eo, %.loopexit581.i ] ; 4 uses
  %.4464617.i = phi ptr [ %.3463.i, %bb.v ], [ %.7467.i, %.loopexit581.i ] ; 8 uses
  %i.cm = icmp ugt i32 %.3416619.i, 2
  br i1 %i.cm, label %.loopexit581.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cn = ptrtoint ptr %.4464617.i to i64
  %i.co = sub i64 %i.c, %i.cn
  %i.cp = icmp ugt i64 %i.co, 7
  br i1 %i.cp, label %bb.y, label %.preheader580.preheader.i, !prof !29

.preheader580.preheader.i:                        ; preds = %bb.x
  %i.cq = zext nneg i32 %.3416619.i to i64        ; 8 uses
  %.not529.i = icmp eq ptr %.4464617.i, %i.b
  br i1 %.not529.i, label %bb.aa, label %bb.z, !prof !9

bb.y:                                             ; preds = %bb.x
  %.0.copyload.i532.i = load i64, ptr %.4464617.i, align 1, !alias.scope !27
  %i.cr = zext nneg i32 %.3416619.i to i64
  %i.cs = shl i64 %.0.copyload.i532.i, %i.cr
  %i.ct = or i64 %i.cs, %.4440618.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.4464617.i, i64 7
  %i.cv = or disjoint i32 %.3416619.i, 56
  br label %.loopexit581.i

bb.z:                                             ; preds = %.preheader580.preheader.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.4464617.i, i64 1
  %i.cx = load i8, ptr %.4464617.i, align 1, !tbaa !10, !alias.scope !27
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, %i.cq
  %i.da = or i64 %i.cz, %.4440618.i
  br label %.preheader580.i.1

bb.aa:                                            ; preds = %.preheader580.preheader.i
  %i.db = add i64 %.4407620.i, 1
  br label %.preheader580.i.1

.preheader580.i.1:                                ; preds = %bb.aa, %bb.z
  %.6466.i = phi ptr [ %i.cw, %bb.z ], [ %.4464617.i, %bb.aa ] ; 4 uses
  %.6442.i = phi i64 [ %i.da, %bb.z ], [ %.4440618.i, %bb.aa ] ; 2 uses
  %.6409.i = phi i64 [ %.4407620.i, %bb.z ], [ %i.db, %bb.aa ] ; 2 uses
  %indvars.iv.next673.i = or disjoint i64 %i.cq, 8
  %.not529.i.1 = icmp eq ptr %.6466.i, %i.b
  br i1 %.not529.i.1, label %bb.ac, label %bb.ab, !prof !9

bb.ab:                                            ; preds = %.preheader580.i.1
  %i.dc = getelementptr inbounds nuw i8, ptr %.6466.i, i64 1
  %i.dd = load i8, ptr %.6466.i, align 1, !tbaa !10, !alias.scope !27
  %i.de = zext i8 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.de, %indvars.iv.next673.i
  %i.dg = or i64 %i.df, %.6442.i
  br label %.preheader580.i.2

bb.ac:                                            ; preds = %.preheader580.i.1
  %i.dh = add i64 %.6409.i, 1
  br label %.preheader580.i.2

.preheader580.i.2:                                ; preds = %bb.ac, %bb.ab
  %.6466.i.1 = phi ptr [ %i.dc, %bb.ab ], [ %.6466.i, %bb.ac ] ; 4 uses
  %.6442.i.1 = phi i64 [ %i.dg, %bb.ab ], [ %.6442.i, %bb.ac ] ; 2 uses
  %.6409.i.1 = phi i64 [ %.6409.i, %bb.ab ], [ %i.dh, %bb.ac ] ; 2 uses
  %indvars.iv.next673.i.1 = or disjoint i64 %i.cq, 16 ; 2 uses
  %.not529.i.2 = icmp eq ptr %.6466.i.1, %i.b
  br i1 %.not529.i.2, label %bb.ae, label %bb.ad, !prof !9

bb.ad:                                            ; preds = %.preheader580.i.2
  %i.di = getelementptr inbounds nuw i8, ptr %.6466.i.1, i64 1
  %i.dj = load i8, ptr %.6466.i.1, align 1, !tbaa !10, !alias.scope !27
  %i.dk = zext i8 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.dk, %indvars.iv.next673.i.1
  %i.dm = or i64 %i.dl, %.6442.i.1
  br label %bb.af

bb.ae:                                            ; preds = %.preheader580.i.2
  %i.dn = add i64 %.6409.i.1, 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.6466.i.2 = phi ptr [ %i.di, %bb.ad ], [ %.6466.i.1, %bb.ae ] ; 5 uses
  %.6442.i.2 = phi i64 [ %i.dm, %bb.ad ], [ %.6442.i.1, %bb.ae ] ; 3 uses
  %.6409.i.2 = phi i64 [ %.6409.i.1, %bb.ad ], [ %i.dn, %bb.ae ] ; 3 uses
  %indvars.iv.next673.i.2 = or disjoint i64 %i.cq, 24 ; 3 uses
  %8 = icmp samesign ult i64 %indvars.iv.next673.i.1, 48
  br i1 %8, label %.preheader580.i.3, label %.loopexit581.loopexit.i

.preheader580.i.3:                                ; preds = %bb.af
  %.not529.i.3 = icmp eq ptr %.6466.i.2, %i.b
  br i1 %.not529.i.3, label %bb.ah, label %bb.ag, !prof !9

bb.ag:                                            ; preds = %.preheader580.i.3
  %i.do = getelementptr inbounds nuw i8, ptr %.6466.i.2, i64 1
  %i.dp = load i8, ptr %.6466.i.2, align 1, !tbaa !10, !alias.scope !27
  %i.dq = zext i8 %i.dp to i64
  %i.dr = shl nuw nsw i64 %i.dq, %indvars.iv.next673.i.2
  %i.ds = or i64 %i.dr, %.6442.i.2
  br label %bb.ai

bb.ah:                                            ; preds = %.preheader580.i.3
  %i.dt = add i64 %.6409.i.2, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.6466.i.3 = phi ptr [ %i.do, %bb.ag ], [ %.6466.i.2, %bb.ah ] ; 5 uses
  %.6442.i.3 = phi i64 [ %i.ds, %bb.ag ], [ %.6442.i.2, %bb.ah ] ; 3 uses
  %.6409.i.3 = phi i64 [ %.6409.i.2, %bb.ag ], [ %i.dt, %bb.ah ] ; 3 uses
  %indvars.iv.next673.i.3 = or disjoint i64 %i.cq, 32 ; 3 uses
  %9 = icmp samesign ult i64 %indvars.iv.next673.i.2, 48
  br i1 %9, label %.preheader580.i.4, label %.loopexit581.loopexit.i

.preheader580.i.4:                                ; preds = %bb.ai
  %.not529.i.4 = icmp eq ptr %.6466.i.3, %i.b
  br i1 %.not529.i.4, label %bb.ak, label %bb.aj, !prof !9

bb.aj:                                            ; preds = %.preheader580.i.4
  %i.du = getelementptr inbounds nuw i8, ptr %.6466.i.3, i64 1
  %i.dv = load i8, ptr %.6466.i.3, align 1, !tbaa !10, !alias.scope !27
  %i.dw = zext i8 %i.dv to i64
  %i.dx = shl nuw nsw i64 %i.dw, %indvars.iv.next673.i.3
  %i.dy = or i64 %i.dx, %.6442.i.3
  br label %bb.al

bb.ak:                                            ; preds = %.preheader580.i.4
  %i.dz = add i64 %.6409.i.3, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.6466.i.4 = phi ptr [ %i.du, %bb.aj ], [ %.6466.i.3, %bb.ak ] ; 5 uses
  %.6442.i.4 = phi i64 [ %i.dy, %bb.aj ], [ %.6442.i.3, %bb.ak ] ; 3 uses
  %.6409.i.4 = phi i64 [ %.6409.i.3, %bb.aj ], [ %i.dz, %bb.ak ] ; 3 uses
  %indvars.iv.next673.i.4 = or disjoint i64 %i.cq, 40 ; 3 uses
  %10 = icmp samesign ult i64 %indvars.iv.next673.i.3, 48
  br i1 %10, label %.preheader580.i.5, label %.loopexit581.loopexit.i

.preheader580.i.5:                                ; preds = %bb.al
  %.not529.i.5 = icmp eq ptr %.6466.i.4, %i.b
  br i1 %.not529.i.5, label %bb.an, label %bb.am, !prof !9

bb.am:                                            ; preds = %.preheader580.i.5
  %i.ea = getelementptr inbounds nuw i8, ptr %.6466.i.4, i64 1
  %i.eb = load i8, ptr %.6466.i.4, align 1, !tbaa !10, !alias.scope !27
  %i.ec = zext i8 %i.eb to i64
  %i.ed = shl nuw nsw i64 %i.ec, %indvars.iv.next673.i.4
  %i.ee = or i64 %i.ed, %.6442.i.4
  br label %bb.ao

bb.an:                                            ; preds = %.preheader580.i.5
  %i.ef = add i64 %.6409.i.4, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.6466.i.5 = phi ptr [ %i.ea, %bb.am ], [ %.6466.i.4, %bb.an ] ; 5 uses
  %.6442.i.5 = phi i64 [ %i.ee, %bb.am ], [ %.6442.i.4, %bb.an ] ; 3 uses
  %.6409.i.5 = phi i64 [ %.6409.i.4, %bb.am ], [ %i.ef, %bb.an ] ; 3 uses
  %indvars.iv.next673.i.5 = or disjoint i64 %i.cq, 48 ; 2 uses
  %11 = icmp samesign ult i64 %indvars.iv.next673.i.4, 48
  br i1 %11, label %.preheader580.i.6, label %.loopexit581.loopexit.i

.preheader580.i.6:                                ; preds = %bb.ao
  %.not529.i.6 = icmp eq ptr %.6466.i.5, %i.b
  br i1 %.not529.i.6, label %bb.aq, label %bb.ap, !prof !9

bb.ap:                                            ; preds = %.preheader580.i.6
  %i.eg = getelementptr inbounds nuw i8, ptr %.6466.i.5, i64 1
  %i.eh = load i8, ptr %.6466.i.5, align 1, !tbaa !10, !alias.scope !27
  %i.ei = zext i8 %i.eh to i64
  %i.ej = shl nuw nsw i64 %i.ei, %indvars.iv.next673.i.5
  %i.ek = or i64 %i.ej, %.6442.i.5
  br label %bb.ar

bb.aq:                                            ; preds = %.preheader580.i.6
  %i.el = add i64 %.6409.i.5, 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.6466.i.6 = phi ptr [ %i.eg, %bb.ap ], [ %.6466.i.5, %bb.aq ]
  %.6442.i.6 = phi i64 [ %i.ek, %bb.ap ], [ %.6442.i.5, %bb.aq ]
  %.6409.i.6 = phi i64 [ %.6409.i.5, %bb.ap ], [ %i.el, %bb.aq ]
  %indvars.iv.next673.i.6 = or disjoint i64 %i.cq, 56
  br label %.loopexit581.loopexit.i

.loopexit581.loopexit.i:                          ; preds = %bb.ar, %bb.ao, %bb.al, %bb.ai, %bb.af
  %.6466.i.lcssa = phi ptr [ %.6466.i.6, %bb.ar ], [ %.6466.i.5, %bb.ao ], [ %.6466.i.2, %bb.af ], [ %.6466.i.3, %bb.ai ], [ %.6466.i.4, %bb.al ]
  %.6442.i.lcssa = phi i64 [ %.6442.i.6, %bb.ar ], [ %.6442.i.5, %bb.ao ], [ %.6442.i.2, %bb.af ], [ %.6442.i.3, %bb.ai ], [ %.6442.i.4, %bb.al ]
  %.6409.i.lcssa = phi i64 [ %.6409.i.6, %bb.ar ], [ %.6409.i.5, %bb.ao ], [ %.6409.i.2, %bb.af ], [ %.6409.i.3, %bb.ai ], [ %.6409.i.4, %bb.al ]
  %indvars.iv.next673.i.lcssa = phi i64 [ %indvars.iv.next673.i.6, %bb.ar ], [ %indvars.iv.next673.i.5, %bb.ao ], [ %indvars.iv.next673.i.2, %bb.af ], [ %indvars.iv.next673.i.3, %bb.ai ], [ %indvars.iv.next673.i.4, %bb.al ]
  %12 = trunc nuw nsw i64 %indvars.iv.next673.i.lcssa to i32
  br label %.loopexit581.i

.loopexit581.i:                                   ; preds = %.loopexit581.loopexit.i, %bb.y, %bb.w
  %.7467.i = phi ptr [ %.4464617.i, %bb.w ], [ %i.cu, %bb.y ], [ %.6466.i.lcssa, %.loopexit581.loopexit.i ] ; 2 uses
  %.7443.i = phi i64 [ %.4440618.i, %bb.w ], [ %i.ct, %bb.y ], [ %.6442.i.lcssa, %.loopexit581.loopexit.i ] ; 2 uses
  %.5418.i = phi i32 [ %.3416619.i, %bb.w ], [ %i.cv, %bb.y ], [ %12, %.loopexit581.loopexit.i ]
  %.7410.i = phi i64 [ %.4407620.i, %bb.w ], [ %.4407620.i, %bb.y ], [ %.6409.i.lcssa, %.loopexit581.loopexit.i ] ; 2 uses
  %i.em = trunc i64 %.7443.i to i8
  %i.en = and i8 %i.em, 7
  %i.eo = lshr i64 %.7443.i, 3                    ; 2 uses
  %i.ep = add i32 %.5418.i, -3                    ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv675.i
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !10, !noalias !34
  %i.es = zext i8 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 %i.es
  store i8 %i.en, ptr %i.et, align 1, !tbaa !10, !alias.scope !26
  %indvars.iv.next676.i = add nuw nsw i64 %indvars.iv675.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv675.i, %i.bw
  br i1 %exitcond.not.i, label %.preheader585.i, label %bb.w

.lr.ph623.i:                                      ; preds = %.lr.ph623.i.prol.loopexit, %.lr.ph623.i
  %indvars.iv680.i = phi i64 [ %indvars.iv.next681.i.3, %.lr.ph623.i ], [ %indvars.iv680.i.unr, %.lr.ph623.i.prol.loopexit ] ; 6 uses
  %i.eu = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv680.i
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !10, !noalias !34
  %i.ew = zext i8 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 %i.ew
  store i8 0, ptr %i.ex, align 1, !tbaa !10, !alias.scope !26
  %i.ey = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv680.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !10, !noalias !34
  %i.fb = zext i8 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 %i.fb
  store i8 0, ptr %i.fc, align 1, !tbaa !10, !alias.scope !26
  %i.fd = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv680.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !10, !noalias !34
  %i.fg = zext i8 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 %i.fg
  store i8 0, ptr %i.fh, align 1, !tbaa !10, !alias.scope !26
  %i.fi = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv680.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 3
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !10, !noalias !34
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 %i.fl
  store i8 0, ptr %i.fm, align 1, !tbaa !10, !alias.scope !26
  %indvars.iv.next681.i.3 = add nuw nsw i64 %indvars.iv680.i, 4
  %i.fn = icmp ult i64 %indvars.iv680.i, 15
  br i1 %i.fn, label %.lr.ph623.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph623.i.prol.loopexit, %.lr.ph623.i, %.preheader585.i
  %i.fo = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %i.f, ptr noundef nonnull %0, i32 noundef 19, ptr noundef nonnull @precode_decode_results, i32 noundef 7, i32 noundef 7, ptr noundef nonnull %i.g), !noalias !35
  br i1 %i.fo, label %.preheader582.i, label %deflate_decompress_default.exit, !prof !29

.preheader582.i:                                  ; preds = %._crit_edge.i
  %i.fp = add nuw nsw i32 %i.bz, %i.cc
  br label %bb.as

bb.as:                                            ; preds = %bb.bu, %.preheader582.i
  %.2401628.i = phi i32 [ 0, %.preheader582.i ], [ %.4.i, %bb.bu ] ; 8 uses
  %.8411627.i = phi i64 [ %.7410.i, %.preheader582.i ], [ %.11.i, %bb.bu ] ; 4 uses
  %.6419626.i = phi i32 [ %i.ep, %.preheader582.i ], [ %.10423.i, %bb.bu ] ; 6 uses
  %.8444625.i = phi i64 [ %i.eo, %.preheader582.i ], [ %.13449.i, %bb.bu ] ; 4 uses
  %.8468624.i = phi ptr [ %.7467.i, %.preheader582.i ], [ %.11471.i, %bb.bu ] ; 8 uses
  %i.fq = icmp ugt i32 %.6419626.i, 13
  br i1 %i.fq, label %.loopexit579.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fr = ptrtoint ptr %.8468624.i to i64
  %i.fs = sub i64 %i.c, %i.fr
  %i.ft = icmp ugt i64 %i.fs, 7
  br i1 %i.ft, label %bb.au, label %.preheader578.preheader.i, !prof !29

.preheader578.preheader.i:                        ; preds = %bb.at
  %i.fu = zext nneg i32 %.6419626.i to i64        ; 8 uses
  %.not510.i = icmp eq ptr %.8468624.i, %i.b
  br i1 %.not510.i, label %bb.aw, label %bb.av, !prof !9

bb.au:                                            ; preds = %bb.at
  %.0.copyload.i531.i = load i64, ptr %.8468624.i, align 1, !alias.scope !27
  %i.fv = zext nneg i32 %.6419626.i to i64        ; 2 uses
  %i.fw = shl i64 %.0.copyload.i531.i, %i.fv
  %i.fx = or i64 %i.fw, %.8444625.i
  %i.fy = lshr i64 %i.fv, 3
  %i.fz = xor i64 %i.fy, 7
  %i.ga = getelementptr inbounds nuw i8, ptr %.8468624.i, i64 %i.fz
  %i.gb = or i32 %.6419626.i, 56
  br label %.loopexit579.i

bb.av:                                            ; preds = %.preheader578.preheader.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.8468624.i, i64 1
  %i.gd = load i8, ptr %.8468624.i, align 1, !tbaa !10, !alias.scope !27
  %i.ge = zext i8 %i.gd to i64
  %i.gf = shl nuw nsw i64 %i.ge, %i.fu
  %i.gg = or i64 %i.gf, %.8444625.i
  br label %.preheader578.i.1

bb.aw:                                            ; preds = %.preheader578.preheader.i
  %i.gh = add i64 %.8411627.i, 1
  br label %.preheader578.i.1

.preheader578.i.1:                                ; preds = %bb.aw, %bb.av
  %.10470.i = phi ptr [ %i.gc, %bb.av ], [ %.8468624.i, %bb.aw ] ; 4 uses
  %.10446.i = phi i64 [ %i.gg, %bb.av ], [ %.8444625.i, %bb.aw ] ; 2 uses
  %.10.i = phi i64 [ %.8411627.i, %bb.av ], [ %i.gh, %bb.aw ] ; 2 uses
  %indvars.iv.next684.i = add nuw nsw i64 %i.fu, 8
  %.not510.i.1 = icmp eq ptr %.10470.i, %i.b
  br i1 %.not510.i.1, label %bb.ay, label %bb.ax, !prof !9

bb.ax:                                            ; preds = %.preheader578.i.1
  %i.gi = getelementptr inbounds nuw i8, ptr %.10470.i, i64 1
  %i.gj = load i8, ptr %.10470.i, align 1, !tbaa !10, !alias.scope !27
  %i.gk = zext i8 %i.gj to i64
  %i.gl = shl nuw nsw i64 %i.gk, %indvars.iv.next684.i
  %i.gm = or i64 %i.gl, %.10446.i
  br label %.preheader578.i.2

bb.ay:                                            ; preds = %.preheader578.i.1
  %i.gn = add i64 %.10.i, 1
  br label %.preheader578.i.2

.preheader578.i.2:                                ; preds = %bb.ay, %bb.ax
  %.10470.i.1 = phi ptr [ %i.gi, %bb.ax ], [ %.10470.i, %bb.ay ] ; 4 uses
  %.10446.i.1 = phi i64 [ %i.gm, %bb.ax ], [ %.10446.i, %bb.ay ] ; 2 uses
  %.10.i.1 = phi i64 [ %.10.i, %bb.ax ], [ %i.gn, %bb.ay ] ; 2 uses
  %indvars.iv.next684.i.1 = or disjoint i64 %i.fu, 16 ; 2 uses
  %.not510.i.2 = icmp eq ptr %.10470.i.1, %i.b
  br i1 %.not510.i.2, label %bb.ba, label %bb.az, !prof !9

bb.az:                                            ; preds = %.preheader578.i.2
  %i.go = getelementptr inbounds nuw i8, ptr %.10470.i.1, i64 1
  %i.gp = load i8, ptr %.10470.i.1, align 1, !tbaa !10, !alias.scope !27
  %i.gq = zext i8 %i.gp to i64
  %i.gr = shl nuw nsw i64 %i.gq, %indvars.iv.next684.i.1
  %i.gs = or i64 %i.gr, %.10446.i.1
  br label %bb.bb

bb.ba:                                            ; preds = %.preheader578.i.2
  %i.gt = add i64 %.10.i.1, 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.10470.i.2 = phi ptr [ %i.go, %bb.az ], [ %.10470.i.1, %bb.ba ] ; 5 uses
  %.10446.i.2 = phi i64 [ %i.gs, %bb.az ], [ %.10446.i.1, %bb.ba ] ; 3 uses
  %.10.i.2 = phi i64 [ %.10.i.1, %bb.az ], [ %i.gt, %bb.ba ] ; 3 uses
  %indvars.iv.next684.i.2 = add nuw nsw i64 %i.fu, 24 ; 2 uses
  %13 = icmp samesign ult i64 %indvars.iv.next684.i.1, 48
  br i1 %13, label %.preheader578.i.3, label %.loopexit579.loopexit.i

.preheader578.i.3:                                ; preds = %bb.bb
  %.not510.i.3 = icmp eq ptr %.10470.i.2, %i.b
  br i1 %.not510.i.3, label %bb.bd, label %bb.bc, !prof !9

bb.bc:                                            ; preds = %.preheader578.i.3
  %i.gu = getelementptr inbounds nuw i8, ptr %.10470.i.2, i64 1
  %i.gv = load i8, ptr %.10470.i.2, align 1, !tbaa !10, !alias.scope !27
  %i.gw = zext i8 %i.gv to i64
  %i.gx = shl nuw nsw i64 %i.gw, %indvars.iv.next684.i.2
  %i.gy = or i64 %i.gx, %.10446.i.2
  br label %.preheader578.i.4

bb.bd:                                            ; preds = %.preheader578.i.3
  %i.gz = add i64 %.10.i.2, 1
  br label %.preheader578.i.4

.preheader578.i.4:                                ; preds = %bb.bd, %bb.bc
  %.10470.i.3 = phi ptr [ %i.gu, %bb.bc ], [ %.10470.i.2, %bb.bd ] ; 4 uses
  %.10446.i.3 = phi i64 [ %i.gy, %bb.bc ], [ %.10446.i.2, %bb.bd ] ; 2 uses
  %.10.i.3 = phi i64 [ %.10.i.2, %bb.bc ], [ %i.gz, %bb.bd ] ; 2 uses
  %indvars.iv.next684.i.3 = or disjoint i64 %i.fu, 32 ; 2 uses
  %.not510.i.4 = icmp eq ptr %.10470.i.3, %i.b
  br i1 %.not510.i.4, label %bb.bf, label %bb.be, !prof !9

bb.be:                                            ; preds = %.preheader578.i.4
  %i.ha = getelementptr inbounds nuw i8, ptr %.10470.i.3, i64 1
  %i.hb = load i8, ptr %.10470.i.3, align 1, !tbaa !10, !alias.scope !27
  %i.hc = zext i8 %i.hb to i64
  %i.hd = shl nuw nsw i64 %i.hc, %indvars.iv.next684.i.3
  %i.he = or i64 %i.hd, %.10446.i.3
  br label %bb.bg

bb.bf:                                            ; preds = %.preheader578.i.4
  %i.hf = add i64 %.10.i.3, 1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.10470.i.4 = phi ptr [ %i.ha, %bb.be ], [ %.10470.i.3, %bb.bf ] ; 5 uses
  %.10446.i.4 = phi i64 [ %i.he, %bb.be ], [ %.10446.i.3, %bb.bf ] ; 3 uses
  %.10.i.4 = phi i64 [ %.10.i.3, %bb.be ], [ %i.hf, %bb.bf ] ; 3 uses
  %indvars.iv.next684.i.4 = add nuw nsw i64 %i.fu, 40 ; 2 uses
  %14 = icmp samesign ult i64 %indvars.iv.next684.i.3, 48
  br i1 %14, label %.preheader578.i.5, label %.loopexit579.loopexit.i

.preheader578.i.5:                                ; preds = %bb.bg
  %.not510.i.5 = icmp eq ptr %.10470.i.4, %i.b
  br i1 %.not510.i.5, label %bb.bi, label %bb.bh, !prof !9

bb.bh:                                            ; preds = %.preheader578.i.5
  %i.hg = getelementptr inbounds nuw i8, ptr %.10470.i.4, i64 1
  %i.hh = load i8, ptr %.10470.i.4, align 1, !tbaa !10, !alias.scope !27
  %i.hi = zext i8 %i.hh to i64
  %i.hj = shl nuw nsw i64 %i.hi, %indvars.iv.next684.i.4
  %i.hk = or i64 %i.hj, %.10446.i.4
  br label %bb.bj

bb.bi:                                            ; preds = %.preheader578.i.5
  %i.hl = add i64 %.10.i.4, 1
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.10470.i.5 = phi ptr [ %i.hg, %bb.bh ], [ %.10470.i.4, %bb.bi ] ; 5 uses
  %.10446.i.5 = phi i64 [ %i.hk, %bb.bh ], [ %.10446.i.4, %bb.bi ] ; 3 uses
  %.10.i.5 = phi i64 [ %.10.i.4, %bb.bh ], [ %i.hl, %bb.bi ] ; 3 uses
  %indvars.iv.next684.i.5 = or disjoint i64 %i.fu, 48 ; 2 uses
  %i.hm = icmp ult i32 %.6419626.i, 8
  br i1 %i.hm, label %.preheader578.i.6, label %.loopexit579.loopexit.i

.preheader578.i.6:                                ; preds = %bb.bj
  %.not510.i.6 = icmp eq ptr %.10470.i.5, %i.b
  br i1 %.not510.i.6, label %bb.bl, label %bb.bk, !prof !9

bb.bk:                                            ; preds = %.preheader578.i.6
  %i.hn = getelementptr inbounds nuw i8, ptr %.10470.i.5, i64 1
  %i.ho = load i8, ptr %.10470.i.5, align 1, !tbaa !10, !alias.scope !27
  %i.hp = zext i8 %i.ho to i64
  %i.hq = shl nuw nsw i64 %i.hp, %indvars.iv.next684.i.5
  %i.hr = or i64 %i.hq, %.10446.i.5
  br label %bb.bm

bb.bl:                                            ; preds = %.preheader578.i.6
  %i.hs = add i64 %.10.i.5, 1
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.10470.i.6 = phi ptr [ %i.hn, %bb.bk ], [ %.10470.i.5, %bb.bl ]
  %.10446.i.6 = phi i64 [ %i.hr, %bb.bk ], [ %.10446.i.5, %bb.bl ]
  %.10.i.6 = phi i64 [ %.10.i.5, %bb.bk ], [ %i.hs, %bb.bl ]
  %indvars.iv.next684.i.6 = or disjoint i64 %i.fu, 56
  br label %.loopexit579.loopexit.i

.loopexit579.loopexit.i:                          ; preds = %bb.bm, %bb.bj, %bb.bg, %bb.bb
  %.10470.i.lcssa = phi ptr [ %.10470.i.6, %bb.bm ], [ %.10470.i.5, %bb.bj ], [ %.10470.i.2, %bb.bb ], [ %.10470.i.4, %bb.bg ]
  %.10446.i.lcssa = phi i64 [ %.10446.i.6, %bb.bm ], [ %.10446.i.5, %bb.bj ], [ %.10446.i.2, %bb.bb ], [ %.10446.i.4, %bb.bg ]
  %.10.i.lcssa = phi i64 [ %.10.i.6, %bb.bm ], [ %.10.i.5, %bb.bj ], [ %.10.i.2, %bb.bb ], [ %.10.i.4, %bb.bg ]
  %indvars.iv.next684.i.lcssa = phi i64 [ %indvars.iv.next684.i.6, %bb.bm ], [ %indvars.iv.next684.i.5, %bb.bj ], [ %indvars.iv.next684.i.2, %bb.bb ], [ %indvars.iv.next684.i.4, %bb.bg ]
  %i.ht = trunc nuw nsw i64 %indvars.iv.next684.i.lcssa to i32
  br label %.loopexit579.i

.loopexit579.i:                                   ; preds = %.loopexit579.loopexit.i, %bb.au, %bb.as
  %.11471.i = phi ptr [ %.8468624.i, %bb.as ], [ %i.ga, %bb.au ], [ %.10470.i.lcssa, %.loopexit579.loopexit.i ] ; 2 uses
  %.11447.i = phi i64 [ %.8444625.i, %bb.as ], [ %i.fx, %bb.au ], [ %.10446.i.lcssa, %.loopexit579.loopexit.i ] ; 2 uses
  %.8421.i = phi i32 [ %.6419626.i, %bb.as ], [ %i.gb, %bb.au ], [ %i.ht, %.loopexit579.loopexit.i ]
  %.11.i = phi i64 [ %.8411627.i, %bb.as ], [ %.8411627.i, %bb.au ], [ %.10.i.lcssa, %.loopexit579.loopexit.i ] ; 2 uses
  %i.hu = and i64 %.11447.i, 127
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !10, !alias.scope !26 ; 3 uses
  %i.hx = and i32 %i.hw, 255                      ; 2 uses
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = lshr i64 %.11447.i, %i.hy               ; 7 uses
  %i.ia = sub i32 %.8421.i, %i.hx                 ; 4 uses
  %i.ib = lshr i32 %i.hw, 8                       ; 2 uses
  %i.ic = icmp ult i32 %i.hw, 4096
  br i1 %i.ic, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.loopexit579.i
  %i.id = trunc nuw nsw i32 %i.ib to i8
  %i.ie = add nuw nsw i32 %.2401628.i, 1
  %i.if = zext nneg i32 %.2401628.i to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 %i.if
  store i8 %i.id, ptr %i.ig, align 1, !tbaa !10, !alias.scope !26
  br label %bb.bu

bb.bo:                                            ; preds = %.loopexit579.i
  switch i32 %i.ib, label %bb.bs [
    i32 16, label %bb.bp
    i32 17, label %bb.br
  ]

bb.bp:                                            ; preds = %bb.bo
  %.not511.i = icmp eq i32 %.2401628.i, 0
  br i1 %.not511.i, label %deflate_decompress_default.exit, label %bb.bq, !prof !9

bb.bq:                                            ; preds = %bb.bp
  %i.ih = zext nneg i32 %.2401628.i to i64
  %i.ii = getelementptr i8, ptr %0, i64 %i.ih
  %i.ij = getelementptr i8, ptr %i.ii, i64 -1
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !10, !alias.scope !26 ; 3 uses
  %i.il = trunc i64 %i.hz to i32
  %i.im = and i32 %i.il, 3
  %i.in = lshr i64 %i.hz, 2
  %i.io = add i32 %i.ia, -2
  %i.ip = add nuw nsw i32 %i.im, 3
  %i.iq = zext nneg i32 %.2401628.i to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 %i.iq ; 3 uses
  %i.is = insertelement <4 x i8> poison, i8 %i.ik, i64 0
  %i.it = shufflevector <4 x i8> %i.is, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.it, ptr %i.ir, align 1, !tbaa !10, !alias.scope !26
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  store i8 %i.ik, ptr %i.iu, align 1, !tbaa !10, !alias.scope !26
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ir, i64 5
  store i8 %i.ik, ptr %i.iv, align 1, !tbaa !10, !alias.scope !26
  br label %bb.bt

bb.br:                                            ; preds = %bb.bo
  %i.iw = trunc i64 %i.hz to i32
  %i.ix = and i32 %i.iw, 7
  %i.iy = lshr i64 %i.hz, 3
  %i.iz = add i32 %i.ia, -3
  %i.ja = add nuw nsw i32 %i.ix, 3
  %i.jb = zext nneg i32 %.2401628.i to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 %i.jb
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.jc, i8 0, i64 10, i1 false)
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bo
  %i.jd = trunc i64 %i.hz to i32
  %i.je = and i32 %i.jd, 127
  %i.jf = lshr i64 %i.hz, 7
  %i.jg = add i32 %i.ia, -7
  %i.jh = add nuw nsw i32 %i.je, 11               ; 2 uses
  %i.ji = zext nneg i32 %.2401628.i to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji
  %i.jk = zext nneg i32 %i.jh to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.jj, i8 0, i64 %i.jk, i1 false), !alias.scope !26
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %.12448.i = phi i64 [ %i.in, %bb.bq ], [ %i.iy, %bb.br ], [ %i.jf, %bb.bs ]
  %.9422.i = phi i32 [ %i.io, %bb.bq ], [ %i.iz, %bb.br ], [ %i.jg, %bb.bs ]
  %.pn.i = phi i32 [ %i.ip, %bb.bq ], [ %i.ja, %bb.br ], [ %i.jh, %bb.bs ]
  %.3402.i = add nuw nsw i32 %.pn.i, %.2401628.i
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bn
  %.13449.i = phi i64 [ %i.hz, %bb.bn ], [ %.12448.i, %bb.bt ] ; 2 uses
  %.10423.i = phi i32 [ %i.ia, %bb.bn ], [ %.9422.i, %bb.bt ] ; 2 uses
  %.4.i = phi i32 [ %i.ie, %bb.bn ], [ %.3402.i, %bb.bt ] ; 2 uses
  %i.jl = icmp ult i32 %.4.i, %i.fp
  br i1 %i.jl, label %bb.as, label %.loopexit583.i

bb.bv:                                            ; preds = %.loopexit592.i
  %i.jm = lshr i32 %i.br, 3
  %i.jn = zext nneg i32 %i.jm to i64              ; 2 uses
  %.not507.i = icmp ugt i64 %.3406.i, %i.jn
  br i1 %.not507.i, label %deflate_decompress_default.exit, label %bb.bw, !prof !9

bb.bw:                                            ; preds = %bb.bv
  %.neg.i = sub nsw i64 %.3406.i, %i.jn
  %i.jo = getelementptr inbounds i8, ptr %.3463.i, i64 %.neg.i ; 4 uses
  %i.jp = ptrtoint ptr %i.jo to i64
  %i.jq = sub i64 %i.c, %i.jp
  %i.jr = icmp slt i64 %i.jq, 4
  br i1 %i.jr, label %deflate_decompress_default.exit, label %bb.bx, !prof !9

bb.bx:                                            ; preds = %bb.bw
  %.0.copyload.i534.i = load i16, ptr %i.jo, align 1, !alias.scope !27 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  %.0.copyload.i535.i = load i16, ptr %i.js, align 1, !alias.scope !27
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 4 ; 3 uses
  %i.ju = xor i16 %.0.copyload.i535.i, %.0.copyload.i534.i
  %.not508.i = icmp eq i16 %i.ju, -1
  br i1 %.not508.i, label %bb.by, label %deflate_decompress_default.exit, !prof !29

bb.by:                                            ; preds = %bb.bx
  %i.jv = zext i16 %.0.copyload.i534.i to i64     ; 5 uses
  %i.jw = ptrtoint ptr %.0484.i to i64
  %i.jx = sub i64 %i.e, %i.jw
  %i.jy = icmp slt i64 %i.jx, %i.jv
  br i1 %i.jy, label %deflate_decompress_default.exit, label %bb.bz, !prof !9

bb.bz:                                            ; preds = %bb.by
  %i.jz = ptrtoint ptr %i.jt to i64
  %i.ka = sub i64 %i.c, %i.jz
  %.not509.i = icmp slt i64 %i.ka, %i.jv
  br i1 %.not509.i, label %deflate_decompress_default.exit, label %bb.ca, !prof !9

bb.ca:                                            ; preds = %bb.bz
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0484.i, ptr nonnull align 1 %i.jt, i64 %i.jv, i1 false), !alias.scope !35
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.jv
  %i.kc = getelementptr inbounds nuw i8, ptr %.0484.i, i64 %i.jv
  br label %.thread561.i

bb.cb:                                            ; preds = %.loopexit592.i
  %i.kd = load i8, ptr %i.d, align 4, !tbaa !33, !range !36, !alias.scope !26, !noundef !37
  %i.ke = trunc nuw i8 %i.kd to i1
  br i1 %i.ke, label %.loopexit.i.preheader, label %.lr.ph616.preheader.i

.lr.ph616.preheader.i:                            ; preds = %bb.cb
  store i8 1, ptr %i.d, align 4, !tbaa !33, !alias.scope !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(144) %0, i8 8, i64 144, i1 false), !tbaa !10, !alias.scope !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %scevgep.i, i8 9, i64 112, i1 false), !tbaa !10, !alias.scope !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %scevgep660.i, i8 7, i64 24, i1 false), !tbaa !10, !alias.scope !26
  store i64 578721382704613384, ptr %scevgep664.i, align 4, !alias.scope !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %scevgep668.i, i8 5, i64 32, i1 false), !tbaa !10, !alias.scope !26
  br label %.loopexit583.i

.loopexit583.i:                                   ; preds = %bb.bu, %.lr.ph616.preheader.i
  %.13473.i = phi ptr [ %.3463.i, %.lr.ph616.preheader.i ], [ %.11471.i, %bb.bu ]
  %.15451.i = phi i64 [ %i.bq, %.lr.ph616.preheader.i ], [ %.13449.i, %bb.bu ]
  %.12425.i = phi i32 [ %i.br, %.lr.ph616.preheader.i ], [ %.10423.i, %bb.bu ]
  %.13.i = phi i64 [ %.3406.i, %.lr.ph616.preheader.i ], [ %.11.i, %bb.bu ]
  %.0398.i = phi i32 [ 288, %.lr.ph616.preheader.i ], [ %i.bz, %bb.bu ] ; 2 uses
  %.0397.i = phi i32 [ 32, %.lr.ph616.preheader.i ], [ %i.cc, %bb.bu ]
  %i.kf = zext nneg i32 %.0398.i to i64
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 %i.kf
  %i.kh = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %i.h, ptr noundef nonnull %i.kg, i32 noundef range(i32 1, 33) %.0397.i, ptr noundef nonnull @offset_decode_results, i32 noundef 8, i32 noundef 15, ptr noundef nonnull %i.g), !noalias !35
  br i1 %i.kh, label %bb.cc, label %deflate_decompress_default.exit, !prof !29

bb.cc:                                            ; preds = %.loopexit583.i
  %i.ki = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %0, ptr noundef nonnull %0, i32 noundef range(i32 257, 289) %.0398.i, ptr noundef nonnull @litlen_decode_results, i32 noundef 10, i32 noundef 15, ptr noundef nonnull %i.g), !noalias !35
  br i1 %i.ki, label %.loopexit.i.preheader, label %deflate_decompress_default.exit, !prof !29

.loopexit.i.preheader:                            ; preds = %bb.cc, %bb.cb
  %.15475.i.ph = phi ptr [ %.13473.i, %bb.cc ], [ %.3463.i, %bb.cb ]
  %.17453.i.ph = phi i64 [ %.15451.i, %bb.cc ], [ %i.bq, %bb.cb ]
  %.14427.i.ph = phi i32 [ %.12425.i, %bb.cc ], [ %i.br, %bb.cb ]
  %.15.i.ph = phi i64 [ %.13.i, %bb.cc ], [ %.3406.i, %bb.cb ]
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.backedge, %.loopexit.i.preheader
  %.1485.i = phi ptr [ %.0484.i, %.loopexit.i.preheader ], [ %.1485.i.be, %.loopexit.i.backedge ] ; 19 uses
  %.15475.i = phi ptr [ %.15475.i.ph, %.loopexit.i.preheader ], [ %.15475.i.be, %.loopexit.i.backedge ] ; 8 uses
  %.17453.i = phi i64 [ %.17453.i.ph, %.loopexit.i.preheader ], [ %.17453.i.be, %.loopexit.i.backedge ] ; 4 uses
  %.14427.i = phi i32 [ %.14427.i.ph, %.loopexit.i.preheader ], [ %.14427.i.be, %.loopexit.i.backedge ] ; 6 uses
  %.15.i = phi i64 [ %.15.i.ph, %.loopexit.i.preheader ], [ %.15.i.be, %.loopexit.i.backedge ] ; 4 uses
  %i.kj = icmp ugt i32 %.14427.i, 14
  br i1 %i.kj, label %.loopexit577.i, label %bb.cd

bb.cd:                                            ; preds = %.loopexit.i
  %i.kk = ptrtoint ptr %.15475.i to i64
  %i.kl = sub i64 %i.c, %i.kk
  %i.km = icmp ugt i64 %i.kl, 7
  br i1 %i.km, label %bb.ce, label %.preheader576.preheader.i, !prof !29

.preheader576.preheader.i:                        ; preds = %bb.cd
  %i.kn = zext nneg i32 %.14427.i to i64          ; 8 uses
  %.not512.i = icmp eq ptr %.15475.i, %i.b
  br i1 %.not512.i, label %bb.cg, label %bb.cf, !prof !9

bb.ce:                                            ; preds = %bb.cd
  %.0.copyload.i530.i = load i64, ptr %.15475.i, align 1, !alias.scope !27
  %i.ko = zext nneg i32 %.14427.i to i64          ; 2 uses
  %i.kp = shl i64 %.0.copyload.i530.i, %i.ko
  %i.kq = or i64 %i.kp, %.17453.i
  %i.kr = lshr i64 %i.ko, 3
  %i.ks = xor i64 %i.kr, 7
  %i.kt = getelementptr inbounds nuw i8, ptr %.15475.i, i64 %i.ks
  %i.ku = or i32 %.14427.i, 56
  br label %.loopexit577.i

bb.cf:                                            ; preds = %.preheader576.preheader.i
  %i.kv = getelementptr inbounds nuw i8, ptr %.15475.i, i64 1
  %i.kw = load i8, ptr %.15475.i, align 1, !tbaa !10, !alias.scope !27
  %i.kx = zext i8 %i.kw to i64
  %i.ky = shl nuw nsw i64 %i.kx, %i.kn
  %i.kz = or i64 %i.ky, %.17453.i
  br label %.preheader576.i.1

bb.cg:                                            ; preds = %.preheader576.preheader.i
  %i.la = add i64 %.15.i, 1
  br label %.preheader576.i.1

.preheader576.i.1:                                ; preds = %bb.cg, %bb.cf
  %.17477.i = phi ptr [ %i.kv, %bb.cf ], [ %.15475.i, %bb.cg ] ; 4 uses
  %.19455.i = phi i64 [ %i.kz, %bb.cf ], [ %.17453.i, %bb.cg ] ; 2 uses
  %.17.i = phi i64 [ %.15.i, %bb.cf ], [ %i.la, %bb.cg ] ; 2 uses
  %indvars.iv.next687.i = add nuw nsw i64 %i.kn, 8
  %.not512.i.1 = icmp eq ptr %.17477.i, %i.b
  br i1 %.not512.i.1, label %bb.ci, label %bb.ch, !prof !9

bb.ch:                                            ; preds = %.preheader576.i.1
  %i.lb = getelementptr inbounds nuw i8, ptr %.17477.i, i64 1
  %i.lc = load i8, ptr %.17477.i, align 1, !tbaa !10, !alias.scope !27
  %i.ld = zext i8 %i.lc to i64
  %i.le = shl nuw nsw i64 %i.ld, %indvars.iv.next687.i
  %i.lf = or i64 %i.le, %.19455.i
  br label %.preheader576.i.2

bb.ci:                                            ; preds = %.preheader576.i.1
  %i.lg = add i64 %.17.i, 1
  br label %.preheader576.i.2

.preheader576.i.2:                                ; preds = %bb.ci, %bb.ch
  %.17477.i.1 = phi ptr [ %i.lb, %bb.ch ], [ %.17477.i, %bb.ci ] ; 4 uses
  %.19455.i.1 = phi i64 [ %i.lf, %bb.ch ], [ %.19455.i, %bb.ci ] ; 2 uses
  %.17.i.1 = phi i64 [ %.17.i, %bb.ch ], [ %i.lg, %bb.ci ] ; 2 uses
  %indvars.iv.next687.i.1 = or disjoint i64 %i.kn, 16 ; 2 uses
  %.not512.i.2 = icmp eq ptr %.17477.i.1, %i.b
  br i1 %.not512.i.2, label %bb.ck, label %bb.cj, !prof !9

bb.cj:                                            ; preds = %.preheader576.i.2
  %i.lh = getelementptr inbounds nuw i8, ptr %.17477.i.1, i64 1
  %i.li = load i8, ptr %.17477.i.1, align 1, !tbaa !10, !alias.scope !27
  %i.lj = zext i8 %i.li to i64
  %i.lk = shl nuw nsw i64 %i.lj, %indvars.iv.next687.i.1
  %i.ll = or i64 %i.lk, %.19455.i.1
  br label %bb.cl

bb.ck:                                            ; preds = %.preheader576.i.2
  %i.lm = add i64 %.17.i.1, 1
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.17477.i.2 = phi ptr [ %i.lh, %bb.cj ], [ %.17477.i.1, %bb.ck ] ; 5 uses
  %.19455.i.2 = phi i64 [ %i.ll, %bb.cj ], [ %.19455.i.1, %bb.ck ] ; 3 uses
  %.17.i.2 = phi i64 [ %.17.i.1, %bb.cj ], [ %i.lm, %bb.ck ] ; 3 uses
  %indvars.iv.next687.i.2 = add nuw nsw i64 %i.kn, 24 ; 2 uses
  %15 = icmp samesign ult i64 %indvars.iv.next687.i.1, 48
  br i1 %15, label %.preheader576.i.3, label %.loopexit577.loopexit.i

.preheader576.i.3:                                ; preds = %bb.cl
  %.not512.i.3 = icmp eq ptr %.17477.i.2, %i.b
  br i1 %.not512.i.3, label %bb.cn, label %bb.cm, !prof !9

bb.cm:                                            ; preds = %.preheader576.i.3
  %i.ln = getelementptr inbounds nuw i8, ptr %.17477.i.2, i64 1
  %i.lo = load i8, ptr %.17477.i.2, align 1, !tbaa !10, !alias.scope !27
  %i.lp = zext i8 %i.lo to i64
  %i.lq = shl nuw nsw i64 %i.lp, %indvars.iv.next687.i.2
  %i.lr = or i64 %i.lq, %.19455.i.2
  br label %.preheader576.i.4

bb.cn:                                            ; preds = %.preheader576.i.3
  %i.ls = add i64 %.17.i.2, 1
  br label %.preheader576.i.4

.preheader576.i.4:                                ; preds = %bb.cn, %bb.cm
  %.17477.i.3 = phi ptr [ %i.ln, %bb.cm ], [ %.17477.i.2, %bb.cn ] ; 4 uses
  %.19455.i.3 = phi i64 [ %i.lr, %bb.cm ], [ %.19455.i.2, %bb.cn ] ; 2 uses
  %.17.i.3 = phi i64 [ %.17.i.2, %bb.cm ], [ %i.ls, %bb.cn ] ; 2 uses
  %indvars.iv.next687.i.3 = or disjoint i64 %i.kn, 32 ; 2 uses
  %.not512.i.4 = icmp eq ptr %.17477.i.3, %i.b
  br i1 %.not512.i.4, label %bb.cp, label %bb.co, !prof !9

bb.co:                                            ; preds = %.preheader576.i.4
  %i.lt = getelementptr inbounds nuw i8, ptr %.17477.i.3, i64 1
  %i.lu = load i8, ptr %.17477.i.3, align 1, !tbaa !10, !alias.scope !27
  %i.lv = zext i8 %i.lu to i64
  %i.lw = shl nuw nsw i64 %i.lv, %indvars.iv.next687.i.3
  %i.lx = or i64 %i.lw, %.19455.i.3
  br label %bb.cq

bb.cp:                                            ; preds = %.preheader576.i.4
  %i.ly = add i64 %.17.i.3, 1
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.17477.i.4 = phi ptr [ %i.lt, %bb.co ], [ %.17477.i.3, %bb.cp ] ; 5 uses
  %.19455.i.4 = phi i64 [ %i.lx, %bb.co ], [ %.19455.i.3, %bb.cp ] ; 3 uses
  %.17.i.4 = phi i64 [ %.17.i.3, %bb.co ], [ %i.ly, %bb.cp ] ; 3 uses
  %indvars.iv.next687.i.4 = add nuw nsw i64 %i.kn, 40 ; 2 uses
  %16 = icmp samesign ult i64 %indvars.iv.next687.i.3, 48
  br i1 %16, label %.preheader576.i.5, label %.loopexit577.loopexit.i

.preheader576.i.5:                                ; preds = %bb.cq
  %.not512.i.5 = icmp eq ptr %.17477.i.4, %i.b
  br i1 %.not512.i.5, label %bb.cs, label %bb.cr, !prof !9

bb.cr:                                            ; preds = %.preheader576.i.5
  %i.lz = getelementptr inbounds nuw i8, ptr %.17477.i.4, i64 1
  %i.ma = load i8, ptr %.17477.i.4, align 1, !tbaa !10, !alias.scope !27
  %i.mb = zext i8 %i.ma to i64
  %i.mc = shl nuw nsw i64 %i.mb, %indvars.iv.next687.i.4
  %i.md = or i64 %i.mc, %.19455.i.4
  br label %bb.ct

bb.cs:                                            ; preds = %.preheader576.i.5
  %i.me = add i64 %.17.i.4, 1
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.17477.i.5 = phi ptr [ %i.lz, %bb.cr ], [ %.17477.i.4, %bb.cs ] ; 5 uses
  %.19455.i.5 = phi i64 [ %i.md, %bb.cr ], [ %.19455.i.4, %bb.cs ] ; 3 uses
  %.17.i.5 = phi i64 [ %.17.i.4, %bb.cr ], [ %i.me, %bb.cs ] ; 3 uses
  %indvars.iv.next687.i.5 = or disjoint i64 %i.kn, 48 ; 2 uses
  %i.mf = icmp ult i32 %.14427.i, 8
  br i1 %i.mf, label %.preheader576.i.6, label %.loopexit577.loopexit.i

.preheader576.i.6:                                ; preds = %bb.ct
  %.not512.i.6 = icmp eq ptr %.17477.i.5, %i.b
  br i1 %.not512.i.6, label %bb.cv, label %bb.cu, !prof !9

bb.cu:                                            ; preds = %.preheader576.i.6
  %i.mg = getelementptr inbounds nuw i8, ptr %.17477.i.5, i64 1
  %i.mh = load i8, ptr %.17477.i.5, align 1, !tbaa !10, !alias.scope !27
  %i.mi = zext i8 %i.mh to i64
  %i.mj = shl nuw nsw i64 %i.mi, %indvars.iv.next687.i.5
  %i.mk = or i64 %i.mj, %.19455.i.5
  br label %bb.cw

bb.cv:                                            ; preds = %.preheader576.i.6
  %i.ml = add i64 %.17.i.5, 1
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.17477.i.6 = phi ptr [ %i.mg, %bb.cu ], [ %.17477.i.5, %bb.cv ]
  %.19455.i.6 = phi i64 [ %i.mk, %bb.cu ], [ %.19455.i.5, %bb.cv ]
  %.17.i.6 = phi i64 [ %.17.i.5, %bb.cu ], [ %i.ml, %bb.cv ]
  %indvars.iv.next687.i.6 = or disjoint i64 %i.kn, 56
  br label %.loopexit577.loopexit.i

.loopexit577.loopexit.i:                          ; preds = %bb.cw, %bb.ct, %bb.cq, %bb.cl
  %.17477.i.lcssa = phi ptr [ %.17477.i.6, %bb.cw ], [ %.17477.i.5, %bb.ct ], [ %.17477.i.2, %bb.cl ], [ %.17477.i.4, %bb.cq ]
  %.19455.i.lcssa = phi i64 [ %.19455.i.6, %bb.cw ], [ %.19455.i.5, %bb.ct ], [ %.19455.i.2, %bb.cl ], [ %.19455.i.4, %bb.cq ]
  %.17.i.lcssa = phi i64 [ %.17.i.6, %bb.cw ], [ %.17.i.5, %bb.ct ], [ %.17.i.2, %bb.cl ], [ %.17.i.4, %bb.cq ]
  %indvars.iv.next687.i.lcssa = phi i64 [ %indvars.iv.next687.i.6, %bb.cw ], [ %indvars.iv.next687.i.5, %bb.ct ], [ %indvars.iv.next687.i.2, %bb.cl ], [ %indvars.iv.next687.i.4, %bb.cq ]
  %i.mm = trunc nuw nsw i64 %indvars.iv.next687.i.lcssa to i32
  br label %.loopexit577.i

.loopexit577.i:                                   ; preds = %.loopexit577.loopexit.i, %bb.ce, %.loopexit.i
  %.18478.i = phi ptr [ %.15475.i, %.loopexit.i ], [ %i.kt, %bb.ce ], [ %.17477.i.lcssa, %.loopexit577.loopexit.i ] ; 9 uses
  %.20456.i = phi i64 [ %.17453.i, %.loopexit.i ], [ %i.kq, %bb.ce ], [ %.19455.i.lcssa, %.loopexit577.loopexit.i ] ; 3 uses
  %.16429.i = phi i32 [ %.14427.i, %.loopexit.i ], [ %i.ku, %bb.ce ], [ %i.mm, %.loopexit577.loopexit.i ] ; 2 uses
  %.18.i = phi i64 [ %.15.i, %.loopexit.i ], [ %.15.i, %bb.ce ], [ %.17.i.lcssa, %.loopexit577.loopexit.i ] ; 5 uses
  %i.mn = and i64 %.20456.i, 1023
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mn
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !10, !alias.scope !26 ; 4 uses
  %.not513.i = icmp sgt i32 %i.mp, -1
  br i1 %.not513.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %.loopexit577.i
  %i.mq = lshr i64 %.20456.i, 10                  ; 2 uses
  %i.mr = add i32 %.16429.i, -10
  %i.ms = lshr i32 %i.mp, 8
  %i.mt = and i32 %i.ms, 65535
  %i.mu = trunc i64 %i.mq to i32
  %i.mv = and i32 %i.mp, 255
  %notmask.i = shl nsw i32 -1, %i.mv
  %i.mw = xor i32 %notmask.i, -1
  %i.mx = and i32 %i.mw, %i.mu
  %i.my = add nuw i32 %i.mx, %i.mt
  %i.mz = zext i32 %i.my to i64
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !10, !alias.scope !26
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.loopexit577.i
  %.21457.i = phi i64 [ %i.mq, %bb.cx ], [ %.20456.i, %.loopexit577.i ]
  %.17430.i = phi i32 [ %i.mr, %bb.cx ], [ %.16429.i, %.loopexit577.i ]
  %.0392.i = phi i32 [ %i.nb, %bb.cx ], [ %i.mp, %.loopexit577.i ] ; 8 uses
  %i.nc = and i32 %.0392.i, 255                   ; 2 uses
  %i.nd = zext nneg i32 %i.nc to i64
  %i.ne = lshr i64 %.21457.i, %i.nd               ; 5 uses
  %i.nf = sub i32 %.17430.i, %i.nc                ; 10 uses
  %i.ng = and i32 %.0392.i, 1073741824
  %.not514.i = icmp eq i32 %i.ng, 0
  br i1 %.not514.i, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.nh = icmp eq ptr %.1485.i, %i.a
  br i1 %i.nh, label %deflate_decompress_default.exit, label %bb.da, !prof !9

bb.da:                                            ; preds = %bb.cz
  %i.ni = lshr i32 %.0392.i, 8
  %i.nj = trunc i32 %i.ni to i8
  %i.nk = getelementptr inbounds nuw i8, ptr %.1485.i, i64 1
  store i8 %i.nj, ptr %.1485.i, align 1, !tbaa !10, !alias.scope !28
  br label %.loopexit.i.backedge

bb.db:                                            ; preds = %bb.cy
  %i.nl = lshr i32 %.0392.i, 8
  %i.nm = zext i32 %i.nf to i64                   ; 10 uses
  %i.nn = icmp ugt i32 %i.nf, 55
  br i1 %i.nn, label %.loopexit575.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.no = ptrtoint ptr %.18478.i to i64
  %i.np = sub i64 %i.c, %i.no
  %i.nq = icmp ugt i64 %i.np, 7
  br i1 %i.nq, label %bb.dd, label %.preheader.i, !prof !29

bb.dd:                                            ; preds = %bb.dc
  %.0.copyload.i.i = load i64, ptr %.18478.i, align 1, !alias.scope !27
  %i.nr = shl i64 %.0.copyload.i.i, %i.nm
  %i.ns = or i64 %i.nr, %i.ne
  %i.nt = lshr i64 %i.nm, 3
  %i.nu = xor i64 %i.nt, 7
  %i.nv = getelementptr inbounds nuw i8, ptr %.18478.i, i64 %i.nu
  %i.nw = or i32 %i.nf, 56
  br label %.loopexit575.i

.preheader.i:                                     ; preds = %bb.dc
  %.not515.i = icmp eq ptr %.18478.i, %i.b
  br i1 %.not515.i, label %bb.df, label %bb.de, !prof !9

bb.de:                                            ; preds = %.preheader.i
  %i.nx = getelementptr inbounds nuw i8, ptr %.18478.i, i64 1
  %i.ny = load i8, ptr %.18478.i, align 1, !tbaa !10, !alias.scope !27
  %i.nz = zext i8 %i.ny to i64
  %i.oa = shl nuw nsw i64 %i.nz, %i.nm
  %i.ob = or i64 %i.oa, %i.ne
  br label %bb.dg

bb.df:                                            ; preds = %.preheader.i
  %i.oc = add i64 %.18.i, 1
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.20480.i = phi ptr [ %i.nx, %bb.de ], [ %.18478.i, %bb.df ] ; 5 uses
  %.23459.i = phi i64 [ %i.ob, %bb.de ], [ %i.ne, %bb.df ] ; 3 uses
  %.20.i = phi i64 [ %.18.i, %bb.de ], [ %i.oc, %bb.df ] ; 3 uses
  %indvars.iv.next690.i = add nuw nsw i64 %i.nm, 8 ; 2 uses
  %i.od = icmp ult i32 %i.nf, 48
  br i1 %i.od, label %.preheader.i.1, label %.loopexit575.loopexit.i

.preheader.i.1:                                   ; preds = %bb.dg
  %.not515.i.1 = icmp eq ptr %.20480.i, %i.b
  br i1 %.not515.i.1, label %bb.di, label %bb.dh, !prof !9

bb.dh:                                            ; preds = %.preheader.i.1
  %i.oe = getelementptr inbounds nuw i8, ptr %.20480.i, i64 1
  %i.of = load i8, ptr %.20480.i, align 1, !tbaa !10, !alias.scope !27
  %i.og = zext i8 %i.of to i64
  %i.oh = shl nuw nsw i64 %i.og, %indvars.iv.next690.i
  %i.oi = or i64 %i.oh, %.23459.i
  br label %bb.dj

bb.di:                                            ; preds = %.preheader.i.1
  %i.oj = add i64 %.20.i, 1
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.20480.i.1 = phi ptr [ %i.oe, %bb.dh ], [ %.20480.i, %bb.di ] ; 5 uses
  %.23459.i.1 = phi i64 [ %i.oi, %bb.dh ], [ %.23459.i, %bb.di ] ; 3 uses
  %.20.i.1 = phi i64 [ %.20.i, %bb.dh ], [ %i.oj, %bb.di ] ; 3 uses
  %indvars.iv.next690.i.1 = add nuw nsw i64 %i.nm, 16 ; 2 uses
  %i.ok = icmp ult i32 %i.nf, 40
  br i1 %i.ok, label %.preheader.i.2, label %.loopexit575.loopexit.i

.preheader.i.2:                                   ; preds = %bb.dj
  %.not515.i.2 = icmp eq ptr %.20480.i.1, %i.b
  br i1 %.not515.i.2, label %bb.dl, label %bb.dk, !prof !9

bb.dk:                                            ; preds = %.preheader.i.2
  %i.ol = getelementptr inbounds nuw i8, ptr %.20480.i.1, i64 1
  %i.om = load i8, ptr %.20480.i.1, align 1, !tbaa !10, !alias.scope !27
  %i.on = zext i8 %i.om to i64
  %i.oo = shl nuw nsw i64 %i.on, %indvars.iv.next690.i.1
  %i.op = or i64 %i.oo, %.23459.i.1
  br label %bb.dm

bb.dl:                                            ; preds = %.preheader.i.2
  %i.oq = add i64 %.20.i.1, 1
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.20480.i.2 = phi ptr [ %i.ol, %bb.dk ], [ %.20480.i.1, %bb.dl ] ; 5 uses
  %.23459.i.2 = phi i64 [ %i.op, %bb.dk ], [ %.23459.i.1, %bb.dl ] ; 3 uses
  %.20.i.2 = phi i64 [ %.20.i.1, %bb.dk ], [ %i.oq, %bb.dl ] ; 3 uses
  %indvars.iv.next690.i.2 = add nuw nsw i64 %i.nm, 24 ; 2 uses
  %i.or = icmp ult i32 %i.nf, 32
  br i1 %i.or, label %.preheader.i.3, label %.loopexit575.loopexit.i

.preheader.i.3:                                   ; preds = %bb.dm
  %.not515.i.3 = icmp eq ptr %.20480.i.2, %i.b
  br i1 %.not515.i.3, label %bb.do, label %bb.dn, !prof !9

bb.dn:                                            ; preds = %.preheader.i.3
  %i.os = getelementptr inbounds nuw i8, ptr %.20480.i.2, i64 1
  %i.ot = load i8, ptr %.20480.i.2, align 1, !tbaa !10, !alias.scope !27
  %i.ou = zext i8 %i.ot to i64
  %i.ov = shl nuw nsw i64 %i.ou, %indvars.iv.next690.i.2
  %i.ow = or i64 %i.ov, %.23459.i.2
  br label %bb.dp

bb.do:                                            ; preds = %.preheader.i.3
  %i.ox = add i64 %.20.i.2, 1
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.20480.i.3 = phi ptr [ %i.os, %bb.dn ], [ %.20480.i.2, %bb.do ] ; 5 uses
  %.23459.i.3 = phi i64 [ %i.ow, %bb.dn ], [ %.23459.i.2, %bb.do ] ; 3 uses
  %.20.i.3 = phi i64 [ %.20.i.2, %bb.dn ], [ %i.ox, %bb.do ] ; 3 uses
  %indvars.iv.next690.i.3 = or disjoint i64 %i.nm, 32 ; 3 uses
  %i.oy = icmp ult i32 %i.nf, 24
  br i1 %i.oy, label %.preheader.i.4, label %.loopexit575.loopexit.i

.preheader.i.4:                                   ; preds = %bb.dp
  %.not515.i.4 = icmp eq ptr %.20480.i.3, %i.b
  br i1 %.not515.i.4, label %bb.dr, label %bb.dq, !prof !9

bb.dq:                                            ; preds = %.preheader.i.4
  %i.oz = getelementptr inbounds nuw i8, ptr %.20480.i.3, i64 1
  %i.pa = load i8, ptr %.20480.i.3, align 1, !tbaa !10, !alias.scope !27
  %i.pb = zext i8 %i.pa to i64
  %i.pc = shl nuw nsw i64 %i.pb, %indvars.iv.next690.i.3
  %i.pd = or i64 %i.pc, %.23459.i.3
  br label %bb.ds

bb.dr:                                            ; preds = %.preheader.i.4
  %i.pe = add i64 %.20.i.3, 1
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.20480.i.4 = phi ptr [ %i.oz, %bb.dq ], [ %.20480.i.3, %bb.dr ] ; 5 uses
  %.23459.i.4 = phi i64 [ %i.pd, %bb.dq ], [ %.23459.i.3, %bb.dr ] ; 3 uses
  %.20.i.4 = phi i64 [ %.20.i.3, %bb.dq ], [ %i.pe, %bb.dr ] ; 3 uses
  %indvars.iv.next690.i.4 = add nuw nsw i64 %i.nm, 40 ; 2 uses
  %i.pf = icmp samesign ult i64 %indvars.iv.next690.i.3, 48
  br i1 %i.pf, label %.preheader.i.5, label %.loopexit575.loopexit.i

.preheader.i.5:                                   ; preds = %bb.ds
  %.not515.i.5 = icmp eq ptr %.20480.i.4, %i.b
  br i1 %.not515.i.5, label %bb.du, label %bb.dt, !prof !9

bb.dt:                                            ; preds = %.preheader.i.5
  %i.pg = getelementptr inbounds nuw i8, ptr %.20480.i.4, i64 1
  %i.ph = load i8, ptr %.20480.i.4, align 1, !tbaa !10, !alias.scope !27
  %i.pi = zext i8 %i.ph to i64
  %i.pj = shl nuw nsw i64 %i.pi, %indvars.iv.next690.i.4
  %i.pk = or i64 %i.pj, %.23459.i.4
  br label %bb.dv

bb.du:                                            ; preds = %.preheader.i.5
  %i.pl = add i64 %.20.i.4, 1
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.20480.i.5 = phi ptr [ %i.pg, %bb.dt ], [ %.20480.i.4, %bb.du ] ; 5 uses
  %.23459.i.5 = phi i64 [ %i.pk, %bb.dt ], [ %.23459.i.4, %bb.du ] ; 3 uses
  %.20.i.5 = phi i64 [ %.20.i.4, %bb.dt ], [ %i.pl, %bb.du ] ; 3 uses
  %indvars.iv.next690.i.5 = add nuw nsw i64 %i.nm, 48 ; 2 uses
  %i.pm = icmp ult i32 %i.nf, 8
  br i1 %i.pm, label %.preheader.i.6, label %.loopexit575.loopexit.i

.preheader.i.6:                                   ; preds = %bb.dv
  %.not515.i.6 = icmp eq ptr %.20480.i.5, %i.b
  br i1 %.not515.i.6, label %bb.dx, label %bb.dw, !prof !9

bb.dw:                                            ; preds = %.preheader.i.6
  %i.pn = getelementptr inbounds nuw i8, ptr %.20480.i.5, i64 1
  %i.po = load i8, ptr %.20480.i.5, align 1, !tbaa !10, !alias.scope !27
  %i.pp = zext i8 %i.po to i64
  %i.pq = shl nuw nsw i64 %i.pp, %indvars.iv.next690.i.5
  %i.pr = or i64 %i.pq, %.23459.i.5
  br label %bb.dy

bb.dx:                                            ; preds = %.preheader.i.6
  %i.ps = add i64 %.20.i.5, 1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.20480.i.6 = phi ptr [ %i.pn, %bb.dw ], [ %.20480.i.5, %bb.dx ]
  %.23459.i.6 = phi i64 [ %i.pr, %bb.dw ], [ %.23459.i.5, %bb.dx ]
  %.20.i.6 = phi i64 [ %.20.i.5, %bb.dw ], [ %i.ps, %bb.dx ]
  %indvars.iv.next690.i.6 = or disjoint i64 %i.nm, 56
  br label %.loopexit575.loopexit.i

.loopexit575.loopexit.i:                          ; preds = %bb.dy, %bb.dv, %bb.ds, %bb.dp, %bb.dm, %bb.dj, %bb.dg
  %.20480.i.lcssa = phi ptr [ %.20480.i, %bb.dg ], [ %.20480.i.1, %bb.dj ], [ %.20480.i.2, %bb.dm ], [ %.20480.i.3, %bb.dp ], [ %.20480.i.4, %bb.ds ], [ %.20480.i.5, %bb.dv ], [ %.20480.i.6, %bb.dy ]
  %.23459.i.lcssa = phi i64 [ %.23459.i, %bb.dg ], [ %.23459.i.1, %bb.dj ], [ %.23459.i.2, %bb.dm ], [ %.23459.i.3, %bb.dp ], [ %.23459.i.4, %bb.ds ], [ %.23459.i.5, %bb.dv ], [ %.23459.i.6, %bb.dy ]
  %.20.i.lcssa = phi i64 [ %.20.i, %bb.dg ], [ %.20.i.1, %bb.dj ], [ %.20.i.2, %bb.dm ], [ %.20.i.3, %bb.dp ], [ %.20.i.4, %bb.ds ], [ %.20.i.5, %bb.dv ], [ %.20.i.6, %bb.dy ]
  %indvars.iv.next690.i.lcssa = phi i64 [ %indvars.iv.next690.i, %bb.dg ], [ %indvars.iv.next690.i.1, %bb.dj ], [ %indvars.iv.next690.i.2, %bb.dm ], [ %indvars.iv.next690.i.3, %bb.dp ], [ %indvars.iv.next690.i.4, %bb.ds ], [ %indvars.iv.next690.i.5, %bb.dv ], [ %indvars.iv.next690.i.6, %bb.dy ]
  %i.pt = trunc nuw nsw i64 %indvars.iv.next690.i.lcssa to i32
  br label %.loopexit575.i

.loopexit575.i:                                   ; preds = %.loopexit575.loopexit.i, %bb.dd, %bb.db
  %.21481.i = phi ptr [ %.18478.i, %bb.db ], [ %i.nv, %bb.dd ], [ %.20480.i.lcssa, %.loopexit575.loopexit.i ] ; 10 uses
  %.24.i = phi i64 [ %i.ne, %bb.db ], [ %i.ns, %bb.dd ], [ %.23459.i.lcssa, %.loopexit575.loopexit.i ] ; 2 uses
  %.19432.i = phi i32 [ %i.nf, %bb.db ], [ %i.nw, %bb.dd ], [ %i.pt, %.loopexit575.loopexit.i ]
  %.21.i = phi i64 [ %.18.i, %bb.db ], [ %.18.i, %bb.dd ], [ %.20.i.lcssa, %.loopexit575.loopexit.i ] ; 10 uses
  %i.pu = lshr i32 %.0392.i, 16
  %i.pv = trunc i64 %.24.i to i32
  %i.pw = and i32 %i.nl, 255                      ; 3 uses
  %notmask516.i = shl nsw i32 -1, %i.pw
  %i.px = xor i32 %notmask516.i, -1
  %i.py = and i32 %i.pv, %i.px                    ; 4 uses
  %i.pz = zext nneg i32 %i.pw to i64
  %i.qa = lshr i64 %.24.i, %i.pz                  ; 4 uses
  %i.qb = sub i32 %.19432.i, %i.pw                ; 3 uses
  %i.qc = add nuw i32 %i.py, %i.pu                ; 2 uses
  %i.qd = zext i32 %i.qc to i64                   ; 2 uses
  %i.qe = add nsw i64 %i.qd, -1
  %i.qf = ptrtoint ptr %.1485.i to i64            ; 11 uses
  %i.qg = sub i64 %i.e, %i.qf
  %.not517.i = icmp ult i64 %i.qe, %i.qg
  br i1 %.not517.i, label %bb.ea, label %bb.dz, !prof !29

bb.dz:                                            ; preds = %.loopexit575.i
  %.not522.i = icmp eq i32 %i.qc, 0
  br i1 %.not522.i, label %.thread561.i, label %deflate_decompress_default.exit, !prof !29

bb.ea:                                            ; preds = %.loopexit575.i
  %i.qh = and i64 %i.qa, 255
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.qh
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !12, !alias.scope !26 ; 4 uses
  %.not518.i = icmp sgt i32 %i.qj, -1
  br i1 %.not518.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.qk = lshr i64 %i.qa, 8                       ; 2 uses
  %i.ql = add i32 %i.qb, -8
  %i.qm = lshr i32 %i.qj, 8
  %i.qn = and i32 %i.qm, 65535
  %i.qo = trunc i64 %i.qk to i32
  %i.qp = and i32 %i.qj, 255
  %notmask519.i = shl nsw i32 -1, %i.qp
  %i.qq = xor i32 %notmask519.i, -1
  %i.qr = and i32 %i.qq, %i.qo
  %i.qs = add nuw i32 %i.qr, %i.qn
  %i.qt = zext i32 %i.qs to i64
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.qt
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !12, !alias.scope !26
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.25.i = phi i64 [ %i.qk, %bb.eb ], [ %i.qa, %bb.ea ]
  %.20433.i = phi i32 [ %i.ql, %bb.eb ], [ %i.qb, %bb.ea ]
  %.1393.i = phi i32 [ %i.qv, %bb.eb ], [ %i.qj, %bb.ea ] ; 3 uses
  %i.qw = and i32 %.1393.i, 255                   ; 2 uses
  %i.qx = zext nneg i32 %i.qw to i64
  %i.qy = lshr i64 %.25.i, %i.qx                  ; 2 uses
  %i.qz = lshr i32 %.1393.i, 8
  %i.ra = and i32 %i.qz, 65535
  %i.rb = trunc i64 %i.qy to i32
  %i.rc = lshr i32 %.1393.i, 24                   ; 3 uses
  %notmask520.i = shl nsw i32 -1, %i.rc
  %i.rd = xor i32 %notmask520.i, -1
  %i.re = and i32 %i.rb, %i.rd
  %i.rf = zext nneg i32 %i.rc to i64
  %i.rg = lshr i64 %i.qy, %i.rf                   ; 9 uses
  %i.rh = add nuw nsw i32 %i.qw, %i.rc
  %i.ri = sub i32 %.20433.i, %i.rh                ; 9 uses
  %i.rj = add nuw i32 %i.re, %i.ra                ; 6 uses
  %i.rk = zext i32 %i.rj to i64                   ; 2 uses
  %i.rl = sub i64 %i.qf, %i.i
  %.not521.i = icmp slt i64 %i.rl, %i.rk
  br i1 %.not521.i, label %deflate_decompress_default.exit, label %bb.ed, !prof !9

bb.ed:                                            ; preds = %bb.ec
  %i.rm = sub nsw i64 0, %i.rk
  %i.rn = getelementptr inbounds i8, ptr %.1485.i, i64 %i.rm ; 10 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.1485.i, i64 %i.qd ; 14 uses
  %i.rp = ptrtoint ptr %i.ro to i64
  %i.rq = sub i64 %i.e, %i.rp
  %i.rr = icmp sgt i64 %i.rq, 20
  br i1 %i.rr, label %bb.ee, label %iter.check124, !prof !29

bb.ee:                                            ; preds = %bb.ed
  %i.rs = icmp ugt i32 %i.rj, 7
  br i1 %i.rs, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %.0.copyload.i536.i = load i64, ptr %i.rn, align 1, !alias.scope !28
  store i64 %.0.copyload.i536.i, ptr %.1485.i, align 1, !alias.scope !28
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  %i.ru = getelementptr inbounds nuw i8, ptr %.1485.i, i64 8
  %.0.copyload.i537.i = load i64, ptr %i.rt, align 1, !alias.scope !28
  store i64 %.0.copyload.i537.i, ptr %i.ru, align 1, !alias.scope !28
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rn, i64 16 ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %.1485.i, i64 16 ; 3 uses
  %i.rx = lshr i32 %.0392.i, 16
  %i.ry = zext nneg i32 %i.rx to i64
  %i.rz = zext nneg i32 %i.py to i64
  %i.sa = add i64 %i.qf, %i.ry
  %i.sb = add i64 %i.sa, %i.rz
  %i.sc = add i64 %i.qf, 24
  %i.sd = tail call i64 @llvm.umax.i64(i64 %i.sb, i64 %i.sc)
  %i.se = add i64 %i.sd, -17
  %i.sf = sub i64 %i.se, %i.qf                    ; 2 uses
  %i.sg = lshr i64 %i.sf, 3
  %i.sh = add nuw nsw i64 %i.sg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.sf, 24
  %diff.check = icmp ult i32 %i.rj, 32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.ef
  %n.vec = and i64 %i.sh, 4611686018427387900     ; 3 uses
  %i.si = shl i64 %n.vec, 3                       ; 2 uses
  %i.sj = getelementptr i8, ptr %i.rv, i64 %i.si
  %i.sk = getelementptr i8, ptr %i.rw, i64 %i.si
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.sl = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.rv, i64 %i.sl ; 2 uses
  %next.gep74 = getelementptr i8, ptr %i.rw, i64 %i.sl ; 2 uses
  %i.sm = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 1, !alias.scope !28
  %wide.load75 = load <2 x i64>, ptr %i.sm, align 1, !alias.scope !28
  %i.sn = getelementptr i8, ptr %next.gep74, i64 16
  store <2 x i64> %wide.load, ptr %next.gep74, align 1, !alias.scope !28
  store <2 x i64> %wide.load75, ptr %i.sn, align 1, !alias.scope !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.so = icmp eq i64 %index.next, %n.vec
  br i1 %i.so, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.sh, %n.vec
  br i1 %cmp.n, label %.loopexit.i.backedge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.ef, %middle.block
  %.0389.i.ph = phi ptr [ %i.rv, %bb.ef ], [ %i.sj, %middle.block ]
  %.0.i.ph = phi ptr [ %i.rw, %bb.ef ], [ %i.sk, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0389.i = phi ptr [ %i.sp, %scalar.ph ], [ %.0389.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0.i = phi ptr [ %i.sq, %scalar.ph ], [ %.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0.copyload.i538.i = load i64, ptr %.0389.i, align 1, !alias.scope !28
  store i64 %.0.copyload.i538.i, ptr %.0.i, align 1, !alias.scope !28
  %i.sp = getelementptr inbounds nuw i8, ptr %.0389.i, i64 8
  %i.sq = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %i.sr = icmp ult ptr %i.sq, %i.ro
  br i1 %i.sr, label %scalar.ph, label %.loopexit.i.backedge, !llvm.loop !19

bb.eg:                                            ; preds = %bb.ee
  %i.ss = icmp eq i32 %i.rj, 1
  br i1 %i.ss, label %bb.eh, label %iter.check

bb.eh:                                            ; preds = %bb.eg
  %i.st = load i8, ptr %i.rn, align 1, !tbaa !10, !alias.scope !28
  %i.su = zext i8 %i.st to i64                    ; 2 uses
  %i.sv = shl nuw nsw i64 %i.su, 8
  %i.sw = or disjoint i64 %i.sv, %i.su            ; 2 uses
  %i.sx = shl nuw nsw i64 %i.sw, 16
  %i.sy = or disjoint i64 %i.sx, %i.sw            ; 2 uses
  %i.sz = shl nuw i64 %i.sy, 32
  %i.ta = or disjoint i64 %i.sz, %i.sy            ; 3 uses
  store i64 %i.ta, ptr %.1485.i, align 1, !alias.scope !28
end_hunk_0
