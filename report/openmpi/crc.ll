Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/crc?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_opal_crc_table = internal unnamed_addr global [256 x i32] zeroinitializer, align 16
@_opal_crc_table_initialized = internal unnamed_addr global i1 false, align 1
@.crctable = private unnamed_addr constant [256 x i32] [i32 0, i32 79764919, i32 159529838, i32 222504665, i32 319059676, i32 398814059, i32 445009330, i32 507990021, i32 638119352, i32 583659535, i32 797628118, i32 726387553, i32 890018660, i32 835552979, i32 1015980042, i32 944750013, i32 1276238704, i32 1221641927, i32 1167319070, i32 1095957929, i32 1595256236, i32 1540665371, i32 1452775106, i32 1381403509, i32 1780037320, i32 1859660671, i32 1671105958, i32 1733955601, i32 2031960084, i32 2111593891, i32 1889500026, i32 1952343757, i32 -1742489888, i32 -1662866601, i32 -1851683442, i32 -1788833735, i32 -1960329156, i32 -1880695413, i32 -2103051438, i32 -2040207643, i32 -1104454824, i32 -1159051537, i32 -1213636554, i32 -1284997759, i32 -1389417084, i32 -1444007885, i32 -1532160278, i32 -1603531939, i32 -734892656, i32 -789352409, i32 -575645954, i32 -646886583, i32 -952755380, i32 -1007220997, i32 -827056094, i32 -898286187, i32 -231047128, i32 -151282273, i32 -71779514, i32 -8804623, i32 -515967244, i32 -436212925, i32 -390279782, i32 -327299027, i32 881225847, i32 809987520, i32 1023691545, i32 969234094, i32 662832811, i32 591600412, i32 771767749, i32 717299826, i32 311336399, i32 374308984, i32 453813921, i32 533576470, i32 25881363, i32 88864420, i32 134795389, i32 214552010, i32 2023205639, i32 2086057648, i32 1897238633, i32 1976864222, i32 1804852699, i32 1867694188, i32 1645340341, i32 1724971778, i32 1587496639, i32 1516133128, i32 1461550545, i32 1406951526, i32 1302016099, i32 1230646740, i32 1142491917, i32 1087903418, i32 -1398421865, i32 -1469785312, i32 -1524105735, i32 -1578704818, i32 -1079922613, i32 -1151291908, i32 -1239184603, i32 -1293773166, i32 -1968362705, i32 -1905510760, i32 -2094067647, i32 -2014441994, i32 -1716953613, i32 -1654112188, i32 -1876203875, i32 -1796572374, i32 -525066777, i32 -462094256, i32 -382327159, i32 -302564546, i32 -206542021, i32 -143559028, i32 -97365931, i32 -17609246, i32 -960696225, i32 -1031934488, i32 -817968335, i32 -872425850, i32 -709327229, i32 -780559564, i32 -600130067, i32 -654598054, i32 1762451694, i32 1842216281, i32 1619975040, i32 1682949687, i32 2047383090, i32 2127137669, i32 1938468188, i32 2001449195, i32 1325665622, i32 1271206113, i32 1183200824, i32 1111960463, i32 1543535498, i32 1489069629, i32 1434599652, i32 1363369299, i32 622672798, i32 568075817, i32 748617968, i32 677256519, i32 907627842, i32 853037301, i32 1067152940, i32 995781531, i32 51762726, i32 131386257, i32 177728840, i32 240578815, i32 269590778, i32 349224269, i32 429104020, i32 491947555, i32 -248556018, i32 -168932423, i32 -122852000, i32 -60002089, i32 -500490030, i32 -420856475, i32 -341238852, i32 -278395381, i32 -685261898, i32 -739858943, i32 -559578920, i32 -630940305, i32 -1004286614, i32 -1058877219, i32 -845023740, i32 -916395085, i32 -1119974018, i32 -1174433591, i32 -1262701040, i32 -1333941337, i32 -1371866206, i32 -1426332139, i32 -1481064244, i32 -1552294533, i32 -1690935098, i32 -1611170447, i32 -1833673816, i32 -1770699233, i32 -2009983462, i32 -1930228819, i32 -2119160460, i32 -2056179517, i32 1569362073, i32 1498123566, i32 1409854455, i32 1355396672, i32 1317987909, i32 1246755826, i32 1192025387, i32 1137557660, i32 2072149281, i32 2135122070, i32 1912620623, i32 1992383480, i32 1753615357, i32 1816598090, i32 1627664531, i32 1707420964, i32 295390185, i32 358241886, i32 404320391, i32 483945776, i32 43990325, i32 106832002, i32 186451547, i32 266083308, i32 932423249, i32 861060070, i32 1041341759, i32 986742920, i32 613929101, i32 542559546, i32 756411363, i32 701822548, i32 -978770311, i32 -1050133554, i32 -869589737, i32 -924188512, i32 -693284699, i32 -764654318, i32 -550540341, i32 -605129092, i32 -475935807, i32 -413084042, i32 -366743377, i32 -287118056, i32 -257573603, i32 -194731862, i32 -114850189, i32 -35218492, i32 -1984365303, i32 -1921392450, i32 -2143631769, i32 -2063868976, i32 -1698919467, i32 -1635936670, i32 -1824608069, i32 -1744851700, i32 -1347415887, i32 -1418654458, i32 -1506661409, i32 -1561119128, i32 -1129027987, i32 -1200260134, i32 -1254728445, i32 -1309196108]

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @opal_bcopy_csum_partial(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 45 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %3, i64 %2) ; 3 uses
  %i.c = load i64, ptr %4, align 8, !tbaa !9      ; 2 uses
  store i64 %i.c, ptr %i.a, align 8, !tbaa !9
  %i.d = ptrtoint ptr %0 to i64                   ; 13 uses
  %i.e = ptrtoint ptr %1 to i64                   ; 13 uses
  %i.f = and i64 %i.e, 7
  %.not427 = icmp eq i64 %i.f, 0
  %i.g = or i64 %i.e, %i.d
  %i.h = and i64 %i.g, 7
  %or.cond = icmp eq i64 %i.h, 0
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %5, align 8, !tbaa !9      ; 3 uses
  %.not428 = icmp eq i64 %i.i, 0
  br i1 %.not428, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = sub i64 8, %i.i                          ; 3 uses
  %.not431 = icmp ult i64 %2, %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i ; 2 uses
  br i1 %.not431, label %.thread466, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 8 %0, i64 %i.j, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.j, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %5, align 8, !tbaa !9      ; 3 uses
  %i.n = sub i64 0, %i.m                          ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load i64, ptr %i.a, align 8, !tbaa !9
  %i.s = load i64, ptr %4, align 8, !tbaa !9
  %i.t = sub i64 %i.r, %i.s                       ; 3 uses
  %.neg = add i64 %2, -8
  %i.u = add i64 %.neg, %i.m                      ; 4 uses
  %i.v = icmp ugt i64 %i.u, 7
  br i1 %i.v, label %.lr.ph612.preheader, label %.sink.split

.lr.ph612.preheader:                              ; preds = %bb.d
  %i.w = add i64 %i.m, %2
  %i.x = add i64 %i.w, -16                        ; 2 uses
  %i.y = lshr i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check1067 = icmp ult i64 %i.x, 40
  %i.aa = sub i64 %i.d, %i.e
  %diff.check1069 = icmp ugt i64 %i.aa, -32
  %or.cond1152 = or i1 %min.iters.check1067, %diff.check1069
  br i1 %or.cond1152, label %.lr.ph612.preheader1179, label %vector.ph1070

vector.ph1070:                                    ; preds = %.lr.ph612.preheader
  %n.vec1071 = and i64 %i.z, 4611686018427387900  ; 4 uses
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.t, i64 0
  %i.ab = shl i64 %n.vec1071, 3                   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.q, i64 %i.ab   ; 2 uses
  %i.ad = getelementptr i8, ptr %i.o, i64 %i.ab   ; 2 uses
  %i.ae = shl i64 %n.vec1071, 3
  %i.af = sub i64 %i.u, %i.ae                     ; 2 uses
  br label %vector.body1072

vector.body1072:                                  ; preds = %vector.body1072, %vector.ph1070
  %index1073 = phi i64 [ 0, %vector.ph1070 ], [ %index.next1080, %vector.body1072 ] ; 2 uses
  %vec.phi1074 = phi <2 x i64> [ %6, %vector.ph1070 ], [ %i.ai, %vector.body1072 ]
  %vec.phi1075 = phi <2 x i64> [ zeroinitializer, %vector.ph1070 ], [ %i.aj, %vector.body1072 ]
  %i.ag = shl i64 %index1073, 3                   ; 2 uses
  %next.gep1076 = getelementptr i8, ptr %i.q, i64 %i.ag ; 2 uses
  %next.gep1077 = getelementptr i8, ptr %i.o, i64 %i.ag ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep1077, i64 16
  %wide.load1078 = load <2 x i64>, ptr %next.gep1077, align 8 ; 2 uses
  %wide.load1079 = load <2 x i64>, ptr %i.ah, align 8 ; 2 uses
  %i.ai = add <2 x i64> %wide.load1078, %vec.phi1074 ; 2 uses
  %i.aj = add <2 x i64> %wide.load1079, %vec.phi1075 ; 2 uses
  %i.ak = getelementptr i8, ptr %next.gep1076, i64 16
  store <2 x i64> %wide.load1078, ptr %next.gep1076, align 8
  store <2 x i64> %wide.load1079, ptr %i.ak, align 8
  %index.next1080 = add nuw i64 %index1073, 4     ; 2 uses
  %i.al = icmp eq i64 %index.next1080, %n.vec1071
  br i1 %i.al, label %middle.block1081, label %vector.body1072, !llvm.loop !16

middle.block1081:                                 ; preds = %vector.body1072
  %bin.rdx1082 = add <2 x i64> %i.aj, %i.ai
  %i.am = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1082) ; 2 uses
  %cmp.n1083 = icmp eq i64 %i.z, %n.vec1071
  br i1 %cmp.n1083, label %.sink.split, label %.lr.ph612.preheader1179

.lr.ph612.preheader1179:                          ; preds = %.lr.ph612.preheader, %middle.block1081
  %.0355610.ph = phi i64 [ %i.t, %.lr.ph612.preheader ], [ %i.am, %middle.block1081 ]
  %.0361609.ph = phi ptr [ %i.q, %.lr.ph612.preheader ], [ %i.ac, %middle.block1081 ]
  %.0375608.ph = phi ptr [ %i.o, %.lr.ph612.preheader ], [ %i.ad, %middle.block1081 ]
  %.0395607.ph = phi i64 [ %i.u, %.lr.ph612.preheader ], [ %i.af, %middle.block1081 ]
  br label %.lr.ph612

.lr.ph612:                                        ; preds = %.lr.ph612.preheader1179, %.lr.ph612
  %.0355610 = phi i64 [ %i.ap, %.lr.ph612 ], [ %.0355610.ph, %.lr.ph612.preheader1179 ]
  %.0361609 = phi ptr [ %i.aq, %.lr.ph612 ], [ %.0361609.ph, %.lr.ph612.preheader1179 ] ; 2 uses
  %.0375608 = phi ptr [ %i.ao, %.lr.ph612 ], [ %.0375608.ph, %.lr.ph612.preheader1179 ] ; 2 uses
  %.0395607 = phi i64 [ %i.ar, %.lr.ph612 ], [ %.0395607.ph, %.lr.ph612.preheader1179 ]
  %i.an = load i64, ptr %.0375608, align 8        ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0375608, i64 8 ; 2 uses
  %i.ap = add i64 %i.an, %.0355610                ; 2 uses
  store i64 %i.an, ptr %.0361609, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.0361609, i64 8 ; 2 uses
  %i.ar = add i64 %.0395607, -8                   ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 7
  br i1 %i.as, label %.lr.ph612, label %.sink.split, !llvm.loop !17

bb.e:                                             ; preds = %bb.b
  %i.at = lshr i64 %2, 3                          ; 6 uses
  %.not646 = icmp eq i64 %i.at, 0
  br i1 %.not646, label %._crit_edge625, label %.lr.ph624.preheader

.lr.ph624.preheader:                              ; preds = %bb.e
  %min.iters.check1091 = icmp ult i64 %2, 48
  %i.au = sub i64 %i.d, %i.e
  %diff.check1093 = icmp ugt i64 %i.au, -32
  %or.cond1153 = or i1 %min.iters.check1091, %diff.check1093
  br i1 %or.cond1153, label %.lr.ph624.preheader1173, label %vector.ph1094

vector.ph1094:                                    ; preds = %.lr.ph624.preheader
  %n.vec1095 = and i64 %i.at, 2305843009213693948 ; 4 uses
  %i.av = shl nuw i64 %n.vec1095, 3               ; 2 uses
  %i.aw = getelementptr i8, ptr %1, i64 %i.av     ; 2 uses
  %i.ax = getelementptr i8, ptr %0, i64 %i.av     ; 2 uses
  br label %vector.body1096

vector.body1096:                                  ; preds = %vector.body1096, %vector.ph1094
  %index1097 = phi i64 [ 0, %vector.ph1094 ], [ %index.next1104, %vector.body1096 ] ; 2 uses
  %vec.phi1098 = phi <2 x i64> [ zeroinitializer, %vector.ph1094 ], [ %i.ba, %vector.body1096 ]
  %vec.phi1099 = phi <2 x i64> [ zeroinitializer, %vector.ph1094 ], [ %i.bb, %vector.body1096 ]
  %i.ay = shl i64 %index1097, 3                   ; 2 uses
  %next.gep1100 = getelementptr i8, ptr %1, i64 %i.ay ; 2 uses
  %next.gep1101 = getelementptr i8, ptr %0, i64 %i.ay ; 2 uses
  %i.az = getelementptr i8, ptr %next.gep1101, i64 16
  %wide.load1102 = load <2 x i64>, ptr %next.gep1101, align 8, !tbaa !9 ; 2 uses
  %wide.load1103 = load <2 x i64>, ptr %i.az, align 8, !tbaa !9 ; 2 uses
  %i.ba = add <2 x i64> %wide.load1102, %vec.phi1098 ; 2 uses
  %i.bb = add <2 x i64> %wide.load1103, %vec.phi1099 ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep1100, i64 16
  store <2 x i64> %wide.load1102, ptr %next.gep1100, align 8, !tbaa !9
  store <2 x i64> %wide.load1103, ptr %i.bc, align 8, !tbaa !9
  %index.next1104 = add nuw i64 %index1097, 4     ; 2 uses
  %i.bd = icmp eq i64 %index.next1104, %n.vec1095
  br i1 %i.bd, label %middle.block1105, label %vector.body1096, !llvm.loop !18

middle.block1105:                                 ; preds = %vector.body1096
  %bin.rdx1106 = add <2 x i64> %i.bb, %i.ba
  %i.be = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1106) ; 2 uses
  %cmp.n1107 = icmp eq i64 %i.at, %n.vec1095
  br i1 %cmp.n1107, label %._crit_edge625.loopexit, label %.lr.ph624.preheader1173

.lr.ph624.preheader1173:                          ; preds = %.lr.ph624.preheader, %middle.block1105
  %.0353622.ph = phi i64 [ 0, %.lr.ph624.preheader ], [ %n.vec1095, %middle.block1105 ] ; 3 uses
  %.1356621.ph = phi i64 [ 0, %.lr.ph624.preheader ], [ %i.be, %middle.block1105 ] ; 2 uses
  %.1362620.ph = phi ptr [ %1, %.lr.ph624.preheader ], [ %i.aw, %middle.block1105 ] ; 2 uses
  %.1376619.ph = phi ptr [ %0, %.lr.ph624.preheader ], [ %i.ax, %middle.block1105 ] ; 2 uses
  %xtraiter1258 = and i64 %i.at, 3                ; 2 uses
  %lcmp.mod1259.not = icmp eq i64 %xtraiter1258, 0
  br i1 %lcmp.mod1259.not, label %.lr.ph624.prol.loopexit, label %.lr.ph624.prol

.lr.ph624.prol:                                   ; preds = %.lr.ph624.preheader1173, %.lr.ph624.prol
  %.0353622.prol = phi i64 [ %i.bj, %.lr.ph624.prol ], [ %.0353622.ph, %.lr.ph624.preheader1173 ]
  %.1356621.prol = phi i64 [ %i.bg, %.lr.ph624.prol ], [ %.1356621.ph, %.lr.ph624.preheader1173 ]
  %.1362620.prol = phi ptr [ %i.bi, %.lr.ph624.prol ], [ %.1362620.ph, %.lr.ph624.preheader1173 ] ; 2 uses
  %.1376619.prol = phi ptr [ %i.bh, %.lr.ph624.prol ], [ %.1376619.ph, %.lr.ph624.preheader1173 ] ; 2 uses
  %prol.iter1260 = phi i64 [ %prol.iter1260.next, %.lr.ph624.prol ], [ 0, %.lr.ph624.preheader1173 ]
  %i.bf = load i64, ptr %.1376619.prol, align 8, !tbaa !9 ; 2 uses
  %i.bg = add i64 %i.bf, %.1356621.prol           ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.1376619.prol, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.1362620.prol, i64 8 ; 3 uses
  store i64 %i.bf, ptr %.1362620.prol, align 8, !tbaa !9
  %i.bj = add nuw nsw i64 %.0353622.prol, 1       ; 2 uses
  %prol.iter1260.next = add i64 %prol.iter1260, 1 ; 2 uses
  %prol.iter1260.cmp.not = icmp eq i64 %prol.iter1260.next, %xtraiter1258
  br i1 %prol.iter1260.cmp.not, label %.lr.ph624.prol.loopexit, label %.lr.ph624.prol, !llvm.loop !19

.lr.ph624.prol.loopexit:                          ; preds = %.lr.ph624.prol, %.lr.ph624.preheader1173
  %.lcssa1176.unr = phi i64 [ poison, %.lr.ph624.preheader1173 ], [ %i.bg, %.lr.ph624.prol ]
  %.lcssa1175.unr = phi ptr [ poison, %.lr.ph624.preheader1173 ], [ %i.bh, %.lr.ph624.prol ]
  %.lcssa1174.unr = phi ptr [ poison, %.lr.ph624.preheader1173 ], [ %i.bi, %.lr.ph624.prol ]
  %.0353622.unr = phi i64 [ %.0353622.ph, %.lr.ph624.preheader1173 ], [ %i.bj, %.lr.ph624.prol ]
  %.1356621.unr = phi i64 [ %.1356621.ph, %.lr.ph624.preheader1173 ], [ %i.bg, %.lr.ph624.prol ]
  %.1362620.unr = phi ptr [ %.1362620.ph, %.lr.ph624.preheader1173 ], [ %i.bi, %.lr.ph624.prol ]
  %.1376619.unr = phi ptr [ %.1376619.ph, %.lr.ph624.preheader1173 ], [ %i.bh, %.lr.ph624.prol ]
  %i.bk = sub nsw i64 %.0353622.ph, %i.at
  %i.bl = icmp ugt i64 %i.bk, -4
  br i1 %i.bl, label %._crit_edge625.loopexit, label %.lr.ph624

.lr.ph624:                                        ; preds = %.lr.ph624.prol.loopexit, %.lr.ph624
  %.0353622 = phi i64 [ %i.cc, %.lr.ph624 ], [ %.0353622.unr, %.lr.ph624.prol.loopexit ]
  %.1356621 = phi i64 [ %i.bz, %.lr.ph624 ], [ %.1356621.unr, %.lr.ph624.prol.loopexit ]
  %.1362620 = phi ptr [ %i.cb, %.lr.ph624 ], [ %.1362620.unr, %.lr.ph624.prol.loopexit ] ; 5 uses
  %.1376619 = phi ptr [ %i.ca, %.lr.ph624 ], [ %.1376619.unr, %.lr.ph624.prol.loopexit ] ; 5 uses
  %i.bm = load i64, ptr %.1376619, align 8, !tbaa !9 ; 2 uses
  %i.bn = add i64 %i.bm, %.1356621
  %i.bo = getelementptr inbounds nuw i8, ptr %.1376619, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.1362620, i64 8
  store i64 %i.bm, ptr %.1362620, align 8, !tbaa !9
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !9  ; 2 uses
  %i.br = add i64 %i.bq, %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %.1376619, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %.1362620, i64 16
  store i64 %i.bq, ptr %i.bp, align 8, !tbaa !9
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !9  ; 2 uses
  %i.bv = add i64 %i.bu, %i.br
  %i.bw = getelementptr inbounds nuw i8, ptr %.1376619, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %.1362620, i64 24
  store i64 %i.bu, ptr %i.bt, align 8, !tbaa !9
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !9  ; 2 uses
  %i.bz = add i64 %i.by, %i.bv                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.1376619, i64 32 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.1362620, i64 32 ; 2 uses
  store i64 %i.by, ptr %i.bx, align 8, !tbaa !9
  %i.cc = add nuw nsw i64 %.0353622, 4            ; 2 uses
  %exitcond710.not.3 = icmp eq i64 %i.cc, %i.at
  br i1 %exitcond710.not.3, label %._crit_edge625.loopexit, label %.lr.ph624, !llvm.loop !20

._crit_edge625.loopexit:                          ; preds = %.lr.ph624.prol.loopexit, %.lr.ph624, %middle.block1105
  %.lcssa822 = phi i64 [ %i.be, %middle.block1105 ], [ %.lcssa1176.unr, %.lr.ph624.prol.loopexit ], [ %i.bz, %.lr.ph624 ]
  %.lcssa821 = phi ptr [ %i.ax, %middle.block1105 ], [ %.lcssa1175.unr, %.lr.ph624.prol.loopexit ], [ %i.ca, %.lr.ph624 ]
  %.lcssa820 = phi ptr [ %i.aw, %middle.block1105 ], [ %.lcssa1174.unr, %.lr.ph624.prol.loopexit ], [ %i.cb, %.lr.ph624 ]
  %i.cd = and i64 %2, -8
  br label %._crit_edge625

._crit_edge625:                                   ; preds = %._crit_edge625.loopexit, %bb.e
  %.1376.lcssa = phi ptr [ %0, %bb.e ], [ %.lcssa821, %._crit_edge625.loopexit ]
  %.1362.lcssa = phi ptr [ %1, %bb.e ], [ %.lcssa820, %._crit_edge625.loopexit ]
  %.1356.lcssa = phi i64 [ 0, %bb.e ], [ %.lcssa822, %._crit_edge625.loopexit ] ; 2 uses
  %.0353.lcssa = phi i64 [ 0, %bb.e ], [ %i.cd, %._crit_edge625.loopexit ]
  store i64 0, ptr %4, align 8, !tbaa !9
  store i64 0, ptr %5, align 8, !tbaa !9
  %i.ce = and i64 %2, 7
  %i.cf = icmp ne i64 %i.ce, 0
  %i.cg = icmp ugt i64 %3, %2
  %or.cond.not = or i1 %i.cf, %i.cg
  %i.ch = sub i64 %2, %.0353.lcssa
  br i1 %or.cond.not, label %bb.s, label %bb.ah

bb.f:                                             ; preds = %bb.a
  %i.ci = and i64 %i.d, 7
  %.not = icmp eq i64 %i.ci, 0
  %i.cj = load i64, ptr %5, align 8, !tbaa !9     ; 7 uses
  %.not432 = icmp eq i64 %i.cj, 0                 ; 3 uses
  br i1 %.not, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %.not432, label %.preheader488, label %bb.h

.preheader488:                                    ; preds = %bb.g
  %i.ck = icmp ugt i64 %2, 7
  br i1 %i.ck, label %.lr.ph598.preheader, label %.sink.split

.lr.ph598.preheader:                              ; preds = %.preheader488
  %i.cl = add i64 %2, -8                          ; 2 uses
  %i.cm = lshr i64 %i.cl, 3
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 2 uses
  %min.iters.check1043 = icmp ult i64 %i.cl, 40
  %i.co = sub i64 %i.d, %i.e
  %diff.check1045 = icmp ugt i64 %i.co, -32
  %or.cond1154 = or i1 %min.iters.check1043, %diff.check1045
  br i1 %or.cond1154, label %.lr.ph598.preheader1186, label %vector.ph1046

vector.ph1046:                                    ; preds = %.lr.ph598.preheader
  %n.vec1047 = and i64 %i.cn, 4611686018427387900 ; 4 uses
  %i.cp = shl i64 %n.vec1047, 3                   ; 2 uses
  %i.cq = getelementptr i8, ptr %1, i64 %i.cp     ; 2 uses
  %i.cr = getelementptr i8, ptr %0, i64 %i.cp     ; 2 uses
  %i.cs = shl i64 %n.vec1047, 3
  %i.ct = sub i64 %2, %i.cs                       ; 2 uses
  br label %vector.body1048

vector.body1048:                                  ; preds = %vector.body1048, %vector.ph1046
  %index1049 = phi i64 [ 0, %vector.ph1046 ], [ %index.next1056, %vector.body1048 ] ; 2 uses
  %vec.phi1050 = phi <2 x i64> [ zeroinitializer, %vector.ph1046 ], [ %i.cw, %vector.body1048 ]
  %vec.phi1051 = phi <2 x i64> [ zeroinitializer, %vector.ph1046 ], [ %i.cx, %vector.body1048 ]
  %i.cu = shl i64 %index1049, 3                   ; 2 uses
  %next.gep1052 = getelementptr i8, ptr %1, i64 %i.cu ; 2 uses
  %next.gep1053 = getelementptr i8, ptr %0, i64 %i.cu ; 2 uses
  %i.cv = getelementptr i8, ptr %next.gep1053, i64 16
  %wide.load1054 = load <2 x i64>, ptr %next.gep1053, align 8, !tbaa !9 ; 2 uses
  %wide.load1055 = load <2 x i64>, ptr %i.cv, align 8, !tbaa !9 ; 2 uses
  %i.cw = add <2 x i64> %wide.load1054, %vec.phi1050 ; 2 uses
  %i.cx = add <2 x i64> %wide.load1055, %vec.phi1051 ; 2 uses
  %i.cy = getelementptr i8, ptr %next.gep1052, i64 16
  store <2 x i64> %wide.load1054, ptr %next.gep1052, align 8
  store <2 x i64> %wide.load1055, ptr %i.cy, align 8
  %index.next1056 = add nuw i64 %index1049, 4     ; 2 uses
  %i.cz = icmp eq i64 %index.next1056, %n.vec1047
  br i1 %i.cz, label %middle.block1057, label %vector.body1048, !llvm.loop !21

middle.block1057:                                 ; preds = %vector.body1048
  %bin.rdx1058 = add <2 x i64> %i.cx, %i.cw
  %i.da = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1058) ; 2 uses
  %cmp.n1059 = icmp eq i64 %i.cn, %n.vec1047
  br i1 %cmp.n1059, label %.sink.split, label %.lr.ph598.preheader1186

.lr.ph598.preheader1186:                          ; preds = %.lr.ph598.preheader, %middle.block1057
  %.5360597.ph = phi i64 [ 0, %.lr.ph598.preheader ], [ %i.da, %middle.block1057 ]
  %.5366596.ph = phi ptr [ %1, %.lr.ph598.preheader ], [ %i.cq, %middle.block1057 ]
  %.5380595.ph = phi ptr [ %0, %.lr.ph598.preheader ], [ %i.cr, %middle.block1057 ]
  %.4399594.ph = phi i64 [ %2, %.lr.ph598.preheader ], [ %i.ct, %middle.block1057 ]
  br label %.lr.ph598

bb.h:                                             ; preds = %bb.g
  %i.db = sub i64 8, %i.cj                        ; 3 uses
  %.not433 = icmp ult i64 %2, %i.db
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 2 uses
  br i1 %.not433, label %.thread466, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr align 8 %0, i64 %i.db, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.db, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = load i64, ptr %5, align 8, !tbaa !9     ; 3 uses
  %i.df = sub i64 0, %i.de                        ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.dd, i64 %i.df ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %i.df ; 9 uses
  %i.dj = load i64, ptr %i.a, align 8, !tbaa !9   ; 3 uses
  %i.dk = load i64, ptr %4, align 8, !tbaa !9
  %i.dl = sub i64 %i.dj, %i.dk                    ; 6 uses
  %.neg434 = add i64 %2, -8
  %i.dm = add i64 %.neg434, %i.de                 ; 8 uses
  %i.dn = ptrtoint ptr %i.di to i64
  %i.do = and i64 %i.dn, 7
  %.not435 = icmp eq i64 %i.do, 0
  br i1 %.not435, label %bb.j, label %.preheader489

.preheader489:                                    ; preds = %bb.i
  %i.dp = icmp ugt i64 %i.dm, 7
  br i1 %i.dp, label %.lr.ph572.preheader, label %.loopexit490

.lr.ph572.preheader:                              ; preds = %.preheader489
  %i.dq = add i64 %i.de, %2
  %i.dr = add i64 %i.dq, -16                      ; 2 uses
  %i.ds = lshr i64 %i.dr, 3
  %i.dt = add nuw nsw i64 %i.ds, 1                ; 2 uses
  %min.iters.check995 = icmp ult i64 %i.dr, 40
  %i.du = sub i64 %i.d, %i.e
  %diff.check997 = icmp ugt i64 %i.du, -32
  %or.cond1155 = or i1 %min.iters.check995, %diff.check997
  br i1 %or.cond1155, label %.lr.ph572.preheader1201, label %vector.ph998

vector.ph998:                                     ; preds = %.lr.ph572.preheader
  %n.vec999 = and i64 %i.dt, 4611686018427387900  ; 4 uses
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dl, i64 0
  %i.dv = shl i64 %n.vec999, 3                    ; 2 uses
  %i.dw = getelementptr i8, ptr %i.di, i64 %i.dv  ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dg, i64 %i.dv  ; 2 uses
  %i.dy = shl i64 %n.vec999, 3
  %i.dz = sub i64 %i.dm, %i.dy                    ; 2 uses
  br label %vector.body1000

vector.body1000:                                  ; preds = %vector.body1000, %vector.ph998
  %index1001 = phi i64 [ 0, %vector.ph998 ], [ %index.next1008, %vector.body1000 ] ; 2 uses
  %vec.phi1002 = phi <2 x i64> [ %7, %vector.ph998 ], [ %i.ec, %vector.body1000 ]
  %vec.phi1003 = phi <2 x i64> [ zeroinitializer, %vector.ph998 ], [ %i.ed, %vector.body1000 ]
  %i.ea = shl i64 %index1001, 3                   ; 2 uses
  %next.gep1004 = getelementptr i8, ptr %i.di, i64 %i.ea ; 2 uses
  %next.gep1005 = getelementptr i8, ptr %i.dg, i64 %i.ea ; 2 uses
  %i.eb = getelementptr i8, ptr %next.gep1005, i64 16
  %wide.load1006 = load <2 x i64>, ptr %next.gep1005, align 8 ; 2 uses
  %wide.load1007 = load <2 x i64>, ptr %i.eb, align 8 ; 3 uses
  %i.ec = add <2 x i64> %wide.load1006, %vec.phi1002 ; 2 uses
  %i.ed = add <2 x i64> %wide.load1007, %vec.phi1003 ; 2 uses
  %i.ee = getelementptr i8, ptr %next.gep1004, i64 16
  store <2 x i64> %wide.load1006, ptr %next.gep1004, align 8
  store <2 x i64> %wide.load1007, ptr %i.ee, align 8
  %index.next1008 = add nuw i64 %index1001, 4     ; 2 uses
  %i.ef = icmp eq i64 %index.next1008, %n.vec999
  br i1 %i.ef, label %middle.block1009, label %vector.body1000, !llvm.loop !22

middle.block1009:                                 ; preds = %vector.body1000
  %bin.rdx1010 = add <2 x i64> %i.ed, %i.ec
  %i.eg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1010) ; 2 uses
  %i.eh = extractelement <2 x i64> %wide.load1007, i64 1
  %cmp.n1011 = icmp eq i64 %i.dt, %n.vec999
  br i1 %cmp.n1011, label %.loopexit490, label %.lr.ph572.preheader1201

.lr.ph572.preheader1201:                          ; preds = %.lr.ph572.preheader, %middle.block1009
  %.3358571.ph = phi i64 [ %i.dl, %.lr.ph572.preheader ], [ %i.eg, %middle.block1009 ]
  %.3364570.ph = phi ptr [ %i.di, %.lr.ph572.preheader ], [ %i.dw, %middle.block1009 ]
  %.3378569.ph = phi ptr [ %i.dg, %.lr.ph572.preheader ], [ %i.dx, %middle.block1009 ]
  %.2397568.ph = phi i64 [ %i.dm, %.lr.ph572.preheader ], [ %i.dz, %middle.block1009 ]
  br label %.lr.ph572

bb.j:                                             ; preds = %bb.i
  %i.ei = lshr i64 %i.dm, 3                       ; 6 uses
  %.not645 = icmp eq i64 %i.ei, 0
  br i1 %.not645, label %._crit_edge586, label %.lr.ph585.preheader

.lr.ph585.preheader:                              ; preds = %bb.j
  %min.iters.check1019 = icmp ult i64 %i.dm, 48
  %i.ej = sub i64 %i.d, %i.e
  %diff.check1021 = icmp ugt i64 %i.ej, -32
  %or.cond1156 = or i1 %min.iters.check1019, %diff.check1021
  br i1 %or.cond1156, label %.lr.ph585.preheader1194, label %vector.ph1022

vector.ph1022:                                    ; preds = %.lr.ph585.preheader
  %n.vec1023 = and i64 %i.ei, 2305843009213693948 ; 4 uses
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dl, i64 0
  %9 = shl nuw i64 %n.vec1023, 3                  ; 2 uses
  %i.ek = getelementptr i8, ptr %i.di, i64 %9     ; 2 uses
  %10 = getelementptr i8, ptr %i.dg, i64 %9       ; 2 uses
  br label %vector.body1024

vector.body1024:                                  ; preds = %vector.body1024, %vector.ph1022
  %index1025 = phi i64 [ 0, %vector.ph1022 ], [ %index.next1032, %vector.body1024 ] ; 2 uses
  %vec.phi1026 = phi <2 x i64> [ %8, %vector.ph1022 ], [ %i.en, %vector.body1024 ]
  %vec.phi1027 = phi <2 x i64> [ zeroinitializer, %vector.ph1022 ], [ %i.eo, %vector.body1024 ]
  %i.el = shl i64 %index1025, 3                   ; 2 uses
  %next.gep1028 = getelementptr i8, ptr %i.di, i64 %i.el ; 2 uses
  %next.gep1029 = getelementptr i8, ptr %i.dg, i64 %i.el ; 2 uses
  %i.em = getelementptr i8, ptr %next.gep1029, i64 16
  %wide.load1030 = load <2 x i64>, ptr %next.gep1029, align 8 ; 2 uses
  %wide.load1031 = load <2 x i64>, ptr %i.em, align 8 ; 3 uses
  %i.en = add <2 x i64> %wide.load1030, %vec.phi1026 ; 2 uses
  %i.eo = add <2 x i64> %wide.load1031, %vec.phi1027 ; 2 uses
  %i.ep = getelementptr i8, ptr %next.gep1028, i64 16
  store <2 x i64> %wide.load1030, ptr %next.gep1028, align 8, !tbaa !9
  store <2 x i64> %wide.load1031, ptr %i.ep, align 8, !tbaa !9
  %index.next1032 = add nuw i64 %index1025, 4     ; 2 uses
  %i.eq = icmp eq i64 %index.next1032, %n.vec1023
  br i1 %i.eq, label %middle.block1033, label %vector.body1024, !llvm.loop !23

middle.block1033:                                 ; preds = %vector.body1024
  %bin.rdx1034 = add <2 x i64> %i.eo, %i.en
  %i.er = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1034) ; 2 uses
  %i.es = extractelement <2 x i64> %wide.load1031, i64 1
  %cmp.n1035 = icmp eq i64 %i.ei, %n.vec1023
  br i1 %cmp.n1035, label %._crit_edge586.loopexit, label %.lr.ph585.preheader1194

.lr.ph585.preheader1194:                          ; preds = %.lr.ph585.preheader, %middle.block1033
  %.1583.ph = phi i64 [ 0, %.lr.ph585.preheader ], [ %n.vec1023, %middle.block1033 ] ; 3 uses
  %.2357582.ph = phi i64 [ %i.dl, %.lr.ph585.preheader ], [ %i.er, %middle.block1033 ] ; 2 uses
  %.2363581.ph = phi ptr [ %i.di, %.lr.ph585.preheader ], [ %i.ek, %middle.block1033 ] ; 2 uses
  %.2377580.ph = phi ptr [ %i.dg, %.lr.ph585.preheader ], [ %10, %middle.block1033 ] ; 2 uses
  %xtraiter1255 = and i64 %i.ei, 3                ; 2 uses
  %lcmp.mod1256.not = icmp eq i64 %xtraiter1255, 0
  br i1 %lcmp.mod1256.not, label %.lr.ph585.prol.loopexit, label %.lr.ph585.prol

