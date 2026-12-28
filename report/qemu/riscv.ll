Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/riscv?download=true
inline.NumInlined: 204
inline.NumDeleted: 84
begin_hunk_0
@.str.1342 = private unnamed_addr constant [6 x i8] c"cycle\00", align 1
@.str.1343 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.1344 = private unnamed_addr constant [8 x i8] c"instret\00", align 1
@.str.1345 = private unnamed_addr constant [3 x i8] c"vl\00", align 1
@.str.1346 = private unnamed_addr constant [6 x i8] c"vtype\00", align 1
@.str.1347 = private unnamed_addr constant [6 x i8] c"vlenb\00", align 1
@.str.1348 = private unnamed_addr constant [7 x i8] c"cycleh\00", align 1
@.str.1349 = private unnamed_addr constant [6 x i8] c"timeh\00", align 1
@.str.1350 = private unnamed_addr constant [9 x i8] c"instreth\00", align 1
@.str.1351 = private unnamed_addr constant [7 x i8] c"scycle\00", align 1
@.str.1352 = private unnamed_addr constant [6 x i8] c"stime\00", align 1
@.str.1353 = private unnamed_addr constant [9 x i8] c"sinstret\00", align 1
@.str.1354 = private unnamed_addr constant [8 x i8] c"scycleh\00", align 1
@.str.1355 = private unnamed_addr constant [7 x i8] c"stimeh\00", align 1
@.str.1356 = private unnamed_addr constant [10 x i8] c"sinstreth\00", align 1
@.str.1357 = private unnamed_addr constant [7 x i8] c"hcycle\00", align 1
@.str.1358 = private unnamed_addr constant [6 x i8] c"htime\00", align 1
@.str.1359 = private unnamed_addr constant [9 x i8] c"hinstret\00", align 1
@.str.1360 = private unnamed_addr constant [8 x i8] c"hcycleh\00", align 1
@.str.1361 = private unnamed_addr constant [7 x i8] c"htimeh\00", align 1
@.str.1362 = private unnamed_addr constant [10 x i8] c"hinstreth\00", align 1
@.str.1363 = private unnamed_addr constant [10 x i8] c"mvendorid\00", align 1
@.str.1364 = private unnamed_addr constant [8 x i8] c"marchid\00", align 1
@.str.1365 = private unnamed_addr constant [7 x i8] c"mimpid\00", align 1
@.str.1366 = private unnamed_addr constant [8 x i8] c"mhartid\00", align 1
@switch.table.decode_inst_opcode = private unnamed_addr constant [8 x i8] c"\0B\0C\0D)\0E\0F(4", align 2
@switch.table.decode_inst_opcode.5 = private unnamed_addr constant [8 x i16] [i16 437, i16 441, i16 0, i16 445, i16 0, i16 0, i16 0, i16 449], align 2
@switch.table.decode_inst_opcode.6 = private unnamed_addr constant [8 x i16] [i16 438, i16 442, i16 0, i16 446, i16 0, i16 0, i16 0, i16 450], align 2
@switch.table.decode_inst_opcode.7 = private unnamed_addr constant [8 x i16] [i16 439, i16 443, i16 0, i16 447, i16 0, i16 0, i16 0, i16 451], align 2
@switch.table.decode_inst_opcode.8 = private unnamed_addr constant [8 x i16] [i16 440, i16 444, i16 0, i16 448, i16 0, i16 0, i16 0, i16 452], align 2
@switch.table.decode_inst_opcode.9 = private unnamed_addr constant [5 x i16] [i16 956, i16 957, i16 958, i16 53, i16 959], align 2
@switch.table.decode_inst_opcode.10 = private unnamed_addr constant [10 x i16] [i16 375, i16 376, i16 373, i16 374, i16 379, i16 380, i16 377, i16 378, i16 387, i16 388], align 2
@switch.table.decode_inst_opcode.11 = private unnamed_addr constant [6 x i16] [i16 324, i16 325, i16 326, i16 0, i16 328, i16 327], align 2
@switch.table.decode_inst_opcode.12 = private unnamed_addr constant [5 x i8] c"\10\11\12*6", align 2
@switch.table.decode_inst_opcode.13 = private unnamed_addr constant [8 x i16] [i16 453, i16 454, i16 0, i16 455, i16 0, i16 0, i16 0, i16 456], align 2
@switch.table.decode_inst_opcode.14 = private unnamed_addr constant [10 x i16] [i16 363, i16 poison, i16 362, i16 poison, i16 365, i16 poison, i16 364, i16 389, i16 poison, i16 390], align 2
@switch.table.decode_inst_opcode.15 = private unnamed_addr constant [6 x i16] [i16 176, i16 0, i16 208, i16 813, i16 814, i16 792], align 2
@switch.table.decode_inst_opcode.16 = private unnamed_addr constant [6 x i16] [i16 177, i16 0, i16 0, i16 210, i16 815, i16 816], align 2
@switch.table.decode_inst_opcode.17 = private unnamed_addr constant [5 x i16] [i16 819, i16 820, i16 0, i16 0, i16 791], align 2
@switch.table.decode_inst_opcode.18 = private unnamed_addr constant [6 x i16] [i16 209, i16 211, i16 0, i16 0, i16 817, i16 818], align 2
@switch.table.decode_inst_opcode.19 = private unnamed_addr constant [6 x i16] [i16 147, i16 148, i16 149, i16 0, i16 826, i16 827], align 2
@switch.table.decode_inst_opcode.20 = private unnamed_addr constant [6 x i16] [i16 179, i16 180, i16 181, i16 0, i16 828, i16 829], align 2
@switch.table.decode_inst_opcode.21 = private unnamed_addr constant [6 x i16] [i16 213, i16 214, i16 215, i16 0, i16 830, i16 831], align 2
@switch.table.decode_inst_opcode.22 = private unnamed_addr constant [9 x i16] [i16 182, i16 183, i16 187, i16 188, i16 0, i16 0, i16 0, i16 0, i16 821], align 2
@switch.table.decode_inst_opcode.23 = private unnamed_addr constant [9 x i16] [i16 189, i16 186, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 822], align 2
@switch.table.decode_inst_opcode.24 = private unnamed_addr constant [9 x i16] [i16 225, i16 220, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 824], align 2
@switch.table.decode_inst_opcode.25 = private unnamed_addr constant [30 x i16] [i16 689, i16 690, i16 691, i16 692, i16 0, i16 0, i16 693, i16 694, i16 695, i16 696, i16 697, i16 698, i16 699, i16 794, i16 700, i16 701, i16 702, i16 703, i16 704, i16 705, i16 706, i16 707, i16 708, i16 709, i16 0, i16 0, i16 0, i16 0, i16 0, i16 793], align 2
@switch.table.decode_inst_opcode.26 = private unnamed_addr constant [17 x i16] [i16 661, i16 0, i16 0, i16 0, i16 662, i16 663, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 686], align 2
@switch.table.decode_inst_opcode.27 = private unnamed_addr constant [13 x i16] [i16 762, i16 765, i16 761, i16 764, i16 760, i16 763, i16 848, i16 858, i16 847, i16 0, i16 853, i16 855, i16 854], align 2
@switch.table.decode_inst_opcode.28 = private unnamed_addr constant [8 x i16] [i16 756, i16 757, i16 0, i16 758, i16 0, i16 0, i16 0, i16 759], align 2
@switch.table.decode_inst_opcode.29 = private unnamed_addr constant [8 x i8] c"\05\06\00\00\07\08\09\0A", align 2
@switch.table.decode_inst_opcode.30 = private unnamed_addr constant [18 x i16] [i16 836, i16 834, i16 840, i16 838, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 870, i16 857], align 2
@switch.table.decode_inst_opcode.31 = private unnamed_addr constant [17 x i16] [i16 837, i16 835, i16 841, i16 839, i16 0, i16 0, i16 0, i16 844, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 871], align 2

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 1, 0) i32 @print_insn_riscv32(i64 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @print_insn_riscv(i64 noundef %0, ptr noundef %1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 1, 0) i32 @print_insn_riscv(i64 noundef %0, ptr noundef %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #0 {
.peel.begin:
  %3 = alloca %struct.rv_decode, align 8          ; 283 uses
  %i.a = alloca [2 x i8], align 2                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i16 0, ptr %i.a, align 2, !annotation !14
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = call i32 %i.c(i64 noundef %0, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef %1) #10 ; 3 uses
  %.not.peel.not = icmp eq i32 %i.d, 0
  br i1 %.not.peel.not, label %bb.a, label %.loopexit74

bb.a:                                             ; preds = %.peel.begin
  %.val.peel = load i16, ptr %i.a, align 2
  %i.e = zext i16 %.val.peel to i64               ; 4 uses
  %i.f = and i64 %i.e, 3
  %.not97 = icmp eq i64 %i.f, 3                   ; 3 uses
  br i1 %.not97, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = add i64 %0, 2
  %i.i = call i32 %i.g(i64 noundef %i.h, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef nonnull %1) #10
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %.loopexit.loopexit.loopexit, label %.loopexit

.loopexit74:                                      ; preds = %.peel.begin
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(i32 noundef %i.d, i64 noundef %0, ptr noundef nonnull %1) #10
  br label %bb.di

.loopexit.loopexit.loopexit:                      ; preds = %.peel.next
  %.val = load i16, ptr %i.a, align 2
  %i.l = zext i16 %.val to i64
  %i.m = shl nuw nsw i64 %i.l, 16
  %i.n = or disjoint i64 %i.m, %i.e
  br label %.loopexit

.loopexit:                                        ; preds = %.peel.next, %bb.a, %.loopexit.loopexit.loopexit
  %.04056 = phi i64 [ %i.n, %.loopexit.loopexit.loopexit ], [ %i.e, %bb.a ], [ %i.e, %.peel.next ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.p = load i8, ptr %i.o, align 8, !range !7, !noundef !8
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %.loopexit
  %i.r = load ptr, ptr %1, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %.str.1062..str.1063 = select i1 %.not97, ptr @.str.1063, ptr @.str.1062
  %i.u = call i32 (ptr, ptr, ...) %i.r(ptr noundef %i.t, ptr noundef nonnull %.str.1062..str.1063, i64 noundef %.04056) #10 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %.loopexit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, i8 0, i64 40, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 %.04056, ptr %i.z, align 8
  store ptr %i.w, ptr %3, align 8
  %.not41.i = icmp eq ptr %i.w, null
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 10 uses
  br i1 %.not41.i, label %.split.i, label %.split.us.i

.split.us.i:                                      ; preds = %bb.b, %.split.us.backedge.i
  %.01834.us.i = phi i64 [ %.01834.us.be.i, %.split.us.backedge.i ], [ 0, %bb.b ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr @disasm_inst.decoders, i64 %.01834.us.i ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load ptr, ptr %i.ab, align 8
  %i.ah = call zeroext i1 %i.ag(ptr noundef nonnull %i.w) #10, !inline_history !10
  br i1 %i.ah, label %bb.c, label %.critedge.us.i

bb.c:                                             ; preds = %.split.us.i
  store ptr %i.ad, ptr %i.x, align 8
  call void %i.af(ptr noundef nonnull %3, i32 noundef range(i32 0, 3) %2) #10, !inline_history !10
  %i.ai = load i16, ptr %i.aa, align 8            ; 2 uses
  %.not.us.i = icmp eq i16 %i.ai, 0
  %i.aj = icmp samesign ult i64 %.01834.us.i, 13
  %or.cond.i = and i1 %i.aj, %.not.us.i
  br i1 %or.cond.i, label %.split.us.backedge.i, label %.split36.us.i

.critedge.us.i:                                   ; preds = %.split.us.i
  %.old37.i = icmp samesign ult i64 %.01834.us.i, 13
  br i1 %.old37.i, label %.split.us.backedge.i, label %.split36.usthread-pre-split.i

.split.us.backedge.i:                             ; preds = %.critedge.us.i, %bb.c
  %.01834.us.be.i = add nuw nsw i64 %.01834.us.i, 1
  br label %.split.us.i, !llvm.loop !11

.split.i:                                         ; preds = %bb.b, %.split.i.backedge
  %.01834.i = phi i64 [ %.01834.i.be, %.split.i.backedge ], [ 0, %bb.b ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr @disasm_inst.decoders, i64 %.01834.i ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = icmp eq i64 %.01834.i, 0
  br i1 %i.ap, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %.split.i
  %i.aq = load ptr, ptr %i.ak, align 16
  %i.ar = call zeroext i1 %i.aq(ptr noundef null) #10, !inline_history !10
  br i1 %i.ar, label %bb.e, label %.split.i.backedge

bb.e:                                             ; preds = %bb.d
  store ptr %i.am, ptr %i.x, align 8
  call void %i.ao(ptr noundef nonnull %3, i32 noundef range(i32 0, 3) %2) #10, !inline_history !10
  %i.as = load i16, ptr %i.aa, align 8            ; 2 uses
  %.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.i, label %.split.i.backedge, label %.split36.us._crit_edge.i

.critedge.i:                                      ; preds = %.split.i
  %.old38.i = add nuw nsw i64 %.01834.i, 1
  %.old39.i = icmp ult i64 %.01834.i, 13
  br i1 %.old39.i, label %.split.i.backedge, label %.split36.usthread-pre-split.i

.split.i.backedge:                                ; preds = %.critedge.i, %bb.e, %bb.d
  %.01834.i.be = phi i64 [ 1, %bb.d ], [ %.old38.i, %.critedge.i ], [ 1, %bb.e ]
  br label %.split.i, !llvm.loop !11

.split36.usthread-pre-split.i:                    ; preds = %.critedge.us.i, %.critedge.i
  %.pr.i = load i16, ptr %i.aa, align 8
  br label %.split36.us.i

.split36.us.i:                                    ; preds = %bb.c, %.split36.usthread-pre-split.i
  %i.at = phi i16 [ %.pr.i, %.split36.usthread-pre-split.i ], [ %i.ai, %bb.c ] ; 2 uses
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.f, label %.split36.us._crit_edge.i

.split36.us._crit_edge.i:                         ; preds = %bb.e, %.split36.us.i
  %i.av = phi i16 [ %i.at, %.split36.us.i ], [ %i.as, %bb.e ] ; 2 uses
  %.pre.i = load ptr, ptr %i.x, align 8
  %.pre47.i = zext i16 %i.av to i64
  br label %bb.g

bb.f:                                             ; preds = %.split36.us.i
  store ptr @rvi_opcode_data, ptr %i.x, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.split36.us._crit_edge.i
  %i.aw = phi i16 [ %i.av, %.split36.us._crit_edge.i ], [ 0, %bb.f ] ; 3 uses
  %.pre-phi.i = phi i64 [ %.pre47.i, %.split36.us._crit_edge.i ], [ 0, %bb.f ]
  %i.ax = phi ptr [ %.pre.i, %.split36.us._crit_edge.i ], [ @rvi_opcode_data, %bb.f ] ; 6 uses
  %i.ay = load i64, ptr %i.z, align 8             ; 199 uses
  %i.az = getelementptr inbounds nuw [40 x i8], ptr %i.ax, i64 %.pre-phi.i ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = trunc i32 %i.bb to i8                   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 42 ; 5 uses
  store i8 %i.bc, ptr %i.bd, align 2
  switch i8 %i.bc, label %decode_inst_operands.exit.i [
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.l
    i8 6, label %bb.m
    i8 7, label %bb.n
    i8 8, label %bb.o
    i8 9, label %bb.p
    i8 10, label %bb.q
    i8 11, label %bb.r
    i8 12, label %bb.s
    i8 13, label %bb.t
    i8 14, label %bb.u
    i8 15, label %bb.v
    i8 16, label %bb.w
    i8 17, label %bb.x
    i8 18, label %bb.y
    i8 19, label %bb.z
    i8 20, label %bb.aa
    i8 21, label %bb.ac
    i8 22, label %bb.ad
    i8 23, label %bb.ae
    i8 24, label %bb.af
    i8 25, label %bb.ag
    i8 26, label %bb.ah
    i8 27, label %bb.ai
    i8 28, label %bb.aj
    i8 29, label %bb.ak
    i8 30, label %bb.al
    i8 31, label %bb.am
    i8 32, label %bb.an
    i8 33, label %bb.ao
    i8 34, label %bb.ap
    i8 35, label %bb.aq
    i8 36, label %bb.ar
    i8 37, label %bb.as
    i8 38, label %bb.at
    i8 39, label %bb.au
    i8 40, label %bb.av
    i8 41, label %bb.aw
    i8 42, label %bb.ax
    i8 43, label %bb.ay
    i8 44, label %bb.az
    i8 45, label %bb.ba
    i8 46, label %bb.bb
    i8 47, label %bb.bc
    i8 48, label %bb.bd
    i8 49, label %bb.be
    i8 50, label %bb.bf
    i8 51, label %bb.bg
    i8 52, label %bb.bh
    i8 55, label %bb.bi
    i8 53, label %bb.bj
    i8 54, label %bb.bk
    i8 58, label %bb.bl
    i8 59, label %bb.bm
    i8 56, label %bb.bn
    i8 57, label %bb.bo
    i8 60, label %bb.bp
    i8 61, label %bb.bq
    i8 62, label %bb.br
    i8 69, label %bb.bs
    i8 63, label %bb.bt
    i8 64, label %bb.bu
    i8 65, label %bb.bv
    i8 66, label %bb.bw
    i8 67, label %bb.bx
    i8 68, label %bb.by
    i8 70, label %bb.bz
    i8 71, label %bb.ca
  ]

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 0, ptr %i.be, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 0, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 0, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.bh, align 8
  br label %decode_inst_operands.exit.i

bb.i:                                             ; preds = %bb.g
  %i.bi = trunc i64 %i.ay to i32
  %i.bj = lshr i64 %i.ay, 7
  %i.bk = trunc i64 %i.bj to i8
  %i.bl = and i8 %i.bk, 31
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.bl, ptr %i.bm, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 0, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 0, ptr %i.bo, align 4
  %i.bp = and i32 %i.bi, -4096
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.bp, ptr %i.bq, align 8
  br label %decode_inst_operands.exit.i

bb.j:                                             ; preds = %bb.g
  %i.br = lshr i64 %i.ay, 7
  %i.bs = trunc i64 %i.br to i8
  %i.bt = and i8 %i.bs, 31
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.bt, ptr %i.bu, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 0, ptr %i.bv, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 0, ptr %i.bw, align 4
  %i.bx = shl i64 %i.ay, 32
  %i.by = ashr i64 %i.bx, 43
  %i.bz = and i64 %i.by, 4293918720
  %i.ca = lshr i64 %i.ay, 20
  %i.cb = and i64 %i.ca, 2046
  %i.cc = lshr i64 %i.ay, 9
  %i.cd = and i64 %i.cc, 2048
  %i.ce = and i64 %i.ay, 1044480
  %i.cf = or disjoint i64 %i.cb, %i.ce
  %i.cg = or disjoint i64 %i.cf, %i.cd
  %i.ch = or disjoint i64 %i.cg, %i.bz
  %i.ci = trunc nuw i64 %i.ch to i32
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.ci, ptr %i.cj, align 8
  br label %decode_inst_operands.exit.i

bb.k:                                             ; preds = %bb.g
  %i.ck = lshr i64 %i.ay, 7
  %i.cl = trunc i64 %i.ck to i8
  %i.cm = and i8 %i.cl, 31
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.cm, ptr %i.cn, align 1
  %i.co = lshr i64 %i.ay, 15
  %i.cp = trunc i64 %i.co to i8
  %i.cq = and i8 %i.cp, 31
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 %i.cq, ptr %i.cr, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 0, ptr %i.cs, align 1
  %i.ct = shl i64 %i.ay, 32
  %i.cu = ashr i64 %i.ct, 52
  %i.cv = trunc nsw i64 %i.cu to i32
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.cv, ptr %i.cw, align 8
  br label %decode_inst_operands.exit.i

bb.l:                                             ; preds = %bb.g
  %i.cx = trunc i64 %i.ay to i32
  %i.cy = lshr i64 %i.ay, 7
  %i.cz = trunc i64 %i.cy to i8
  %i.da = and i8 %i.cz, 31
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.da, ptr %i.db, align 1
  %i.dc = lshr i64 %i.ay, 15
  %i.dd = trunc i64 %i.dc to i8
  %i.de = and i8 %i.dd, 31
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 %i.de, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 0, ptr %i.dg, align 1
  %i.dh = lshr i32 %i.cx, 20
  %i.di = and i32 %i.dh, 31
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.di, ptr %i.dj, align 8
  br label %decode_inst_operands.exit.i

bb.m:                                             ; preds = %bb.g
  %i.dk = trunc i64 %i.ay to i32
  %i.dl = lshr i64 %i.ay, 7
  %i.dm = trunc i64 %i.dl to i8
  %i.dn = and i8 %i.dm, 31
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.dn, ptr %i.do, align 1
  %i.dp = lshr i64 %i.ay, 15
  %i.dq = trunc i64 %i.dp to i8
  %i.dr = and i8 %i.dq, 31
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 %i.dr, ptr %i.ds, align 4
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 45
  store i8 0, ptr %i.dt, align 1
  %i.du = lshr i32 %i.dk, 20
  %i.dv = and i32 %i.du, 63
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.dv, ptr %i.dw, align 8
  br label %decode_inst_operands.exit.i

bb.n:                                             ; preds = %bb.g
  %i.dx = trunc i64 %i.ay to i32
  %i.dy = lshr i64 %i.ay, 7
  %i.dz = trunc i64 %i.dy to i8
  %i.ea = and i8 %i.dz, 31
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.ea, ptr %i.eb, align 1
  %i.ec = lshr i64 %i.ay, 15
end_hunk_0