.lr.ph585.prol:                                   ; preds = %.lr.ph585.preheader1194, %.lr.ph585.prol
  %.1583.prol = phi i64 [ %i.ex, %.lr.ph585.prol ], [ %.1583.ph, %.lr.ph585.preheader1194 ]
  %.2357582.prol = phi i64 [ %i.ev, %.lr.ph585.prol ], [ %.2357582.ph, %.lr.ph585.preheader1194 ]
  %.2363581.prol = phi ptr [ %i.ew, %.lr.ph585.prol ], [ %.2363581.ph, %.lr.ph585.preheader1194 ] ; 2 uses
  %.2377580.prol = phi ptr [ %i.eu, %.lr.ph585.prol ], [ %.2377580.ph, %.lr.ph585.preheader1194 ] ; 2 uses
  %prol.iter1257 = phi i64 [ %prol.iter1257.next, %.lr.ph585.prol ], [ 0, %.lr.ph585.preheader1194 ]
  %i.et = load i64, ptr %.2377580.prol, align 8   ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.2377580.prol, i64 8 ; 3 uses
  %i.ev = add i64 %i.et, %.2357582.prol           ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.2363581.prol, i64 8 ; 3 uses
  store i64 %i.et, ptr %.2363581.prol, align 8, !tbaa !9
  %i.ex = add nuw nsw i64 %.1583.prol, 1          ; 2 uses
  %prol.iter1257.next = add i64 %prol.iter1257, 1 ; 2 uses
  %prol.iter1257.cmp.not = icmp eq i64 %prol.iter1257.next, %xtraiter1255
  br i1 %prol.iter1257.cmp.not, label %.lr.ph585.prol.loopexit, label %.lr.ph585.prol, !llvm.loop !24

.lr.ph585.prol.loopexit:                          ; preds = %.lr.ph585.prol, %.lr.ph585.preheader1194
  %.lcssa1198.unr = phi i64 [ poison, %.lr.ph585.preheader1194 ], [ %i.et, %.lr.ph585.prol ]
  %.lcssa1197.unr = phi ptr [ poison, %.lr.ph585.preheader1194 ], [ %i.eu, %.lr.ph585.prol ]
  %.lcssa1196.unr = phi i64 [ poison, %.lr.ph585.preheader1194 ], [ %i.ev, %.lr.ph585.prol ]
  %.lcssa1195.unr = phi ptr [ poison, %.lr.ph585.preheader1194 ], [ %i.ew, %.lr.ph585.prol ]
  %.1583.unr = phi i64 [ %.1583.ph, %.lr.ph585.preheader1194 ], [ %i.ex, %.lr.ph585.prol ]
  %.2357582.unr = phi i64 [ %.2357582.ph, %.lr.ph585.preheader1194 ], [ %i.ev, %.lr.ph585.prol ]
  %.2363581.unr = phi ptr [ %.2363581.ph, %.lr.ph585.preheader1194 ], [ %i.ew, %.lr.ph585.prol ]
  %.2377580.unr = phi ptr [ %.2377580.ph, %.lr.ph585.preheader1194 ], [ %i.eu, %.lr.ph585.prol ]
  %i.ey = sub nsw i64 %.1583.ph, %i.ei
  %i.ez = icmp ugt i64 %i.ey, -4
  br i1 %i.ez, label %._crit_edge586.loopexit, label %.lr.ph585

.lr.ph585:                                        ; preds = %.lr.ph585.prol.loopexit, %.lr.ph585
  %.1583 = phi i64 [ %i.fq, %.lr.ph585 ], [ %.1583.unr, %.lr.ph585.prol.loopexit ]
  %.2357582 = phi i64 [ %i.fo, %.lr.ph585 ], [ %.2357582.unr, %.lr.ph585.prol.loopexit ]
  %.2363581 = phi ptr [ %i.fp, %.lr.ph585 ], [ %.2363581.unr, %.lr.ph585.prol.loopexit ] ; 5 uses
  %.2377580 = phi ptr [ %i.fn, %.lr.ph585 ], [ %.2377580.unr, %.lr.ph585.prol.loopexit ] ; 5 uses
  %i.fa = load i64, ptr %.2377580, align 8        ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.2377580, i64 8
  %i.fc = add i64 %i.fa, %.2357582
  %i.fd = getelementptr inbounds nuw i8, ptr %.2363581, i64 8
  store i64 %i.fa, ptr %.2363581, align 8, !tbaa !9
  %i.fe = load i64, ptr %i.fb, align 8            ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.2377580, i64 16
  %i.fg = add i64 %i.fe, %i.fc
  %i.fh = getelementptr inbounds nuw i8, ptr %.2363581, i64 16
  store i64 %i.fe, ptr %i.fd, align 8, !tbaa !9
  %i.fi = load i64, ptr %i.ff, align 8            ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.2377580, i64 24
  %i.fk = add i64 %i.fi, %i.fg
  %i.fl = getelementptr inbounds nuw i8, ptr %.2363581, i64 24
  store i64 %i.fi, ptr %i.fh, align 8, !tbaa !9
  %i.fm = load i64, ptr %i.fj, align 8            ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.2377580, i64 32 ; 2 uses
  %i.fo = add i64 %i.fm, %i.fk                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.2363581, i64 32 ; 2 uses
  store i64 %i.fm, ptr %i.fl, align 8, !tbaa !9
  %i.fq = add nuw nsw i64 %.1583, 4               ; 2 uses
  %exitcond709.not.3 = icmp eq i64 %i.fq, %i.ei
  br i1 %exitcond709.not.3, label %._crit_edge586.loopexit, label %.lr.ph585, !llvm.loop !25

._crit_edge586.loopexit:                          ; preds = %.lr.ph585.prol.loopexit, %.lr.ph585, %middle.block1033
  %.lcssa834 = phi i64 [ %i.es, %middle.block1033 ], [ %.lcssa1198.unr, %.lr.ph585.prol.loopexit ], [ %i.fm, %.lr.ph585 ]
  %.lcssa833 = phi ptr [ %10, %middle.block1033 ], [ %.lcssa1197.unr, %.lr.ph585.prol.loopexit ], [ %i.fn, %.lr.ph585 ]
  %.lcssa832 = phi i64 [ %i.er, %middle.block1033 ], [ %.lcssa1196.unr, %.lr.ph585.prol.loopexit ], [ %i.fo, %.lr.ph585 ]
  %.lcssa831 = phi ptr [ %i.ek, %middle.block1033 ], [ %.lcssa1195.unr, %.lr.ph585.prol.loopexit ], [ %i.fp, %.lr.ph585 ]
  %i.fr = and i64 %i.dm, -8
  br label %._crit_edge586

._crit_edge586:                                   ; preds = %._crit_edge586.loopexit, %bb.j
  %.lcssa579 = phi i64 [ %i.dj, %bb.j ], [ %.lcssa834, %._crit_edge586.loopexit ]
  %.2377.lcssa = phi ptr [ %i.dg, %bb.j ], [ %.lcssa833, %._crit_edge586.loopexit ]
  %.2363.lcssa = phi ptr [ %i.di, %bb.j ], [ %.lcssa831, %._crit_edge586.loopexit ]
  %.2357.lcssa = phi i64 [ %i.dl, %bb.j ], [ %.lcssa832, %._crit_edge586.loopexit ]
  %.1.lcssa = phi i64 [ 0, %bb.j ], [ %i.fr, %._crit_edge586.loopexit ]
  store i64 %.lcssa579, ptr %i.a, align 8
  %i.fs = sub i64 %i.dm, %.1.lcssa
  br label %.sink.split

.lr.ph572:                                        ; preds = %.lr.ph572.preheader1201, %.lr.ph572
  %.3358571 = phi i64 [ %i.fv, %.lr.ph572 ], [ %.3358571.ph, %.lr.ph572.preheader1201 ]
  %.3364570 = phi ptr [ %i.fw, %.lr.ph572 ], [ %.3364570.ph, %.lr.ph572.preheader1201 ] ; 2 uses
  %.3378569 = phi ptr [ %i.fu, %.lr.ph572 ], [ %.3378569.ph, %.lr.ph572.preheader1201 ] ; 2 uses
  %.2397568 = phi i64 [ %i.fx, %.lr.ph572 ], [ %.2397568.ph, %.lr.ph572.preheader1201 ]
  %i.ft = load i64, ptr %.3378569, align 8        ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.3378569, i64 8 ; 2 uses
  %i.fv = add i64 %i.ft, %.3358571                ; 2 uses
  store i64 %i.ft, ptr %.3364570, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %.3364570, i64 8 ; 2 uses
  %i.fx = add i64 %.2397568, -8                   ; 3 uses
  %i.fy = icmp ugt i64 %i.fx, 7
  br i1 %i.fy, label %.lr.ph572, label %.loopexit490, !llvm.loop !26

.loopexit490:                                     ; preds = %.lr.ph572, %middle.block1009, %.preheader489
  %.lcssa567 = phi i64 [ %i.dj, %.preheader489 ], [ %i.eh, %middle.block1009 ], [ %i.ft, %.lr.ph572 ]
  %.2397.lcssa = phi i64 [ %i.dm, %.preheader489 ], [ %i.dz, %middle.block1009 ], [ %i.fx, %.lr.ph572 ]
  %.3378.lcssa = phi ptr [ %i.dg, %.preheader489 ], [ %i.dx, %middle.block1009 ], [ %i.fu, %.lr.ph572 ]
  %.3364.lcssa = phi ptr [ %i.di, %.preheader489 ], [ %i.dw, %middle.block1009 ], [ %i.fw, %.lr.ph572 ]
  %.3358.lcssa = phi i64 [ %i.dl, %.preheader489 ], [ %i.eg, %middle.block1009 ], [ %i.fv, %.lr.ph572 ]
  store i64 %.lcssa567, ptr %i.a, align 8
  br label %.sink.split

.lr.ph598:                                        ; preds = %.lr.ph598.preheader1186, %.lr.ph598
  %.5360597 = phi i64 [ %i.gb, %.lr.ph598 ], [ %.5360597.ph, %.lr.ph598.preheader1186 ]
  %.5366596 = phi ptr [ %i.gc, %.lr.ph598 ], [ %.5366596.ph, %.lr.ph598.preheader1186 ] ; 2 uses
  %.5380595 = phi ptr [ %i.fz, %.lr.ph598 ], [ %.5380595.ph, %.lr.ph598.preheader1186 ] ; 2 uses
  %.4399594 = phi i64 [ %i.gd, %.lr.ph598 ], [ %.4399594.ph, %.lr.ph598.preheader1186 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.5380595, i64 8 ; 2 uses
  %i.ga = load i64, ptr %.5380595, align 8, !tbaa !9 ; 2 uses
  %i.gb = add i64 %i.ga, %.5360597                ; 2 uses
  store i64 %i.ga, ptr %.5366596, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %.5366596, i64 8 ; 2 uses
  %i.gd = add i64 %.4399594, -8                   ; 3 uses
  %i.ge = icmp ugt i64 %i.gd, 7
  br i1 %i.ge, label %.lr.ph598, label %.sink.split, !llvm.loop !27

bb.k:                                             ; preds = %bb.f
  br i1 %.not427, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  br i1 %.not432, label %.preheader491, label %bb.m

.preheader491:                                    ; preds = %bb.l
  %i.gf = icmp ugt i64 %2, 7
  br i1 %i.gf, label %.lr.ph559.preheader, label %.sink.split

.lr.ph559.preheader:                              ; preds = %.preheader491
  %i.gg = add i64 %2, -8                          ; 2 uses
  %i.gh = lshr i64 %i.gg, 3
  %i.gi = add nuw nsw i64 %i.gh, 1                ; 2 uses
  %min.iters.check971 = icmp ult i64 %i.gg, 40
  %i.gj = sub i64 %i.d, %i.e
  %diff.check973 = icmp ugt i64 %i.gj, -32
  %or.cond1157 = or i1 %min.iters.check971, %diff.check973
  br i1 %or.cond1157, label %.lr.ph559.preheader1209, label %vector.ph974

vector.ph974:                                     ; preds = %.lr.ph559.preheader
  %n.vec975 = and i64 %i.gi, 4611686018427387900  ; 4 uses
  %i.gk = shl i64 %n.vec975, 3                    ; 2 uses
  %i.gl = getelementptr i8, ptr %1, i64 %i.gk     ; 2 uses
  %i.gm = getelementptr i8, ptr %0, i64 %i.gk     ; 2 uses
  %i.gn = shl i64 %n.vec975, 3
  %i.go = sub i64 %2, %i.gn                       ; 2 uses
  br label %vector.body976

vector.body976:                                   ; preds = %vector.body976, %vector.ph974
  %index977 = phi i64 [ 0, %vector.ph974 ], [ %index.next984, %vector.body976 ] ; 2 uses
  %vec.phi978 = phi <2 x i64> [ zeroinitializer, %vector.ph974 ], [ %i.gr, %vector.body976 ]
  %vec.phi979 = phi <2 x i64> [ zeroinitializer, %vector.ph974 ], [ %i.gs, %vector.body976 ]
  %i.gp = shl i64 %index977, 3                    ; 2 uses
  %next.gep980 = getelementptr i8, ptr %1, i64 %i.gp ; 2 uses
  %next.gep981 = getelementptr i8, ptr %0, i64 %i.gp ; 2 uses
  %i.gq = getelementptr i8, ptr %next.gep981, i64 16
  %wide.load982 = load <2 x i64>, ptr %next.gep981, align 8 ; 2 uses
  %wide.load983 = load <2 x i64>, ptr %i.gq, align 8 ; 2 uses
  %i.gr = add <2 x i64> %wide.load982, %vec.phi978 ; 2 uses
  %i.gs = add <2 x i64> %wide.load983, %vec.phi979 ; 2 uses
  %i.gt = getelementptr i8, ptr %next.gep980, i64 16
  store <2 x i64> %wide.load982, ptr %next.gep980, align 8, !tbaa !9
  store <2 x i64> %wide.load983, ptr %i.gt, align 8, !tbaa !9
  %index.next984 = add nuw i64 %index977, 4       ; 2 uses
  %i.gu = icmp eq i64 %index.next984, %n.vec975
  br i1 %i.gu, label %middle.block985, label %vector.body976, !llvm.loop !28

middle.block985:                                  ; preds = %vector.body976
  %bin.rdx986 = add <2 x i64> %i.gs, %i.gr
  %i.gv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx986) ; 2 uses
  %cmp.n987 = icmp eq i64 %i.gi, %n.vec975
  br i1 %cmp.n987, label %.sink.split, label %.lr.ph559.preheader1209

.lr.ph559.preheader1209:                          ; preds = %.lr.ph559.preheader, %middle.block985
  %.8558.ph = phi i64 [ 0, %.lr.ph559.preheader ], [ %i.gv, %middle.block985 ]
  %.8369557.ph = phi ptr [ %1, %.lr.ph559.preheader ], [ %i.gl, %middle.block985 ]
  %.8383556.ph = phi ptr [ %0, %.lr.ph559.preheader ], [ %i.gm, %middle.block985 ]
  %.7402555.ph = phi i64 [ %2, %.lr.ph559.preheader ], [ %i.go, %middle.block985 ]
  br label %.lr.ph559

bb.m:                                             ; preds = %bb.l
  %i.gw = sub i64 8, %i.cj                        ; 3 uses
  %.not438 = icmp ult i64 %2, %i.gw
  %i.gx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 2 uses
  br i1 %.not438, label %.thread466, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gx, ptr align 8 %0, i64 %i.gw, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.gw, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gz = load i64, ptr %5, align 8, !tbaa !9     ; 4 uses
  %i.ha = sub i64 0, %i.gz                        ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %i.gy, i64 %i.ha ; 9 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 %i.ha ; 8 uses
  %i.he = load i64, ptr %i.a, align 8, !tbaa !9   ; 3 uses
  %i.hf = load i64, ptr %4, align 8, !tbaa !9
  %i.hg = sub i64 %i.he, %i.hf                    ; 6 uses
  %.neg439 = add i64 %2, -8
  %i.hh = add i64 %.neg439, %i.gz                 ; 7 uses
  %i.hi = ptrtoint ptr %i.hb to i64
  %i.hj = and i64 %i.hi, 7
  %.not440 = icmp eq i64 %i.hj, 0
  %i.hk = icmp ugt i64 %i.hh, 7                   ; 2 uses
  br i1 %.not440, label %.preheader492, label %.preheader493

.preheader493:                                    ; preds = %bb.n
  br i1 %i.hk, label %.lr.ph533.preheader, label %._crit_edge534

.lr.ph533.preheader:                              ; preds = %.preheader493
  %i.hl = add i64 %i.gz, %2
  %i.hm = add i64 %i.hl, -16                      ; 2 uses
  %i.hn = lshr i64 %i.hm, 3
  %i.ho = add nuw nsw i64 %i.hn, 1                ; 2 uses
  %min.iters.check923 = icmp ult i64 %i.hm, 40
  %i.hp = sub i64 %i.d, %i.e
  %diff.check925 = icmp ugt i64 %i.hp, -32
  %or.cond1158 = or i1 %min.iters.check923, %diff.check925
  br i1 %or.cond1158, label %.lr.ph533.preheader1225, label %vector.ph926

vector.ph926:                                     ; preds = %.lr.ph533.preheader
  %n.vec927 = and i64 %i.ho, 4611686018427387900  ; 4 uses
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.hg, i64 0
  %i.hq = shl i64 %n.vec927, 3                    ; 2 uses
  %i.hr = getelementptr i8, ptr %i.hd, i64 %i.hq  ; 2 uses
  %i.hs = getelementptr i8, ptr %i.hb, i64 %i.hq  ; 2 uses
  %i.ht = shl i64 %n.vec927, 3
  %i.hu = sub i64 %i.hh, %i.ht                    ; 2 uses
  br label %vector.body928

vector.body928:                                   ; preds = %vector.body928, %vector.ph926
  %index929 = phi i64 [ 0, %vector.ph926 ], [ %index.next936, %vector.body928 ] ; 2 uses
  %vec.phi930 = phi <2 x i64> [ %11, %vector.ph926 ], [ %i.hx, %vector.body928 ]
  %vec.phi931 = phi <2 x i64> [ zeroinitializer, %vector.ph926 ], [ %i.hy, %vector.body928 ]
  %i.hv = shl i64 %index929, 3                    ; 2 uses
  %next.gep932 = getelementptr i8, ptr %i.hd, i64 %i.hv ; 2 uses
  %next.gep933 = getelementptr i8, ptr %i.hb, i64 %i.hv ; 2 uses
  %i.hw = getelementptr i8, ptr %next.gep933, i64 16
  %wide.load934 = load <2 x i64>, ptr %next.gep933, align 8 ; 2 uses
  %wide.load935 = load <2 x i64>, ptr %i.hw, align 8 ; 3 uses
  %i.hx = add <2 x i64> %wide.load934, %vec.phi930 ; 2 uses
  %i.hy = add <2 x i64> %wide.load935, %vec.phi931 ; 2 uses
  %i.hz = getelementptr i8, ptr %next.gep932, i64 16
  store <2 x i64> %wide.load934, ptr %next.gep932, align 8
  store <2 x i64> %wide.load935, ptr %i.hz, align 8
  %index.next936 = add nuw i64 %index929, 4       ; 2 uses
  %i.ia = icmp eq i64 %index.next936, %n.vec927
  br i1 %i.ia, label %middle.block937, label %vector.body928, !llvm.loop !29

middle.block937:                                  ; preds = %vector.body928
  %bin.rdx938 = add <2 x i64> %i.hy, %i.hx
  %i.ib = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx938) ; 2 uses
  %i.ic = extractelement <2 x i64> %wide.load935, i64 1
  %cmp.n939 = icmp eq i64 %i.ho, %n.vec927
  br i1 %cmp.n939, label %._crit_edge534, label %.lr.ph533.preheader1225

.lr.ph533.preheader1225:                          ; preds = %.lr.ph533.preheader, %middle.block937
  %.7532.ph = phi i64 [ %i.hg, %.lr.ph533.preheader ], [ %i.ib, %middle.block937 ]
  %.7368531.ph = phi ptr [ %i.hd, %.lr.ph533.preheader ], [ %i.hr, %middle.block937 ]
  %.7382530.ph = phi ptr [ %i.hb, %.lr.ph533.preheader ], [ %i.hs, %middle.block937 ]
  %.6401529.ph = phi i64 [ %i.hh, %.lr.ph533.preheader ], [ %i.hu, %middle.block937 ]
  br label %.lr.ph533

.preheader492:                                    ; preds = %bb.n
  br i1 %i.hk, label %.lr.ph546.preheader, label %._crit_edge547

.lr.ph546.preheader:                              ; preds = %.preheader492
  %i.id = add i64 %i.gz, %2
  %i.ie = add i64 %i.id, -16                      ; 2 uses
  %i.if = lshr i64 %i.ie, 3
  %i.ig = add nuw nsw i64 %i.if, 1                ; 2 uses
  %min.iters.check947 = icmp ult i64 %i.ie, 40
  %i.ih = sub i64 %i.d, %i.e
  %diff.check949 = icmp ugt i64 %i.ih, -32
  %or.cond1159 = or i1 %min.iters.check947, %diff.check949
  br i1 %or.cond1159, label %.lr.ph546.preheader1217, label %vector.ph950

vector.ph950:                                     ; preds = %.lr.ph546.preheader
  %n.vec951 = and i64 %i.ig, 4611686018427387900  ; 4 uses
  %12 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.hg, i64 0
  %i.ii = shl i64 %n.vec951, 3                    ; 2 uses
  %i.ij = getelementptr i8, ptr %i.hd, i64 %i.ii  ; 2 uses
  %i.ik = getelementptr i8, ptr %i.hb, i64 %i.ii  ; 2 uses
  %i.il = shl i64 %n.vec951, 3
  %i.im = sub i64 %i.hh, %i.il                    ; 2 uses
  br label %vector.body952

vector.body952:                                   ; preds = %vector.body952, %vector.ph950
  %index953 = phi i64 [ 0, %vector.ph950 ], [ %index.next960, %vector.body952 ] ; 2 uses
  %vec.phi954 = phi <2 x i64> [ %12, %vector.ph950 ], [ %i.ip, %vector.body952 ]
  %vec.phi955 = phi <2 x i64> [ zeroinitializer, %vector.ph950 ], [ %i.iq, %vector.body952 ]
  %i.in = shl i64 %index953, 3                    ; 2 uses
  %next.gep956 = getelementptr i8, ptr %i.hd, i64 %i.in ; 2 uses
  %next.gep957 = getelementptr i8, ptr %i.hb, i64 %i.in ; 2 uses
  %i.io = getelementptr i8, ptr %next.gep957, i64 16
  %wide.load958 = load <2 x i64>, ptr %next.gep957, align 8, !tbaa !9 ; 2 uses
  %wide.load959 = load <2 x i64>, ptr %i.io, align 8, !tbaa !9 ; 3 uses
  %i.ip = add <2 x i64> %wide.load958, %vec.phi954 ; 2 uses
  %i.iq = add <2 x i64> %wide.load959, %vec.phi955 ; 2 uses
  %i.ir = getelementptr i8, ptr %next.gep956, i64 16
  store <2 x i64> %wide.load958, ptr %next.gep956, align 8
  store <2 x i64> %wide.load959, ptr %i.ir, align 8
  %index.next960 = add nuw i64 %index953, 4       ; 2 uses
  %i.is = icmp eq i64 %index.next960, %n.vec951
  br i1 %i.is, label %middle.block961, label %vector.body952, !llvm.loop !30

middle.block961:                                  ; preds = %vector.body952
  %bin.rdx962 = add <2 x i64> %i.iq, %i.ip
  %i.it = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx962) ; 2 uses
  %i.iu = extractelement <2 x i64> %wide.load959, i64 1
  %cmp.n963 = icmp eq i64 %i.ig, %n.vec951
  br i1 %cmp.n963, label %._crit_edge547, label %.lr.ph546.preheader1217

.lr.ph546.preheader1217:                          ; preds = %.lr.ph546.preheader, %middle.block961
  %.6545.ph = phi i64 [ %i.hg, %.lr.ph546.preheader ], [ %i.it, %middle.block961 ]
  %.6367544.ph = phi ptr [ %i.hd, %.lr.ph546.preheader ], [ %i.ij, %middle.block961 ]
  %.6381543.ph = phi ptr [ %i.hb, %.lr.ph546.preheader ], [ %i.ik, %middle.block961 ]
  %.5400542.ph = phi i64 [ %i.hh, %.lr.ph546.preheader ], [ %i.im, %middle.block961 ]
  br label %.lr.ph546

.lr.ph546:                                        ; preds = %.lr.ph546.preheader1217, %.lr.ph546
  %.6545 = phi i64 [ %i.ix, %.lr.ph546 ], [ %.6545.ph, %.lr.ph546.preheader1217 ]
  %.6367544 = phi ptr [ %i.iy, %.lr.ph546 ], [ %.6367544.ph, %.lr.ph546.preheader1217 ] ; 2 uses
  %.6381543 = phi ptr [ %i.iv, %.lr.ph546 ], [ %.6381543.ph, %.lr.ph546.preheader1217 ] ; 2 uses
  %.5400542 = phi i64 [ %i.iz, %.lr.ph546 ], [ %.5400542.ph, %.lr.ph546.preheader1217 ]
  %i.iv = getelementptr inbounds nuw i8, ptr %.6381543, i64 8 ; 2 uses
  %i.iw = load i64, ptr %.6381543, align 8, !tbaa !9 ; 3 uses
  %i.ix = add i64 %i.iw, %.6545                   ; 2 uses
  store i64 %i.iw, ptr %.6367544, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %.6367544, i64 8 ; 2 uses
  %i.iz = add i64 %.5400542, -8                   ; 3 uses
  %i.ja = icmp ugt i64 %i.iz, 7
  br i1 %i.ja, label %.lr.ph546, label %._crit_edge547, !llvm.loop !31

._crit_edge547:                                   ; preds = %.lr.ph546, %middle.block961, %.preheader492
  %.lcssa541 = phi i64 [ %i.he, %.preheader492 ], [ %i.iu, %middle.block961 ], [ %i.iw, %.lr.ph546 ]
  %.5400.lcssa = phi i64 [ %i.hh, %.preheader492 ], [ %i.im, %middle.block961 ], [ %i.iz, %.lr.ph546 ]
  %.6381.lcssa = phi ptr [ %i.hb, %.preheader492 ], [ %i.ik, %middle.block961 ], [ %i.iv, %.lr.ph546 ]
  %.6367.lcssa = phi ptr [ %i.hd, %.preheader492 ], [ %i.ij, %middle.block961 ], [ %i.iy, %.lr.ph546 ]
  %.6.lcssa = phi i64 [ %i.hg, %.preheader492 ], [ %i.it, %middle.block961 ], [ %i.ix, %.lr.ph546 ]
  store i64 %.lcssa541, ptr %i.a, align 8
  br label %.sink.split

.lr.ph533:                                        ; preds = %.lr.ph533.preheader1225, %.lr.ph533
  %.7532 = phi i64 [ %i.jd, %.lr.ph533 ], [ %.7532.ph, %.lr.ph533.preheader1225 ]
  %.7368531 = phi ptr [ %i.je, %.lr.ph533 ], [ %.7368531.ph, %.lr.ph533.preheader1225 ] ; 2 uses
  %.7382530 = phi ptr [ %i.jc, %.lr.ph533 ], [ %.7382530.ph, %.lr.ph533.preheader1225 ] ; 2 uses
  %.6401529 = phi i64 [ %i.jf, %.lr.ph533 ], [ %.6401529.ph, %.lr.ph533.preheader1225 ]
  %i.jb = load i64, ptr %.7382530, align 8        ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.7382530, i64 8 ; 2 uses
  %i.jd = add i64 %i.jb, %.7532                   ; 2 uses
  store i64 %i.jb, ptr %.7368531, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %.7368531, i64 8 ; 2 uses
  %i.jf = add i64 %.6401529, -8                   ; 3 uses
  %i.jg = icmp ugt i64 %i.jf, 7
  br i1 %i.jg, label %.lr.ph533, label %._crit_edge534, !llvm.loop !32

._crit_edge534:                                   ; preds = %.lr.ph533, %middle.block937, %.preheader493
  %.lcssa528 = phi i64 [ %i.he, %.preheader493 ], [ %i.ic, %middle.block937 ], [ %i.jb, %.lr.ph533 ]
  %.6401.lcssa = phi i64 [ %i.hh, %.preheader493 ], [ %i.hu, %middle.block937 ], [ %i.jf, %.lr.ph533 ]
  %.7382.lcssa = phi ptr [ %i.hb, %.preheader493 ], [ %i.hs, %middle.block937 ], [ %i.jc, %.lr.ph533 ]
  %.7368.lcssa = phi ptr [ %i.hd, %.preheader493 ], [ %i.hr, %middle.block937 ], [ %i.je, %.lr.ph533 ]
  %.7.lcssa = phi i64 [ %i.hg, %.preheader493 ], [ %i.ib, %middle.block937 ], [ %i.jd, %.lr.ph533 ]
  store i64 %.lcssa528, ptr %i.a, align 8
  br label %.sink.split

.lr.ph559:                                        ; preds = %.lr.ph559.preheader1209, %.lr.ph559
  %.8558 = phi i64 [ %i.jj, %.lr.ph559 ], [ %.8558.ph, %.lr.ph559.preheader1209 ]
  %.8369557 = phi ptr [ %i.jk, %.lr.ph559 ], [ %.8369557.ph, %.lr.ph559.preheader1209 ] ; 2 uses
  %.8383556 = phi ptr [ %i.ji, %.lr.ph559 ], [ %.8383556.ph, %.lr.ph559.preheader1209 ] ; 2 uses
  %.7402555 = phi i64 [ %i.jl, %.lr.ph559 ], [ %.7402555.ph, %.lr.ph559.preheader1209 ]
  %i.jh = load i64, ptr %.8383556, align 8        ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.8383556, i64 8 ; 2 uses
  %i.jj = add i64 %i.jh, %.8558                   ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.8369557, i64 8 ; 2 uses
  store i64 %i.jh, ptr %.8369557, align 8, !tbaa !9
  %i.jl = add i64 %.7402555, -8                   ; 3 uses
  %i.jm = icmp ugt i64 %i.jl, 7
  br i1 %i.jm, label %.lr.ph559, label %.sink.split, !llvm.loop !33

bb.o:                                             ; preds = %bb.k
  br i1 %.not432, label %.preheader494, label %bb.p

.preheader494:                                    ; preds = %bb.o
  %i.jn = icmp ugt i64 %2, 7
  br i1 %i.jn, label %.lr.ph520.preheader, label %._crit_edge521

.lr.ph520.preheader:                              ; preds = %.preheader494
  %i.jo = add i64 %2, -8                          ; 2 uses
  %i.jp = lshr i64 %i.jo, 3
  %i.jq = add nuw nsw i64 %i.jp, 1                ; 2 uses
  %min.iters.check899 = icmp ult i64 %i.jo, 40
  %i.jr = sub i64 %i.d, %i.e
  %diff.check901 = icmp ugt i64 %i.jr, -32
  %or.cond1160 = or i1 %min.iters.check899, %diff.check901
  br i1 %or.cond1160, label %.lr.ph520.preheader1233, label %vector.ph902

vector.ph902:                                     ; preds = %.lr.ph520.preheader
  %n.vec903 = and i64 %i.jq, 4611686018427387900  ; 4 uses
  %i.js = shl i64 %n.vec903, 3                    ; 2 uses
  %i.jt = getelementptr i8, ptr %1, i64 %i.js     ; 2 uses
  %i.ju = getelementptr i8, ptr %0, i64 %i.js     ; 2 uses
  %i.jv = shl i64 %n.vec903, 3
  %i.jw = sub i64 %2, %i.jv                       ; 2 uses
  br label %vector.body904

vector.body904:                                   ; preds = %vector.body904, %vector.ph902
  %index905 = phi i64 [ 0, %vector.ph902 ], [ %index.next912, %vector.body904 ] ; 2 uses
  %vec.phi906 = phi <2 x i64> [ zeroinitializer, %vector.ph902 ], [ %i.jz, %vector.body904 ]
  %vec.phi907 = phi <2 x i64> [ zeroinitializer, %vector.ph902 ], [ %i.ka, %vector.body904 ]
  %i.jx = shl i64 %index905, 3                    ; 2 uses
  %next.gep908 = getelementptr i8, ptr %1, i64 %i.jx ; 2 uses
  %next.gep909 = getelementptr i8, ptr %0, i64 %i.jx ; 2 uses
  %i.jy = getelementptr i8, ptr %next.gep909, i64 16
  %wide.load910 = load <2 x i64>, ptr %next.gep909, align 8 ; 2 uses
  %wide.load911 = load <2 x i64>, ptr %i.jy, align 8 ; 3 uses
  %i.jz = add <2 x i64> %wide.load910, %vec.phi906 ; 2 uses
  %i.ka = add <2 x i64> %wide.load911, %vec.phi907 ; 2 uses
  %i.kb = getelementptr i8, ptr %next.gep908, i64 16
  store <2 x i64> %wide.load910, ptr %next.gep908, align 8
  store <2 x i64> %wide.load911, ptr %i.kb, align 8
  %index.next912 = add nuw i64 %index905, 4       ; 2 uses
  %i.kc = icmp eq i64 %index.next912, %n.vec903
  br i1 %i.kc, label %middle.block913, label %vector.body904, !llvm.loop !34

middle.block913:                                  ; preds = %vector.body904
  %bin.rdx914 = add <2 x i64> %i.ka, %i.jz
  %i.kd = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx914) ; 2 uses
  %i.ke = extractelement <2 x i64> %wide.load911, i64 1
  %cmp.n915 = icmp eq i64 %i.jq, %n.vec903
  br i1 %cmp.n915, label %._crit_edge521, label %.lr.ph520.preheader1233

.lr.ph520.preheader1233:                          ; preds = %.lr.ph520.preheader, %middle.block913
  %.12519.ph = phi i64 [ 0, %.lr.ph520.preheader ], [ %i.kd, %middle.block913 ]
  %.12373518.ph = phi ptr [ %1, %.lr.ph520.preheader ], [ %i.jt, %middle.block913 ]
  %.12387517.ph = phi ptr [ %0, %.lr.ph520.preheader ], [ %i.ju, %middle.block913 ]
  %.10405516.ph = phi i64 [ %2, %.lr.ph520.preheader ], [ %i.jw, %middle.block913 ]
  br label %.lr.ph520

bb.p:                                             ; preds = %bb.o
  %i.kf = sub i64 8, %i.cj                        ; 3 uses
  %.not442 = icmp ult i64 %2, %i.kf
  %i.kg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 2 uses
  br i1 %.not442, label %.thread466, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kg, ptr align 8 %0, i64 %i.kf, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.kf, i1 false)
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ki = load i64, ptr %5, align 8, !tbaa !9     ; 3 uses
  %i.kj = sub i64 0, %i.ki                        ; 2 uses
  %i.kk = getelementptr inbounds i8, ptr %i.kh, i64 %i.kj ; 9 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.km = getelementptr inbounds i8, ptr %i.kl, i64 %i.kj ; 9 uses
  %i.kn = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.ko = load i64, ptr %4, align 8, !tbaa !9
  %i.kp = sub i64 %i.kn, %i.ko                    ; 6 uses
  %.neg443 = add i64 %2, -8
  %i.kq = add i64 %.neg443, %i.ki                 ; 8 uses
  %i.kr = ptrtoint ptr %i.kk to i64
  %i.ks = and i64 %i.kr, 7
  %.not444 = icmp eq i64 %i.ks, 0
  %i.kt = ptrtoint ptr %i.km to i64
  %i.ku = and i64 %i.kt, 7
  %.not445 = icmp eq i64 %i.ku, 0
  %or.cond456 = select i1 %.not444, i1 %.not445, i1 false
  br i1 %or.cond456, label %bb.r, label %.preheader495

.preheader495:                                    ; preds = %bb.q
  %i.kv = icmp ugt i64 %i.kq, 7
  br i1 %i.kv, label %.lr.ph.preheader, label %.loopexit496

.lr.ph.preheader:                                 ; preds = %.preheader495
  %i.kw = add i64 %i.ki, %2
  %i.kx = add i64 %i.kw, -16                      ; 2 uses
  %i.ky = lshr i64 %i.kx, 3
  %i.kz = add nuw nsw i64 %i.ky, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.kx, 40
  %i.la = sub i64 %i.d, %i.e
  %diff.check = icmp ugt i64 %i.la, -32
  %or.cond1161 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1161, label %.lr.ph.preheader1247, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.kz, 4611686018427387900     ; 4 uses
  %13 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.kp, i64 0
  %i.lb = shl i64 %n.vec, 3                       ; 2 uses
  %i.lc = getelementptr i8, ptr %i.km, i64 %i.lb  ; 2 uses
  %i.ld = getelementptr i8, ptr %i.kk, i64 %i.lb  ; 2 uses
  %i.le = shl i64 %n.vec, 3
  %i.lf = sub i64 %i.kq, %i.le                    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %13, %vector.ph ], [ %i.li, %vector.body ]
  %vec.phi867 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.lj, %vector.body ]
  %i.lg = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.km, i64 %i.lg ; 2 uses
  %next.gep868 = getelementptr i8, ptr %i.kk, i64 %i.lg ; 2 uses
  %i.lh = getelementptr i8, ptr %next.gep868, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep868, align 8 ; 2 uses
  %wide.load869 = load <2 x i64>, ptr %i.lh, align 8 ; 3 uses
  %i.li = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.lj = add <2 x i64> %wide.load869, %vec.phi867 ; 2 uses
  %i.lk = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8
  store <2 x i64> %wide.load869, ptr %i.lk, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ll = icmp eq i64 %index.next, %n.vec
  br i1 %i.ll, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.lj, %i.li
  %i.lm = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %i.ln = extractelement <2 x i64> %wide.load869, i64 1
  %cmp.n = icmp eq i64 %i.kz, %n.vec
  br i1 %cmp.n, label %.loopexit496, label %.lr.ph.preheader1247

.lr.ph.preheader1247:                             ; preds = %.lr.ph.preheader, %middle.block
  %.10500.ph = phi i64 [ %i.kp, %.lr.ph.preheader ], [ %i.lm, %middle.block ]
  %.10371499.ph = phi ptr [ %i.km, %.lr.ph.preheader ], [ %i.lc, %middle.block ]
  %.10385498.ph = phi ptr [ %i.kk, %.lr.ph.preheader ], [ %i.ld, %middle.block ]
  %.8403497.ph = phi i64 [ %i.kq, %.lr.ph.preheader ], [ %i.lf, %middle.block ]
  br label %.lr.ph

bb.r:                                             ; preds = %bb.q
  %i.lo = lshr i64 %i.kq, 3                       ; 6 uses
  %.not644 = icmp eq i64 %i.lo, 0
  br i1 %.not644, label %._crit_edge, label %.lr.ph509.preheader

.lr.ph509.preheader:                              ; preds = %bb.r
  %min.iters.check875 = icmp ult i64 %i.kq, 48
  %i.lp = sub i64 %i.d, %i.e
  %diff.check877 = icmp ugt i64 %i.lp, -32
  %or.cond1162 = or i1 %min.iters.check875, %diff.check877
  br i1 %or.cond1162, label %.lr.ph509.preheader1241, label %vector.ph878

vector.ph878:                                     ; preds = %.lr.ph509.preheader
  %n.vec879 = and i64 %i.lo, 2305843009213693948  ; 4 uses
  %14 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.kp, i64 0
  %15 = shl nuw i64 %n.vec879, 3                  ; 2 uses
  %i.lq = getelementptr i8, ptr %i.km, i64 %15    ; 2 uses
  %16 = getelementptr i8, ptr %i.kk, i64 %15      ; 2 uses
  br label %vector.body880

vector.body880:                                   ; preds = %vector.body880, %vector.ph878
  %index881 = phi i64 [ 0, %vector.ph878 ], [ %index.next888, %vector.body880 ] ; 2 uses
  %vec.phi882 = phi <2 x i64> [ %14, %vector.ph878 ], [ %i.lt, %vector.body880 ]
  %vec.phi883 = phi <2 x i64> [ zeroinitializer, %vector.ph878 ], [ %i.lu, %vector.body880 ]
  %i.lr = shl i64 %index881, 3                    ; 2 uses
  %next.gep884 = getelementptr i8, ptr %i.km, i64 %i.lr ; 2 uses
  %next.gep885 = getelementptr i8, ptr %i.kk, i64 %i.lr ; 2 uses
  %i.ls = getelementptr i8, ptr %next.gep885, i64 16
  %wide.load886 = load <2 x i64>, ptr %next.gep885, align 8, !tbaa !9 ; 2 uses
  %wide.load887 = load <2 x i64>, ptr %i.ls, align 8, !tbaa !9 ; 2 uses
  %i.lt = add <2 x i64> %wide.load886, %vec.phi882 ; 2 uses
  %i.lu = add <2 x i64> %wide.load887, %vec.phi883 ; 2 uses
  %i.lv = getelementptr i8, ptr %next.gep884, i64 16
  store <2 x i64> %wide.load886, ptr %next.gep884, align 8, !tbaa !9
  store <2 x i64> %wide.load887, ptr %i.lv, align 8, !tbaa !9
  %index.next888 = add nuw i64 %index881, 4       ; 2 uses
  %i.lw = icmp eq i64 %index.next888, %n.vec879
  br i1 %i.lw, label %middle.block889, label %vector.body880, !llvm.loop !36

middle.block889:                                  ; preds = %vector.body880
  %bin.rdx890 = add <2 x i64> %i.lu, %i.lt
  %i.lx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx890) ; 2 uses
  %cmp.n891 = icmp eq i64 %i.lo, %n.vec879
  br i1 %cmp.n891, label %._crit_edge.loopexit, label %.lr.ph509.preheader1241

.lr.ph509.preheader1241:                          ; preds = %.lr.ph509.preheader, %middle.block889
  %.2508.ph = phi i64 [ 0, %.lr.ph509.preheader ], [ %n.vec879, %middle.block889 ] ; 3 uses
  %.9507.ph = phi i64 [ %i.kp, %.lr.ph509.preheader ], [ %i.lx, %middle.block889 ] ; 2 uses
  %.9370506.ph = phi ptr [ %i.km, %.lr.ph509.preheader ], [ %i.lq, %middle.block889 ] ; 2 uses
  %.9384505.ph = phi ptr [ %i.kk, %.lr.ph509.preheader ], [ %16, %middle.block889 ] ; 2 uses
  %xtraiter = and i64 %i.lo, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph509.prol.loopexit, label %.lr.ph509.prol

.lr.ph509.prol:                                   ; preds = %.lr.ph509.preheader1241, %.lr.ph509.prol
  %.2508.prol = phi i64 [ %i.mc, %.lr.ph509.prol ], [ %.2508.ph, %.lr.ph509.preheader1241 ]
  %.9507.prol = phi i64 [ %i.lz, %.lr.ph509.prol ], [ %.9507.ph, %.lr.ph509.preheader1241 ]
  %.9370506.prol = phi ptr [ %i.mb, %.lr.ph509.prol ], [ %.9370506.ph, %.lr.ph509.preheader1241 ] ; 2 uses
  %.9384505.prol = phi ptr [ %i.ma, %.lr.ph509.prol ], [ %.9384505.ph, %.lr.ph509.preheader1241 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph509.prol ], [ 0, %.lr.ph509.preheader1241 ]
  %i.ly = load i64, ptr %.9384505.prol, align 8, !tbaa !9 ; 2 uses
  %i.lz = add i64 %i.ly, %.9507.prol              ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.9384505.prol, i64 8 ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.9370506.prol, i64 8 ; 3 uses
  store i64 %i.ly, ptr %.9370506.prol, align 8, !tbaa !9
  %i.mc = add nuw nsw i64 %.2508.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph509.prol.loopexit, label %.lr.ph509.prol, !llvm.loop !37

.lr.ph509.prol.loopexit:                          ; preds = %.lr.ph509.prol, %.lr.ph509.preheader1241
  %.lcssa1244.unr = phi i64 [ poison, %.lr.ph509.preheader1241 ], [ %i.lz, %.lr.ph509.prol ]
  %.lcssa1243.unr = phi ptr [ poison, %.lr.ph509.preheader1241 ], [ %i.ma, %.lr.ph509.prol ]
  %.lcssa1242.unr = phi ptr [ poison, %.lr.ph509.preheader1241 ], [ %i.mb, %.lr.ph509.prol ]
  %.2508.unr = phi i64 [ %.2508.ph, %.lr.ph509.preheader1241 ], [ %i.mc, %.lr.ph509.prol ]
  %.9507.unr = phi i64 [ %.9507.ph, %.lr.ph509.preheader1241 ], [ %i.lz, %.lr.ph509.prol ]
  %.9370506.unr = phi ptr [ %.9370506.ph, %.lr.ph509.preheader1241 ], [ %i.mb, %.lr.ph509.prol ]
  %.9384505.unr = phi ptr [ %.9384505.ph, %.lr.ph509.preheader1241 ], [ %i.ma, %.lr.ph509.prol ]
  %i.md = sub nsw i64 %.2508.ph, %i.lo
  %i.me = icmp ugt i64 %i.md, -4
  br i1 %i.me, label %._crit_edge.loopexit, label %.lr.ph509

.lr.ph509:                                        ; preds = %.lr.ph509.prol.loopexit, %.lr.ph509
  %.2508 = phi i64 [ %i.mv, %.lr.ph509 ], [ %.2508.unr, %.lr.ph509.prol.loopexit ]
  %.9507 = phi i64 [ %i.ms, %.lr.ph509 ], [ %.9507.unr, %.lr.ph509.prol.loopexit ]
  %.9370506 = phi ptr [ %i.mu, %.lr.ph509 ], [ %.9370506.unr, %.lr.ph509.prol.loopexit ] ; 5 uses
  %.9384505 = phi ptr [ %i.mt, %.lr.ph509 ], [ %.9384505.unr, %.lr.ph509.prol.loopexit ] ; 5 uses
  %i.mf = load i64, ptr %.9384505, align 8, !tbaa !9 ; 2 uses
  %i.mg = add i64 %i.mf, %.9507
  %i.mh = getelementptr inbounds nuw i8, ptr %.9384505, i64 8
  %i.mi = getelementptr inbounds nuw i8, ptr %.9370506, i64 8
  store i64 %i.mf, ptr %.9370506, align 8, !tbaa !9
  %i.mj = load i64, ptr %i.mh, align 8, !tbaa !9  ; 2 uses
  %i.mk = add i64 %i.mj, %i.mg
  %i.ml = getelementptr inbounds nuw i8, ptr %.9384505, i64 16
  %i.mm = getelementptr inbounds nuw i8, ptr %.9370506, i64 16
  store i64 %i.mj, ptr %i.mi, align 8, !tbaa !9
  %i.mn = load i64, ptr %i.ml, align 8, !tbaa !9  ; 2 uses
  %i.mo = add i64 %i.mn, %i.mk
  %i.mp = getelementptr inbounds nuw i8, ptr %.9384505, i64 24
  %i.mq = getelementptr inbounds nuw i8, ptr %.9370506, i64 24
  store i64 %i.mn, ptr %i.mm, align 8, !tbaa !9
  %i.mr = load i64, ptr %i.mp, align 8, !tbaa !9  ; 2 uses
  %i.ms = add i64 %i.mr, %i.mo                    ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.9384505, i64 32 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.9370506, i64 32 ; 2 uses
  store i64 %i.mr, ptr %i.mq, align 8, !tbaa !9
  %i.mv = add nuw nsw i64 %.2508, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.mv, %i.lo
  br i1 %exitcond.not.3, label %._crit_edge.loopexit, label %.lr.ph509, !llvm.loop !38

._crit_edge.loopexit:                             ; preds = %.lr.ph509.prol.loopexit, %.lr.ph509, %middle.block889
  %.lcssa861 = phi i64 [ %i.lx, %middle.block889 ], [ %.lcssa1244.unr, %.lr.ph509.prol.loopexit ], [ %i.ms, %.lr.ph509 ]
  %.lcssa860 = phi ptr [ %16, %middle.block889 ], [ %.lcssa1243.unr, %.lr.ph509.prol.loopexit ], [ %i.mt, %.lr.ph509 ]
  %.lcssa859 = phi ptr [ %i.lq, %middle.block889 ], [ %.lcssa1242.unr, %.lr.ph509.prol.loopexit ], [ %i.mu, %.lr.ph509 ]
  %i.mw = and i64 %i.kq, -8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.r
  %.9384.lcssa = phi ptr [ %i.kk, %bb.r ], [ %.lcssa860, %._crit_edge.loopexit ]
  %.9370.lcssa = phi ptr [ %i.km, %bb.r ], [ %.lcssa859, %._crit_edge.loopexit ]
  %.9.lcssa = phi i64 [ %i.kp, %bb.r ], [ %.lcssa861, %._crit_edge.loopexit ]
  %.2.lcssa = phi i64 [ 0, %bb.r ], [ %i.mw, %._crit_edge.loopexit ]
  %i.mx = sub i64 %i.kq, %.2.lcssa
  br label %.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader1247, %.lr.ph
  %.10500 = phi i64 [ %i.na, %.lr.ph ], [ %.10500.ph, %.lr.ph.preheader1247 ]
  %.10371499 = phi ptr [ %i.nb, %.lr.ph ], [ %.10371499.ph, %.lr.ph.preheader1247 ] ; 2 uses
  %.10385498 = phi ptr [ %i.mz, %.lr.ph ], [ %.10385498.ph, %.lr.ph.preheader1247 ] ; 2 uses
  %.8403497 = phi i64 [ %i.nc, %.lr.ph ], [ %.8403497.ph, %.lr.ph.preheader1247 ]
  %i.my = load i64, ptr %.10385498, align 8       ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.10385498, i64 8 ; 2 uses
  %i.na = add i64 %i.my, %.10500                  ; 2 uses
  store i64 %i.my, ptr %.10371499, align 8
  %i.nb = getelementptr inbounds nuw i8, ptr %.10371499, i64 8 ; 2 uses
  %i.nc = add i64 %.8403497, -8                   ; 3 uses
  %i.nd = icmp ugt i64 %i.nc, 7
  br i1 %i.nd, label %.lr.ph, label %.loopexit496, !llvm.loop !39

.loopexit496:                                     ; preds = %.lr.ph, %middle.block, %.preheader495
  %.lcssa = phi i64 [ %i.kn, %.preheader495 ], [ %i.ln, %middle.block ], [ %i.my, %.lr.ph ]
  %.8403.lcssa = phi i64 [ %i.kq, %.preheader495 ], [ %i.lf, %middle.block ], [ %i.nc, %.lr.ph ]
  %.10385.lcssa = phi ptr [ %i.kk, %.preheader495 ], [ %i.ld, %middle.block ], [ %i.mz, %.lr.ph ]
  %.10371.lcssa = phi ptr [ %i.km, %.preheader495 ], [ %i.lc, %middle.block ], [ %i.nb, %.lr.ph ]
  %.10.lcssa = phi i64 [ %i.kp, %.preheader495 ], [ %i.lm, %middle.block ], [ %i.na, %.lr.ph ]
  store i64 %.lcssa, ptr %i.a, align 8
  br label %.sink.split

.lr.ph520:                                        ; preds = %.lr.ph520.preheader1233, %.lr.ph520
  %.12519 = phi i64 [ %i.ng, %.lr.ph520 ], [ %.12519.ph, %.lr.ph520.preheader1233 ]
  %.12373518 = phi ptr [ %i.nh, %.lr.ph520 ], [ %.12373518.ph, %.lr.ph520.preheader1233 ] ; 2 uses
  %.12387517 = phi ptr [ %i.nf, %.lr.ph520 ], [ %.12387517.ph, %.lr.ph520.preheader1233 ] ; 2 uses
  %.10405516 = phi i64 [ %i.ni, %.lr.ph520 ], [ %.10405516.ph, %.lr.ph520.preheader1233 ]
  %i.ne = load i64, ptr %.12387517, align 8       ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.12387517, i64 8 ; 2 uses
  %i.ng = add i64 %i.ne, %.12519                  ; 2 uses
  store i64 %i.ne, ptr %.12373518, align 8
  %i.nh = getelementptr inbounds nuw i8, ptr %.12373518, i64 8 ; 2 uses
  %i.ni = add i64 %.10405516, -8                  ; 3 uses
  %i.nj = icmp ugt i64 %i.ni, 7
  br i1 %i.nj, label %.lr.ph520, label %._crit_edge521, !llvm.loop !40

._crit_edge521:                                   ; preds = %.lr.ph520, %middle.block913, %.preheader494
  %.lcssa515 = phi i64 [ %i.c, %.preheader494 ], [ %i.ke, %middle.block913 ], [ %i.ne, %.lr.ph520 ]
  %.10405.lcssa = phi i64 [ %2, %.preheader494 ], [ %i.jw, %middle.block913 ], [ %i.ni, %.lr.ph520 ]
  %.12387.lcssa = phi ptr [ %0, %.preheader494 ], [ %i.ju, %middle.block913 ], [ %i.nf, %.lr.ph520 ]
  %.12373.lcssa = phi ptr [ %1, %.preheader494 ], [ %i.jt, %middle.block913 ], [ %i.nh, %.lr.ph520 ]
  %.12.lcssa = phi i64 [ 0, %.preheader494 ], [ %i.kd, %middle.block913 ], [ %i.ng, %.lr.ph520 ]
  store i64 %.lcssa515, ptr %i.a, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph559, %.lr.ph598, %.lr.ph612, %middle.block985, %middle.block1057, %middle.block1081, %._crit_edge, %.loopexit496, %.preheader491, %.preheader488, %._crit_edge586, %.loopexit490, %bb.d, %._crit_edge534, %._crit_edge547, %._crit_edge521
  %.sink806 = phi ptr [ %5, %bb.d ], [ %4, %._crit_edge586 ], [ %5, %._crit_edge521 ], [ %5, %.preheader491 ], [ %4, %.preheader488 ], [ %4, %._crit_edge547 ], [ %5, %._crit_edge534 ], [ %4, %._crit_edge ], [ %4, %.loopexit490 ], [ %4, %middle.block1057 ], [ %5, %middle.block1081 ], [ %4, %.loopexit496 ], [ %5, %middle.block985 ], [ %4, %.lr.ph598 ], [ %5, %.lr.ph612 ], [ %5, %.lr.ph559 ]
  %.sink = phi ptr [ %4, %bb.d ], [ %5, %._crit_edge586 ], [ %4, %._crit_edge521 ], [ %4, %.preheader491 ], [ %5, %.preheader488 ], [ %5, %._crit_edge547 ], [ %4, %._crit_edge534 ], [ %5, %._crit_edge ], [ %5, %.loopexit490 ], [ %5, %middle.block1057 ], [ %4, %middle.block1081 ], [ %5, %.loopexit496 ], [ %4, %middle.block985 ], [ %5, %.lr.ph598 ], [ %4, %.lr.ph612 ], [ %4, %.lr.ph559 ]
  %.11406.ph = phi i64 [ %i.u, %bb.d ], [ %i.fs, %._crit_edge586 ], [ %.10405.lcssa, %._crit_edge521 ], [ %2, %.preheader491 ], [ %2, %.preheader488 ], [ %.5400.lcssa, %._crit_edge547 ], [ %.6401.lcssa, %._crit_edge534 ], [ %i.mx, %._crit_edge ], [ %.2397.lcssa, %.loopexit490 ], [ %i.ct, %middle.block1057 ], [ %i.af, %middle.block1081 ], [ %.8403.lcssa, %.loopexit496 ], [ %i.go, %middle.block985 ], [ %i.gd, %.lr.ph598 ], [ %i.ar, %.lr.ph612 ], [ %i.jl, %.lr.ph559 ]
  %.13388.ph804 = phi ptr [ %i.o, %bb.d ], [ %.2377.lcssa, %._crit_edge586 ], [ %.12387.lcssa, %._crit_edge521 ], [ %0, %.preheader491 ], [ %0, %.preheader488 ], [ %.6381.lcssa, %._crit_edge547 ], [ %.7382.lcssa, %._crit_edge534 ], [ %.9384.lcssa, %._crit_edge ], [ %.3378.lcssa, %.loopexit490 ], [ %i.cr, %middle.block1057 ], [ %i.ad, %middle.block1081 ], [ %.10385.lcssa, %.loopexit496 ], [ %i.gm, %middle.block985 ], [ %i.fz, %.lr.ph598 ], [ %i.ao, %.lr.ph612 ], [ %i.ji, %.lr.ph559 ]
  %.13374.ph = phi ptr [ %i.q, %bb.d ], [ %.2363.lcssa, %._crit_edge586 ], [ %.12373.lcssa, %._crit_edge521 ], [ %1, %.preheader491 ], [ %1, %.preheader488 ], [ %.6367.lcssa, %._crit_edge547 ], [ %.7368.lcssa, %._crit_edge534 ], [ %.9370.lcssa, %._crit_edge ], [ %.3364.lcssa, %.loopexit490 ], [ %i.cq, %middle.block1057 ], [ %i.ac, %middle.block1081 ], [ %.10371.lcssa, %.loopexit496 ], [ %i.gl, %middle.block985 ], [ %i.gc, %.lr.ph598 ], [ %i.aq, %.lr.ph612 ], [ %i.jk, %.lr.ph559 ]
  %.13.ph805 = phi i64 [ %i.t, %bb.d ], [ %.2357.lcssa, %._crit_edge586 ], [ %.12.lcssa, %._crit_edge521 ], [ 0, %.preheader491 ], [ 0, %.preheader488 ], [ %.6.lcssa, %._crit_edge547 ], [ %.7.lcssa, %._crit_edge534 ], [ %.9.lcssa, %._crit_edge ], [ %.3358.lcssa, %.loopexit490 ], [ %i.da, %middle.block1057 ], [ %i.am, %middle.block1081 ], [ %.10.lcssa, %.loopexit496 ], [ %i.gv, %middle.block985 ], [ %i.gb, %.lr.ph598 ], [ %i.ap, %.lr.ph612 ], [ %i.jj, %.lr.ph559 ]
  store i64 0, ptr %.sink806, align 8, !tbaa !9
  store i64 0, ptr %.sink, align 8, !tbaa !9
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %._crit_edge625
  %.11406 = phi i64 [ %i.ch, %._crit_edge625 ], [ %.11406.ph, %.sink.split ] ; 12 uses
  %.13388 = phi ptr [ %.1376.lcssa, %._crit_edge625 ], [ %.13388.ph804, %.sink.split ] ; 10 uses
  %.13374 = phi ptr [ %.1362.lcssa, %._crit_edge625 ], [ %.13374.ph, %.sink.split ] ; 3 uses
  %.13 = phi i64 [ %.1356.lcssa, %._crit_edge625 ], [ %.13.ph805, %.sink.split ] ; 6 uses
  %i.nk = icmp ne i64 %.11406, 0                  ; 2 uses
  %i.nl = icmp ule i64 %3, %2                     ; 2 uses
  %or.cond3 = and i1 %i.nl, %i.nk
  br i1 %or.cond3, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.nm = load i64, ptr %4, align 8, !tbaa !9
  store i64 %i.nm, ptr %i.a, align 8, !tbaa !9
  %i.nn = load i64, ptr %5, align 8, !tbaa !9     ; 2 uses
  %.not450 = icmp eq i64 %i.nn, 0
  br i1 %.not450, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.no = sub i64 8, %i.nn
  %.not451 = icmp ult i64 %.11406, %i.no
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.13374, ptr align 8 %.13388, i64 %.11406, i1 false)
  %i.np = load i64, ptr %5, align 8, !tbaa !9     ; 4 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.np ; 2 uses
  br i1 %.not451, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.nr = sub i64 8, %i.np
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nq, ptr align 8 %.13388, i64 %i.nr, i1 false)
  %i.ns = load i64, ptr %i.a, align 8, !tbaa !9
  %i.nt = load i64, ptr %4, align 8, !tbaa !9
  %.neg452 = add i64 %.11406, -8
  %i.nu = add i64 %.neg452, %i.np                 ; 3 uses
  store i64 %i.nu, ptr %5, align 8, !tbaa !9
  store i64 0, ptr %i.a, align 8, !tbaa !9
  %.not453 = icmp eq i64 %i.nu, 0
  br i1 %.not453, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.nv = getelementptr inbounds nuw i8, ptr %.13388, i64 8
  %i.nw = sub i64 0, %i.np
  %i.nx = getelementptr inbounds i8, ptr %i.nv, i64 %i.nw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.nx, i64 %i.nu, i1 false)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !9
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ny = phi i64 [ %.pre, %bb.w ], [ 0, %bb.v ]  ; 2 uses
  %i.nz = add i64 %i.ns, %.13
  %i.oa = sub i64 %i.nz, %i.nt
  %i.ob = add i64 %i.oa, %i.ny
  store i64 %i.ny, ptr %4, align 8, !tbaa !9
  br label %bb.ah

bb.y:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nq, ptr align 8 %.13388, i64 %.11406, i1 false)
  %i.oc = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.od = load i64, ptr %4, align 8, !tbaa !9
  %i.oe = add i64 %i.oc, %.13
  %i.of = sub i64 %i.oe, %i.od
  store i64 %i.oc, ptr %4, align 8, !tbaa !9
  %i.og = load i64, ptr %5, align 8, !tbaa !9
  %i.oh = add i64 %i.og, %.11406
  store i64 %i.oh, ptr %5, align 8, !tbaa !9
  br label %bb.ah

bb.z:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr align 8 %.13388, i64 %.11406, i1 false)
  %i.oi = load i64, ptr %i.a, align 8, !tbaa !9
  %i.oj = add i64 %i.oi, %.13
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.13374, ptr align 8 %.13388, i64 %.11406, i1 false)
  %i.ok = load i64, ptr %i.a, align 8, !tbaa !9
  store i64 %i.ok, ptr %4, align 8, !tbaa !9
  store i64 %.11406, ptr %5, align 8, !tbaa !9
  br label %bb.ah

bb.aa:                                            ; preds = %bb.s
  br i1 %i.nl, label %bb.ah, label %bb.ab

.thread466:                                       ; preds = %bb.p, %bb.m, %bb.h, %bb.c
  %.sink812 = phi ptr [ %i.gx, %bb.m ], [ %i.k, %bb.c ], [ %i.dc, %bb.h ], [ %i.kg, %bb.p ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink812, ptr align 8 %0, i64 %2, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %2, i1 false)
  %i.ol = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.om = load i64, ptr %4, align 8, !tbaa !9
  %i.on = sub i64 %i.ol, %i.om                    ; 2 uses
  store i64 %i.ol, ptr %4, align 8, !tbaa !9
  %i.oo = load i64, ptr %5, align 8, !tbaa !9
  %i.op = add i64 %i.oo, %2
  store i64 %i.op, ptr %5, align 8, !tbaa !9
  %.13388.ph = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %.not446.not471 = icmp ugt i64 %3, %2
  br i1 %.not446.not471, label %.thread476, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.nk, label %bb.ac, label %.thread476

bb.ac:                                            ; preds = %bb.ab
  store i64 0, ptr %i.a, align 8, !tbaa !9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr align 8 %.13388, i64 %.11406, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.13374, ptr align 8 %.13388, i64 %.11406, i1 false)
  br label %.thread476

.thread476:                                       ; preds = %.thread466, %bb.ac, %bb.ab
  %.13465472483 = phi i64 [ %.13, %bb.ab ], [ %.13, %bb.ac ], [ %i.on, %.thread466 ]
  %.13388463474482 = phi ptr [ %.13388, %bb.ab ], [ %.13388, %bb.ac ], [ %.13388.ph, %.thread466 ] ; 3 uses
  %.11406462475481 = phi i64 [ 0, %bb.ab ], [ %.11406, %bb.ac ], [ 0, %.thread466 ] ; 2 uses
  %i.oq = load i64, ptr %5, align 8, !tbaa !9     ; 4 uses
  %i.or = add i64 %i.oq, %.11406462475481         ; 2 uses
  %i.os = sub i64 8, %i.or
  %i.ot = icmp ult i64 %i.b, %i.os
  %i.ou = load i64, ptr %4, align 8, !tbaa !9     ; 2 uses
  store i64 %i.ou, ptr %i.a, align 8, !tbaa !9
  %i.ov = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.oq ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.13388463474482, i64 8 ; 2 uses
  br i1 %i.ot, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.thread476
  %i.ox = add i64 %.11406462475481, %i.b          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ov, ptr align 8 %.13388463474482, i64 %i.ox, i1 false)
  %i.oy = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  store i64 %i.oy, ptr %4, align 8, !tbaa !9
  %i.oz = load i64, ptr %5, align 8, !tbaa !9
  %i.pa = add i64 %i.oz, %i.ox
  store i64 %i.pa, ptr %5, align 8, !tbaa !9
  br label %bb.af

bb.ae:                                            ; preds = %.thread476
  %i.pb = sub i64 8, %i.oq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ov, ptr align 8 %.13388463474482, i64 %i.pb, i1 false)
  %i.pc = load i64, ptr %i.a, align 8, !tbaa !9
  %i.pd = sub i64 0, %i.oq
  %i.pe = getelementptr inbounds i8, ptr %i.ow, i64 %i.pd
  %.neg447 = add i64 %i.b, -8
  %i.pf = add i64 %.neg447, %i.or
  store i64 0, ptr %5, align 8, !tbaa !9
  store i64 0, ptr %4, align 8, !tbaa !9
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.14389 = phi ptr [ %i.ow, %bb.ad ], [ %i.pe, %bb.ae ] ; 13 uses
  %.pn813 = phi i64 [ %i.oy, %bb.ad ], [ %i.pc, %bb.ae ]
  %.0354 = phi i64 [ 0, %bb.ad ], [ %i.pf, %bb.ae ] ; 7 uses
  %.pn = sub i64 %.pn813, %i.ou
  %.14 = add i64 %.pn, %.13465472483              ; 7 uses
  %i.pg = ptrtoint ptr %.14389 to i64
  %i.ph = and i64 %i.pg, 7
  %.not448 = icmp eq i64 %i.ph, 0
  %i.pi = lshr i64 %.0354, 3                      ; 13 uses
  %.not648 = icmp eq i64 %i.pi, 0                 ; 2 uses
  br i1 %.not448, label %.preheader, label %.preheader486

.preheader486:                                    ; preds = %bb.af
  br i1 %.not648, label %.loopexit, label %.lr.ph633.preheader

.lr.ph633.preheader:                              ; preds = %.preheader486
  %min.iters.check1116 = icmp ult i64 %.0354, 64
  br i1 %min.iters.check1116, label %.lr.ph633.preheader1167, label %vector.memcheck1117

vector.memcheck1117:                              ; preds = %.lr.ph633.preheader
  %i.pj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.pk = and i64 %.0354, -8
  %i.pl = getelementptr i8, ptr %.14389, i64 %i.pk
  %bound0 = icmp ult ptr %i.a, %i.pl
  %bound1 = icmp ult ptr %.14389, %i.pj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph633.preheader1167, label %vector.ph1118

vector.ph1118:                                    ; preds = %vector.memcheck1117
  %n.vec1119 = and i64 %i.pi, 2305843009213693948 ; 4 uses
  %17 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.14, i64 0
  %18 = shl nuw i64 %n.vec1119, 3
  %19 = getelementptr i8, ptr %.14389, i64 %18    ; 2 uses
  br label %vector.body1120

vector.body1120:                                  ; preds = %vector.body1120, %vector.ph1118
  %index1121 = phi i64 [ 0, %vector.ph1118 ], [ %index.next1127, %vector.body1120 ] ; 2 uses
  %vec.phi1122 = phi <2 x i64> [ %17, %vector.ph1118 ], [ %i.po, %vector.body1120 ]
  %vec.phi1123 = phi <2 x i64> [ zeroinitializer, %vector.ph1118 ], [ %i.pp, %vector.body1120 ]
  %i.pm = shl i64 %index1121, 3
  %next.gep1124 = getelementptr i8, ptr %.14389, i64 %i.pm ; 2 uses
  %i.pn = getelementptr i8, ptr %next.gep1124, i64 16
  %wide.load1125 = load <2 x i64>, ptr %next.gep1124, align 8, !alias.scope !49
  %wide.load1126 = load <2 x i64>, ptr %i.pn, align 8, !alias.scope !49 ; 2 uses
  %i.po = add <2 x i64> %wide.load1125, %vec.phi1122 ; 2 uses
  %i.pp = add <2 x i64> %wide.load1126, %vec.phi1123 ; 2 uses
  %index.next1127 = add nuw i64 %index1121, 4     ; 2 uses
  %i.pq = icmp eq i64 %index.next1127, %n.vec1119
  br i1 %i.pq, label %middle.block1128, label %vector.body1120, !llvm.loop !43

middle.block1128:                                 ; preds = %vector.body1120
  %i.pr = extractelement <2 x i64> %wide.load1126, i64 1
  store i64 %i.pr, ptr %i.a, align 8, !alias.scope !50, !noalias !49
  %bin.rdx1129 = add <2 x i64> %i.pp, %i.po
  %i.ps = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1129) ; 2 uses
  %cmp.n1130 = icmp eq i64 %i.pi, %n.vec1119
  br i1 %cmp.n1130, label %.loopexit, label %.lr.ph633.preheader1167

.lr.ph633.preheader1167:                          ; preds = %vector.memcheck1117, %.lr.ph633.preheader, %middle.block1128
  %.4632.ph = phi i64 [ 0, %vector.memcheck1117 ], [ 0, %.lr.ph633.preheader ], [ %n.vec1119, %middle.block1128 ] ; 3 uses
  %.16631.ph = phi i64 [ %.14, %vector.memcheck1117 ], [ %.14, %.lr.ph633.preheader ], [ %i.ps, %middle.block1128 ] ; 2 uses
  %.16391630.ph = phi ptr [ %.14389, %vector.memcheck1117 ], [ %.14389, %.lr.ph633.preheader ], [ %19, %middle.block1128 ] ; 2 uses
  %xtraiter1261 = and i64 %i.pi, 3                ; 2 uses
  %lcmp.mod1262.not = icmp eq i64 %xtraiter1261, 0
  br i1 %lcmp.mod1262.not, label %.lr.ph633.prol.loopexit, label %.lr.ph633.prol

.lr.ph633.prol:                                   ; preds = %.lr.ph633.preheader1167, %.lr.ph633.prol
  %.4632.prol = phi i64 [ %i.pw, %.lr.ph633.prol ], [ %.4632.ph, %.lr.ph633.preheader1167 ]
  %.16631.prol = phi i64 [ %i.pu, %.lr.ph633.prol ], [ %.16631.ph, %.lr.ph633.preheader1167 ]
  %.16391630.prol = phi ptr [ %i.pv, %.lr.ph633.prol ], [ %.16391630.ph, %.lr.ph633.preheader1167 ] ; 2 uses
  %prol.iter1263 = phi i64 [ %prol.iter1263.next, %.lr.ph633.prol ], [ 0, %.lr.ph633.preheader1167 ]
  %i.pt = load i64, ptr %.16391630.prol, align 8  ; 2 uses
  store i64 %i.pt, ptr %i.a, align 8
  %i.pu = add i64 %i.pt, %.16631.prol             ; 3 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %.16391630.prol, i64 8 ; 3 uses
  %i.pw = add nuw nsw i64 %.4632.prol, 1          ; 2 uses
  %prol.iter1263.next = add i64 %prol.iter1263, 1 ; 2 uses
  %prol.iter1263.cmp.not = icmp eq i64 %prol.iter1263.next, %xtraiter1261
  br i1 %prol.iter1263.cmp.not, label %.lr.ph633.prol.loopexit, label %.lr.ph633.prol, !llvm.loop !45

.lr.ph633.prol.loopexit:                          ; preds = %.lr.ph633.prol, %.lr.ph633.preheader1167
  %.lcssa1170.unr = phi i64 [ poison, %.lr.ph633.preheader1167 ], [ %i.pu, %.lr.ph633.prol ]
  %.lcssa1169.unr = phi ptr [ poison, %.lr.ph633.preheader1167 ], [ %i.pv, %.lr.ph633.prol ]
  %.4632.unr = phi i64 [ %.4632.ph, %.lr.ph633.preheader1167 ], [ %i.pw, %.lr.ph633.prol ]
  %.16631.unr = phi i64 [ %.16631.ph, %.lr.ph633.preheader1167 ], [ %i.pu, %.lr.ph633.prol ]
  %.16391630.unr = phi ptr [ %.16391630.ph, %.lr.ph633.preheader1167 ], [ %i.pv, %.lr.ph633.prol ]
  %i.px = sub nsw i64 %.4632.ph, %i.pi
  %i.py = icmp ugt i64 %i.px, -4
  br i1 %i.py, label %.loopexit, label %.lr.ph633

.preheader:                                       ; preds = %bb.af
  br i1 %.not648, label %.loopexit, label %.lr.ph640.preheader

.lr.ph640.preheader:                              ; preds = %.preheader
  %min.iters.check1135 = icmp ult i64 %.0354, 32
  br i1 %min.iters.check1135, label %.lr.ph640.preheader1163, label %vector.ph1136

vector.ph1136:                                    ; preds = %.lr.ph640.preheader
  %n.vec1137 = and i64 %i.pi, 2305843009213693948 ; 4 uses
  %20 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.14, i64 0
  %21 = shl nuw i64 %n.vec1137, 3
  %22 = getelementptr i8, ptr %.14389, i64 %21
  br label %vector.body1138

vector.body1138:                                  ; preds = %vector.body1138, %vector.ph1136
  %index1139 = phi i64 [ 0, %vector.ph1136 ], [ %index.next1145, %vector.body1138 ] ; 2 uses
  %vec.phi1140 = phi <2 x i64> [ %20, %vector.ph1136 ], [ %i.qb, %vector.body1138 ]
  %vec.phi1141 = phi <2 x i64> [ zeroinitializer, %vector.ph1136 ], [ %i.qc, %vector.body1138 ]
  %i.pz = shl i64 %index1139, 3
  %next.gep1142 = getelementptr i8, ptr %.14389, i64 %i.pz ; 2 uses
  %i.qa = getelementptr i8, ptr %next.gep1142, i64 16
  %wide.load1143 = load <2 x i64>, ptr %next.gep1142, align 8, !tbaa !9
  %wide.load1144 = load <2 x i64>, ptr %i.qa, align 8, !tbaa !9
  %i.qb = add <2 x i64> %wide.load1143, %vec.phi1140 ; 2 uses
  %i.qc = add <2 x i64> %wide.load1144, %vec.phi1141 ; 2 uses
  %index.next1145 = add nuw i64 %index1139, 4     ; 2 uses
  %i.qd = icmp eq i64 %index.next1145, %n.vec1137
  br i1 %i.qd, label %middle.block1146, label %vector.body1138, !llvm.loop !46

middle.block1146:                                 ; preds = %vector.body1138
  %bin.rdx1147 = add <2 x i64> %i.qc, %i.qb
  %i.qe = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1147) ; 2 uses
  %cmp.n1148 = icmp eq i64 %i.pi, %n.vec1137
  br i1 %cmp.n1148, label %.loopexit.loopexit, label %.lr.ph640.preheader1163

.lr.ph640.preheader1163:                          ; preds = %.lr.ph640.preheader, %middle.block1146
  %.3639.ph = phi i64 [ 0, %.lr.ph640.preheader ], [ %n.vec1137, %middle.block1146 ]
  %.15638.ph = phi i64 [ %.14, %.lr.ph640.preheader ], [ %i.qe, %middle.block1146 ]
  %.15390637.ph = phi ptr [ %.14389, %.lr.ph640.preheader ], [ %22, %middle.block1146 ]
  br label %.lr.ph640

.lr.ph640:                                        ; preds = %.lr.ph640.preheader1163, %.lr.ph640
  %.3639 = phi i64 [ %i.qi, %.lr.ph640 ], [ %.3639.ph, %.lr.ph640.preheader1163 ]
  %.15638 = phi i64 [ %i.qh, %.lr.ph640 ], [ %.15638.ph, %.lr.ph640.preheader1163 ]
  %.15390637 = phi ptr [ %i.qf, %.lr.ph640 ], [ %.15390637.ph, %.lr.ph640.preheader1163 ] ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.15390637, i64 8
  %i.qg = load i64, ptr %.15390637, align 8, !tbaa !9
  %i.qh = add i64 %i.qg, %.15638                  ; 2 uses
  %i.qi = add nuw nsw i64 %.3639, 1               ; 2 uses
  %exitcond712.not = icmp eq i64 %i.qi, %i.pi
  br i1 %exitcond712.not, label %.loopexit.loopexit, label %.lr.ph640, !llvm.loop !47

.lr.ph633:                                        ; preds = %.lr.ph633.prol.loopexit, %.lr.ph633
  %.4632 = phi i64 [ %i.qv, %.lr.ph633 ], [ %.4632.unr, %.lr.ph633.prol.loopexit ]
  %.16631 = phi i64 [ %i.qt, %.lr.ph633 ], [ %.16631.unr, %.lr.ph633.prol.loopexit ]
  %.16391630 = phi ptr [ %i.qu, %.lr.ph633 ], [ %.16391630.unr, %.lr.ph633.prol.loopexit ] ; 5 uses
  %i.qj = load i64, ptr %.16391630, align 8       ; 2 uses
  store i64 %i.qj, ptr %i.a, align 8
  %i.qk = add i64 %i.qj, %.16631
  %i.ql = getelementptr inbounds nuw i8, ptr %.16391630, i64 8
  %i.qm = load i64, ptr %i.ql, align 8            ; 2 uses
  store i64 %i.qm, ptr %i.a, align 8
  %i.qn = add i64 %i.qm, %i.qk
  %i.qo = getelementptr inbounds nuw i8, ptr %.16391630, i64 16
  %i.qp = load i64, ptr %i.qo, align 8            ; 2 uses
  store i64 %i.qp, ptr %i.a, align 8
  %i.qq = add i64 %i.qp, %i.qn
  %i.qr = getelementptr inbounds nuw i8, ptr %.16391630, i64 24
  %i.qs = load i64, ptr %i.qr, align 8            ; 2 uses
  store i64 %i.qs, ptr %i.a, align 8
  %i.qt = add i64 %i.qs, %i.qq                    ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.16391630, i64 32 ; 2 uses
  %i.qv = add nuw nsw i64 %.4632, 4               ; 2 uses
  %exitcond711.not.3 = icmp eq i64 %i.qv, %i.pi
  br i1 %exitcond711.not.3, label %.loopexit, label %.lr.ph633, !llvm.loop !48

.loopexit.loopexit:                               ; preds = %.lr.ph640, %middle.block1146
  %.lcssa817 = phi i64 [ %i.qe, %middle.block1146 ], [ %i.qh, %.lr.ph640 ]
  %i.qw = and i64 %.0354, -8
  %scevgep = getelementptr i8, ptr %.14389, i64 %i.qw
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph633.prol.loopexit, %.lr.ph633, %middle.block1128, %.loopexit.loopexit, %.preheader486, %.preheader
  %.17392 = phi ptr [ %scevgep, %.loopexit.loopexit ], [ %.14389, %.preheader ], [ %.14389, %.preheader486 ], [ %19, %middle.block1128 ], [ %.lcssa1169.unr, %.lr.ph633.prol.loopexit ], [ %i.qu, %.lr.ph633 ]
  %.17 = phi i64 [ %.lcssa817, %.loopexit.loopexit ], [ %.14, %.preheader ], [ %.14, %.preheader486 ], [ %i.ps, %middle.block1128 ], [ %.lcssa1170.unr, %.lr.ph633.prol.loopexit ], [ %i.qt, %.lr.ph633 ] ; 2 uses
  %.5 = phi i64 [ %i.pi, %.loopexit.loopexit ], [ 0, %.preheader ], [ 0, %.preheader486 ], [ %i.pi, %middle.block1128 ], [ %i.pi, %.lr.ph633 ], [ %i.pi, %.lr.ph633.prol.loopexit ]
  %i.qx = shl nuw i64 %.5, 3                      ; 2 uses
  %.not449 = icmp eq i64 %.0354, %i.qx
  br i1 %.not449, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.loopexit
  %i.qy = sub i64 %.0354, %i.qx                   ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull align 8 %.17392, i64 %i.qy, i1 false)
  %i.qz = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.ra = add i64 %i.qz, %.17
  store i64 %i.qz, ptr %4, align 8, !tbaa !9
  store i64 %i.qy, ptr %5, align 8, !tbaa !9
  br label %bb.ah

bb.ah:                                            ; preds = %.thread466, %bb.x, %bb.y, %bb.z, %.loopexit, %bb.ag, %bb.aa, %._crit_edge625
  %.1394 = phi i64 [ %.1356.lcssa, %._crit_edge625 ], [ %i.ob, %bb.x ], [ %i.of, %bb.y ], [ %i.oj, %bb.z ], [ %i.ra, %bb.ag ], [ %.17, %.loopexit ], [ %.13, %bb.aa ], [ %i.on, %.thread466 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i64 %.1394
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @opal_bcopy_uicsum_partial(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 39 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %3, i64 %2) ; 3 uses
  %i.c = load i32, ptr %4, align 4, !tbaa !14     ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !14
  %i.d = ptrtoint ptr %0 to i64                   ; 13 uses
  %i.e = ptrtoint ptr %1 to i64                   ; 13 uses
  %i.f = and i64 %i.e, 3
  %.not427 = icmp eq i64 %i.f, 0
  %i.g = or i64 %i.e, %i.d
  %i.h = and i64 %i.g, 3
  %or.cond = icmp eq i64 %i.h, 0
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %5, align 8, !tbaa !9      ; 3 uses
  %.not428 = icmp eq i64 %i.i, 0
  br i1 %.not428, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = sub i64 4, %i.i                          ; 3 uses
  %.not431 = icmp ult i64 %2, %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i ; 2 uses
  br i1 %.not431, label %.thread466, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 4 %0, i64 %i.j, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.j, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i64, ptr %5, align 8, !tbaa !9      ; 3 uses
  %i.n = sub i64 0, %i.m                          ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load i32, ptr %i.a, align 4, !tbaa !14
  %i.s = load i32, ptr %4, align 4, !tbaa !14
  %i.t = sub i32 %i.r, %i.s                       ; 3 uses
  %.neg = add i64 %2, -4
  %i.u = add i64 %.neg, %i.m                      ; 4 uses
  %i.v = icmp ugt i64 %i.u, 3
  br i1 %i.v, label %.lr.ph612.preheader, label %._crit_edge613

.lr.ph612.preheader:                              ; preds = %bb.d
  %i.w = add i64 %i.m, %2
  %i.x = add i64 %i.w, -8                         ; 2 uses
  %i.y = lshr i64 %i.x, 2
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check1063 = icmp ult i64 %i.x, 28
  %i.aa = sub i64 %i.d, %i.e
  %diff.check1065 = icmp ugt i64 %i.aa, -32
  %or.cond1148 = or i1 %min.iters.check1063, %diff.check1065
  br i1 %or.cond1148, label %.lr.ph612.preheader1175, label %vector.ph1066

vector.ph1066:                                    ; preds = %.lr.ph612.preheader
  %n.vec1067 = and i64 %i.z, 9223372036854775800  ; 4 uses
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.t, i64 0
  %i.ab = shl i64 %n.vec1067, 2                   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.q, i64 %i.ab   ; 2 uses
  %i.ad = getelementptr i8, ptr %i.o, i64 %i.ab   ; 2 uses
  %i.ae = shl i64 %n.vec1067, 2
  %i.af = sub i64 %i.u, %i.ae                     ; 2 uses
  br label %vector.body1068

vector.body1068:                                  ; preds = %vector.body1068, %vector.ph1066
  %index1069 = phi i64 [ 0, %vector.ph1066 ], [ %index.next1076, %vector.body1068 ] ; 2 uses
  %vec.phi1070 = phi <4 x i32> [ %6, %vector.ph1066 ], [ %i.ai, %vector.body1068 ]
  %vec.phi1071 = phi <4 x i32> [ zeroinitializer, %vector.ph1066 ], [ %i.aj, %vector.body1068 ]
  %i.ag = shl i64 %index1069, 2                   ; 2 uses
  %next.gep1072 = getelementptr i8, ptr %i.q, i64 %i.ag ; 2 uses
  %next.gep1073 = getelementptr i8, ptr %i.o, i64 %i.ag ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep1073, i64 16
  %wide.load1074 = load <4 x i32>, ptr %next.gep1073, align 4 ; 2 uses
  %wide.load1075 = load <4 x i32>, ptr %i.ah, align 4 ; 2 uses
  %i.ai = add <4 x i32> %wide.load1074, %vec.phi1070 ; 2 uses
  %i.aj = add <4 x i32> %wide.load1075, %vec.phi1071 ; 2 uses
  %i.ak = getelementptr i8, ptr %next.gep1072, i64 16
  store <4 x i32> %wide.load1074, ptr %next.gep1072, align 4
  store <4 x i32> %wide.load1075, ptr %i.ak, align 4
  %index.next1076 = add nuw i64 %index1069, 8     ; 2 uses
  %i.al = icmp eq i64 %index.next1076, %n.vec1067
  br i1 %i.al, label %middle.block1077, label %vector.body1068, !llvm.loop !51

middle.block1077:                                 ; preds = %vector.body1068
  %bin.rdx1078 = add <4 x i32> %i.aj, %i.ai
  %i.am = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1078) ; 2 uses
  %cmp.n1079 = icmp eq i64 %i.z, %n.vec1067
  br i1 %cmp.n1079, label %._crit_edge613, label %.lr.ph612.preheader1175

.lr.ph612.preheader1175:                          ; preds = %.lr.ph612.preheader, %middle.block1077
  %.0355610.ph = phi i32 [ %i.t, %.lr.ph612.preheader ], [ %i.am, %middle.block1077 ]
  %.0361609.ph = phi ptr [ %i.q, %.lr.ph612.preheader ], [ %i.ac, %middle.block1077 ]
  %.0375608.ph = phi ptr [ %i.o, %.lr.ph612.preheader ], [ %i.ad, %middle.block1077 ]
  %.0395607.ph = phi i64 [ %i.u, %.lr.ph612.preheader ], [ %i.af, %middle.block1077 ]
  br label %.lr.ph612

.lr.ph612:                                        ; preds = %.lr.ph612.preheader1175, %.lr.ph612
  %.0355610 = phi i32 [ %i.ap, %.lr.ph612 ], [ %.0355610.ph, %.lr.ph612.preheader1175 ]
  %.0361609 = phi ptr [ %i.aq, %.lr.ph612 ], [ %.0361609.ph, %.lr.ph612.preheader1175 ] ; 2 uses
  %.0375608 = phi ptr [ %i.ao, %.lr.ph612 ], [ %.0375608.ph, %.lr.ph612.preheader1175 ] ; 2 uses
  %.0395607 = phi i64 [ %i.ar, %.lr.ph612 ], [ %.0395607.ph, %.lr.ph612.preheader1175 ]
  %i.an = load i32, ptr %.0375608, align 4        ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0375608, i64 4 ; 2 uses
  %i.ap = add i32 %i.an, %.0355610                ; 2 uses
  store i32 %i.an, ptr %.0361609, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %.0361609, i64 4 ; 2 uses
  %i.ar = add i64 %.0395607, -4                   ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 3
  br i1 %i.as, label %.lr.ph612, label %._crit_edge613, !llvm.loop !52

._crit_edge613:                                   ; preds = %.lr.ph612, %middle.block1077, %bb.d
  %.0395.lcssa = phi i64 [ %i.u, %bb.d ], [ %i.af, %middle.block1077 ], [ %i.ar, %.lr.ph612 ]
  %.0375.lcssa = phi ptr [ %i.o, %bb.d ], [ %i.ad, %middle.block1077 ], [ %i.ao, %.lr.ph612 ]
  %.0361.lcssa = phi ptr [ %i.q, %bb.d ], [ %i.ac, %middle.block1077 ], [ %i.aq, %.lr.ph612 ]
  %.0355.lcssa = phi i32 [ %i.t, %bb.d ], [ %i.am, %middle.block1077 ], [ %i.ap, %.lr.ph612 ]
  store i64 0, ptr %5, align 8, !tbaa !9
  store i32 0, ptr %4, align 4, !tbaa !14
  br label %bb.u

bb.e:                                             ; preds = %bb.b
  %i.at = lshr i64 %2, 2                          ; 6 uses
  %.not646 = icmp eq i64 %i.at, 0
  br i1 %.not646, label %._crit_edge625, label %.lr.ph624.preheader

.lr.ph624.preheader:                              ; preds = %bb.e
  %min.iters.check1087 = icmp ult i64 %2, 32
  %i.au = sub i64 %i.d, %i.e
  %diff.check1089 = icmp ugt i64 %i.au, -32
  %or.cond1149 = or i1 %min.iters.check1087, %diff.check1089
  br i1 %or.cond1149, label %.lr.ph624.preheader1169, label %vector.ph1090

vector.ph1090:                                    ; preds = %.lr.ph624.preheader
  %n.vec1091 = and i64 %i.at, 4611686018427387896 ; 4 uses
  %i.av = shl nuw i64 %n.vec1091, 2               ; 2 uses
  %i.aw = getelementptr i8, ptr %1, i64 %i.av     ; 2 uses
  %i.ax = getelementptr i8, ptr %0, i64 %i.av     ; 2 uses
  br label %vector.body1092

vector.body1092:                                  ; preds = %vector.body1092, %vector.ph1090
  %index1093 = phi i64 [ 0, %vector.ph1090 ], [ %index.next1100, %vector.body1092 ] ; 2 uses
  %vec.phi1094 = phi <4 x i32> [ zeroinitializer, %vector.ph1090 ], [ %i.ba, %vector.body1092 ]
  %vec.phi1095 = phi <4 x i32> [ zeroinitializer, %vector.ph1090 ], [ %i.bb, %vector.body1092 ]
  %i.ay = shl i64 %index1093, 2                   ; 2 uses
  %next.gep1096 = getelementptr i8, ptr %1, i64 %i.ay ; 2 uses
  %next.gep1097 = getelementptr i8, ptr %0, i64 %i.ay ; 2 uses
  %i.az = getelementptr i8, ptr %next.gep1097, i64 16
  %wide.load1098 = load <4 x i32>, ptr %next.gep1097, align 4, !tbaa !14 ; 2 uses
  %wide.load1099 = load <4 x i32>, ptr %i.az, align 4, !tbaa !14 ; 2 uses
  %i.ba = add <4 x i32> %wide.load1098, %vec.phi1094 ; 2 uses
  %i.bb = add <4 x i32> %wide.load1099, %vec.phi1095 ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep1096, i64 16
  store <4 x i32> %wide.load1098, ptr %next.gep1096, align 4, !tbaa !14
  store <4 x i32> %wide.load1099, ptr %i.bc, align 4, !tbaa !14
  %index.next1100 = add nuw i64 %index1093, 8     ; 2 uses
  %i.bd = icmp eq i64 %index.next1100, %n.vec1091
  br i1 %i.bd, label %middle.block1101, label %vector.body1092, !llvm.loop !53

middle.block1101:                                 ; preds = %vector.body1092
  %bin.rdx1102 = add <4 x i32> %i.bb, %i.ba
  %i.be = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1102) ; 2 uses
  %cmp.n1103 = icmp eq i64 %i.at, %n.vec1091
  br i1 %cmp.n1103, label %._crit_edge625.loopexit, label %.lr.ph624.preheader1169

.lr.ph624.preheader1169:                          ; preds = %.lr.ph624.preheader, %middle.block1101
  %.0353622.ph = phi i64 [ 0, %.lr.ph624.preheader ], [ %n.vec1091, %middle.block1101 ] ; 3 uses
  %.1356621.ph = phi i32 [ 0, %.lr.ph624.preheader ], [ %i.be, %middle.block1101 ] ; 2 uses
  %.1362620.ph = phi ptr [ %1, %.lr.ph624.preheader ], [ %i.aw, %middle.block1101 ] ; 2 uses
  %.1376619.ph = phi ptr [ %0, %.lr.ph624.preheader ], [ %i.ax, %middle.block1101 ] ; 2 uses
  %xtraiter1252 = and i64 %i.at, 3                ; 2 uses
  %lcmp.mod1253.not = icmp eq i64 %xtraiter1252, 0
  br i1 %lcmp.mod1253.not, label %.lr.ph624.prol.loopexit, label %.lr.ph624.prol

.lr.ph624.prol:                                   ; preds = %.lr.ph624.preheader1169, %.lr.ph624.prol
  %.0353622.prol = phi i64 [ %i.bj, %.lr.ph624.prol ], [ %.0353622.ph, %.lr.ph624.preheader1169 ]
  %.1356621.prol = phi i32 [ %i.bg, %.lr.ph624.prol ], [ %.1356621.ph, %.lr.ph624.preheader1169 ]
  %.1362620.prol = phi ptr [ %i.bi, %.lr.ph624.prol ], [ %.1362620.ph, %.lr.ph624.preheader1169 ] ; 2 uses
  %.1376619.prol = phi ptr [ %i.bh, %.lr.ph624.prol ], [ %.1376619.ph, %.lr.ph624.preheader1169 ] ; 2 uses
  %prol.iter1254 = phi i64 [ %prol.iter1254.next, %.lr.ph624.prol ], [ 0, %.lr.ph624.preheader1169 ]
  %i.bf = load i32, ptr %.1376619.prol, align 4, !tbaa !14 ; 2 uses
  %i.bg = add i32 %i.bf, %.1356621.prol           ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.1376619.prol, i64 4 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.1362620.prol, i64 4 ; 3 uses
  store i32 %i.bf, ptr %.1362620.prol, align 4, !tbaa !14
  %i.bj = add nuw nsw i64 %.0353622.prol, 1       ; 2 uses
  %prol.iter1254.next = add i64 %prol.iter1254, 1 ; 2 uses
  %prol.iter1254.cmp.not = icmp eq i64 %prol.iter1254.next, %xtraiter1252
  br i1 %prol.iter1254.cmp.not, label %.lr.ph624.prol.loopexit, label %.lr.ph624.prol, !llvm.loop !54

.lr.ph624.prol.loopexit:                          ; preds = %.lr.ph624.prol, %.lr.ph624.preheader1169
  %.lcssa1172.unr = phi i32 [ poison, %.lr.ph624.preheader1169 ], [ %i.bg, %.lr.ph624.prol ]
  %.lcssa1171.unr = phi ptr [ poison, %.lr.ph624.preheader1169 ], [ %i.bh, %.lr.ph624.prol ]
  %.lcssa1170.unr = phi ptr [ poison, %.lr.ph624.preheader1169 ], [ %i.bi, %.lr.ph624.prol ]
  %.0353622.unr = phi i64 [ %.0353622.ph, %.lr.ph624.preheader1169 ], [ %i.bj, %.lr.ph624.prol ]
  %.1356621.unr = phi i32 [ %.1356621.ph, %.lr.ph624.preheader1169 ], [ %i.bg, %.lr.ph624.prol ]
  %.1362620.unr = phi ptr [ %.1362620.ph, %.lr.ph624.preheader1169 ], [ %i.bi, %.lr.ph624.prol ]
  %.1376619.unr = phi ptr [ %.1376619.ph, %.lr.ph624.preheader1169 ], [ %i.bh, %.lr.ph624.prol ]
  %i.bk = sub nsw i64 %.0353622.ph, %i.at
  %i.bl = icmp ugt i64 %i.bk, -4
  br i1 %i.bl, label %._crit_edge625.loopexit, label %.lr.ph624

.lr.ph624:                                        ; preds = %.lr.ph624.prol.loopexit, %.lr.ph624
  %.0353622 = phi i64 [ %i.cc, %.lr.ph624 ], [ %.0353622.unr, %.lr.ph624.prol.loopexit ]
  %.1356621 = phi i32 [ %i.bz, %.lr.ph624 ], [ %.1356621.unr, %.lr.ph624.prol.loopexit ]
  %.1362620 = phi ptr [ %i.cb, %.lr.ph624 ], [ %.1362620.unr, %.lr.ph624.prol.loopexit ] ; 5 uses
  %.1376619 = phi ptr [ %i.ca, %.lr.ph624 ], [ %.1376619.unr, %.lr.ph624.prol.loopexit ] ; 5 uses
  %i.bm = load i32, ptr %.1376619, align 4, !tbaa !14 ; 2 uses
  %i.bn = add i32 %i.bm, %.1356621
  %i.bo = getelementptr inbounds nuw i8, ptr %.1376619, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %.1362620, i64 4
  store i32 %i.bm, ptr %.1362620, align 4, !tbaa !14
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %i.br = add i32 %i.bq, %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %.1376619, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %.1362620, i64 8
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !14
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !14 ; 2 uses
  %i.bv = add i32 %i.bu, %i.br
  %i.bw = getelementptr inbounds nuw i8, ptr %.1376619, i64 12
  %i.bx = getelementptr inbounds nuw i8, ptr %.1362620, i64 12
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !14
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !14 ; 2 uses
  %i.bz = add i32 %i.by, %i.bv                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.1376619, i64 16 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.1362620, i64 16 ; 2 uses
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !14
  %i.cc = add nuw nsw i64 %.0353622, 4            ; 2 uses
  %exitcond710.not.3 = icmp eq i64 %i.cc, %i.at
  br i1 %exitcond710.not.3, label %._crit_edge625.loopexit, label %.lr.ph624, !llvm.loop !55

._crit_edge625.loopexit:                          ; preds = %.lr.ph624.prol.loopexit, %.lr.ph624, %middle.block1101
  %.lcssa818 = phi i32 [ %i.be, %middle.block1101 ], [ %.lcssa1172.unr, %.lr.ph624.prol.loopexit ], [ %i.bz, %.lr.ph624 ]
  %.lcssa817 = phi ptr [ %i.ax, %middle.block1101 ], [ %.lcssa1171.unr, %.lr.ph624.prol.loopexit ], [ %i.ca, %.lr.ph624 ]
  %.lcssa816 = phi ptr [ %i.aw, %middle.block1101 ], [ %.lcssa1170.unr, %.lr.ph624.prol.loopexit ], [ %i.cb, %.lr.ph624 ]
  %i.cd = and i64 %2, -4
  br label %._crit_edge625

._crit_edge625:                                   ; preds = %._crit_edge625.loopexit, %bb.e
  %.1376.lcssa = phi ptr [ %0, %bb.e ], [ %.lcssa817, %._crit_edge625.loopexit ]
  %.1362.lcssa = phi ptr [ %1, %bb.e ], [ %.lcssa816, %._crit_edge625.loopexit ]
  %.1356.lcssa = phi i32 [ 0, %bb.e ], [ %.lcssa818, %._crit_edge625.loopexit ] ; 2 uses
  %.0353.lcssa = phi i64 [ 0, %bb.e ], [ %i.cd, %._crit_edge625.loopexit ]
  store i32 0, ptr %4, align 4, !tbaa !14
  %i.ce = and i64 %2, 3
  %i.cf = icmp ne i64 %i.ce, 0
  %i.cg = icmp ugt i64 %3, %2
  %or.cond.not = or i1 %i.cf, %i.cg
  %i.ch = sub i64 %2, %.0353.lcssa
  br i1 %or.cond.not, label %bb.u, label %bb.ad

bb.f:                                             ; preds = %bb.a
  %i.ci = and i64 %i.d, 3
  %.not = icmp eq i64 %i.ci, 0
  %i.cj = load i64, ptr %5, align 8, !tbaa !9     ; 7 uses
  %.not432 = icmp eq i64 %i.cj, 0                 ; 3 uses
  br i1 %.not, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  br i1 %.not432, label %.preheader488, label %bb.h

.preheader488:                                    ; preds = %bb.g
  %i.ck = icmp ugt i64 %2, 3
  br i1 %i.ck, label %.lr.ph598.preheader, label %._crit_edge599

.lr.ph598.preheader:                              ; preds = %.preheader488
  %i.cl = add i64 %2, -4                          ; 2 uses
  %i.cm = lshr i64 %i.cl, 2
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 2 uses
  %min.iters.check1039 = icmp ult i64 %i.cl, 28
  %i.co = sub i64 %i.d, %i.e
  %diff.check1041 = icmp ugt i64 %i.co, -32
  %or.cond1150 = or i1 %min.iters.check1039, %diff.check1041
  br i1 %or.cond1150, label %.lr.ph598.preheader1182, label %vector.ph1042

vector.ph1042:                                    ; preds = %.lr.ph598.preheader
  %n.vec1043 = and i64 %i.cn, 9223372036854775800 ; 4 uses
  %i.cp = shl i64 %n.vec1043, 2                   ; 2 uses
  %i.cq = getelementptr i8, ptr %1, i64 %i.cp     ; 2 uses
  %i.cr = getelementptr i8, ptr %0, i64 %i.cp     ; 2 uses
  %i.cs = shl i64 %n.vec1043, 2
  %i.ct = sub i64 %2, %i.cs                       ; 2 uses
  br label %vector.body1044

vector.body1044:                                  ; preds = %vector.body1044, %vector.ph1042
  %index1045 = phi i64 [ 0, %vector.ph1042 ], [ %index.next1052, %vector.body1044 ] ; 2 uses
  %vec.phi1046 = phi <4 x i32> [ zeroinitializer, %vector.ph1042 ], [ %i.cw, %vector.body1044 ]
  %vec.phi1047 = phi <4 x i32> [ zeroinitializer, %vector.ph1042 ], [ %i.cx, %vector.body1044 ]
  %i.cu = shl i64 %index1045, 2                   ; 2 uses
  %next.gep1048 = getelementptr i8, ptr %1, i64 %i.cu ; 2 uses
  %next.gep1049 = getelementptr i8, ptr %0, i64 %i.cu ; 2 uses
  %i.cv = getelementptr i8, ptr %next.gep1049, i64 16
  %wide.load1050 = load <4 x i32>, ptr %next.gep1049, align 4, !tbaa !14 ; 2 uses
  %wide.load1051 = load <4 x i32>, ptr %i.cv, align 4, !tbaa !14 ; 2 uses
  %i.cw = add <4 x i32> %wide.load1050, %vec.phi1046 ; 2 uses
  %i.cx = add <4 x i32> %wide.load1051, %vec.phi1047 ; 2 uses
  %i.cy = getelementptr i8, ptr %next.gep1048, i64 16
  store <4 x i32> %wide.load1050, ptr %next.gep1048, align 4
  store <4 x i32> %wide.load1051, ptr %i.cy, align 4
  %index.next1052 = add nuw i64 %index1045, 8     ; 2 uses
  %i.cz = icmp eq i64 %index.next1052, %n.vec1043
  br i1 %i.cz, label %middle.block1053, label %vector.body1044, !llvm.loop !56

middle.block1053:                                 ; preds = %vector.body1044
  %bin.rdx1054 = add <4 x i32> %i.cx, %i.cw
  %i.da = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1054) ; 2 uses
  %cmp.n1055 = icmp eq i64 %i.cn, %n.vec1043
  br i1 %cmp.n1055, label %._crit_edge599, label %.lr.ph598.preheader1182

.lr.ph598.preheader1182:                          ; preds = %.lr.ph598.preheader, %middle.block1053
  %.5360597.ph = phi i32 [ 0, %.lr.ph598.preheader ], [ %i.da, %middle.block1053 ]
  %.5366596.ph = phi ptr [ %1, %.lr.ph598.preheader ], [ %i.cq, %middle.block1053 ]
  %.5380595.ph = phi ptr [ %0, %.lr.ph598.preheader ], [ %i.cr, %middle.block1053 ]
  %.4399594.ph = phi i64 [ %2, %.lr.ph598.preheader ], [ %i.ct, %middle.block1053 ]
  br label %.lr.ph598

bb.h:                                             ; preds = %bb.g
  %i.db = sub i64 4, %i.cj                        ; 3 uses
  %.not433 = icmp ult i64 %2, %i.db
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 2 uses
  br i1 %.not433, label %.thread466, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr align 4 %0, i64 %i.db, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.db, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.de = load i64, ptr %5, align 8, !tbaa !9     ; 3 uses
  %i.df = sub i64 0, %i.de                        ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.dd, i64 %i.df ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %i.df ; 9 uses
  %i.dj = load i32, ptr %i.a, align 4, !tbaa !14  ; 3 uses
  %i.dk = load i32, ptr %4, align 4, !tbaa !14
  %i.dl = sub i32 %i.dj, %i.dk                    ; 6 uses
  %.neg434 = add i64 %2, -4
  %i.dm = add i64 %.neg434, %i.de                 ; 8 uses
  %i.dn = ptrtoint ptr %i.di to i64
  %i.do = and i64 %i.dn, 3
  %.not435 = icmp eq i64 %i.do, 0
  br i1 %.not435, label %bb.j, label %.preheader489

.preheader489:                                    ; preds = %bb.i
  %i.dp = icmp ugt i64 %i.dm, 3
  br i1 %i.dp, label %.lr.ph572.preheader, label %.loopexit490

.lr.ph572.preheader:                              ; preds = %.preheader489
  %i.dq = add i64 %i.de, %2
  %i.dr = add i64 %i.dq, -8                       ; 2 uses
  %i.ds = lshr i64 %i.dr, 2
  %i.dt = add nuw nsw i64 %i.ds, 1                ; 2 uses
  %min.iters.check991 = icmp ult i64 %i.dr, 28
  %i.du = sub i64 %i.d, %i.e
  %diff.check993 = icmp ugt i64 %i.du, -32
  %or.cond1151 = or i1 %min.iters.check991, %diff.check993
  br i1 %or.cond1151, label %.lr.ph572.preheader1196, label %vector.ph994

vector.ph994:                                     ; preds = %.lr.ph572.preheader
  %n.vec995 = and i64 %i.dt, 9223372036854775800  ; 4 uses
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.dl, i64 0
  %i.dv = shl i64 %n.vec995, 2                    ; 2 uses
  %i.dw = getelementptr i8, ptr %i.di, i64 %i.dv  ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dg, i64 %i.dv  ; 2 uses
  %i.dy = shl i64 %n.vec995, 2
  %i.dz = sub i64 %i.dm, %i.dy                    ; 2 uses
  br label %vector.body996

vector.body996:                                   ; preds = %vector.body996, %vector.ph994
  %index997 = phi i64 [ 0, %vector.ph994 ], [ %index.next1004, %vector.body996 ] ; 2 uses
  %vec.phi998 = phi <4 x i32> [ %7, %vector.ph994 ], [ %i.ec, %vector.body996 ]
  %vec.phi999 = phi <4 x i32> [ zeroinitializer, %vector.ph994 ], [ %i.ed, %vector.body996 ]
  %i.ea = shl i64 %index997, 2                    ; 2 uses
  %next.gep1000 = getelementptr i8, ptr %i.di, i64 %i.ea ; 2 uses
  %next.gep1001 = getelementptr i8, ptr %i.dg, i64 %i.ea ; 2 uses
  %i.eb = getelementptr i8, ptr %next.gep1001, i64 16
  %wide.load1002 = load <4 x i32>, ptr %next.gep1001, align 4 ; 2 uses
  %wide.load1003 = load <4 x i32>, ptr %i.eb, align 4 ; 3 uses
  %i.ec = add <4 x i32> %wide.load1002, %vec.phi998 ; 2 uses
  %i.ed = add <4 x i32> %wide.load1003, %vec.phi999 ; 2 uses
  %i.ee = getelementptr i8, ptr %next.gep1000, i64 16
  store <4 x i32> %wide.load1002, ptr %next.gep1000, align 4
  store <4 x i32> %wide.load1003, ptr %i.ee, align 4
  %index.next1004 = add nuw i64 %index997, 8      ; 2 uses
  %i.ef = icmp eq i64 %index.next1004, %n.vec995
  br i1 %i.ef, label %middle.block1005, label %vector.body996, !llvm.loop !57

middle.block1005:                                 ; preds = %vector.body996
  %bin.rdx1006 = add <4 x i32> %i.ed, %i.ec
  %i.eg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1006) ; 2 uses
  %i.eh = extractelement <4 x i32> %wide.load1003, i64 3
  %cmp.n1007 = icmp eq i64 %i.dt, %n.vec995
  br i1 %cmp.n1007, label %.loopexit490, label %.lr.ph572.preheader1196

.lr.ph572.preheader1196:                          ; preds = %.lr.ph572.preheader, %middle.block1005
  %.3358571.ph = phi i32 [ %i.dl, %.lr.ph572.preheader ], [ %i.eg, %middle.block1005 ]
  %.3364570.ph = phi ptr [ %i.di, %.lr.ph572.preheader ], [ %i.dw, %middle.block1005 ]
  %.3378569.ph = phi ptr [ %i.dg, %.lr.ph572.preheader ], [ %i.dx, %middle.block1005 ]
  %.2397568.ph = phi i64 [ %i.dm, %.lr.ph572.preheader ], [ %i.dz, %middle.block1005 ]
  br label %.lr.ph572

bb.j:                                             ; preds = %bb.i
  %i.ei = lshr i64 %i.dm, 2                       ; 6 uses
  %.not645 = icmp eq i64 %i.ei, 0
  br i1 %.not645, label %._crit_edge586, label %.lr.ph585.preheader

.lr.ph585.preheader:                              ; preds = %bb.j
  %min.iters.check1015 = icmp ult i64 %i.dm, 32
  %i.ej = sub i64 %i.d, %i.e
  %diff.check1017 = icmp ugt i64 %i.ej, -32
  %or.cond1152 = or i1 %min.iters.check1015, %diff.check1017
  br i1 %or.cond1152, label %.lr.ph585.preheader1189, label %vector.ph1018

vector.ph1018:                                    ; preds = %.lr.ph585.preheader
  %n.vec1019 = and i64 %i.ei, 4611686018427387896 ; 4 uses
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.dl, i64 0
  %9 = shl nuw i64 %n.vec1019, 2                  ; 2 uses
  %i.ek = getelementptr i8, ptr %i.di, i64 %9     ; 2 uses
  %10 = getelementptr i8, ptr %i.dg, i64 %9       ; 2 uses
  br label %vector.body1020

vector.body1020:                                  ; preds = %vector.body1020, %vector.ph1018
  %index1021 = phi i64 [ 0, %vector.ph1018 ], [ %index.next1028, %vector.body1020 ] ; 2 uses
  %vec.phi1022 = phi <4 x i32> [ %8, %vector.ph1018 ], [ %i.en, %vector.body1020 ]
  %vec.phi1023 = phi <4 x i32> [ zeroinitializer, %vector.ph1018 ], [ %i.eo, %vector.body1020 ]
  %i.el = shl i64 %index1021, 2                   ; 2 uses
  %next.gep1024 = getelementptr i8, ptr %i.di, i64 %i.el ; 2 uses
  %next.gep1025 = getelementptr i8, ptr %i.dg, i64 %i.el ; 2 uses
  %i.em = getelementptr i8, ptr %next.gep1025, i64 16
  %wide.load1026 = load <4 x i32>, ptr %next.gep1025, align 4 ; 2 uses
  %wide.load1027 = load <4 x i32>, ptr %i.em, align 4 ; 3 uses
  %i.en = add <4 x i32> %wide.load1026, %vec.phi1022 ; 2 uses
  %i.eo = add <4 x i32> %wide.load1027, %vec.phi1023 ; 2 uses
  %i.ep = getelementptr i8, ptr %next.gep1024, i64 16
  store <4 x i32> %wide.load1026, ptr %next.gep1024, align 4, !tbaa !14
  store <4 x i32> %wide.load1027, ptr %i.ep, align 4, !tbaa !14
  %index.next1028 = add nuw i64 %index1021, 8     ; 2 uses
  %i.eq = icmp eq i64 %index.next1028, %n.vec1019
  br i1 %i.eq, label %middle.block1029, label %vector.body1020, !llvm.loop !58

middle.block1029:                                 ; preds = %vector.body1020
  %bin.rdx1030 = add <4 x i32> %i.eo, %i.en
  %i.er = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1030) ; 2 uses
  %i.es = extractelement <4 x i32> %wide.load1027, i64 3
  %cmp.n1031 = icmp eq i64 %i.ei, %n.vec1019
  br i1 %cmp.n1031, label %._crit_edge586.loopexit, label %.lr.ph585.preheader1189

.lr.ph585.preheader1189:                          ; preds = %.lr.ph585.preheader, %middle.block1029
  %.1583.ph = phi i64 [ 0, %.lr.ph585.preheader ], [ %n.vec1019, %middle.block1029 ] ; 3 uses
  %.2357582.ph = phi i32 [ %i.dl, %.lr.ph585.preheader ], [ %i.er, %middle.block1029 ] ; 2 uses
  %.2363581.ph = phi ptr [ %i.di, %.lr.ph585.preheader ], [ %i.ek, %middle.block1029 ] ; 2 uses
  %.2377580.ph = phi ptr [ %i.dg, %.lr.ph585.preheader ], [ %10, %middle.block1029 ] ; 2 uses
  %xtraiter1249 = and i64 %i.ei, 3                ; 2 uses
  %lcmp.mod1250.not = icmp eq i64 %xtraiter1249, 0
  br i1 %lcmp.mod1250.not, label %.lr.ph585.prol.loopexit, label %.lr.ph585.prol

.lr.ph585.prol:                                   ; preds = %.lr.ph585.preheader1189, %.lr.ph585.prol
  %.1583.prol = phi i64 [ %i.ex, %.lr.ph585.prol ], [ %.1583.ph, %.lr.ph585.preheader1189 ]
  %.2357582.prol = phi i32 [ %i.ev, %.lr.ph585.prol ], [ %.2357582.ph, %.lr.ph585.preheader1189 ]
  %.2363581.prol = phi ptr [ %i.ew, %.lr.ph585.prol ], [ %.2363581.ph, %.lr.ph585.preheader1189 ] ; 2 uses
  %.2377580.prol = phi ptr [ %i.eu, %.lr.ph585.prol ], [ %.2377580.ph, %.lr.ph585.preheader1189 ] ; 2 uses
  %prol.iter1251 = phi i64 [ %prol.iter1251.next, %.lr.ph585.prol ], [ 0, %.lr.ph585.preheader1189 ]
  %i.et = load i32, ptr %.2377580.prol, align 4   ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.2377580.prol, i64 4 ; 3 uses
  %i.ev = add i32 %i.et, %.2357582.prol           ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.2363581.prol, i64 4 ; 3 uses
  store i32 %i.et, ptr %.2363581.prol, align 4, !tbaa !14
  %i.ex = add nuw nsw i64 %.1583.prol, 1          ; 2 uses
  %prol.iter1251.next = add i64 %prol.iter1251, 1 ; 2 uses
  %prol.iter1251.cmp.not = icmp eq i64 %prol.iter1251.next, %xtraiter1249
  br i1 %prol.iter1251.cmp.not, label %.lr.ph585.prol.loopexit, label %.lr.ph585.prol, !llvm.loop !59

.lr.ph585.prol.loopexit:                          ; preds = %.lr.ph585.prol, %.lr.ph585.preheader1189
  %.lcssa1193.unr = phi i32 [ poison, %.lr.ph585.preheader1189 ], [ %i.et, %.lr.ph585.prol ]
  %.lcssa1192.unr = phi ptr [ poison, %.lr.ph585.preheader1189 ], [ %i.eu, %.lr.ph585.prol ]
  %.lcssa1191.unr = phi i32 [ poison, %.lr.ph585.preheader1189 ], [ %i.ev, %.lr.ph585.prol ]
  %.lcssa1190.unr = phi ptr [ poison, %.lr.ph585.preheader1189 ], [ %i.ew, %.lr.ph585.prol ]
  %.1583.unr = phi i64 [ %.1583.ph, %.lr.ph585.preheader1189 ], [ %i.ex, %.lr.ph585.prol ]
  %.2357582.unr = phi i32 [ %.2357582.ph, %.lr.ph585.preheader1189 ], [ %i.ev, %.lr.ph585.prol ]
  %.2363581.unr = phi ptr [ %.2363581.ph, %.lr.ph585.preheader1189 ], [ %i.ew, %.lr.ph585.prol ]
  %.2377580.unr = phi ptr [ %.2377580.ph, %.lr.ph585.preheader1189 ], [ %i.eu, %.lr.ph585.prol ]
  %i.ey = sub nsw i64 %.1583.ph, %i.ei
  %i.ez = icmp ugt i64 %i.ey, -4
  br i1 %i.ez, label %._crit_edge586.loopexit, label %.lr.ph585

.lr.ph585:                                        ; preds = %.lr.ph585.prol.loopexit, %.lr.ph585
  %.1583 = phi i64 [ %i.fq, %.lr.ph585 ], [ %.1583.unr, %.lr.ph585.prol.loopexit ]
  %.2357582 = phi i32 [ %i.fo, %.lr.ph585 ], [ %.2357582.unr, %.lr.ph585.prol.loopexit ]
  %.2363581 = phi ptr [ %i.fp, %.lr.ph585 ], [ %.2363581.unr, %.lr.ph585.prol.loopexit ] ; 5 uses
  %.2377580 = phi ptr [ %i.fn, %.lr.ph585 ], [ %.2377580.unr, %.lr.ph585.prol.loopexit ] ; 5 uses
  %i.fa = load i32, ptr %.2377580, align 4        ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.2377580, i64 4
  %i.fc = add i32 %i.fa, %.2357582
  %i.fd = getelementptr inbounds nuw i8, ptr %.2363581, i64 4
  store i32 %i.fa, ptr %.2363581, align 4, !tbaa !14
  %i.fe = load i32, ptr %i.fb, align 4            ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.2377580, i64 8
  %i.fg = add i32 %i.fe, %i.fc
  %i.fh = getelementptr inbounds nuw i8, ptr %.2363581, i64 8
  store i32 %i.fe, ptr %i.fd, align 4, !tbaa !14
  %i.fi = load i32, ptr %i.ff, align 4            ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.2377580, i64 12
  %i.fk = add i32 %i.fi, %i.fg
  %i.fl = getelementptr inbounds nuw i8, ptr %.2363581, i64 12
  store i32 %i.fi, ptr %i.fh, align 4, !tbaa !14
  %i.fm = load i32, ptr %i.fj, align 4            ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.2377580, i64 16 ; 2 uses
  %i.fo = add i32 %i.fm, %i.fk                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.2363581, i64 16 ; 2 uses
  store i32 %i.fm, ptr %i.fl, align 4, !tbaa !14
  %i.fq = add nuw nsw i64 %.1583, 4               ; 2 uses
  %exitcond709.not.3 = icmp eq i64 %i.fq, %i.ei
  br i1 %exitcond709.not.3, label %._crit_edge586.loopexit, label %.lr.ph585, !llvm.loop !60

._crit_edge586.loopexit:                          ; preds = %.lr.ph585.prol.loopexit, %.lr.ph585, %middle.block1029
  %.lcssa830 = phi i32 [ %i.es, %middle.block1029 ], [ %.lcssa1193.unr, %.lr.ph585.prol.loopexit ], [ %i.fm, %.lr.ph585 ]
  %.lcssa829 = phi ptr [ %10, %middle.block1029 ], [ %.lcssa1192.unr, %.lr.ph585.prol.loopexit ], [ %i.fn, %.lr.ph585 ]
  %.lcssa828 = phi i32 [ %i.er, %middle.block1029 ], [ %.lcssa1191.unr, %.lr.ph585.prol.loopexit ], [ %i.fo, %.lr.ph585 ]
  %.lcssa827 = phi ptr [ %i.ek, %middle.block1029 ], [ %.lcssa1190.unr, %.lr.ph585.prol.loopexit ], [ %i.fp, %.lr.ph585 ]
  %i.fr = and i64 %i.dm, -4
  br label %._crit_edge586

._crit_edge586:                                   ; preds = %._crit_edge586.loopexit, %bb.j
  %.lcssa579 = phi i32 [ %i.dj, %bb.j ], [ %.lcssa830, %._crit_edge586.loopexit ]
  %.2377.lcssa = phi ptr [ %i.dg, %bb.j ], [ %.lcssa829, %._crit_edge586.loopexit ]
  %.2363.lcssa = phi ptr [ %i.di, %bb.j ], [ %.lcssa827, %._crit_edge586.loopexit ]
  %.2357.lcssa = phi i32 [ %i.dl, %bb.j ], [ %.lcssa828, %._crit_edge586.loopexit ]
  %.1.lcssa = phi i64 [ 0, %bb.j ], [ %i.fr, %._crit_edge586.loopexit ]
  store i32 %.lcssa579, ptr %i.a, align 4
  %i.fs = sub i64 %i.dm, %.1.lcssa
  br label %bb.k

.lr.ph572:                                        ; preds = %.lr.ph572.preheader1196, %.lr.ph572
  %.3358571 = phi i32 [ %i.fv, %.lr.ph572 ], [ %.3358571.ph, %.lr.ph572.preheader1196 ]
  %.3364570 = phi ptr [ %i.fw, %.lr.ph572 ], [ %.3364570.ph, %.lr.ph572.preheader1196 ] ; 2 uses
  %.3378569 = phi ptr [ %i.fu, %.lr.ph572 ], [ %.3378569.ph, %.lr.ph572.preheader1196 ] ; 2 uses
  %.2397568 = phi i64 [ %i.fx, %.lr.ph572 ], [ %.2397568.ph, %.lr.ph572.preheader1196 ]
  %i.ft = load i32, ptr %.3378569, align 4        ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.3378569, i64 4 ; 2 uses
  %i.fv = add i32 %i.ft, %.3358571                ; 2 uses
  store i32 %i.ft, ptr %.3364570, align 4
  %i.fw = getelementptr inbounds nuw i8, ptr %.3364570, i64 4 ; 2 uses
  %i.fx = add i64 %.2397568, -4                   ; 3 uses
  %i.fy = icmp ugt i64 %i.fx, 3
  br i1 %i.fy, label %.lr.ph572, label %.loopexit490, !llvm.loop !61

.loopexit490:                                     ; preds = %.lr.ph572, %middle.block1005, %.preheader489
  %.lcssa567 = phi i32 [ %i.dj, %.preheader489 ], [ %i.eh, %middle.block1005 ], [ %i.ft, %.lr.ph572 ]
  %.2397.lcssa = phi i64 [ %i.dm, %.preheader489 ], [ %i.dz, %middle.block1005 ], [ %i.fx, %.lr.ph572 ]
  %.3378.lcssa = phi ptr [ %i.dg, %.preheader489 ], [ %i.dx, %middle.block1005 ], [ %i.fu, %.lr.ph572 ]
  %.3364.lcssa = phi ptr [ %i.di, %.preheader489 ], [ %i.dw, %middle.block1005 ], [ %i.fw, %.lr.ph572 ]
  %.3358.lcssa = phi i32 [ %i.dl, %.preheader489 ], [ %i.eg, %middle.block1005 ], [ %i.fv, %.lr.ph572 ]
  store i32 %.lcssa567, ptr %i.a, align 4
  br label %bb.k

bb.k:                                             ; preds = %.loopexit490, %._crit_edge586
  %.3398 = phi i64 [ %i.fs, %._crit_edge586 ], [ %.2397.lcssa, %.loopexit490 ]
  %.4379 = phi ptr [ %.2377.lcssa, %._crit_edge586 ], [ %.3378.lcssa, %.loopexit490 ]
  %.4365 = phi ptr [ %.2363.lcssa, %._crit_edge586 ], [ %.3364.lcssa, %.loopexit490 ]
  %.4359 = phi i32 [ %.2357.lcssa, %._crit_edge586 ], [ %.3358.lcssa, %.loopexit490 ]
  store i32 0, ptr %4, align 4, !tbaa !14
  store i64 0, ptr %5, align 8, !tbaa !9
  br label %bb.u

.lr.ph598:                                        ; preds = %.lr.ph598.preheader1182, %.lr.ph598
  %.5360597 = phi i32 [ %i.gb, %.lr.ph598 ], [ %.5360597.ph, %.lr.ph598.preheader1182 ]
  %.5366596 = phi ptr [ %i.gc, %.lr.ph598 ], [ %.5366596.ph, %.lr.ph598.preheader1182 ] ; 2 uses
  %.5380595 = phi ptr [ %i.fz, %.lr.ph598 ], [ %.5380595.ph, %.lr.ph598.preheader1182 ] ; 2 uses
  %.4399594 = phi i64 [ %i.gd, %.lr.ph598 ], [ %.4399594.ph, %.lr.ph598.preheader1182 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.5380595, i64 4 ; 2 uses
  %i.ga = load i32, ptr %.5380595, align 4, !tbaa !14 ; 2 uses
  %i.gb = add i32 %i.ga, %.5360597                ; 2 uses
  store i32 %i.ga, ptr %.5366596, align 4
  %i.gc = getelementptr inbounds nuw i8, ptr %.5366596, i64 4 ; 2 uses
  %i.gd = add i64 %.4399594, -4                   ; 3 uses
  %i.ge = icmp ugt i64 %i.gd, 3
  br i1 %i.ge, label %.lr.ph598, label %._crit_edge599, !llvm.loop !62

._crit_edge599:                                   ; preds = %.lr.ph598, %middle.block1053, %.preheader488
  %.4399.lcssa = phi i64 [ %2, %.preheader488 ], [ %i.ct, %middle.block1053 ], [ %i.gd, %.lr.ph598 ]
  %.5380.lcssa = phi ptr [ %0, %.preheader488 ], [ %i.cr, %middle.block1053 ], [ %i.fz, %.lr.ph598 ]
  %.5366.lcssa = phi ptr [ %1, %.preheader488 ], [ %i.cq, %middle.block1053 ], [ %i.gc, %.lr.ph598 ]
  %.5360.lcssa = phi i32 [ 0, %.preheader488 ], [ %i.da, %middle.block1053 ], [ %i.gb, %.lr.ph598 ]
  store i32 0, ptr %4, align 4, !tbaa !14
  store i64 0, ptr %5, align 8, !tbaa !9
  br label %bb.u

bb.l:                                             ; preds = %bb.f
  br i1 %.not427, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  br i1 %.not432, label %.preheader491, label %bb.n

.preheader491:                                    ; preds = %bb.m
  %i.gf = icmp ugt i64 %2, 3
  br i1 %i.gf, label %.lr.ph559.preheader, label %._crit_edge560

.lr.ph559.preheader:                              ; preds = %.preheader491
  %i.gg = add i64 %2, -4                          ; 2 uses
  %i.gh = lshr i64 %i.gg, 2
  %i.gi = add nuw nsw i64 %i.gh, 1                ; 2 uses
  %min.iters.check967 = icmp ult i64 %i.gg, 28
  %i.gj = sub i64 %i.d, %i.e
  %diff.check969 = icmp ugt i64 %i.gj, -32
  %or.cond1153 = or i1 %min.iters.check967, %diff.check969
  br i1 %or.cond1153, label %.lr.ph559.preheader1204, label %vector.ph970

vector.ph970:                                     ; preds = %.lr.ph559.preheader
  %n.vec971 = and i64 %i.gi, 9223372036854775800  ; 4 uses
  %i.gk = shl i64 %n.vec971, 2                    ; 2 uses
  %i.gl = getelementptr i8, ptr %1, i64 %i.gk     ; 2 uses
  %i.gm = getelementptr i8, ptr %0, i64 %i.gk     ; 2 uses
  %i.gn = shl i64 %n.vec971, 2
  %i.go = sub i64 %2, %i.gn                       ; 2 uses
  br label %vector.body972

vector.body972:                                   ; preds = %vector.body972, %vector.ph970
  %index973 = phi i64 [ 0, %vector.ph970 ], [ %index.next980, %vector.body972 ] ; 2 uses
  %vec.phi974 = phi <4 x i32> [ zeroinitializer, %vector.ph970 ], [ %i.gr, %vector.body972 ]
  %vec.phi975 = phi <4 x i32> [ zeroinitializer, %vector.ph970 ], [ %i.gs, %vector.body972 ]
  %i.gp = shl i64 %index973, 2                    ; 2 uses
  %next.gep976 = getelementptr i8, ptr %1, i64 %i.gp ; 2 uses
  %next.gep977 = getelementptr i8, ptr %0, i64 %i.gp ; 2 uses
  %i.gq = getelementptr i8, ptr %next.gep977, i64 16
  %wide.load978 = load <4 x i32>, ptr %next.gep977, align 4 ; 2 uses
  %wide.load979 = load <4 x i32>, ptr %i.gq, align 4 ; 2 uses
  %i.gr = add <4 x i32> %wide.load978, %vec.phi974 ; 2 uses
  %i.gs = add <4 x i32> %wide.load979, %vec.phi975 ; 2 uses
  %i.gt = getelementptr i8, ptr %next.gep976, i64 16
  store <4 x i32> %wide.load978, ptr %next.gep976, align 4, !tbaa !14
  store <4 x i32> %wide.load979, ptr %i.gt, align 4, !tbaa !14
  %index.next980 = add nuw i64 %index973, 8       ; 2 uses
  %i.gu = icmp eq i64 %index.next980, %n.vec971
  br i1 %i.gu, label %middle.block981, label %vector.body972, !llvm.loop !63

middle.block981:                                  ; preds = %vector.body972
  %bin.rdx982 = add <4 x i32> %i.gs, %i.gr
  %i.gv = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx982) ; 2 uses
  %cmp.n983 = icmp eq i64 %i.gi, %n.vec971
  br i1 %cmp.n983, label %._crit_edge560, label %.lr.ph559.preheader1204

.lr.ph559.preheader1204:                          ; preds = %.lr.ph559.preheader, %middle.block981
  %.8558.ph = phi i32 [ 0, %.lr.ph559.preheader ], [ %i.gv, %middle.block981 ]
  %.8369557.ph = phi ptr [ %1, %.lr.ph559.preheader ], [ %i.gl, %middle.block981 ]
  %.8383556.ph = phi ptr [ %0, %.lr.ph559.preheader ], [ %i.gm, %middle.block981 ]
  %.7402555.ph = phi i64 [ %2, %.lr.ph559.preheader ], [ %i.go, %middle.block981 ]
  br label %.lr.ph559

bb.n:                                             ; preds = %bb.m
  %i.gw = sub i64 4, %i.cj                        ; 3 uses
  %.not438 = icmp ult i64 %2, %i.gw
  %i.gx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 2 uses
  br i1 %.not438, label %.thread466, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gx, ptr align 4 %0, i64 %i.gw, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.gw, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.gz = load i64, ptr %5, align 8, !tbaa !9     ; 4 uses
  %i.ha = sub i64 0, %i.gz                        ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %i.gy, i64 %i.ha ; 9 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 %i.ha ; 8 uses
  %i.he = load i32, ptr %i.a, align 4, !tbaa !14  ; 3 uses
  %i.hf = load i32, ptr %4, align 4, !tbaa !14
  %i.hg = sub i32 %i.he, %i.hf                    ; 6 uses
  %.neg439 = add i64 %2, -4
  %i.hh = add i64 %.neg439, %i.gz                 ; 7 uses
  %i.hi = ptrtoint ptr %i.hb to i64
  %i.hj = and i64 %i.hi, 3
  %.not440 = icmp eq i64 %i.hj, 0
  %i.hk = icmp ugt i64 %i.hh, 3                   ; 2 uses
  br i1 %.not440, label %.preheader492, label %.preheader493

.preheader493:                                    ; preds = %bb.o
  br i1 %i.hk, label %.lr.ph533.preheader, label %._crit_edge534

.lr.ph533.preheader:                              ; preds = %.preheader493
  %i.hl = add i64 %i.gz, %2
  %i.hm = add i64 %i.hl, -8                       ; 2 uses
  %i.hn = lshr i64 %i.hm, 2
  %i.ho = add nuw nsw i64 %i.hn, 1                ; 2 uses
  %min.iters.check919 = icmp ult i64 %i.hm, 28
  %i.hp = sub i64 %i.d, %i.e
  %diff.check921 = icmp ugt i64 %i.hp, -32
  %or.cond1154 = or i1 %min.iters.check919, %diff.check921
  br i1 %or.cond1154, label %.lr.ph533.preheader1219, label %vector.ph922

vector.ph922:                                     ; preds = %.lr.ph533.preheader
  %n.vec923 = and i64 %i.ho, 9223372036854775800  ; 4 uses
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.hg, i64 0
  %i.hq = shl i64 %n.vec923, 2                    ; 2 uses
  %i.hr = getelementptr i8, ptr %i.hd, i64 %i.hq  ; 2 uses
  %i.hs = getelementptr i8, ptr %i.hb, i64 %i.hq  ; 2 uses
  %i.ht = shl i64 %n.vec923, 2
  %i.hu = sub i64 %i.hh, %i.ht                    ; 2 uses
  br label %vector.body924

vector.body924:                                   ; preds = %vector.body924, %vector.ph922
  %index925 = phi i64 [ 0, %vector.ph922 ], [ %index.next932, %vector.body924 ] ; 2 uses
  %vec.phi926 = phi <4 x i32> [ %11, %vector.ph922 ], [ %i.hx, %vector.body924 ]
  %vec.phi927 = phi <4 x i32> [ zeroinitializer, %vector.ph922 ], [ %i.hy, %vector.body924 ]
  %i.hv = shl i64 %index925, 2                    ; 2 uses
  %next.gep928 = getelementptr i8, ptr %i.hd, i64 %i.hv ; 2 uses
  %next.gep929 = getelementptr i8, ptr %i.hb, i64 %i.hv ; 2 uses
  %i.hw = getelementptr i8, ptr %next.gep929, i64 16
  %wide.load930 = load <4 x i32>, ptr %next.gep929, align 4 ; 2 uses
  %wide.load931 = load <4 x i32>, ptr %i.hw, align 4 ; 3 uses
  %i.hx = add <4 x i32> %wide.load930, %vec.phi926 ; 2 uses
  %i.hy = add <4 x i32> %wide.load931, %vec.phi927 ; 2 uses
  %i.hz = getelementptr i8, ptr %next.gep928, i64 16
  store <4 x i32> %wide.load930, ptr %next.gep928, align 4
  store <4 x i32> %wide.load931, ptr %i.hz, align 4
  %index.next932 = add nuw i64 %index925, 8       ; 2 uses
  %i.ia = icmp eq i64 %index.next932, %n.vec923
  br i1 %i.ia, label %middle.block933, label %vector.body924, !llvm.loop !64

middle.block933:                                  ; preds = %vector.body924
  %bin.rdx934 = add <4 x i32> %i.hy, %i.hx
  %i.ib = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx934) ; 2 uses
  %i.ic = extractelement <4 x i32> %wide.load931, i64 3
  %cmp.n935 = icmp eq i64 %i.ho, %n.vec923
  br i1 %cmp.n935, label %._crit_edge534, label %.lr.ph533.preheader1219

.lr.ph533.preheader1219:                          ; preds = %.lr.ph533.preheader, %middle.block933
  %.7532.ph = phi i32 [ %i.hg, %.lr.ph533.preheader ], [ %i.ib, %middle.block933 ]
  %.7368531.ph = phi ptr [ %i.hd, %.lr.ph533.preheader ], [ %i.hr, %middle.block933 ]
  %.7382530.ph = phi ptr [ %i.hb, %.lr.ph533.preheader ], [ %i.hs, %middle.block933 ]
  %.6401529.ph = phi i64 [ %i.hh, %.lr.ph533.preheader ], [ %i.hu, %middle.block933 ]
  br label %.lr.ph533

.preheader492:                                    ; preds = %bb.o
  br i1 %i.hk, label %.lr.ph546.preheader, label %._crit_edge547

.lr.ph546.preheader:                              ; preds = %.preheader492
  %i.id = add i64 %i.gz, %2
  %i.ie = add i64 %i.id, -8                       ; 2 uses
  %i.if = lshr i64 %i.ie, 2
  %i.ig = add nuw nsw i64 %i.if, 1                ; 2 uses
  %min.iters.check943 = icmp ult i64 %i.ie, 28
  %i.ih = sub i64 %i.d, %i.e
  %diff.check945 = icmp ugt i64 %i.ih, -32
  %or.cond1155 = or i1 %min.iters.check943, %diff.check945
  br i1 %or.cond1155, label %.lr.ph546.preheader1211, label %vector.ph946

vector.ph946:                                     ; preds = %.lr.ph546.preheader
  %n.vec947 = and i64 %i.ig, 9223372036854775800  ; 4 uses
  %12 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.hg, i64 0
  %i.ii = shl i64 %n.vec947, 2                    ; 2 uses
  %i.ij = getelementptr i8, ptr %i.hd, i64 %i.ii  ; 2 uses
  %i.ik = getelementptr i8, ptr %i.hb, i64 %i.ii  ; 2 uses
  %i.il = shl i64 %n.vec947, 2
  %i.im = sub i64 %i.hh, %i.il                    ; 2 uses
  br label %vector.body948

vector.body948:                                   ; preds = %vector.body948, %vector.ph946
  %index949 = phi i64 [ 0, %vector.ph946 ], [ %index.next956, %vector.body948 ] ; 2 uses
  %vec.phi950 = phi <4 x i32> [ %12, %vector.ph946 ], [ %i.ip, %vector.body948 ]
  %vec.phi951 = phi <4 x i32> [ zeroinitializer, %vector.ph946 ], [ %i.iq, %vector.body948 ]
  %i.in = shl i64 %index949, 2                    ; 2 uses
  %next.gep952 = getelementptr i8, ptr %i.hd, i64 %i.in ; 2 uses
  %next.gep953 = getelementptr i8, ptr %i.hb, i64 %i.in ; 2 uses
  %i.io = getelementptr i8, ptr %next.gep953, i64 16
  %wide.load954 = load <4 x i32>, ptr %next.gep953, align 4, !tbaa !14 ; 2 uses
  %wide.load955 = load <4 x i32>, ptr %i.io, align 4, !tbaa !14 ; 3 uses
  %i.ip = add <4 x i32> %wide.load954, %vec.phi950 ; 2 uses
  %i.iq = add <4 x i32> %wide.load955, %vec.phi951 ; 2 uses
  %i.ir = getelementptr i8, ptr %next.gep952, i64 16
  store <4 x i32> %wide.load954, ptr %next.gep952, align 4
  store <4 x i32> %wide.load955, ptr %i.ir, align 4
  %index.next956 = add nuw i64 %index949, 8       ; 2 uses
  %i.is = icmp eq i64 %index.next956, %n.vec947
  br i1 %i.is, label %middle.block957, label %vector.body948, !llvm.loop !65

middle.block957:                                  ; preds = %vector.body948
  %bin.rdx958 = add <4 x i32> %i.iq, %i.ip
  %i.it = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx958) ; 2 uses
  %i.iu = extractelement <4 x i32> %wide.load955, i64 3
  %cmp.n959 = icmp eq i64 %i.ig, %n.vec947
  br i1 %cmp.n959, label %._crit_edge547, label %.lr.ph546.preheader1211

.lr.ph546.preheader1211:                          ; preds = %.lr.ph546.preheader, %middle.block957
  %.6545.ph = phi i32 [ %i.hg, %.lr.ph546.preheader ], [ %i.it, %middle.block957 ]
  %.6367544.ph = phi ptr [ %i.hd, %.lr.ph546.preheader ], [ %i.ij, %middle.block957 ]
  %.6381543.ph = phi ptr [ %i.hb, %.lr.ph546.preheader ], [ %i.ik, %middle.block957 ]
  %.5400542.ph = phi i64 [ %i.hh, %.lr.ph546.preheader ], [ %i.im, %middle.block957 ]
  br label %.lr.ph546

.lr.ph546:                                        ; preds = %.lr.ph546.preheader1211, %.lr.ph546
  %.6545 = phi i32 [ %i.ix, %.lr.ph546 ], [ %.6545.ph, %.lr.ph546.preheader1211 ]
  %.6367544 = phi ptr [ %i.iy, %.lr.ph546 ], [ %.6367544.ph, %.lr.ph546.preheader1211 ] ; 2 uses
  %.6381543 = phi ptr [ %i.iv, %.lr.ph546 ], [ %.6381543.ph, %.lr.ph546.preheader1211 ] ; 2 uses
  %.5400542 = phi i64 [ %i.iz, %.lr.ph546 ], [ %.5400542.ph, %.lr.ph546.preheader1211 ]
  %i.iv = getelementptr inbounds nuw i8, ptr %.6381543, i64 4 ; 2 uses
  %i.iw = load i32, ptr %.6381543, align 4, !tbaa !14 ; 3 uses
  %i.ix = add i32 %i.iw, %.6545                   ; 2 uses
  store i32 %i.iw, ptr %.6367544, align 4
  %i.iy = getelementptr inbounds nuw i8, ptr %.6367544, i64 4 ; 2 uses
  %i.iz = add i64 %.5400542, -4                   ; 3 uses
  %i.ja = icmp ugt i64 %i.iz, 3
  br i1 %i.ja, label %.lr.ph546, label %._crit_edge547, !llvm.loop !66

._crit_edge547:                                   ; preds = %.lr.ph546, %middle.block957, %.preheader492
  %.lcssa541 = phi i32 [ %i.he, %.preheader492 ], [ %i.iu, %middle.block957 ], [ %i.iw, %.lr.ph546 ]
  %.5400.lcssa = phi i64 [ %i.hh, %.preheader492 ], [ %i.im, %middle.block957 ], [ %i.iz, %.lr.ph546 ]
  %.6381.lcssa = phi ptr [ %i.hb, %.preheader492 ], [ %i.ik, %middle.block957 ], [ %i.iv, %.lr.ph546 ]
  %.6367.lcssa = phi ptr [ %i.hd, %.preheader492 ], [ %i.ij, %middle.block957 ], [ %i.iy, %.lr.ph546 ]
  %.6.lcssa = phi i32 [ %i.hg, %.preheader492 ], [ %i.it, %middle.block957 ], [ %i.ix, %.lr.ph546 ]
  store i32 %.lcssa541, ptr %i.a, align 4
  store i32 0, ptr %4, align 4, !tbaa !14
  store i64 0, ptr %5, align 8, !tbaa !9
  br label %bb.u

.lr.ph533:                                        ; preds = %.lr.ph533.preheader1219, %.lr.ph533
  %.7532 = phi i32 [ %i.jd, %.lr.ph533 ], [ %.7532.ph, %.lr.ph533.preheader1219 ]
  %.7368531 = phi ptr [ %i.je, %.lr.ph533 ], [ %.7368531.ph, %.lr.ph533.preheader1219 ] ; 2 uses
  %.7382530 = phi ptr [ %i.jc, %.lr.ph533 ], [ %.7382530.ph, %.lr.ph533.preheader1219 ] ; 2 uses
  %.6401529 = phi i64 [ %i.jf, %.lr.ph533 ], [ %.6401529.ph, %.lr.ph533.preheader1219 ]
  %i.jb = load i32, ptr %.7382530, align 4        ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.7382530, i64 4 ; 2 uses
  %i.jd = add i32 %i.jb, %.7532                   ; 2 uses
  store i32 %i.jb, ptr %.7368531, align 4
  %i.je = getelementptr inbounds nuw i8, ptr %.7368531, i64 4 ; 2 uses
  %i.jf = add i64 %.6401529, -4                   ; 3 uses
  %i.jg = icmp ugt i64 %i.jf, 3
  br i1 %i.jg, label %.lr.ph533, label %._crit_edge534, !llvm.loop !67

._crit_edge534:                                   ; preds = %.lr.ph533, %middle.block933, %.preheader493
  %.lcssa528 = phi i32 [ %i.he, %.preheader493 ], [ %i.ic, %middle.block933 ], [ %i.jb, %.lr.ph533 ]
  %.6401.lcssa = phi i64 [ %i.hh, %.preheader493 ], [ %i.hu, %middle.block933 ], [ %i.jf, %.lr.ph533 ]
  %.7382.lcssa = phi ptr [ %i.hb, %.preheader493 ], [ %i.hs, %middle.block933 ], [ %i.jc, %.lr.ph533 ]
  %.7368.lcssa = phi ptr [ %i.hd, %.preheader493 ], [ %i.hr, %middle.block933 ], [ %i.je, %.lr.ph533 ]
  %.7.lcssa = phi i32 [ %i.hg, %.preheader493 ], [ %i.ib, %middle.block933 ], [ %i.jd, %.lr.ph533 ]
  store i32 %.lcssa528, ptr %i.a, align 4
  store i64 0, ptr %5, align 8, !tbaa !9
  store i32 0, ptr %4, align 4, !tbaa !14
  br label %bb.u

.lr.ph559:                                        ; preds = %.lr.ph559.preheader1204, %.lr.ph559
  %.8558 = phi i32 [ %i.jj, %.lr.ph559 ], [ %.8558.ph, %.lr.ph559.preheader1204 ]
  %.8369557 = phi ptr [ %i.jk, %.lr.ph559 ], [ %.8369557.ph, %.lr.ph559.preheader1204 ] ; 2 uses
  %.8383556 = phi ptr [ %i.ji, %.lr.ph559 ], [ %.8383556.ph, %.lr.ph559.preheader1204 ] ; 2 uses
  %.7402555 = phi i64 [ %i.jl, %.lr.ph559 ], [ %.7402555.ph, %.lr.ph559.preheader1204 ]
  %i.jh = load i32, ptr %.8383556, align 4        ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.8383556, i64 4 ; 2 uses
  %i.jj = add i32 %i.jh, %.8558                   ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.8369557, i64 4 ; 2 uses
  store i32 %i.jh, ptr %.8369557, align 4, !tbaa !14
  %i.jl = add i64 %.7402555, -4                   ; 3 uses
  %i.jm = icmp ugt i64 %i.jl, 3
  br i1 %i.jm, label %.lr.ph559, label %._crit_edge560, !llvm.loop !68

._crit_edge560:                                   ; preds = %.lr.ph559, %middle.block981, %.preheader491
  %.7402.lcssa = phi i64 [ %2, %.preheader491 ], [ %i.go, %middle.block981 ], [ %i.jl, %.lr.ph559 ]
  %.8383.lcssa = phi ptr [ %0, %.preheader491 ], [ %i.gm, %middle.block981 ], [ %i.ji, %.lr.ph559 ]
  %.8369.lcssa = phi ptr [ %1, %.preheader491 ], [ %i.gl, %middle.block981 ], [ %i.jk, %.lr.ph559 ]
  %.8.lcssa = phi i32 [ 0, %.preheader491 ], [ %i.gv, %middle.block981 ], [ %i.jj, %.lr.ph559 ]
  store i32 0, ptr %4, align 4, !tbaa !14
  br label %bb.u

bb.p:                                             ; preds = %bb.l
  br i1 %.not432, label %.preheader494, label %bb.q

.preheader494:                                    ; preds = %bb.p
  %i.jn = icmp ugt i64 %2, 3
  br i1 %i.jn, label %.lr.ph520.preheader, label %._crit_edge521

.lr.ph520.preheader:                              ; preds = %.preheader494
  %i.jo = add i64 %2, -4                          ; 2 uses
  %i.jp = lshr i64 %i.jo, 2
  %i.jq = add nuw nsw i64 %i.jp, 1                ; 2 uses
  %min.iters.check895 = icmp ult i64 %i.jo, 28
  %i.jr = sub i64 %i.d, %i.e
  %diff.check897 = icmp ugt i64 %i.jr, -32
  %or.cond1156 = or i1 %min.iters.check895, %diff.check897
  br i1 %or.cond1156, label %.lr.ph520.preheader1227, label %vector.ph898

vector.ph898:                                     ; preds = %.lr.ph520.preheader
  %n.vec899 = and i64 %i.jq, 9223372036854775800  ; 4 uses
  %i.js = shl i64 %n.vec899, 2                    ; 2 uses
  %i.jt = getelementptr i8, ptr %1, i64 %i.js     ; 2 uses
  %i.ju = getelementptr i8, ptr %0, i64 %i.js     ; 2 uses
  %i.jv = shl i64 %n.vec899, 2
  %i.jw = sub i64 %2, %i.jv                       ; 2 uses
  br label %vector.body900

vector.body900:                                   ; preds = %vector.body900, %vector.ph898
  %index901 = phi i64 [ 0, %vector.ph898 ], [ %index.next908, %vector.body900 ] ; 2 uses
  %vec.phi902 = phi <4 x i32> [ zeroinitializer, %vector.ph898 ], [ %i.jz, %vector.body900 ]
  %vec.phi903 = phi <4 x i32> [ zeroinitializer, %vector.ph898 ], [ %i.ka, %vector.body900 ]
  %i.jx = shl i64 %index901, 2                    ; 2 uses
  %next.gep904 = getelementptr i8, ptr %1, i64 %i.jx ; 2 uses
  %next.gep905 = getelementptr i8, ptr %0, i64 %i.jx ; 2 uses
  %i.jy = getelementptr i8, ptr %next.gep905, i64 16
  %wide.load906 = load <4 x i32>, ptr %next.gep905, align 4 ; 2 uses
  %wide.load907 = load <4 x i32>, ptr %i.jy, align 4 ; 3 uses
  %i.jz = add <4 x i32> %wide.load906, %vec.phi902 ; 2 uses
  %i.ka = add <4 x i32> %wide.load907, %vec.phi903 ; 2 uses
  %i.kb = getelementptr i8, ptr %next.gep904, i64 16
  store <4 x i32> %wide.load906, ptr %next.gep904, align 4
  store <4 x i32> %wide.load907, ptr %i.kb, align 4
  %index.next908 = add nuw i64 %index901, 8       ; 2 uses
  %i.kc = icmp eq i64 %index.next908, %n.vec899
  br i1 %i.kc, label %middle.block909, label %vector.body900, !llvm.loop !69

middle.block909:                                  ; preds = %vector.body900
  %bin.rdx910 = add <4 x i32> %i.ka, %i.jz
  %i.kd = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx910) ; 2 uses
  %i.ke = extractelement <4 x i32> %wide.load907, i64 3
  %cmp.n911 = icmp eq i64 %i.jq, %n.vec899
  br i1 %cmp.n911, label %._crit_edge521, label %.lr.ph520.preheader1227

.lr.ph520.preheader1227:                          ; preds = %.lr.ph520.preheader, %middle.block909
  %.12519.ph = phi i32 [ 0, %.lr.ph520.preheader ], [ %i.kd, %middle.block909 ]
  %.12373518.ph = phi ptr [ %1, %.lr.ph520.preheader ], [ %i.jt, %middle.block909 ]
  %.12387517.ph = phi ptr [ %0, %.lr.ph520.preheader ], [ %i.ju, %middle.block909 ]
  %.10405516.ph = phi i64 [ %2, %.lr.ph520.preheader ], [ %i.jw, %middle.block909 ]
  br label %.lr.ph520

bb.q:                                             ; preds = %bb.p
  %i.kf = sub i64 4, %i.cj                        ; 3 uses
  %.not442 = icmp ult i64 %2, %i.kf
  %i.kg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj ; 2 uses
  br i1 %.not442, label %.thread466, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kg, ptr align 4 %0, i64 %i.kf, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.kf, i1 false)
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ki = load i64, ptr %5, align 8, !tbaa !9     ; 3 uses
  %i.kj = sub i64 0, %i.ki                        ; 2 uses
  %i.kk = getelementptr inbounds i8, ptr %i.kh, i64 %i.kj ; 9 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.km = getelementptr inbounds i8, ptr %i.kl, i64 %i.kj ; 9 uses
  %i.kn = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.ko = load i32, ptr %4, align 4, !tbaa !14
  %i.kp = sub i32 %i.kn, %i.ko                    ; 6 uses
  %.neg443 = add i64 %2, -4
  %i.kq = add i64 %.neg443, %i.ki                 ; 8 uses
  %i.kr = ptrtoint ptr %i.kk to i64
  %i.ks = and i64 %i.kr, 3
  %.not444 = icmp eq i64 %i.ks, 0
  %i.kt = ptrtoint ptr %i.km to i64
  %i.ku = and i64 %i.kt, 3
  %.not445 = icmp eq i64 %i.ku, 0
  %or.cond456 = select i1 %.not444, i1 %.not445, i1 false
  br i1 %or.cond456, label %bb.s, label %.preheader495

.preheader495:                                    ; preds = %bb.r
  %i.kv = icmp ugt i64 %i.kq, 3
  br i1 %i.kv, label %.lr.ph.preheader, label %.loopexit496

.lr.ph.preheader:                                 ; preds = %.preheader495
  %i.kw = add i64 %i.ki, %2
  %i.kx = add i64 %i.kw, -8                       ; 2 uses
  %i.ky = lshr i64 %i.kx, 2
  %i.kz = add nuw nsw i64 %i.ky, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.kx, 28
  %i.la = sub i64 %i.d, %i.e
  %diff.check = icmp ugt i64 %i.la, -32
  %or.cond1157 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1157, label %.lr.ph.preheader1241, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.kz, 9223372036854775800     ; 4 uses
  %13 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.kp, i64 0
  %i.lb = shl i64 %n.vec, 2                       ; 2 uses
  %i.lc = getelementptr i8, ptr %i.km, i64 %i.lb  ; 2 uses
  %i.ld = getelementptr i8, ptr %i.kk, i64 %i.lb  ; 2 uses
  %i.le = shl i64 %n.vec, 2
  %i.lf = sub i64 %i.kq, %i.le                    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %13, %vector.ph ], [ %i.li, %vector.body ]
  %vec.phi863 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.lj, %vector.body ]
  %i.lg = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.km, i64 %i.lg ; 2 uses
  %next.gep864 = getelementptr i8, ptr %i.kk, i64 %i.lg ; 2 uses
  %i.lh = getelementptr i8, ptr %next.gep864, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep864, align 4 ; 2 uses
  %wide.load865 = load <4 x i32>, ptr %i.lh, align 4 ; 3 uses
  %i.li = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.lj = add <4 x i32> %wide.load865, %vec.phi863 ; 2 uses
  %i.lk = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4
  store <4 x i32> %wide.load865, ptr %i.lk, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ll = icmp eq i64 %index.next, %n.vec
  br i1 %i.ll, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.lj, %i.li
  %i.lm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %i.ln = extractelement <4 x i32> %wide.load865, i64 3
  %cmp.n = icmp eq i64 %i.kz, %n.vec
  br i1 %cmp.n, label %.loopexit496, label %.lr.ph.preheader1241

.lr.ph.preheader1241:                             ; preds = %.lr.ph.preheader, %middle.block
  %.10500.ph = phi i32 [ %i.kp, %.lr.ph.preheader ], [ %i.lm, %middle.block ]
  %.10371499.ph = phi ptr [ %i.km, %.lr.ph.preheader ], [ %i.lc, %middle.block ]
  %.10385498.ph = phi ptr [ %i.kk, %.lr.ph.preheader ], [ %i.ld, %middle.block ]
  %.8403497.ph = phi i64 [ %i.kq, %.lr.ph.preheader ], [ %i.lf, %middle.block ]
  br label %.lr.ph

bb.s:                                             ; preds = %bb.r
  %i.lo = lshr i64 %i.kq, 2                       ; 6 uses
  %.not644 = icmp eq i64 %i.lo, 0
  br i1 %.not644, label %._crit_edge, label %.lr.ph509.preheader

.lr.ph509.preheader:                              ; preds = %bb.s
  %min.iters.check871 = icmp ult i64 %i.kq, 32
  %i.lp = sub i64 %i.d, %i.e
  %diff.check873 = icmp ugt i64 %i.lp, -32
  %or.cond1158 = or i1 %min.iters.check871, %diff.check873
  br i1 %or.cond1158, label %.lr.ph509.preheader1235, label %vector.ph874

vector.ph874:                                     ; preds = %.lr.ph509.preheader
  %n.vec875 = and i64 %i.lo, 4611686018427387896  ; 4 uses
  %14 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.kp, i64 0
  %15 = shl nuw i64 %n.vec875, 2                  ; 2 uses
  %i.lq = getelementptr i8, ptr %i.km, i64 %15    ; 2 uses
  %16 = getelementptr i8, ptr %i.kk, i64 %15      ; 2 uses
  br label %vector.body876

vector.body876:                                   ; preds = %vector.body876, %vector.ph874
  %index877 = phi i64 [ 0, %vector.ph874 ], [ %index.next884, %vector.body876 ] ; 2 uses
  %vec.phi878 = phi <4 x i32> [ %14, %vector.ph874 ], [ %i.lt, %vector.body876 ]
  %vec.phi879 = phi <4 x i32> [ zeroinitializer, %vector.ph874 ], [ %i.lu, %vector.body876 ]
  %i.lr = shl i64 %index877, 2                    ; 2 uses
  %next.gep880 = getelementptr i8, ptr %i.km, i64 %i.lr ; 2 uses
  %next.gep881 = getelementptr i8, ptr %i.kk, i64 %i.lr ; 2 uses
  %i.ls = getelementptr i8, ptr %next.gep881, i64 16
  %wide.load882 = load <4 x i32>, ptr %next.gep881, align 4, !tbaa !14 ; 2 uses
  %wide.load883 = load <4 x i32>, ptr %i.ls, align 4, !tbaa !14 ; 2 uses
  %i.lt = add <4 x i32> %wide.load882, %vec.phi878 ; 2 uses
  %i.lu = add <4 x i32> %wide.load883, %vec.phi879 ; 2 uses
  %i.lv = getelementptr i8, ptr %next.gep880, i64 16
  store <4 x i32> %wide.load882, ptr %next.gep880, align 4, !tbaa !14
  store <4 x i32> %wide.load883, ptr %i.lv, align 4, !tbaa !14
  %index.next884 = add nuw i64 %index877, 8       ; 2 uses
  %i.lw = icmp eq i64 %index.next884, %n.vec875
  br i1 %i.lw, label %middle.block885, label %vector.body876, !llvm.loop !71

middle.block885:                                  ; preds = %vector.body876
  %bin.rdx886 = add <4 x i32> %i.lu, %i.lt
  %i.lx = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx886) ; 2 uses
  %cmp.n887 = icmp eq i64 %i.lo, %n.vec875
  br i1 %cmp.n887, label %._crit_edge.loopexit, label %.lr.ph509.preheader1235

.lr.ph509.preheader1235:                          ; preds = %.lr.ph509.preheader, %middle.block885
  %.2508.ph = phi i64 [ 0, %.lr.ph509.preheader ], [ %n.vec875, %middle.block885 ] ; 3 uses
  %.9507.ph = phi i32 [ %i.kp, %.lr.ph509.preheader ], [ %i.lx, %middle.block885 ] ; 2 uses
  %.9370506.ph = phi ptr [ %i.km, %.lr.ph509.preheader ], [ %i.lq, %middle.block885 ] ; 2 uses
  %.9384505.ph = phi ptr [ %i.kk, %.lr.ph509.preheader ], [ %16, %middle.block885 ] ; 2 uses
  %xtraiter = and i64 %i.lo, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph509.prol.loopexit, label %.lr.ph509.prol

.lr.ph509.prol:                                   ; preds = %.lr.ph509.preheader1235, %.lr.ph509.prol
  %.2508.prol = phi i64 [ %i.mc, %.lr.ph509.prol ], [ %.2508.ph, %.lr.ph509.preheader1235 ]
  %.9507.prol = phi i32 [ %i.lz, %.lr.ph509.prol ], [ %.9507.ph, %.lr.ph509.preheader1235 ]
  %.9370506.prol = phi ptr [ %i.mb, %.lr.ph509.prol ], [ %.9370506.ph, %.lr.ph509.preheader1235 ] ; 2 uses
  %.9384505.prol = phi ptr [ %i.ma, %.lr.ph509.prol ], [ %.9384505.ph, %.lr.ph509.preheader1235 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph509.prol ], [ 0, %.lr.ph509.preheader1235 ]
  %i.ly = load i32, ptr %.9384505.prol, align 4, !tbaa !14 ; 2 uses
  %i.lz = add i32 %i.ly, %.9507.prol              ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.9384505.prol, i64 4 ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.9370506.prol, i64 4 ; 3 uses
  store i32 %i.ly, ptr %.9370506.prol, align 4, !tbaa !14
  %i.mc = add nuw nsw i64 %.2508.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph509.prol.loopexit, label %.lr.ph509.prol, !llvm.loop !72

.lr.ph509.prol.loopexit:                          ; preds = %.lr.ph509.prol, %.lr.ph509.preheader1235
  %.lcssa1238.unr = phi i32 [ poison, %.lr.ph509.preheader1235 ], [ %i.lz, %.lr.ph509.prol ]
  %.lcssa1237.unr = phi ptr [ poison, %.lr.ph509.preheader1235 ], [ %i.ma, %.lr.ph509.prol ]
  %.lcssa1236.unr = phi ptr [ poison, %.lr.ph509.preheader1235 ], [ %i.mb, %.lr.ph509.prol ]
  %.2508.unr = phi i64 [ %.2508.ph, %.lr.ph509.preheader1235 ], [ %i.mc, %.lr.ph509.prol ]
  %.9507.unr = phi i32 [ %.9507.ph, %.lr.ph509.preheader1235 ], [ %i.lz, %.lr.ph509.prol ]
  %.9370506.unr = phi ptr [ %.9370506.ph, %.lr.ph509.preheader1235 ], [ %i.mb, %.lr.ph509.prol ]
  %.9384505.unr = phi ptr [ %.9384505.ph, %.lr.ph509.preheader1235 ], [ %i.ma, %.lr.ph509.prol ]
  %i.md = sub nsw i64 %.2508.ph, %i.lo
  %i.me = icmp ugt i64 %i.md, -4
  br i1 %i.me, label %._crit_edge.loopexit, label %.lr.ph509

.lr.ph509:                                        ; preds = %.lr.ph509.prol.loopexit, %.lr.ph509
  %.2508 = phi i64 [ %i.mv, %.lr.ph509 ], [ %.2508.unr, %.lr.ph509.prol.loopexit ]
  %.9507 = phi i32 [ %i.ms, %.lr.ph509 ], [ %.9507.unr, %.lr.ph509.prol.loopexit ]
  %.9370506 = phi ptr [ %i.mu, %.lr.ph509 ], [ %.9370506.unr, %.lr.ph509.prol.loopexit ] ; 5 uses
  %.9384505 = phi ptr [ %i.mt, %.lr.ph509 ], [ %.9384505.unr, %.lr.ph509.prol.loopexit ] ; 5 uses
  %i.mf = load i32, ptr %.9384505, align 4, !tbaa !14 ; 2 uses
  %i.mg = add i32 %i.mf, %.9507
  %i.mh = getelementptr inbounds nuw i8, ptr %.9384505, i64 4
  %i.mi = getelementptr inbounds nuw i8, ptr %.9370506, i64 4
  store i32 %i.mf, ptr %.9370506, align 4, !tbaa !14
  %i.mj = load i32, ptr %i.mh, align 4, !tbaa !14 ; 2 uses
  %i.mk = add i32 %i.mj, %i.mg
  %i.ml = getelementptr inbounds nuw i8, ptr %.9384505, i64 8
  %i.mm = getelementptr inbounds nuw i8, ptr %.9370506, i64 8
  store i32 %i.mj, ptr %i.mi, align 4, !tbaa !14
  %i.mn = load i32, ptr %i.ml, align 4, !tbaa !14 ; 2 uses
  %i.mo = add i32 %i.mn, %i.mk
  %i.mp = getelementptr inbounds nuw i8, ptr %.9384505, i64 12
  %i.mq = getelementptr inbounds nuw i8, ptr %.9370506, i64 12
  store i32 %i.mn, ptr %i.mm, align 4, !tbaa !14
  %i.mr = load i32, ptr %i.mp, align 4, !tbaa !14 ; 2 uses
  %i.ms = add i32 %i.mr, %i.mo                    ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.9384505, i64 16 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.9370506, i64 16 ; 2 uses
  store i32 %i.mr, ptr %i.mq, align 4, !tbaa !14
  %i.mv = add nuw nsw i64 %.2508, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.mv, %i.lo
  br i1 %exitcond.not.3, label %._crit_edge.loopexit, label %.lr.ph509, !llvm.loop !73

._crit_edge.loopexit:                             ; preds = %.lr.ph509.prol.loopexit, %.lr.ph509, %middle.block885
  %.lcssa857 = phi i32 [ %i.lx, %middle.block885 ], [ %.lcssa1238.unr, %.lr.ph509.prol.loopexit ], [ %i.ms, %.lr.ph509 ]
  %.lcssa856 = phi ptr [ %16, %middle.block885 ], [ %.lcssa1237.unr, %.lr.ph509.prol.loopexit ], [ %i.mt, %.lr.ph509 ]
  %.lcssa855 = phi ptr [ %i.lq, %middle.block885 ], [ %.lcssa1236.unr, %.lr.ph509.prol.loopexit ], [ %i.mu, %.lr.ph509 ]
  %i.mw = and i64 %i.kq, -4
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.s
  %.9384.lcssa = phi ptr [ %i.kk, %bb.s ], [ %.lcssa856, %._crit_edge.loopexit ]
  %.9370.lcssa = phi ptr [ %i.km, %bb.s ], [ %.lcssa855, %._crit_edge.loopexit ]
  %.9.lcssa = phi i32 [ %i.kp, %bb.s ], [ %.lcssa857, %._crit_edge.loopexit ]
  %.2.lcssa = phi i64 [ 0, %bb.s ], [ %i.mw, %._crit_edge.loopexit ]
  %i.mx = sub i64 %i.kq, %.2.lcssa
  br label %bb.t

.lr.ph:                                           ; preds = %.lr.ph.preheader1241, %.lr.ph
  %.10500 = phi i32 [ %i.na, %.lr.ph ], [ %.10500.ph, %.lr.ph.preheader1241 ]
  %.10371499 = phi ptr [ %i.nb, %.lr.ph ], [ %.10371499.ph, %.lr.ph.preheader1241 ] ; 2 uses
  %.10385498 = phi ptr [ %i.mz, %.lr.ph ], [ %.10385498.ph, %.lr.ph.preheader1241 ] ; 2 uses
  %.8403497 = phi i64 [ %i.nc, %.lr.ph ], [ %.8403497.ph, %.lr.ph.preheader1241 ]
  %i.my = load i32, ptr %.10385498, align 4       ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.10385498, i64 4 ; 2 uses
  %i.na = add i32 %i.my, %.10500                  ; 2 uses
  store i32 %i.my, ptr %.10371499, align 4
  %i.nb = getelementptr inbounds nuw i8, ptr %.10371499, i64 4 ; 2 uses
  %i.nc = add i64 %.8403497, -4                   ; 3 uses
  %i.nd = icmp ugt i64 %i.nc, 3
  br i1 %i.nd, label %.lr.ph, label %.loopexit496, !llvm.loop !74

.loopexit496:                                     ; preds = %.lr.ph, %middle.block, %.preheader495
  %.lcssa = phi i32 [ %i.kn, %.preheader495 ], [ %i.ln, %middle.block ], [ %i.my, %.lr.ph ]
  %.8403.lcssa = phi i64 [ %i.kq, %.preheader495 ], [ %i.lf, %middle.block ], [ %i.nc, %.lr.ph ]
  %.10385.lcssa = phi ptr [ %i.kk, %.preheader495 ], [ %i.ld, %middle.block ], [ %i.mz, %.lr.ph ]
  %.10371.lcssa = phi ptr [ %i.km, %.preheader495 ], [ %i.lc, %middle.block ], [ %i.nb, %.lr.ph ]
  %.10.lcssa = phi i32 [ %i.kp, %.preheader495 ], [ %i.lm, %middle.block ], [ %i.na, %.lr.ph ]
  store i32 %.lcssa, ptr %i.a, align 4
  br label %bb.t

bb.t:                                             ; preds = %.loopexit496, %._crit_edge
  %.9404 = phi i64 [ %i.mx, %._crit_edge ], [ %.8403.lcssa, %.loopexit496 ]
  %.11386 = phi ptr [ %.9384.lcssa, %._crit_edge ], [ %.10385.lcssa, %.loopexit496 ]
  %.11372 = phi ptr [ %.9370.lcssa, %._crit_edge ], [ %.10371.lcssa, %.loopexit496 ]
  %.11 = phi i32 [ %.9.lcssa, %._crit_edge ], [ %.10.lcssa, %.loopexit496 ]
  store i32 0, ptr %4, align 4, !tbaa !14
  store i64 0, ptr %5, align 8, !tbaa !9
  br label %bb.u

.lr.ph520:                                        ; preds = %.lr.ph520.preheader1227, %.lr.ph520
  %.12519 = phi i32 [ %i.ng, %.lr.ph520 ], [ %.12519.ph, %.lr.ph520.preheader1227 ]
  %.12373518 = phi ptr [ %i.nh, %.lr.ph520 ], [ %.12373518.ph, %.lr.ph520.preheader1227 ] ; 2 uses
  %.12387517 = phi ptr [ %i.nf, %.lr.ph520 ], [ %.12387517.ph, %.lr.ph520.preheader1227 ] ; 2 uses
  %.10405516 = phi i64 [ %i.ni, %.lr.ph520 ], [ %.10405516.ph, %.lr.ph520.preheader1227 ]
  %i.ne = load i32, ptr %.12387517, align 4       ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.12387517, i64 4 ; 2 uses
  %i.ng = add i32 %i.ne, %.12519                  ; 2 uses
  store i32 %i.ne, ptr %.12373518, align 4
  %i.nh = getelementptr inbounds nuw i8, ptr %.12373518, i64 4 ; 2 uses
  %i.ni = add i64 %.10405516, -4                  ; 3 uses
  %i.nj = icmp ugt i64 %i.ni, 3
  br i1 %i.nj, label %.lr.ph520, label %._crit_edge521, !llvm.loop !75

._crit_edge521:                                   ; preds = %.lr.ph520, %middle.block909, %.preheader494
  %.lcssa515 = phi i32 [ %i.c, %.preheader494 ], [ %i.ke, %middle.block909 ], [ %i.ne, %.lr.ph520 ]
  %.10405.lcssa = phi i64 [ %2, %.preheader494 ], [ %i.jw, %middle.block909 ], [ %i.ni, %.lr.ph520 ]
  %.12387.lcssa = phi ptr [ %0, %.preheader494 ], [ %i.ju, %middle.block909 ], [ %i.nf, %.lr.ph520 ]
  %.12373.lcssa = phi ptr [ %1, %.preheader494 ], [ %i.jt, %middle.block909 ], [ %i.nh, %.lr.ph520 ]
  %.12.lcssa = phi i32 [ 0, %.preheader494 ], [ %i.kd, %middle.block909 ], [ %i.ng, %.lr.ph520 ]
  store i32 %.lcssa515, ptr %i.a, align 4
  store i64 0, ptr %5, align 8, !tbaa !9
  store i32 0, ptr %4, align 4, !tbaa !14
  br label %bb.u

bb.u:                                             ; preds = %bb.k, %._crit_edge599, %._crit_edge521, %bb.t, %._crit_edge560, %._crit_edge547, %._crit_edge534, %._crit_edge613, %._crit_edge625
  %.11406 = phi i64 [ %.9404, %bb.t ], [ %.4399.lcssa, %._crit_edge599 ], [ %.10405.lcssa, %._crit_edge521 ], [ %.6401.lcssa, %._crit_edge534 ], [ %.5400.lcssa, %._crit_edge547 ], [ %.0395.lcssa, %._crit_edge613 ], [ %.7402.lcssa, %._crit_edge560 ], [ %.3398, %bb.k ], [ %i.ch, %._crit_edge625 ] ; 7 uses
  %.13388 = phi ptr [ %.11386, %bb.t ], [ %.5380.lcssa, %._crit_edge599 ], [ %.12387.lcssa, %._crit_edge521 ], [ %.7382.lcssa, %._crit_edge534 ], [ %.6381.lcssa, %._crit_edge547 ], [ %.0375.lcssa, %._crit_edge613 ], [ %.8383.lcssa, %._crit_edge560 ], [ %.4379, %bb.k ], [ %.1376.lcssa, %._crit_edge625 ] ; 6 uses
  %.13374 = phi ptr [ %.11372, %bb.t ], [ %.5366.lcssa, %._crit_edge599 ], [ %.12373.lcssa, %._crit_edge521 ], [ %.7368.lcssa, %._crit_edge534 ], [ %.6367.lcssa, %._crit_edge547 ], [ %.0361.lcssa, %._crit_edge613 ], [ %.8369.lcssa, %._crit_edge560 ], [ %.4365, %bb.k ], [ %.1362.lcssa, %._crit_edge625 ] ; 2 uses
  %.13 = phi i32 [ %.11, %bb.t ], [ %.5360.lcssa, %._crit_edge599 ], [ %.12.lcssa, %._crit_edge521 ], [ %.7.lcssa, %._crit_edge534 ], [ %.6.lcssa, %._crit_edge547 ], [ %.0355.lcssa, %._crit_edge613 ], [ %.8.lcssa, %._crit_edge560 ], [ %.4359, %bb.k ], [ %.1356.lcssa, %._crit_edge625 ] ; 4 uses
  %i.nk = icmp ne i64 %.11406, 0                  ; 2 uses
  %i.nl = icmp ule i64 %3, %2                     ; 2 uses
  %or.cond3 = and i1 %i.nl, %i.nk
  br i1 %or.cond3, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.a, ptr align 4 %.13388, i64 %.11406, i1 false)
  %i.nm = load i32, ptr %i.a, align 4, !tbaa !14
  %i.nn = add i32 %i.nm, %.13
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.13374, ptr align 4 %.13388, i64 %.11406, i1 false)
  %i.no = load i32, ptr %i.a, align 4, !tbaa !14
  br label %.sink.split

bb.w:                                             ; preds = %bb.u
  br i1 %i.nl, label %bb.ad, label %bb.x

.thread466:                                       ; preds = %bb.q, %bb.n, %bb.h, %bb.c
  %.sink809 = phi ptr [ %i.gx, %bb.n ], [ %i.k, %bb.c ], [ %i.dc, %bb.h ], [ %i.kg, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink809, ptr align 4 %0, i64 %2, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %2, i1 false)
  %i.np = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.nq = load i32, ptr %4, align 4, !tbaa !14
  %i.nr = sub i32 %i.np, %i.nq                    ; 2 uses
  store i32 %i.np, ptr %4, align 4, !tbaa !14
  %i.ns = load i64, ptr %5, align 8, !tbaa !9
  %i.nt = add i64 %i.ns, %2                       ; 2 uses
  store i64 %i.nt, ptr %5, align 8, !tbaa !9
  %.13388.ph = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %.not446.not471 = icmp ugt i64 %3, %2
  br i1 %.not446.not471, label %.thread476, label %bb.ad

bb.x:                                             ; preds = %bb.w
  br i1 %i.nk, label %bb.y, label %.thread476

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.a, ptr align 4 %.13388, i64 %.11406, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.13374, ptr align 4 %.13388, i64 %.11406, i1 false)
  %.pre = load i64, ptr %5, align 8, !tbaa !9
  br label %.thread476

.thread476:                                       ; preds = %.thread466, %bb.y, %bb.x
  %i.nu = phi i64 [ 0, %bb.x ], [ %.pre, %bb.y ], [ %i.nt, %.thread466 ] ; 5 uses
  %.13465472483 = phi i32 [ %.13, %bb.x ], [ %.13, %bb.y ], [ %i.nr, %.thread466 ]
  %.13388463474482 = phi ptr [ %.13388, %bb.x ], [ %.13388, %bb.y ], [ %.13388.ph, %.thread466 ] ; 3 uses
  %.11406462475481 = phi i64 [ 0, %bb.x ], [ %.11406, %bb.y ], [ 0, %.thread466 ] ; 2 uses
  %i.nv = add i64 %i.nu, %.11406462475481         ; 2 uses
  %i.nw = sub i64 4, %i.nv
  %i.nx = icmp ult i64 %i.b, %i.nw
  %i.ny = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  store i32 %i.ny, ptr %i.a, align 4, !tbaa !14
  %i.nz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.nu ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.13388463474482, i64 4 ; 2 uses
  br i1 %i.nx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread476
  %i.ob = add i64 %.11406462475481, %i.b          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nz, ptr align 4 %.13388463474482, i64 %i.ob, i1 false)
  %i.oc = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.od = add i64 %i.nu, %i.ob
  br label %bb.ab

bb.aa:                                            ; preds = %.thread476
  %i.oe = sub i64 4, %i.nu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nz, ptr align 4 %.13388463474482, i64 %i.oe, i1 false)
  %i.of = load i32, ptr %i.a, align 4, !tbaa !14
  %i.og = sub i64 0, %i.nu
  %i.oh = getelementptr inbounds i8, ptr %i.oa, i64 %i.og
  %.neg447 = add i64 %i.b, -4
  %i.oi = add i64 %.neg447, %i.nv
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sink713 = phi i32 [ %i.oc, %bb.z ], [ 0, %bb.aa ]
  %.sink = phi i64 [ %i.od, %bb.z ], [ 0, %bb.aa ]
  %.14389 = phi ptr [ %i.oa, %bb.z ], [ %i.oh, %bb.aa ] ; 13 uses
  %.pn811 = phi i32 [ %i.oc, %bb.z ], [ %i.of, %bb.aa ]
  %.0354 = phi i64 [ 0, %bb.z ], [ %i.oi, %bb.aa ] ; 7 uses
  %.pn = sub i32 %.pn811, %i.ny
  store i32 %.sink713, ptr %4, align 4, !tbaa !14
  store i64 %.sink, ptr %5, align 8, !tbaa !9
  %.14 = add i32 %.pn, %.13465472483              ; 7 uses
  %i.oj = ptrtoint ptr %.14389 to i64
  %i.ok = and i64 %i.oj, 3
  %.not448 = icmp eq i64 %i.ok, 0
  %i.ol = lshr i64 %.0354, 2                      ; 13 uses
  %.not648 = icmp eq i64 %i.ol, 0                 ; 2 uses
  br i1 %.not448, label %.preheader, label %.preheader486

.preheader486:                                    ; preds = %bb.ab
  br i1 %.not648, label %.loopexit, label %.lr.ph633.preheader

.lr.ph633.preheader:                              ; preds = %.preheader486
  %min.iters.check1112 = icmp ult i64 %.0354, 32
  br i1 %min.iters.check1112, label %.lr.ph633.preheader1163, label %vector.memcheck1113

vector.memcheck1113:                              ; preds = %.lr.ph633.preheader
  %i.om = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.on = and i64 %.0354, -4
  %i.oo = getelementptr i8, ptr %.14389, i64 %i.on
  %bound0 = icmp ult ptr %i.a, %i.oo
  %bound1 = icmp ult ptr %.14389, %i.om
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph633.preheader1163, label %vector.ph1114

vector.ph1114:                                    ; preds = %vector.memcheck1113
  %n.vec1115 = and i64 %i.ol, 4611686018427387896 ; 4 uses
  %17 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.14, i64 0
  %18 = shl nuw i64 %n.vec1115, 2
  %19 = getelementptr i8, ptr %.14389, i64 %18    ; 2 uses
  br label %vector.body1116

vector.body1116:                                  ; preds = %vector.body1116, %vector.ph1114
  %index1117 = phi i64 [ 0, %vector.ph1114 ], [ %index.next1123, %vector.body1116 ] ; 2 uses
  %vec.phi1118 = phi <4 x i32> [ %17, %vector.ph1114 ], [ %i.or, %vector.body1116 ]
  %vec.phi1119 = phi <4 x i32> [ zeroinitializer, %vector.ph1114 ], [ %i.os, %vector.body1116 ]
  %i.op = shl i64 %index1117, 2
  %next.gep1120 = getelementptr i8, ptr %.14389, i64 %i.op ; 2 uses
  %i.oq = getelementptr i8, ptr %next.gep1120, i64 16
  %wide.load1121 = load <4 x i32>, ptr %next.gep1120, align 4, !alias.scope !84
  %wide.load1122 = load <4 x i32>, ptr %i.oq, align 4, !alias.scope !84 ; 2 uses
  %i.or = add <4 x i32> %wide.load1121, %vec.phi1118 ; 2 uses
  %i.os = add <4 x i32> %wide.load1122, %vec.phi1119 ; 2 uses
  %index.next1123 = add nuw i64 %index1117, 8     ; 2 uses
  %i.ot = icmp eq i64 %index.next1123, %n.vec1115
  br i1 %i.ot, label %middle.block1124, label %vector.body1116, !llvm.loop !78

middle.block1124:                                 ; preds = %vector.body1116
  %i.ou = extractelement <4 x i32> %wide.load1122, i64 3
  store i32 %i.ou, ptr %i.a, align 4, !alias.scope !85, !noalias !84
  %bin.rdx1125 = add <4 x i32> %i.os, %i.or
  %i.ov = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1125) ; 2 uses
  %cmp.n1126 = icmp eq i64 %i.ol, %n.vec1115
  br i1 %cmp.n1126, label %.loopexit, label %.lr.ph633.preheader1163

.lr.ph633.preheader1163:                          ; preds = %vector.memcheck1113, %.lr.ph633.preheader, %middle.block1124
  %.4632.ph = phi i64 [ 0, %vector.memcheck1113 ], [ 0, %.lr.ph633.preheader ], [ %n.vec1115, %middle.block1124 ] ; 3 uses
  %.16631.ph = phi i32 [ %.14, %vector.memcheck1113 ], [ %.14, %.lr.ph633.preheader ], [ %i.ov, %middle.block1124 ] ; 2 uses
  %.16391630.ph = phi ptr [ %.14389, %vector.memcheck1113 ], [ %.14389, %.lr.ph633.preheader ], [ %19, %middle.block1124 ] ; 2 uses
  %xtraiter1255 = and i64 %i.ol, 3                ; 2 uses
  %lcmp.mod1256.not = icmp eq i64 %xtraiter1255, 0
  br i1 %lcmp.mod1256.not, label %.lr.ph633.prol.loopexit, label %.lr.ph633.prol

.lr.ph633.prol:                                   ; preds = %.lr.ph633.preheader1163, %.lr.ph633.prol
  %.4632.prol = phi i64 [ %i.oz, %.lr.ph633.prol ], [ %.4632.ph, %.lr.ph633.preheader1163 ]
  %.16631.prol = phi i32 [ %i.ox, %.lr.ph633.prol ], [ %.16631.ph, %.lr.ph633.preheader1163 ]
  %.16391630.prol = phi ptr [ %i.oy, %.lr.ph633.prol ], [ %.16391630.ph, %.lr.ph633.preheader1163 ] ; 2 uses
  %prol.iter1257 = phi i64 [ %prol.iter1257.next, %.lr.ph633.prol ], [ 0, %.lr.ph633.preheader1163 ]
  %i.ow = load i32, ptr %.16391630.prol, align 4  ; 2 uses
  store i32 %i.ow, ptr %i.a, align 4
  %i.ox = add i32 %i.ow, %.16631.prol             ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %.16391630.prol, i64 4 ; 3 uses
  %i.oz = add nuw nsw i64 %.4632.prol, 1          ; 2 uses
  %prol.iter1257.next = add i64 %prol.iter1257, 1 ; 2 uses
  %prol.iter1257.cmp.not = icmp eq i64 %prol.iter1257.next, %xtraiter1255
  br i1 %prol.iter1257.cmp.not, label %.lr.ph633.prol.loopexit, label %.lr.ph633.prol, !llvm.loop !80

.lr.ph633.prol.loopexit:                          ; preds = %.lr.ph633.prol, %.lr.ph633.preheader1163
  %.lcssa1166.unr = phi i32 [ poison, %.lr.ph633.preheader1163 ], [ %i.ox, %.lr.ph633.prol ]
  %.lcssa1165.unr = phi ptr [ poison, %.lr.ph633.preheader1163 ], [ %i.oy, %.lr.ph633.prol ]
  %.4632.unr = phi i64 [ %.4632.ph, %.lr.ph633.preheader1163 ], [ %i.oz, %.lr.ph633.prol ]
  %.16631.unr = phi i32 [ %.16631.ph, %.lr.ph633.preheader1163 ], [ %i.ox, %.lr.ph633.prol ]
  %.16391630.unr = phi ptr [ %.16391630.ph, %.lr.ph633.preheader1163 ], [ %i.oy, %.lr.ph633.prol ]
  %i.pa = sub nsw i64 %.4632.ph, %i.ol
  %i.pb = icmp ugt i64 %i.pa, -4
  br i1 %i.pb, label %.loopexit, label %.lr.ph633

.preheader:                                       ; preds = %bb.ab
  br i1 %.not648, label %.loopexit, label %.lr.ph640.preheader

.lr.ph640.preheader:                              ; preds = %.preheader
  %min.iters.check1131 = icmp ult i64 %.0354, 32
  br i1 %min.iters.check1131, label %.lr.ph640.preheader1159, label %vector.ph1132

vector.ph1132:                                    ; preds = %.lr.ph640.preheader
  %n.vec1133 = and i64 %i.ol, 4611686018427387896 ; 4 uses
  %20 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.14, i64 0
  %21 = shl nuw i64 %n.vec1133, 2
  %22 = getelementptr i8, ptr %.14389, i64 %21
  br label %vector.body1134

vector.body1134:                                  ; preds = %vector.body1134, %vector.ph1132
  %index1135 = phi i64 [ 0, %vector.ph1132 ], [ %index.next1141, %vector.body1134 ] ; 2 uses
  %vec.phi1136 = phi <4 x i32> [ %20, %vector.ph1132 ], [ %i.pe, %vector.body1134 ]
  %vec.phi1137 = phi <4 x i32> [ zeroinitializer, %vector.ph1132 ], [ %i.pf, %vector.body1134 ]
  %i.pc = shl i64 %index1135, 2
  %next.gep1138 = getelementptr i8, ptr %.14389, i64 %i.pc ; 2 uses
  %i.pd = getelementptr i8, ptr %next.gep1138, i64 16
  %wide.load1139 = load <4 x i32>, ptr %next.gep1138, align 4, !tbaa !14
  %wide.load1140 = load <4 x i32>, ptr %i.pd, align 4, !tbaa !14
  %i.pe = add <4 x i32> %wide.load1139, %vec.phi1136 ; 2 uses
  %i.pf = add <4 x i32> %wide.load1140, %vec.phi1137 ; 2 uses
  %index.next1141 = add nuw i64 %index1135, 8     ; 2 uses
  %i.pg = icmp eq i64 %index.next1141, %n.vec1133
  br i1 %i.pg, label %middle.block1142, label %vector.body1134, !llvm.loop !81

middle.block1142:                                 ; preds = %vector.body1134
  %bin.rdx1143 = add <4 x i32> %i.pf, %i.pe
  %i.ph = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1143) ; 2 uses
  %cmp.n1144 = icmp eq i64 %i.ol, %n.vec1133
  br i1 %cmp.n1144, label %.loopexit.loopexit, label %.lr.ph640.preheader1159

.lr.ph640.preheader1159:                          ; preds = %.lr.ph640.preheader, %middle.block1142
  %.3639.ph = phi i64 [ 0, %.lr.ph640.preheader ], [ %n.vec1133, %middle.block1142 ]
  %.15638.ph = phi i32 [ %.14, %.lr.ph640.preheader ], [ %i.ph, %middle.block1142 ]
  %.15390637.ph = phi ptr [ %.14389, %.lr.ph640.preheader ], [ %22, %middle.block1142 ]
  br label %.lr.ph640

.lr.ph640:                                        ; preds = %.lr.ph640.preheader1159, %.lr.ph640
  %.3639 = phi i64 [ %i.pl, %.lr.ph640 ], [ %.3639.ph, %.lr.ph640.preheader1159 ]
  %.15638 = phi i32 [ %i.pk, %.lr.ph640 ], [ %.15638.ph, %.lr.ph640.preheader1159 ]
  %.15390637 = phi ptr [ %i.pi, %.lr.ph640 ], [ %.15390637.ph, %.lr.ph640.preheader1159 ] ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.15390637, i64 4
  %i.pj = load i32, ptr %.15390637, align 4, !tbaa !14
  %i.pk = add i32 %i.pj, %.15638                  ; 2 uses
  %i.pl = add nuw nsw i64 %.3639, 1               ; 2 uses
  %exitcond712.not = icmp eq i64 %i.pl, %i.ol
  br i1 %exitcond712.not, label %.loopexit.loopexit, label %.lr.ph640, !llvm.loop !82

.lr.ph633:                                        ; preds = %.lr.ph633.prol.loopexit, %.lr.ph633
  %.4632 = phi i64 [ %i.py, %.lr.ph633 ], [ %.4632.unr, %.lr.ph633.prol.loopexit ]
  %.16631 = phi i32 [ %i.pw, %.lr.ph633 ], [ %.16631.unr, %.lr.ph633.prol.loopexit ]
  %.16391630 = phi ptr [ %i.px, %.lr.ph633 ], [ %.16391630.unr, %.lr.ph633.prol.loopexit ] ; 5 uses
  %i.pm = load i32, ptr %.16391630, align 4       ; 2 uses
  store i32 %i.pm, ptr %i.a, align 4
  %i.pn = add i32 %i.pm, %.16631
  %i.po = getelementptr inbounds nuw i8, ptr %.16391630, i64 4
  %i.pp = load i32, ptr %i.po, align 4            ; 2 uses
  store i32 %i.pp, ptr %i.a, align 4
  %i.pq = add i32 %i.pp, %i.pn
  %i.pr = getelementptr inbounds nuw i8, ptr %.16391630, i64 8
  %i.ps = load i32, ptr %i.pr, align 4            ; 2 uses
  store i32 %i.ps, ptr %i.a, align 4
  %i.pt = add i32 %i.ps, %i.pq
  %i.pu = getelementptr inbounds nuw i8, ptr %.16391630, i64 12
  %i.pv = load i32, ptr %i.pu, align 4            ; 2 uses
  store i32 %i.pv, ptr %i.a, align 4
  %i.pw = add i32 %i.pv, %i.pt                    ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.16391630, i64 16 ; 2 uses
  %i.py = add nuw nsw i64 %.4632, 4               ; 2 uses
  %exitcond711.not.3 = icmp eq i64 %i.py, %i.ol
  br i1 %exitcond711.not.3, label %.loopexit, label %.lr.ph633, !llvm.loop !83

.loopexit.loopexit:                               ; preds = %.lr.ph640, %middle.block1142
  %.lcssa813 = phi i32 [ %i.ph, %middle.block1142 ], [ %i.pk, %.lr.ph640 ]
  %i.pz = and i64 %.0354, -4
  %scevgep = getelementptr i8, ptr %.14389, i64 %i.pz
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph633.prol.loopexit, %.lr.ph633, %middle.block1124, %.loopexit.loopexit, %.preheader486, %.preheader
  %.17392 = phi ptr [ %scevgep, %.loopexit.loopexit ], [ %.14389, %.preheader ], [ %.14389, %.preheader486 ], [ %19, %middle.block1124 ], [ %.lcssa1165.unr, %.lr.ph633.prol.loopexit ], [ %i.px, %.lr.ph633 ]
  %.17 = phi i32 [ %.lcssa813, %.loopexit.loopexit ], [ %.14, %.preheader ], [ %.14, %.preheader486 ], [ %i.ov, %middle.block1124 ], [ %.lcssa1166.unr, %.lr.ph633.prol.loopexit ], [ %i.pw, %.lr.ph633 ] ; 2 uses
  %.5 = phi i64 [ %i.ol, %.loopexit.loopexit ], [ 0, %.preheader ], [ 0, %.preheader486 ], [ %i.ol, %middle.block1124 ], [ %i.ol, %.lr.ph633 ], [ %i.ol, %.lr.ph633.prol.loopexit ]
  %i.qa = shl nuw i64 %.5, 2                      ; 2 uses
  %.not449 = icmp eq i64 %.0354, %i.qa
  br i1 %.not449, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.loopexit
  %i.qb = sub i64 %.0354, %i.qa                   ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.a, ptr nonnull align 4 %.17392, i64 %i.qb, i1 false)
  %i.qc = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.qd = add i32 %i.qc, %.17
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ac, %bb.v
  %.sink810 = phi i32 [ %i.no, %bb.v ], [ %i.qc, %bb.ac ]
  %.11406.sink = phi i64 [ %.11406, %bb.v ], [ %i.qb, %bb.ac ]
  %.1394.ph = phi i32 [ %i.nn, %bb.v ], [ %i.qd, %bb.ac ]
  store i32 %.sink810, ptr %4, align 4, !tbaa !14
  store i64 %.11406.sink, ptr %5, align 8, !tbaa !9
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %.thread466, %.loopexit, %bb.w, %._crit_edge625
  %.1394 = phi i32 [ %.1356.lcssa, %._crit_edge625 ], [ %i.nr, %.thread466 ], [ %.13, %bb.w ], [ %.17, %.loopexit ], [ %.1394.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.1394
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @opal_csum_partial(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = load i64, ptr %2, align 8, !tbaa !9      ; 5 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !9
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not = icmp eq i64 %i.d, 0
  %i.e = load i64, ptr %3, align 8, !tbaa !9      ; 12 uses
  %.not160 = icmp eq i64 %i.e, 0                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %.not160, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sub i64 8, %i.e                          ; 2 uses
  %.not162 = icmp ult i64 %1, %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 2 uses
  br i1 %.not162, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr align 8 %0, i64 %i.f, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = sub i64 0, %i.e
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 %i.i ; 4 uses
  %i.k = load i64, ptr %i.a, align 8, !tbaa !9
  %i.l = sub i64 %i.k, %i.b                       ; 3 uses
  %.neg = add i64 %1, -8
  %i.m = add i64 %.neg, %i.e                      ; 5 uses
  %i.n = lshr i64 %i.m, 3                         ; 4 uses
  %.not227 = icmp eq i64 %i.n, 0
  br i1 %.not227, label %._crit_edge211, label %.lr.ph210.preheader

.lr.ph210.preheader:                              ; preds = %bb.d
  %min.iters.check318 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check318, label %.lr.ph210.preheader357, label %vector.ph319

vector.ph319:                                     ; preds = %.lr.ph210.preheader
  %n.vec320 = and i64 %i.n, 2305843009213693948   ; 4 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.l, i64 0
  %5 = shl nuw i64 %n.vec320, 3
  %6 = getelementptr i8, ptr %i.j, i64 %5
  br label %vector.body321

vector.body321:                                   ; preds = %vector.body321, %vector.ph319
  %index322 = phi i64 [ 0, %vector.ph319 ], [ %index.next328, %vector.body321 ] ; 2 uses
  %vec.phi323 = phi <2 x i64> [ %4, %vector.ph319 ], [ %i.q, %vector.body321 ]
  %vec.phi324 = phi <2 x i64> [ zeroinitializer, %vector.ph319 ], [ %i.r, %vector.body321 ]
  %i.o = shl i64 %index322, 3
  %next.gep325 = getelementptr i8, ptr %i.j, i64 %i.o ; 2 uses
  %i.p = getelementptr i8, ptr %next.gep325, i64 16
  %wide.load326 = load <2 x i64>, ptr %next.gep325, align 8
  %wide.load327 = load <2 x i64>, ptr %i.p, align 8
  %i.q = add <2 x i64> %wide.load326, %vec.phi323 ; 2 uses
  %i.r = add <2 x i64> %wide.load327, %vec.phi324 ; 2 uses
  %index.next328 = add nuw i64 %index322, 4       ; 2 uses
  %i.s = icmp eq i64 %index.next328, %n.vec320
  br i1 %i.s, label %middle.block329, label %vector.body321, !llvm.loop !86

middle.block329:                                  ; preds = %vector.body321
  %bin.rdx330 = add <2 x i64> %i.r, %i.q
  %i.t = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx330) ; 2 uses
  %cmp.n331 = icmp eq i64 %i.n, %n.vec320
  br i1 %cmp.n331, label %._crit_edge211.loopexit, label %.lr.ph210.preheader357

.lr.ph210.preheader357:                           ; preds = %.lr.ph210.preheader, %middle.block329
  %.0133208.ph = phi i64 [ 0, %.lr.ph210.preheader ], [ %n.vec320, %middle.block329 ]
  %.0134207.ph = phi i64 [ %i.l, %.lr.ph210.preheader ], [ %i.t, %middle.block329 ]
  %.0138206.ph = phi ptr [ %i.j, %.lr.ph210.preheader ], [ %6, %middle.block329 ]
  br label %.lr.ph210

.lr.ph210:                                        ; preds = %.lr.ph210.preheader357, %.lr.ph210
  %.0133208 = phi i64 [ %i.x, %.lr.ph210 ], [ %.0133208.ph, %.lr.ph210.preheader357 ]
  %.0134207 = phi i64 [ %i.v, %.lr.ph210 ], [ %.0134207.ph, %.lr.ph210.preheader357 ]
  %.0138206 = phi ptr [ %i.w, %.lr.ph210 ], [ %.0138206.ph, %.lr.ph210.preheader357 ] ; 2 uses
  %i.u = load i64, ptr %.0138206, align 8
  %i.v = add i64 %i.u, %.0134207                  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0138206, i64 8
  %i.x = add nuw nsw i64 %.0133208, 1             ; 2 uses
  %exitcond250.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond250.not, label %._crit_edge211.loopexit, label %.lr.ph210, !llvm.loop !87

._crit_edge211.loopexit:                          ; preds = %.lr.ph210, %middle.block329
  %.lcssa272 = phi i64 [ %i.t, %middle.block329 ], [ %i.v, %.lr.ph210 ]
  %i.y = and i64 %i.m, -8
  %i.z = add i64 %i.y, 8
  %i.aa = sub i64 %i.z, %i.e
  %scevgep249 = getelementptr i8, ptr %0, i64 %i.aa
  %i.ab = and i64 %i.m, -8
  br label %._crit_edge211

._crit_edge211:                                   ; preds = %._crit_edge211.loopexit, %bb.d
  %.0138.lcssa = phi ptr [ %i.j, %bb.d ], [ %scevgep249, %._crit_edge211.loopexit ]
  %.0134.lcssa = phi i64 [ %i.l, %bb.d ], [ %.lcssa272, %._crit_edge211.loopexit ]
  %.0133.lcssa = phi i64 [ 0, %bb.d ], [ %i.ab, %._crit_edge211.loopexit ]
  %i.ac = sub i64 %i.m, %.0133.lcssa
  br label %.sink.split.sink.split

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr align 8 %0, i64 %1, i1 false)
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.ae = sub i64 %i.ad, %i.b
  store i64 %i.ad, ptr %2, align 8, !tbaa !9
  %i.af = load i64, ptr %3, align 8, !tbaa !9
  %i.ag = add i64 %i.af, %1
  store i64 %i.ag, ptr %3, align 8, !tbaa !9
  br label %.thread

bb.f:                                             ; preds = %bb.b
  %i.ah = lshr i64 %1, 3                          ; 4 uses
  %.not228 = icmp eq i64 %i.ah, 0
  br i1 %.not228, label %._crit_edge221, label %.lr.ph220.preheader

.lr.ph220.preheader:                              ; preds = %bb.f
  %min.iters.check336 = icmp ult i64 %1, 32
  br i1 %min.iters.check336, label %.lr.ph220.preheader353, label %vector.ph337

vector.ph337:                                     ; preds = %.lr.ph220.preheader
  %n.vec338 = and i64 %i.ah, 2305843009213693948  ; 4 uses
  %i.ai = shl nuw i64 %n.vec338, 3
  %i.aj = getelementptr i8, ptr %0, i64 %i.ai
  br label %vector.body339

vector.body339:                                   ; preds = %vector.body339, %vector.ph337
  %index340 = phi i64 [ 0, %vector.ph337 ], [ %index.next346, %vector.body339 ] ; 2 uses
  %vec.phi341 = phi <2 x i64> [ zeroinitializer, %vector.ph337 ], [ %i.am, %vector.body339 ]
  %vec.phi342 = phi <2 x i64> [ zeroinitializer, %vector.ph337 ], [ %i.an, %vector.body339 ]
  %i.ak = shl i64 %index340, 3
  %next.gep343 = getelementptr i8, ptr %0, i64 %i.ak ; 2 uses
  %i.al = getelementptr i8, ptr %next.gep343, i64 16
  %wide.load344 = load <2 x i64>, ptr %next.gep343, align 8, !tbaa !9
  %wide.load345 = load <2 x i64>, ptr %i.al, align 8, !tbaa !9
  %i.am = add <2 x i64> %wide.load344, %vec.phi341 ; 2 uses
  %i.an = add <2 x i64> %wide.load345, %vec.phi342 ; 2 uses
  %index.next346 = add nuw i64 %index340, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next346, %n.vec338
  br i1 %i.ao, label %middle.block347, label %vector.body339, !llvm.loop !88

middle.block347:                                  ; preds = %vector.body339
  %bin.rdx348 = add <2 x i64> %i.an, %i.am
  %i.ap = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx348) ; 2 uses
  %cmp.n349 = icmp eq i64 %i.ah, %n.vec338
  br i1 %cmp.n349, label %._crit_edge221.loopexit, label %.lr.ph220.preheader353

.lr.ph220.preheader353:                           ; preds = %.lr.ph220.preheader, %middle.block347
  %.1218.ph = phi i64 [ 0, %.lr.ph220.preheader ], [ %n.vec338, %middle.block347 ]
  %.1135217.ph = phi i64 [ 0, %.lr.ph220.preheader ], [ %i.ap, %middle.block347 ]
  %.1139216.ph = phi ptr [ %0, %.lr.ph220.preheader ], [ %i.aj, %middle.block347 ]
  br label %.lr.ph220

.lr.ph220:                                        ; preds = %.lr.ph220.preheader353, %.lr.ph220
  %.1218 = phi i64 [ %i.at, %.lr.ph220 ], [ %.1218.ph, %.lr.ph220.preheader353 ]
  %.1135217 = phi i64 [ %i.as, %.lr.ph220 ], [ %.1135217.ph, %.lr.ph220.preheader353 ]
  %.1139216 = phi ptr [ %i.aq, %.lr.ph220 ], [ %.1139216.ph, %.lr.ph220.preheader353 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.1139216, i64 8
  %i.ar = load i64, ptr %.1139216, align 8, !tbaa !9
  %i.as = add i64 %i.ar, %.1135217                ; 2 uses
  %i.at = add nuw nsw i64 %.1218, 1               ; 2 uses
  %exitcond252.not = icmp eq i64 %i.at, %i.ah
  br i1 %exitcond252.not, label %._crit_edge221.loopexit, label %.lr.ph220, !llvm.loop !89

._crit_edge221.loopexit:                          ; preds = %.lr.ph220, %middle.block347
  %.lcssa = phi i64 [ %i.ap, %middle.block347 ], [ %i.as, %.lr.ph220 ]
  %i.au = and i64 %1, -8
  %scevgep251 = getelementptr i8, ptr %0, i64 %i.au
  %i.av = and i64 %1, -8
  br label %._crit_edge221

._crit_edge221:                                   ; preds = %._crit_edge221.loopexit, %bb.f
  %.1139.lcssa = phi ptr [ %0, %bb.f ], [ %scevgep251, %._crit_edge221.loopexit ]
  %.1135.lcssa = phi i64 [ 0, %bb.f ], [ %.lcssa, %._crit_edge221.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ 0, %bb.f ], [ %i.av, %._crit_edge221.loopexit ]
  store i64 0, ptr %2, align 8, !tbaa !9
  store i64 0, ptr %3, align 8, !tbaa !9
  %i.aw = and i64 %1, 7
  %.not161.not = icmp eq i64 %i.aw, 0
  %i.ax = sub i64 %1, %.1.lcssa
  br i1 %.not161.not, label %.thread, label %bb.k

bb.g:                                             ; preds = %bb.a
  br i1 %.not160, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g
  %i.ay = icmp ugt i64 %1, 7
  br i1 %i.ay, label %.lr.ph198.preheader, label %.sink.split

.lr.ph198.preheader:                              ; preds = %.preheader
  %i.az = add i64 %1, -8                          ; 2 uses
  %i.ba = lshr i64 %i.az, 3
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %min.iters.check300 = icmp ult i64 %i.az, 24
  br i1 %min.iters.check300, label %.lr.ph198.preheader361, label %vector.ph301

vector.ph301:                                     ; preds = %.lr.ph198.preheader
  %n.vec302 = and i64 %i.bb, 4611686018427387900  ; 4 uses
  %i.bc = shl i64 %n.vec302, 3
  %i.bd = getelementptr i8, ptr %0, i64 %i.bc     ; 2 uses
  %i.be = shl i64 %n.vec302, 3
  %i.bf = sub i64 %1, %i.be                       ; 2 uses
  br label %vector.body303

vector.body303:                                   ; preds = %vector.body303, %vector.ph301
  %index304 = phi i64 [ 0, %vector.ph301 ], [ %index.next310, %vector.body303 ] ; 2 uses
  %vec.phi305 = phi <2 x i64> [ zeroinitializer, %vector.ph301 ], [ %i.bi, %vector.body303 ]
  %vec.phi306 = phi <2 x i64> [ zeroinitializer, %vector.ph301 ], [ %i.bj, %vector.body303 ]
  %i.bg = shl i64 %index304, 3
  %next.gep307 = getelementptr i8, ptr %0, i64 %i.bg ; 2 uses
  %i.bh = getelementptr i8, ptr %next.gep307, i64 16
  %wide.load308 = load <2 x i64>, ptr %next.gep307, align 8
  %wide.load309 = load <2 x i64>, ptr %i.bh, align 8
  %i.bi = add <2 x i64> %wide.load308, %vec.phi305 ; 2 uses
  %i.bj = add <2 x i64> %wide.load309, %vec.phi306 ; 2 uses
  %index.next310 = add nuw i64 %index304, 4       ; 2 uses
  %i.bk = icmp eq i64 %index.next310, %n.vec302
  br i1 %i.bk, label %middle.block311, label %vector.body303, !llvm.loop !90

middle.block311:                                  ; preds = %vector.body303
  %bin.rdx312 = add <2 x i64> %i.bj, %i.bi
  %i.bl = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx312) ; 2 uses
  %cmp.n313 = icmp eq i64 %i.bb, %n.vec302
  br i1 %cmp.n313, label %.sink.split, label %.lr.ph198.preheader361

.lr.ph198.preheader361:                           ; preds = %.lr.ph198.preheader, %middle.block311
  %.4197.ph = phi i64 [ 0, %.lr.ph198.preheader ], [ %i.bl, %middle.block311 ]
  %.4142196.ph = phi ptr [ %0, %.lr.ph198.preheader ], [ %i.bd, %middle.block311 ]
  %.1147195.ph = phi i64 [ %1, %.lr.ph198.preheader ], [ %i.bf, %middle.block311 ]
  br label %.lr.ph198

bb.h:                                             ; preds = %bb.g
  %i.bm = sub i64 8, %i.e                         ; 2 uses
  %.not164 = icmp ult i64 %1, %i.bm
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 2 uses
  br i1 %.not164, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr align 8 %0, i64 %i.bm, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = sub i64 0, %i.e
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 %i.bp ; 9 uses
  %i.br = load i64, ptr %i.a, align 8, !tbaa !9
  %i.bs = sub i64 %i.br, %i.b                     ; 6 uses
  %.neg165 = add i64 %1, -8
  %i.bt = add i64 %.neg165, %i.e                  ; 9 uses
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = and i64 %i.bu, 7
  %.not166 = icmp eq i64 %i.bv, 0
  %i.bw = lshr i64 %i.bt, 3                       ; 7 uses
  %.not226 = icmp eq i64 %i.bw, 0                 ; 2 uses
  br i1 %.not166, label %.preheader177, label %.preheader178

.preheader178:                                    ; preds = %bb.i
  br i1 %.not226, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader178
  %min.iters.check = icmp ult i64 %i.bt, 32
  br i1 %min.iters.check, label %.lr.ph.preheader371, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.bw, 2305843009213693948     ; 4 uses
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bs, i64 0
  %8 = shl nuw i64 %n.vec, 3
  %9 = getelementptr i8, ptr %i.bq, i64 %8
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.bz, %vector.body ]
  %vec.phi278 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ca, %vector.body ]
  %i.bx = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.bq, i64 %i.bx ; 2 uses
  %i.by = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load279 = load <2 x i64>, ptr %i.by, align 8
  %i.bz = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.ca = add <2 x i64> %wide.load279, %vec.phi278 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !91

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ca, %i.bz
  %i.cc = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader371

.lr.ph.preheader371:                              ; preds = %.lr.ph.preheader, %middle.block
  %.3181.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.3137180.ph = phi i64 [ %i.bs, %.lr.ph.preheader ], [ %i.cc, %middle.block ]
  %.3141179.ph = phi ptr [ %i.bq, %.lr.ph.preheader ], [ %9, %middle.block ]
  br label %.lr.ph

.preheader177:                                    ; preds = %bb.i
  br i1 %.not226, label %._crit_edge189, label %.lr.ph188.preheader

.lr.ph188.preheader:                              ; preds = %.preheader177
  %min.iters.check282 = icmp ult i64 %i.bt, 32
  br i1 %min.iters.check282, label %.lr.ph188.preheader367, label %vector.ph283

vector.ph283:                                     ; preds = %.lr.ph188.preheader
  %n.vec284 = and i64 %i.bw, 2305843009213693948  ; 4 uses
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bs, i64 0
  %11 = shl nuw i64 %n.vec284, 3
  %12 = getelementptr i8, ptr %i.bq, i64 %11
  br label %vector.body285

vector.body285:                                   ; preds = %vector.body285, %vector.ph283
  %index286 = phi i64 [ 0, %vector.ph283 ], [ %index.next292, %vector.body285 ] ; 2 uses
  %vec.phi287 = phi <2 x i64> [ %10, %vector.ph283 ], [ %i.cf, %vector.body285 ]
  %vec.phi288 = phi <2 x i64> [ zeroinitializer, %vector.ph283 ], [ %i.cg, %vector.body285 ]
  %i.cd = shl i64 %index286, 3
  %next.gep289 = getelementptr i8, ptr %i.bq, i64 %i.cd ; 2 uses
  %i.ce = getelementptr i8, ptr %next.gep289, i64 16
  %wide.load290 = load <2 x i64>, ptr %next.gep289, align 8, !tbaa !9
  %wide.load291 = load <2 x i64>, ptr %i.ce, align 8, !tbaa !9
  %i.cf = add <2 x i64> %wide.load290, %vec.phi287 ; 2 uses
  %i.cg = add <2 x i64> %wide.load291, %vec.phi288 ; 2 uses
  %index.next292 = add nuw i64 %index286, 4       ; 2 uses
  %i.ch = icmp eq i64 %index.next292, %n.vec284
  br i1 %i.ch, label %middle.block293, label %vector.body285, !llvm.loop !92

middle.block293:                                  ; preds = %vector.body285
  %bin.rdx294 = add <2 x i64> %i.cg, %i.cf
  %i.ci = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx294) ; 2 uses
  %cmp.n295 = icmp eq i64 %i.bw, %n.vec284
  br i1 %cmp.n295, label %._crit_edge189.loopexit, label %.lr.ph188.preheader367

.lr.ph188.preheader367:                           ; preds = %.lr.ph188.preheader, %middle.block293
  %.2187.ph = phi i64 [ 0, %.lr.ph188.preheader ], [ %n.vec284, %middle.block293 ]
  %.2136186.ph = phi i64 [ %i.bs, %.lr.ph188.preheader ], [ %i.ci, %middle.block293 ]
  %.2140185.ph = phi ptr [ %i.bq, %.lr.ph188.preheader ], [ %12, %middle.block293 ]
  br label %.lr.ph188

.lr.ph188:                                        ; preds = %.lr.ph188.preheader367, %.lr.ph188
  %.2187 = phi i64 [ %i.cm, %.lr.ph188 ], [ %.2187.ph, %.lr.ph188.preheader367 ]
  %.2136186 = phi i64 [ %i.cl, %.lr.ph188 ], [ %.2136186.ph, %.lr.ph188.preheader367 ]
  %.2140185 = phi ptr [ %i.cj, %.lr.ph188 ], [ %.2140185.ph, %.lr.ph188.preheader367 ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.2140185, i64 8
  %i.ck = load i64, ptr %.2140185, align 8, !tbaa !9
  %i.cl = add i64 %i.ck, %.2136186                ; 2 uses
  %i.cm = add nuw nsw i64 %.2187, 1               ; 2 uses
  %exitcond248.not = icmp eq i64 %i.cm, %i.bw
  br i1 %exitcond248.not, label %._crit_edge189.loopexit, label %.lr.ph188, !llvm.loop !93

._crit_edge189.loopexit:                          ; preds = %.lr.ph188, %middle.block293
  %.lcssa276 = phi i64 [ %i.ci, %middle.block293 ], [ %i.cl, %.lr.ph188 ]
  %i.cn = and i64 %i.bt, -8
  %i.co = add i64 %i.cn, 8
  %i.cp = sub i64 %i.co, %i.e
  %scevgep247 = getelementptr i8, ptr %0, i64 %i.cp
  %i.cq = and i64 %i.bt, -8
  br label %._crit_edge189

._crit_edge189:                                   ; preds = %._crit_edge189.loopexit, %.preheader177
  %.2140.lcssa = phi ptr [ %i.bq, %.preheader177 ], [ %scevgep247, %._crit_edge189.loopexit ]
  %.2136.lcssa = phi i64 [ %i.bs, %.preheader177 ], [ %.lcssa276, %._crit_edge189.loopexit ]
  %.2.lcssa = phi i64 [ 0, %.preheader177 ], [ %i.cq, %._crit_edge189.loopexit ]
  %i.cr = sub i64 %i.bt, %.2.lcssa
  br label %.sink.split.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader371, %.lr.ph
  %.3181 = phi i64 [ %i.cv, %.lr.ph ], [ %.3181.ph, %.lr.ph.preheader371 ]
  %.3137180 = phi i64 [ %i.ct, %.lr.ph ], [ %.3137180.ph, %.lr.ph.preheader371 ]
  %.3141179 = phi ptr [ %i.cu, %.lr.ph ], [ %.3141179.ph, %.lr.ph.preheader371 ] ; 2 uses
  %i.cs = load i64, ptr %.3141179, align 8
  %i.ct = add i64 %i.cs, %.3137180                ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.3141179, i64 8
  %i.cv = add nuw nsw i64 %.3181, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.cv, %i.bw
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !94

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.lcssa277 = phi i64 [ %i.cc, %middle.block ], [ %i.ct, %.lr.ph ]
  %i.cw = and i64 %i.bt, -8
  %i.cx = add i64 %i.cw, 8
  %i.cy = sub i64 %i.cx, %i.e
  %scevgep = getelementptr i8, ptr %0, i64 %i.cy
  %i.cz = and i64 %i.bt, -8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader178
  %.3141.lcssa = phi ptr [ %i.bq, %.preheader178 ], [ %scevgep, %._crit_edge.loopexit ]
  %.3137.lcssa = phi i64 [ %i.bs, %.preheader178 ], [ %.lcssa277, %._crit_edge.loopexit ]
  %.3.lcssa = phi i64 [ 0, %.preheader178 ], [ %i.cz, %._crit_edge.loopexit ]
  %i.da = sub i64 %i.bt, %.3.lcssa
  br label %.sink.split.sink.split

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr align 8 %0, i64 %1, i1 false)
  %i.db = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.dc = sub i64 %i.db, %i.b
  store i64 %i.db, ptr %2, align 8, !tbaa !9
  %i.dd = load i64, ptr %3, align 8, !tbaa !9
  %i.de = add i64 %i.dd, %1
  store i64 %i.de, ptr %3, align 8, !tbaa !9
  br label %.thread

.lr.ph198:                                        ; preds = %.lr.ph198.preheader361, %.lr.ph198
  %.4197 = phi i64 [ %i.dh, %.lr.ph198 ], [ %.4197.ph, %.lr.ph198.preheader361 ]
  %.4142196 = phi ptr [ %i.dg, %.lr.ph198 ], [ %.4142196.ph, %.lr.ph198.preheader361 ] ; 2 uses
  %.1147195 = phi i64 [ %i.di, %.lr.ph198 ], [ %.1147195.ph, %.lr.ph198.preheader361 ]
  %i.df = load i64, ptr %.4142196, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %.4142196, i64 8 ; 2 uses
  %i.dh = add i64 %i.df, %.4197                   ; 2 uses
  %i.di = add i64 %.1147195, -8                   ; 3 uses
  %i.dj = icmp ugt i64 %i.di, 7
  br i1 %i.dj, label %.lr.ph198, label %.sink.split, !llvm.loop !95

.sink.split.sink.split:                           ; preds = %._crit_edge189, %._crit_edge, %._crit_edge211
  %.2148.ph.ph = phi i64 [ %i.cr, %._crit_edge189 ], [ %i.da, %._crit_edge ], [ %i.ac, %._crit_edge211 ]
  %.5143.ph.ph = phi ptr [ %.2140.lcssa, %._crit_edge189 ], [ %.3141.lcssa, %._crit_edge ], [ %.0138.lcssa, %._crit_edge211 ]
  %.5.ph.ph = phi i64 [ %.2136.lcssa, %._crit_edge189 ], [ %.3137.lcssa, %._crit_edge ], [ %.0134.lcssa, %._crit_edge211 ]
  store i64 0, ptr %2, align 8, !tbaa !9
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph198, %middle.block311, %.sink.split.sink.split, %.preheader
  %.sink = phi ptr [ %2, %.preheader ], [ %3, %.sink.split.sink.split ], [ %2, %middle.block311 ], [ %2, %.lr.ph198 ]
  %.2148.ph = phi i64 [ %1, %.preheader ], [ %.2148.ph.ph, %.sink.split.sink.split ], [ %i.bf, %middle.block311 ], [ %i.di, %.lr.ph198 ]
  %.5143.ph = phi ptr [ %0, %.preheader ], [ %.5143.ph.ph, %.sink.split.sink.split ], [ %i.bd, %middle.block311 ], [ %i.dg, %.lr.ph198 ]
  %.5.ph = phi i64 [ 0, %.preheader ], [ %.5.ph.ph, %.sink.split.sink.split ], [ %i.bl, %middle.block311 ], [ %i.dh, %.lr.ph198 ]
  store i64 0, ptr %.sink, align 8, !tbaa !9
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %._crit_edge221
  %.2148 = phi i64 [ %i.ax, %._crit_edge221 ], [ %.2148.ph, %.sink.split ] ; 7 uses
  %.5143 = phi ptr [ %.1139.lcssa, %._crit_edge221 ], [ %.5143.ph, %.sink.split ] ; 4 uses
  %.5 = phi i64 [ %.1135.lcssa, %._crit_edge221 ], [ %.5.ph, %.sink.split ] ; 4 uses
  %.not167 = icmp eq i64 %.2148, 0
  br i1 %.not167, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dk = load i64, ptr %2, align 8, !tbaa !9     ; 3 uses
  store i64 %i.dk, ptr %i.a, align 8, !tbaa !9
  %i.dl = load i64, ptr %3, align 8, !tbaa !9     ; 5 uses
  %.not168 = icmp eq i64 %i.dl, 0
  br i1 %.not168, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dm = sub i64 8, %i.dl                        ; 2 uses
  %.not169 = icmp ult i64 %.2148, %i.dm
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dl ; 2 uses
  br i1 %.not169, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dn, ptr align 8 %.5143, i64 %i.dm, i1 false)
  %i.do = load i64, ptr %i.a, align 8, !tbaa !9
  %.neg170 = add i64 %.2148, -8
  %i.dp = add i64 %.neg170, %i.dl                 ; 3 uses
  store i64 %i.dp, ptr %3, align 8, !tbaa !9
  store i64 0, ptr %i.a, align 8, !tbaa !9
  %.not171 = icmp eq i64 %i.dp, 0
  br i1 %.not171, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dq = getelementptr inbounds nuw i8, ptr %.5143, i64 8
  %i.dr = sub i64 0, %i.dl
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.ds, i64 %i.dp, i1 false)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dt = phi i64 [ %.pre, %bb.o ], [ 0, %bb.n ]  ; 2 uses
  %i.du = sub i64 %.5, %i.dk
  %i.dv = add i64 %i.du, %i.do
  %i.dw = add i64 %i.dv, %i.dt
  store i64 %i.dt, ptr %2, align 8, !tbaa !9
  br label %.thread

bb.q:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dn, ptr align 8 %.5143, i64 %.2148, i1 false)
  %i.dx = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.dy = sub i64 %.5, %i.dk
  %i.dz = add i64 %i.dy, %i.dx
  store i64 %i.dx, ptr %2, align 8, !tbaa !9
  %i.ea = load i64, ptr %3, align 8, !tbaa !9
  %i.eb = add i64 %i.ea, %.2148
  store i64 %i.eb, ptr %3, align 8, !tbaa !9
  br label %.thread

bb.r:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr align 8 %.5143, i64 %.2148, i1 false)
  %i.ec = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.ed = add i64 %i.ec, %.5
  store i64 %i.ec, ptr %2, align 8, !tbaa !9
  store i64 %.2148, ptr %3, align 8, !tbaa !9
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.j, %bb.k, %bb.p, %bb.q, %bb.r, %._crit_edge221
  %.1145 = phi i64 [ %.1135.lcssa, %._crit_edge221 ], [ %i.dw, %bb.p ], [ %i.dz, %bb.q ], [ %i.ed, %bb.r ], [ %.5, %bb.k ], [ %i.ae, %bb.e ], [ %i.dc, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i64 %.1145
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @opal_uicsum_partial(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = load i32, ptr %2, align 4, !tbaa !14     ; 5 uses
  store i32 %i.b, ptr %i.a, align 4, !tbaa !14
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 3
  %.not = icmp eq i64 %i.d, 0
  %i.e = load i64, ptr %3, align 8, !tbaa !9      ; 14 uses
  %.not160 = icmp eq i64 %i.e, 0                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %.not160, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sub i64 4, %i.e                          ; 2 uses
  %.not162 = icmp ult i64 %1, %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 2 uses
  br i1 %.not162, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr align 4 %0, i64 %i.f, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = sub i64 0, %i.e
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 %i.i ; 4 uses
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14
  %i.l = sub i32 %i.k, %i.b                       ; 3 uses
  %.neg = add i64 %1, -4
  %i.m = add i64 %.neg, %i.e                      ; 5 uses
  %i.n = lshr i64 %i.m, 2                         ; 4 uses
  %.not227 = icmp eq i64 %i.n, 0
  br i1 %.not227, label %._crit_edge211, label %.lr.ph210.preheader

.lr.ph210.preheader:                              ; preds = %bb.d
  %min.iters.check317 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check317, label %.lr.ph210.preheader356, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph210.preheader
  %n.vec319 = and i64 %i.n, 4611686018427387896   ; 4 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.l, i64 0
  %5 = shl nuw i64 %n.vec319, 2
  %6 = getelementptr i8, ptr %i.j, i64 %5
  br label %vector.body320

vector.body320:                                   ; preds = %vector.body320, %vector.ph318
  %index321 = phi i64 [ 0, %vector.ph318 ], [ %index.next327, %vector.body320 ] ; 2 uses
  %vec.phi322 = phi <4 x i32> [ %4, %vector.ph318 ], [ %i.q, %vector.body320 ]
  %vec.phi323 = phi <4 x i32> [ zeroinitializer, %vector.ph318 ], [ %i.r, %vector.body320 ]
  %i.o = shl i64 %index321, 2
  %next.gep324 = getelementptr i8, ptr %i.j, i64 %i.o ; 2 uses
  %i.p = getelementptr i8, ptr %next.gep324, i64 16
  %wide.load325 = load <4 x i32>, ptr %next.gep324, align 4
  %wide.load326 = load <4 x i32>, ptr %i.p, align 4
  %i.q = add <4 x i32> %wide.load325, %vec.phi322 ; 2 uses
  %i.r = add <4 x i32> %wide.load326, %vec.phi323 ; 2 uses
  %index.next327 = add nuw i64 %index321, 8       ; 2 uses
  %i.s = icmp eq i64 %index.next327, %n.vec319
  br i1 %i.s, label %middle.block328, label %vector.body320, !llvm.loop !96

middle.block328:                                  ; preds = %vector.body320
  %bin.rdx329 = add <4 x i32> %i.r, %i.q
  %i.t = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx329) ; 2 uses
  %cmp.n330 = icmp eq i64 %i.n, %n.vec319
  br i1 %cmp.n330, label %._crit_edge211.loopexit, label %.lr.ph210.preheader356

.lr.ph210.preheader356:                           ; preds = %.lr.ph210.preheader, %middle.block328
  %.0133208.ph = phi i64 [ 0, %.lr.ph210.preheader ], [ %n.vec319, %middle.block328 ]
  %.0134207.ph = phi i32 [ %i.l, %.lr.ph210.preheader ], [ %i.t, %middle.block328 ]
  %.0138206.ph = phi ptr [ %i.j, %.lr.ph210.preheader ], [ %6, %middle.block328 ]
  br label %.lr.ph210

.lr.ph210:                                        ; preds = %.lr.ph210.preheader356, %.lr.ph210
  %.0133208 = phi i64 [ %i.x, %.lr.ph210 ], [ %.0133208.ph, %.lr.ph210.preheader356 ]
  %.0134207 = phi i32 [ %i.v, %.lr.ph210 ], [ %.0134207.ph, %.lr.ph210.preheader356 ]
  %.0138206 = phi ptr [ %i.w, %.lr.ph210 ], [ %.0138206.ph, %.lr.ph210.preheader356 ] ; 2 uses
  %i.u = load i32, ptr %.0138206, align 4
  %i.v = add i32 %i.u, %.0134207                  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0138206, i64 4
  %i.x = add nuw nsw i64 %.0133208, 1             ; 2 uses
  %exitcond250.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond250.not, label %._crit_edge211.loopexit, label %.lr.ph210, !llvm.loop !97

._crit_edge211.loopexit:                          ; preds = %.lr.ph210, %middle.block328
  %.lcssa271 = phi i32 [ %i.t, %middle.block328 ], [ %i.v, %.lr.ph210 ]
  %i.y = and i64 %i.m, -4
  %i.z = add i64 %i.y, 4
  %i.aa = sub i64 %i.z, %i.e
  %scevgep249 = getelementptr i8, ptr %0, i64 %i.aa
  %i.ab = and i64 %i.m, -4
  br label %._crit_edge211

._crit_edge211:                                   ; preds = %._crit_edge211.loopexit, %bb.d
  %.0138.lcssa = phi ptr [ %i.j, %bb.d ], [ %scevgep249, %._crit_edge211.loopexit ]
  %.0134.lcssa = phi i32 [ %i.l, %bb.d ], [ %.lcssa271, %._crit_edge211.loopexit ]
  %.0133.lcssa = phi i64 [ 0, %bb.d ], [ %i.ab, %._crit_edge211.loopexit ]
  %i.ac = sub i64 %i.m, %.0133.lcssa
  store i32 0, ptr %2, align 4, !tbaa !14
  store i64 0, ptr %3, align 8, !tbaa !9
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr align 4 %0, i64 %1, i1 false)
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.ae = sub i32 %i.ad, %i.b
  store i32 %i.ad, ptr %2, align 4, !tbaa !14
  %i.af = add i64 %i.e, %1
  br label %.thread.sink.split

bb.f:                                             ; preds = %bb.b
  %i.ag = lshr i64 %1, 2                          ; 4 uses
  %.not228 = icmp eq i64 %i.ag, 0
  br i1 %.not228, label %._crit_edge221, label %.lr.ph220.preheader

.lr.ph220.preheader:                              ; preds = %bb.f
  %min.iters.check335 = icmp ult i64 %1, 32
  br i1 %min.iters.check335, label %.lr.ph220.preheader352, label %vector.ph336

vector.ph336:                                     ; preds = %.lr.ph220.preheader
  %n.vec337 = and i64 %i.ag, 4611686018427387896  ; 4 uses
  %i.ah = shl nuw i64 %n.vec337, 2
  %i.ai = getelementptr i8, ptr %0, i64 %i.ah
  br label %vector.body338

vector.body338:                                   ; preds = %vector.body338, %vector.ph336
  %index339 = phi i64 [ 0, %vector.ph336 ], [ %index.next345, %vector.body338 ] ; 2 uses
  %vec.phi340 = phi <4 x i32> [ zeroinitializer, %vector.ph336 ], [ %i.al, %vector.body338 ]
  %vec.phi341 = phi <4 x i32> [ zeroinitializer, %vector.ph336 ], [ %i.am, %vector.body338 ]
  %i.aj = shl i64 %index339, 2
  %next.gep342 = getelementptr i8, ptr %0, i64 %i.aj ; 2 uses
  %i.ak = getelementptr i8, ptr %next.gep342, i64 16
  %wide.load343 = load <4 x i32>, ptr %next.gep342, align 4, !tbaa !14
  %wide.load344 = load <4 x i32>, ptr %i.ak, align 4, !tbaa !14
  %i.al = add <4 x i32> %wide.load343, %vec.phi340 ; 2 uses
  %i.am = add <4 x i32> %wide.load344, %vec.phi341 ; 2 uses
  %index.next345 = add nuw i64 %index339, 8       ; 2 uses
  %i.an = icmp eq i64 %index.next345, %n.vec337
  br i1 %i.an, label %middle.block346, label %vector.body338, !llvm.loop !98

middle.block346:                                  ; preds = %vector.body338
  %bin.rdx347 = add <4 x i32> %i.am, %i.al
  %i.ao = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx347) ; 2 uses
  %cmp.n348 = icmp eq i64 %i.ag, %n.vec337
  br i1 %cmp.n348, label %._crit_edge221.loopexit, label %.lr.ph220.preheader352

.lr.ph220.preheader352:                           ; preds = %.lr.ph220.preheader, %middle.block346
  %.1218.ph = phi i64 [ 0, %.lr.ph220.preheader ], [ %n.vec337, %middle.block346 ]
  %.1135217.ph = phi i32 [ 0, %.lr.ph220.preheader ], [ %i.ao, %middle.block346 ]
  %.1139216.ph = phi ptr [ %0, %.lr.ph220.preheader ], [ %i.ai, %middle.block346 ]
  br label %.lr.ph220

.lr.ph220:                                        ; preds = %.lr.ph220.preheader352, %.lr.ph220
  %.1218 = phi i64 [ %i.as, %.lr.ph220 ], [ %.1218.ph, %.lr.ph220.preheader352 ]
  %.1135217 = phi i32 [ %i.ar, %.lr.ph220 ], [ %.1135217.ph, %.lr.ph220.preheader352 ]
  %.1139216 = phi ptr [ %i.ap, %.lr.ph220 ], [ %.1139216.ph, %.lr.ph220.preheader352 ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.1139216, i64 4
  %i.aq = load i32, ptr %.1139216, align 4, !tbaa !14
  %i.ar = add i32 %i.aq, %.1135217                ; 2 uses
  %i.as = add nuw nsw i64 %.1218, 1               ; 2 uses
  %exitcond252.not = icmp eq i64 %i.as, %i.ag
  br i1 %exitcond252.not, label %._crit_edge221.loopexit, label %.lr.ph220, !llvm.loop !99

._crit_edge221.loopexit:                          ; preds = %.lr.ph220, %middle.block346
  %.lcssa = phi i32 [ %i.ao, %middle.block346 ], [ %i.ar, %.lr.ph220 ]
  %i.at = and i64 %1, -4
  %scevgep251 = getelementptr i8, ptr %0, i64 %i.at
  %i.au = and i64 %1, -4
  br label %._crit_edge221

._crit_edge221:                                   ; preds = %._crit_edge221.loopexit, %bb.f
  %.1139.lcssa = phi ptr [ %0, %bb.f ], [ %scevgep251, %._crit_edge221.loopexit ]
  %.1135.lcssa = phi i32 [ 0, %bb.f ], [ %.lcssa, %._crit_edge221.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ 0, %bb.f ], [ %i.au, %._crit_edge221.loopexit ]
  store i32 0, ptr %2, align 4, !tbaa !14
  %i.av = and i64 %1, 3
  %.not161.not = icmp eq i64 %i.av, 0
  %i.aw = sub i64 %1, %.1.lcssa
  br i1 %.not161.not, label %.thread, label %bb.k

bb.g:                                             ; preds = %bb.a
  br i1 %.not160, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g
  %i.ax = icmp ugt i64 %1, 3
  br i1 %i.ax, label %.lr.ph198.preheader, label %._crit_edge199

.lr.ph198.preheader:                              ; preds = %.preheader
  %i.ay = add i64 %1, -4                          ; 2 uses
  %i.az = lshr i64 %i.ay, 2
  %i.ba = add nuw nsw i64 %i.az, 1                ; 2 uses
  %min.iters.check299 = icmp ult i64 %i.ay, 28
  br i1 %min.iters.check299, label %.lr.ph198.preheader360, label %vector.ph300

vector.ph300:                                     ; preds = %.lr.ph198.preheader
  %n.vec301 = and i64 %i.ba, 9223372036854775800  ; 4 uses
  %i.bb = shl i64 %n.vec301, 2
  %i.bc = getelementptr i8, ptr %0, i64 %i.bb     ; 2 uses
  %i.bd = shl i64 %n.vec301, 2
  %i.be = sub i64 %1, %i.bd                       ; 2 uses
  br label %vector.body302

vector.body302:                                   ; preds = %vector.body302, %vector.ph300
  %index303 = phi i64 [ 0, %vector.ph300 ], [ %index.next309, %vector.body302 ] ; 2 uses
  %vec.phi304 = phi <4 x i32> [ zeroinitializer, %vector.ph300 ], [ %i.bh, %vector.body302 ]
  %vec.phi305 = phi <4 x i32> [ zeroinitializer, %vector.ph300 ], [ %i.bi, %vector.body302 ]
  %i.bf = shl i64 %index303, 2
  %next.gep306 = getelementptr i8, ptr %0, i64 %i.bf ; 2 uses
  %i.bg = getelementptr i8, ptr %next.gep306, i64 16
  %wide.load307 = load <4 x i32>, ptr %next.gep306, align 4
  %wide.load308 = load <4 x i32>, ptr %i.bg, align 4
  %i.bh = add <4 x i32> %wide.load307, %vec.phi304 ; 2 uses
  %i.bi = add <4 x i32> %wide.load308, %vec.phi305 ; 2 uses
  %index.next309 = add nuw i64 %index303, 8       ; 2 uses
  %i.bj = icmp eq i64 %index.next309, %n.vec301
  br i1 %i.bj, label %middle.block310, label %vector.body302, !llvm.loop !100

middle.block310:                                  ; preds = %vector.body302
  %bin.rdx311 = add <4 x i32> %i.bi, %i.bh
  %i.bk = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx311) ; 2 uses
  %cmp.n312 = icmp eq i64 %i.ba, %n.vec301
  br i1 %cmp.n312, label %._crit_edge199, label %.lr.ph198.preheader360

.lr.ph198.preheader360:                           ; preds = %.lr.ph198.preheader, %middle.block310
  %.4197.ph = phi i32 [ 0, %.lr.ph198.preheader ], [ %i.bk, %middle.block310 ]
  %.4142196.ph = phi ptr [ %0, %.lr.ph198.preheader ], [ %i.bc, %middle.block310 ]
  %.1147195.ph = phi i64 [ %1, %.lr.ph198.preheader ], [ %i.be, %middle.block310 ]
  br label %.lr.ph198

bb.h:                                             ; preds = %bb.g
  %i.bl = sub i64 4, %i.e                         ; 2 uses
  %.not164 = icmp ult i64 %1, %i.bl
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 2 uses
  br i1 %.not164, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bm, ptr align 4 %0, i64 %i.bl, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bo = sub i64 0, %i.e
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 %i.bo ; 9 uses
  %i.bq = load i32, ptr %i.a, align 4, !tbaa !14
  %i.br = sub i32 %i.bq, %i.b                     ; 6 uses
  %.neg165 = add i64 %1, -4
  %i.bs = add i64 %.neg165, %i.e                  ; 9 uses
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = and i64 %i.bt, 3
  %.not166 = icmp eq i64 %i.bu, 0
  %i.bv = lshr i64 %i.bs, 2                       ; 7 uses
  %.not226 = icmp eq i64 %i.bv, 0                 ; 2 uses
  br i1 %.not166, label %.preheader177, label %.preheader178

.preheader178:                                    ; preds = %bb.i
  br i1 %.not226, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader178
  %min.iters.check = icmp ult i64 %i.bs, 32
  br i1 %min.iters.check, label %.lr.ph.preheader370, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.bv, 4611686018427387896     ; 4 uses
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.br, i64 0
  %8 = shl nuw i64 %n.vec, 2
  %9 = getelementptr i8, ptr %i.bp, i64 %8
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.by, %vector.body ]
  %vec.phi277 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bz, %vector.body ]
  %i.bw = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.bp, i64 %i.bw ; 2 uses
  %i.bx = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4
  %wide.load278 = load <4 x i32>, ptr %i.bx, align 4
  %i.by = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.bz = add <4 x i32> %wide.load278, %vec.phi277 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !101

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bz, %i.by
  %i.cb = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader370

.lr.ph.preheader370:                              ; preds = %.lr.ph.preheader, %middle.block
  %.3181.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.3137180.ph = phi i32 [ %i.br, %.lr.ph.preheader ], [ %i.cb, %middle.block ]
  %.3141179.ph = phi ptr [ %i.bp, %.lr.ph.preheader ], [ %9, %middle.block ]
  br label %.lr.ph

.preheader177:                                    ; preds = %bb.i
  br i1 %.not226, label %._crit_edge189, label %.lr.ph188.preheader

.lr.ph188.preheader:                              ; preds = %.preheader177
  %min.iters.check281 = icmp ult i64 %i.bs, 32
  br i1 %min.iters.check281, label %.lr.ph188.preheader366, label %vector.ph282

vector.ph282:                                     ; preds = %.lr.ph188.preheader
  %n.vec283 = and i64 %i.bv, 4611686018427387896  ; 4 uses
  %10 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.br, i64 0
  %11 = shl nuw i64 %n.vec283, 2
  %12 = getelementptr i8, ptr %i.bp, i64 %11
  br label %vector.body284

vector.body284:                                   ; preds = %vector.body284, %vector.ph282
  %index285 = phi i64 [ 0, %vector.ph282 ], [ %index.next291, %vector.body284 ] ; 2 uses
  %vec.phi286 = phi <4 x i32> [ %10, %vector.ph282 ], [ %i.ce, %vector.body284 ]
  %vec.phi287 = phi <4 x i32> [ zeroinitializer, %vector.ph282 ], [ %i.cf, %vector.body284 ]
  %i.cc = shl i64 %index285, 2
  %next.gep288 = getelementptr i8, ptr %i.bp, i64 %i.cc ; 2 uses
  %i.cd = getelementptr i8, ptr %next.gep288, i64 16
  %wide.load289 = load <4 x i32>, ptr %next.gep288, align 4, !tbaa !14
  %wide.load290 = load <4 x i32>, ptr %i.cd, align 4, !tbaa !14
  %i.ce = add <4 x i32> %wide.load289, %vec.phi286 ; 2 uses
  %i.cf = add <4 x i32> %wide.load290, %vec.phi287 ; 2 uses
  %index.next291 = add nuw i64 %index285, 8       ; 2 uses
  %i.cg = icmp eq i64 %index.next291, %n.vec283
  br i1 %i.cg, label %middle.block292, label %vector.body284, !llvm.loop !102

middle.block292:                                  ; preds = %vector.body284
  %bin.rdx293 = add <4 x i32> %i.cf, %i.ce
  %i.ch = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx293) ; 2 uses
  %cmp.n294 = icmp eq i64 %i.bv, %n.vec283
  br i1 %cmp.n294, label %._crit_edge189.loopexit, label %.lr.ph188.preheader366

.lr.ph188.preheader366:                           ; preds = %.lr.ph188.preheader, %middle.block292
  %.2187.ph = phi i64 [ 0, %.lr.ph188.preheader ], [ %n.vec283, %middle.block292 ]
  %.2136186.ph = phi i32 [ %i.br, %.lr.ph188.preheader ], [ %i.ch, %middle.block292 ]
  %.2140185.ph = phi ptr [ %i.bp, %.lr.ph188.preheader ], [ %12, %middle.block292 ]
  br label %.lr.ph188

.lr.ph188:                                        ; preds = %.lr.ph188.preheader366, %.lr.ph188
  %.2187 = phi i64 [ %i.cl, %.lr.ph188 ], [ %.2187.ph, %.lr.ph188.preheader366 ]
  %.2136186 = phi i32 [ %i.ck, %.lr.ph188 ], [ %.2136186.ph, %.lr.ph188.preheader366 ]
  %.2140185 = phi ptr [ %i.ci, %.lr.ph188 ], [ %.2140185.ph, %.lr.ph188.preheader366 ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.2140185, i64 4
  %i.cj = load i32, ptr %.2140185, align 4, !tbaa !14
  %i.ck = add i32 %i.cj, %.2136186                ; 2 uses
  %i.cl = add nuw nsw i64 %.2187, 1               ; 2 uses
  %exitcond248.not = icmp eq i64 %i.cl, %i.bv
  br i1 %exitcond248.not, label %._crit_edge189.loopexit, label %.lr.ph188, !llvm.loop !103

._crit_edge189.loopexit:                          ; preds = %.lr.ph188, %middle.block292
  %.lcssa275 = phi i32 [ %i.ch, %middle.block292 ], [ %i.ck, %.lr.ph188 ]
  %i.cm = and i64 %i.bs, -4
  %i.cn = add i64 %i.cm, 4
  %i.co = sub i64 %i.cn, %i.e
  %scevgep247 = getelementptr i8, ptr %0, i64 %i.co
  %i.cp = and i64 %i.bs, -4
  br label %._crit_edge189

._crit_edge189:                                   ; preds = %._crit_edge189.loopexit, %.preheader177
  %.2140.lcssa = phi ptr [ %i.bp, %.preheader177 ], [ %scevgep247, %._crit_edge189.loopexit ]
  %.2136.lcssa = phi i32 [ %i.br, %.preheader177 ], [ %.lcssa275, %._crit_edge189.loopexit ]
  %.2.lcssa = phi i64 [ 0, %.preheader177 ], [ %i.cp, %._crit_edge189.loopexit ]
  %i.cq = sub i64 %i.bs, %.2.lcssa
  store i32 0, ptr %2, align 4, !tbaa !14
  store i64 0, ptr %3, align 8, !tbaa !9
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader370, %.lr.ph
  %.3181 = phi i64 [ %i.cu, %.lr.ph ], [ %.3181.ph, %.lr.ph.preheader370 ]
  %.3137180 = phi i32 [ %i.cs, %.lr.ph ], [ %.3137180.ph, %.lr.ph.preheader370 ]
  %.3141179 = phi ptr [ %i.ct, %.lr.ph ], [ %.3141179.ph, %.lr.ph.preheader370 ] ; 2 uses
  %i.cr = load i32, ptr %.3141179, align 4
  %i.cs = add i32 %i.cr, %.3137180                ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.3141179, i64 4
  %i.cu = add nuw nsw i64 %.3181, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.cu, %i.bv
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !104

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.lcssa276 = phi i32 [ %i.cb, %middle.block ], [ %i.cs, %.lr.ph ]
  %i.cv = and i64 %i.bs, -4
  %i.cw = add i64 %i.cv, 4
  %i.cx = sub i64 %i.cw, %i.e
  %scevgep = getelementptr i8, ptr %0, i64 %i.cx
  %i.cy = and i64 %i.bs, -4
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader178
  %.3141.lcssa = phi ptr [ %i.bp, %.preheader178 ], [ %scevgep, %._crit_edge.loopexit ]
  %.3137.lcssa = phi i32 [ %i.br, %.preheader178 ], [ %.lcssa276, %._crit_edge.loopexit ]
  %.3.lcssa = phi i64 [ 0, %.preheader178 ], [ %i.cy, %._crit_edge.loopexit ]
  %i.cz = sub i64 %i.bs, %.3.lcssa
  store i32 0, ptr %2, align 4, !tbaa !14
  store i64 0, ptr %3, align 8, !tbaa !9
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bm, ptr align 4 %0, i64 %1, i1 false)
  %i.da = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.db = sub i32 %i.da, %i.b
  store i32 %i.da, ptr %2, align 4, !tbaa !14
  %i.dc = add i64 %i.e, %1
  br label %.thread.sink.split

.lr.ph198:                                        ; preds = %.lr.ph198.preheader360, %.lr.ph198
  %.4197 = phi i32 [ %i.df, %.lr.ph198 ], [ %.4197.ph, %.lr.ph198.preheader360 ]
  %.4142196 = phi ptr [ %i.de, %.lr.ph198 ], [ %.4142196.ph, %.lr.ph198.preheader360 ] ; 2 uses
  %.1147195 = phi i64 [ %i.dg, %.lr.ph198 ], [ %.1147195.ph, %.lr.ph198.preheader360 ]
  %i.dd = load i32, ptr %.4142196, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %.4142196, i64 4 ; 2 uses
  %i.df = add i32 %i.dd, %.4197                   ; 2 uses
  %i.dg = add i64 %.1147195, -4                   ; 3 uses
  %i.dh = icmp ugt i64 %i.dg, 3
  br i1 %i.dh, label %.lr.ph198, label %._crit_edge199, !llvm.loop !105

._crit_edge199:                                   ; preds = %.lr.ph198, %middle.block310, %.preheader
  %.1147.lcssa = phi i64 [ %1, %.preheader ], [ %i.be, %middle.block310 ], [ %i.dg, %.lr.ph198 ]
  %.4142.lcssa = phi ptr [ %0, %.preheader ], [ %i.bc, %middle.block310 ], [ %i.de, %.lr.ph198 ]
  %.4.lcssa = phi i32 [ 0, %.preheader ], [ %i.bk, %middle.block310 ], [ %i.df, %.lr.ph198 ]
  store i32 0, ptr %2, align 4, !tbaa !14
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge199, %._crit_edge189, %._crit_edge, %._crit_edge211, %._crit_edge221
  %.2148 = phi i64 [ %i.cz, %._crit_edge ], [ %i.cq, %._crit_edge189 ], [ %i.aw, %._crit_edge221 ], [ %.1147.lcssa, %._crit_edge199 ], [ %i.ac, %._crit_edge211 ] ; 3 uses
  %.5143 = phi ptr [ %.3141.lcssa, %._crit_edge ], [ %.2140.lcssa, %._crit_edge189 ], [ %.1139.lcssa, %._crit_edge221 ], [ %.4142.lcssa, %._crit_edge199 ], [ %.0138.lcssa, %._crit_edge211 ]
  %.5 = phi i32 [ %.3137.lcssa, %._crit_edge ], [ %.2136.lcssa, %._crit_edge189 ], [ %.1135.lcssa, %._crit_edge221 ], [ %.4.lcssa, %._crit_edge199 ], [ %.0134.lcssa, %._crit_edge211 ] ; 2 uses
  %.not167 = icmp eq i64 %.2148, 0
  br i1 %.not167, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.a, ptr align 4 %.5143, i64 %.2148, i1 false)
  %i.di = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.dj = add i32 %i.di, %.5
  store i32 %i.di, ptr %2, align 4, !tbaa !14
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.l, %bb.j, %bb.e
  %.sink = phi i64 [ %i.af, %bb.e ], [ %i.dc, %bb.j ], [ %.2148, %bb.l ]
  %.1145.ph = phi i32 [ %i.ae, %bb.e ], [ %i.db, %bb.j ], [ %i.dj, %bb.l ]
  store i64 %.sink, ptr %3, align 8, !tbaa !9
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.k, %._crit_edge221
  %.1145 = phi i32 [ %.1135.lcssa, %._crit_edge221 ], [ %.5, %bb.k ], [ %.1145.ph, %.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.1145
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @opal_initialize_crc_table() local_unnamed_addr #2 {
vector.ph:
  store <4 x i32> <i32 0, i32 79764919, i32 159529838, i32 222504665>, ptr @_opal_crc_table, align 16, !tbaa !14
  store <4 x i32> <i32 319059676, i32 398814059, i32 445009330, i32 507990021>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 16), align 16, !tbaa !14
  store <4 x i32> <i32 638119352, i32 583659535, i32 797628118, i32 726387553>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 32), align 16, !tbaa !14
  store <4 x i32> <i32 890018660, i32 835552979, i32 1015980042, i32 944750013>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 48), align 16, !tbaa !14
  store <4 x i32> <i32 1276238704, i32 1221641927, i32 1167319070, i32 1095957929>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 64), align 16, !tbaa !14
  store <4 x i32> <i32 1595256236, i32 1540665371, i32 1452775106, i32 1381403509>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 80), align 16, !tbaa !14
  store <4 x i32> <i32 1780037320, i32 1859660671, i32 1671105958, i32 1733955601>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 96), align 16, !tbaa !14
  store <4 x i32> <i32 2031960084, i32 2111593891, i32 1889500026, i32 1952343757>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 112), align 16, !tbaa !14
  store <4 x i32> <i32 -1742489888, i32 -1662866601, i32 -1851683442, i32 -1788833735>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 128), align 16, !tbaa !14
  store <4 x i32> <i32 -1960329156, i32 -1880695413, i32 -2103051438, i32 -2040207643>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 144), align 16, !tbaa !14
  store <4 x i32> <i32 -1104454824, i32 -1159051537, i32 -1213636554, i32 -1284997759>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 160), align 16, !tbaa !14
  store <4 x i32> <i32 -1389417084, i32 -1444007885, i32 -1532160278, i32 -1603531939>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 176), align 16, !tbaa !14
  store <4 x i32> <i32 -734892656, i32 -789352409, i32 -575645954, i32 -646886583>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 192), align 16, !tbaa !14
  store <4 x i32> <i32 -952755380, i32 -1007220997, i32 -827056094, i32 -898286187>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 208), align 16, !tbaa !14
  store <4 x i32> <i32 -231047128, i32 -151282273, i32 -71779514, i32 -8804623>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 224), align 16, !tbaa !14
  store <4 x i32> <i32 -515967244, i32 -436212925, i32 -390279782, i32 -327299027>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 240), align 16, !tbaa !14
  store <4 x i32> <i32 881225847, i32 809987520, i32 1023691545, i32 969234094>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 256), align 16, !tbaa !14
  store <4 x i32> <i32 662832811, i32 591600412, i32 771767749, i32 717299826>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 272), align 16, !tbaa !14
  store <4 x i32> <i32 311336399, i32 374308984, i32 453813921, i32 533576470>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 288), align 16, !tbaa !14
  store <4 x i32> <i32 25881363, i32 88864420, i32 134795389, i32 214552010>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 304), align 16, !tbaa !14
  store <4 x i32> <i32 2023205639, i32 2086057648, i32 1897238633, i32 1976864222>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 320), align 16, !tbaa !14
  store <4 x i32> <i32 1804852699, i32 1867694188, i32 1645340341, i32 1724971778>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 336), align 16, !tbaa !14
  store <4 x i32> <i32 1587496639, i32 1516133128, i32 1461550545, i32 1406951526>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 352), align 16, !tbaa !14
  store <4 x i32> <i32 1302016099, i32 1230646740, i32 1142491917, i32 1087903418>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 368), align 16, !tbaa !14
  store <4 x i32> <i32 -1398421865, i32 -1469785312, i32 -1524105735, i32 -1578704818>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 384), align 16, !tbaa !14
  store <4 x i32> <i32 -1079922613, i32 -1151291908, i32 -1239184603, i32 -1293773166>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 400), align 16, !tbaa !14
  store <4 x i32> <i32 -1968362705, i32 -1905510760, i32 -2094067647, i32 -2014441994>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 416), align 16, !tbaa !14
  store <4 x i32> <i32 -1716953613, i32 -1654112188, i32 -1876203875, i32 -1796572374>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 432), align 16, !tbaa !14
  store <4 x i32> <i32 -525066777, i32 -462094256, i32 -382327159, i32 -302564546>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 448), align 16, !tbaa !14
  store <4 x i32> <i32 -206542021, i32 -143559028, i32 -97365931, i32 -17609246>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 464), align 16, !tbaa !14
  store <4 x i32> <i32 -960696225, i32 -1031934488, i32 -817968335, i32 -872425850>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 480), align 16, !tbaa !14
  store <4 x i32> <i32 -709327229, i32 -780559564, i32 -600130067, i32 -654598054>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 496), align 16, !tbaa !14
  store <4 x i32> <i32 1762451694, i32 1842216281, i32 1619975040, i32 1682949687>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 512), align 16, !tbaa !14
  store <4 x i32> <i32 2047383090, i32 2127137669, i32 1938468188, i32 2001449195>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 528), align 16, !tbaa !14
  store <4 x i32> <i32 1325665622, i32 1271206113, i32 1183200824, i32 1111960463>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 544), align 16, !tbaa !14
  store <4 x i32> <i32 1543535498, i32 1489069629, i32 1434599652, i32 1363369299>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 560), align 16, !tbaa !14
  store <4 x i32> <i32 622672798, i32 568075817, i32 748617968, i32 677256519>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 576), align 16, !tbaa !14
  store <4 x i32> <i32 907627842, i32 853037301, i32 1067152940, i32 995781531>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 592), align 16, !tbaa !14
  store <4 x i32> <i32 51762726, i32 131386257, i32 177728840, i32 240578815>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 608), align 16, !tbaa !14
  store <4 x i32> <i32 269590778, i32 349224269, i32 429104020, i32 491947555>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 624), align 16, !tbaa !14
  store <4 x i32> <i32 -248556018, i32 -168932423, i32 -122852000, i32 -60002089>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 640), align 16, !tbaa !14
  store <4 x i32> <i32 -500490030, i32 -420856475, i32 -341238852, i32 -278395381>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 656), align 16, !tbaa !14
  store <4 x i32> <i32 -685261898, i32 -739858943, i32 -559578920, i32 -630940305>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 672), align 16, !tbaa !14
  store <4 x i32> <i32 -1004286614, i32 -1058877219, i32 -845023740, i32 -916395085>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 688), align 16, !tbaa !14
  store <4 x i32> <i32 -1119974018, i32 -1174433591, i32 -1262701040, i32 -1333941337>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 704), align 16, !tbaa !14
  store <4 x i32> <i32 -1371866206, i32 -1426332139, i32 -1481064244, i32 -1552294533>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 720), align 16, !tbaa !14
  store <4 x i32> <i32 -1690935098, i32 -1611170447, i32 -1833673816, i32 -1770699233>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 736), align 16, !tbaa !14
  store <4 x i32> <i32 -2009983462, i32 -1930228819, i32 -2119160460, i32 -2056179517>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 752), align 16, !tbaa !14
  store <4 x i32> <i32 1569362073, i32 1498123566, i32 1409854455, i32 1355396672>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 768), align 16, !tbaa !14
  store <4 x i32> <i32 1317987909, i32 1246755826, i32 1192025387, i32 1137557660>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 784), align 16, !tbaa !14
  store <4 x i32> <i32 2072149281, i32 2135122070, i32 1912620623, i32 1992383480>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 800), align 16, !tbaa !14
  store <4 x i32> <i32 1753615357, i32 1816598090, i32 1627664531, i32 1707420964>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 816), align 16, !tbaa !14
  store <4 x i32> <i32 295390185, i32 358241886, i32 404320391, i32 483945776>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 832), align 16, !tbaa !14
  store <4 x i32> <i32 43990325, i32 106832002, i32 186451547, i32 266083308>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 848), align 16, !tbaa !14
  store <4 x i32> <i32 932423249, i32 861060070, i32 1041341759, i32 986742920>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 864), align 16, !tbaa !14
  store <4 x i32> <i32 613929101, i32 542559546, i32 756411363, i32 701822548>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 880), align 16, !tbaa !14
  store <4 x i32> <i32 -978770311, i32 -1050133554, i32 -869589737, i32 -924188512>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 896), align 16, !tbaa !14
  store <4 x i32> <i32 -693284699, i32 -764654318, i32 -550540341, i32 -605129092>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 912), align 16, !tbaa !14
  store <4 x i32> <i32 -475935807, i32 -413084042, i32 -366743377, i32 -287118056>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 928), align 16, !tbaa !14
  store <4 x i32> <i32 -257573603, i32 -194731862, i32 -114850189, i32 -35218492>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 944), align 16, !tbaa !14
  store <4 x i32> <i32 -1984365303, i32 -1921392450, i32 -2143631769, i32 -2063868976>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 960), align 16, !tbaa !14
  store <4 x i32> <i32 -1698919467, i32 -1635936670, i32 -1824608069, i32 -1744851700>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 976), align 16, !tbaa !14
  store <4 x i32> <i32 -1347415887, i32 -1418654458, i32 -1506661409, i32 -1561119128>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 992), align 16, !tbaa !14
  store <4 x i32> <i32 -1129027987, i32 -1200260134, i32 -1254728445, i32 -1309196108>, ptr getelementptr inbounds nuw (i8, ptr @_opal_crc_table, i64 1008), align 16, !tbaa !14
  store i1 true, ptr @_opal_crc_table_initialized, align 1
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @opal_bcopy_uicrc_partial(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @llvm.usub.sat.i64(i64 %3, i64 %2) ; 6 uses
  %.b = load i1, ptr @_opal_crc_table_initialized, align 1
  br i1 %.b, label %bb.b, label %.preheader74.preheader

.preheader74.preheader:                           ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) @_opal_crc_table, ptr noundef nonnull align 16 dereferenceable(1024) @.crctable, i64 1024, i1 false)
  store i1 true, ptr @_opal_crc_table_initialized, align 1
  br label %bb.b

bb.b:                                             ; preds = %.preheader74.preheader, %bb.a
  %i.b = ptrtoint ptr %0 to i64
  %i.c = ptrtoint ptr %1 to i64
  %i.d = or i64 %i.c, %i.b
end_hunk_0
