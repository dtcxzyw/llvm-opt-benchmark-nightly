Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/a_mbstr?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.cbs_st = type { ptr, i64 }
%struct.cbb_st = type { ptr, i8, %union.anon }
%union.anon = type { %struct.cbb_buffer_st }
%struct.cbb_buffer_st = type { ptr, i64, i64, i8 }

@.str = private unnamed_addr constant [52 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/asn1/a_mbstr.c\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"maxsize=%zu\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"minsize=%zu\00", align 1
@switch.table.ASN1_mbstring_ncopy = private unnamed_addr constant [5 x ptr] [ptr @cbs_get_utf8, ptr @cbs_get_latin1, ptr @cbs_get_ucs2_be, ptr poison, ptr @cbs_get_utf32_be], align 8
@switch.table.ASN1_mbstring_ncopy.1 = private unnamed_addr constant [5 x i8] [i8 -106, i8 68, i8 -114, i8 poison, i8 -107], align 4

; Function Attrs: nounwind uwtable
define range(i32 -1, 31) i32 @ASN1_mbstring_copy(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ASN1_mbstring_ncopy(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef 0, i64 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 31) i32 @ASN1_mbstring_ncopy(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.cbs_st, align 8             ; 10 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %8 = alloca %struct.cbb_st, align 8             ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 2 uses
  %i.e = icmp slt i64 %2, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 127, ptr noundef nonnull @.str, i32 noundef 37) #4
  br label %bb.au

bb.c:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %2, -1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.099 = phi i64 [ %i.g, %bb.d ], [ %2, %bb.c ]  ; 3 uses
  %.not = icmp eq i64 %4, 0
  %spec.store.select = select i1 %.not, i64 10246, i64 %4 ; 2 uses
  %switch.tableidx = add i32 %3, -4096            ; 3 uses
  %i.h = icmp ult i32 %switch.tableidx, 5
  %switch.maskindex = trunc i32 %3 to i8
  %switch.shifted = lshr i8 23, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond189 = select i1 %i.h, i1 %switch.lobit, i1 false
  br i1 %or.cond189, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 182, ptr noundef nonnull @.str, i32 noundef 71) #4
  br label %bb.au

switch.lookup:                                    ; preds = %bb.e
  %i.i = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ASN1_mbstring_ncopy, i64 %i.i
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.j = zext nneg i32 %switch.tableidx to i64
  %switch.gep187 = getelementptr inbounds nuw i8, ptr @switch.table.ASN1_mbstring_ncopy.1, i64 %i.j
  %switch.load188 = load i8, ptr %switch.gep187, align 1, !range !9
  %switch.ext = zext i8 %switch.load188 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  call void @CBS_init(ptr noundef nonnull %7, ptr noundef %1, i64 noundef %.099) #4
  %i.k = call i64 @CBS_len(ptr noundef nonnull %7) #4
  %.not113158 = icmp eq i64 %i.k, 0
  br i1 %.not113158, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %switch.lookup
  %i.l = icmp eq i32 %3, 4098
  %i.m = icmp eq i32 %3, 4100
  %or.cond = or i1 %i.l, %i.m
  %i.n = icmp sgt i64 %6, 0
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.r
  %.090161 = phi i64 [ 0, %.lr.ph ], [ %i.al, %bb.r ] ; 2 uses
  %.091160 = phi i64 [ 0, %.lr.ph ], [ %i.ao, %bb.r ]
  %.0100159 = phi i64 [ %spec.store.select, %.lr.ph ], [ %.4104, %bb.r ] ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.o = call i32 %switch.load(ptr noundef nonnull %7, ptr noundef nonnull %i.a) #4, !callees !10
  %.not130 = icmp eq i32 %i.o, 0
  br i1 %.not130, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef %switch.ext, ptr noundef nonnull @.str, i32 noundef 82) #4
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  %i.p = icmp eq i64 %.090161, 0
  br i1 %i.p, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.q = load i32, ptr %i.a, align 4
  %i.r = icmp eq i32 %i.q, 65279
  %or.cond3 = select i1 %or.cond, i1 %i.r, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 126, ptr noundef nonnull @.str, i32 noundef 93) #4
  br label %.critedge

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.s = and i64 %.0100159, 2
  %.not131 = icmp eq i64 %i.s, 0
  br i1 %.not131, label %asn1_is_printable.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = load i32, ptr %i.a, align 4, !tbaa !11   ; 4 uses
  %i.u = icmp ugt i32 %i.t, 127
  br i1 %i.u, label %asn1_is_printable.exit.thread140, label %bb.n

asn1_is_printable.exit.thread140:                 ; preds = %bb.m
  %i.v = and i64 %.0100159, -3
  br label %asn1_is_printable.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.w = call i32 @OPENSSL_isalnum(i32 noundef %i.t) #4
  %.fr.i = freeze i32 %i.w
  %.not.i = icmp eq i32 %.fr.i, 0
  br i1 %.not.i, label %switch.early.test.i, label %asn1_is_printable.exit.thread

switch.early.test.i:                              ; preds = %bb.n
  switch i32 %i.t, label %asn1_is_printable.exit [
    i32 61, label %asn1_is_printable.exit.thread
    i32 58, label %asn1_is_printable.exit.thread
    i32 47, label %asn1_is_printable.exit.thread
    i32 46, label %asn1_is_printable.exit.thread
    i32 45, label %asn1_is_printable.exit.thread
    i32 44, label %asn1_is_printable.exit.thread
    i32 43, label %asn1_is_printable.exit.thread
    i32 41, label %asn1_is_printable.exit.thread
    i32 40, label %asn1_is_printable.exit.thread
    i32 39, label %asn1_is_printable.exit.thread
    i32 32, label %asn1_is_printable.exit.thread
  ]

asn1_is_printable.exit:                           ; preds = %switch.early.test.i
  %.not145 = icmp eq i32 %i.t, 63
  %i.x = and i64 %.0100159, -3
  %spec.select = select i1 %.not145, i64 %.0100159, i64 %i.x
  br label %asn1_is_printable.exit.thread

asn1_is_printable.exit.thread:                    ; preds = %asn1_is_printable.exit, %bb.n, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %asn1_is_printable.exit.thread140, %bb.l
  %.1101 = phi i64 [ %.0100159, %bb.l ], [ %.0100159, %bb.n ], [ %spec.select, %asn1_is_printable.exit ], [ %i.v, %asn1_is_printable.exit.thread140 ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ], [ %.0100159, %switch.early.test.i ] ; 3 uses
  %i.y = and i64 %.1101, 16
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = load i32, ptr %i.a, align 4             ; 4 uses
  %i.ab = icmp ugt i32 %i.aa, 127
  %or.cond5 = select i1 %i.z, i1 %i.ab, i1 false
  %i.ac = and i64 %.1101, -17
  %spec.select134 = select i1 %or.cond5, i64 %i.ac, i64 %.1101 ; 3 uses
  %i.ad = and i64 %spec.select134, 4
  %i.ae = icmp ne i64 %i.ad, 0
  %i.af = icmp ugt i32 %i.aa, 255
  %or.cond7 = select i1 %i.ae, i1 %i.af, i1 false
  %i.ag = and i64 %spec.select134, -5
  %.3103 = select i1 %or.cond7, i64 %i.ag, i64 %spec.select134 ; 3 uses
  %i.ah = and i64 %.3103, 2048
  %i.ai = icmp ne i64 %i.ah, 0
  %i.aj = icmp ugt i32 %i.aa, 65535
  %or.cond9 = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = and i64 %.3103, -2049
  %.4104 = select i1 %or.cond9, i64 %i.ak, i64 %.3103 ; 3 uses
  %.not133 = icmp eq i64 %.4104, 0
  br i1 %.not133, label %bb.o, label %bb.p

bb.o:                                             ; preds = %asn1_is_printable.exit.thread
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 126, ptr noundef nonnull @.str, i32 noundef 111) #4
  br label %.critedge

bb.p:                                             ; preds = %asn1_is_printable.exit.thread
  %i.al = add i64 %.090161, 1                     ; 3 uses
  %i.am = call i64 @cbb_get_utf8_len(i32 noundef %i.aa) #4
  %i.an = icmp ugt i64 %i.al, %6
  %or.cond135 = select i1 %i.n, i1 %i.an, i1 false
  br i1 %or.cond135, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 173, ptr noundef nonnull @.str, i32 noundef 118) #4
  call void (ptr, ...) @ERR_add_error_dataf(ptr noundef nonnull @.str.1, i64 noundef %6) #4
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.ao = add i64 %i.am, %.091160                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %i.ap = call i64 @CBS_len(ptr noundef nonnull %7) #4
  %.not113 = icmp eq i64 %i.ap, 0
  br i1 %.not113, label %._crit_edge, label %bb.g, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.r, %switch.lookup
  %.0100.lcssa = phi i64 [ %spec.store.select, %switch.lookup ], [ %.4104, %bb.r ] ; 6 uses
  %.091.lcssa = phi i64 [ 0, %switch.lookup ], [ %i.ao, %bb.r ]
  %.090.lcssa = phi i64 [ 0, %switch.lookup ], [ %i.al, %bb.r ] ; 6 uses
  %i.aq = icmp sgt i64 %5, 0
  %i.ar = icmp ult i64 %.090.lcssa, %5
  %or.cond136 = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond136, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 174, ptr noundef nonnull @.str, i32 noundef 129) #4
  call void (ptr, ...) @ERR_add_error_dataf(ptr noundef nonnull @.str.2, i64 noundef %5) #4
  br label %bb.at

bb.t:                                             ; preds = %._crit_edge
  %i.as = and i64 %.0100.lcssa, 2
  %.not114 = icmp eq i64 %i.as, 0
  br i1 %.not114, label %bb.u, label %bb.ac

bb.u:                                             ; preds = %bb.t
  %i.at = and i64 %.0100.lcssa, 16
  %.not115 = icmp eq i64 %i.at, 0
  br i1 %.not115, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.au = and i64 %.0100.lcssa, 4
  %.not116 = icmp eq i64 %i.au, 0
  br i1 %.not116, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.av = and i64 %.0100.lcssa, 2048
  %.not117 = icmp eq i64 %i.av, 0
  br i1 %.not117, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = shl i64 %.090.lcssa, 1
  br label %bb.ac

bb.y:                                             ; preds = %bb.w
  %i.ax = and i64 %.0100.lcssa, 256
  %.not118 = icmp eq i64 %i.ax, 0
  br i1 %.not118, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = shl i64 %.090.lcssa, 2
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.az = and i64 %.0100.lcssa, 8192
  %.not119 = icmp eq i64 %i.az, 0
  br i1 %.not119, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 126, ptr noundef nonnull @.str, i32 noundef 165) #4
  br label %bb.at

bb.ac:                                            ; preds = %bb.aa, %bb.v, %bb.u, %bb.t, %bb.x, %bb.z
  %.089 = phi i32 [ 20, %bb.v ], [ 19, %bb.t ], [ 22, %bb.u ], [ 30, %bb.x ], [ 28, %bb.z ], [ 12, %bb.aa ] ; 6 uses
  %.088 = phi ptr [ @cbb_add_latin1, %bb.v ], [ @cbb_add_latin1, %bb.t ], [ @cbb_add_latin1, %bb.u ], [ @cbb_add_ucs2_be, %bb.x ], [ @cbb_add_utf32_be, %bb.z ], [ @cbb_add_utf8, %bb.aa ]
  %.087 = phi i64 [ %.090.lcssa, %bb.v ], [ %.090.lcssa, %bb.t ], [ %.090.lcssa, %bb.u ], [ %i.aw, %bb.x ], [ %i.ay, %bb.z ], [ %.091.lcssa, %bb.aa ]
  %.086 = phi i32 [ 4097, %bb.v ], [ 4097, %bb.t ], [ 4097, %bb.u ], [ 4098, %bb.x ], [ 4100, %bb.z ], [ 4096, %bb.aa ]
  %.not120 = icmp eq ptr %0, null
  br i1 %.not120, label %bb.at, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %.not121.not = icmp eq ptr %i.ba, null          ; 2 uses
  br i1 %.not121.not, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bb = call ptr @ASN1_STRING_type_new(i32 noundef %.089) #4 ; 2 uses
  %.not122 = icmp eq ptr %i.bb, null
  br i1 %.not122, label %bb.at, label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %.0 = phi ptr [ %i.bb, %bb.ae ], [ %i.ba, %bb.ad ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  call void @CBB_zero(ptr noundef nonnull %8) #4
  %i.bc = icmp eq i32 %3, %.086
  br i1 %i.bc, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.bd = call i32 @ASN1_STRING_set(ptr noundef nonnull %.0, ptr noundef %1, i64 noundef %.099) #4
  %.not128 = icmp eq i32 %i.bd, 0
  br i1 %.not128, label %bb.ap, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.be = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %.089, ptr %i.be, align 4, !tbaa !19
  store ptr %.0, ptr %0, align 8, !tbaa !15
  br label %bb.as

bb.ai:                                            ; preds = %bb.af
  %i.bf = add i64 %.087, 1
  %i.bg = call i32 @CBB_init(ptr noundef nonnull %8, i64 noundef %i.bf) #4
  %.not123 = icmp eq i32 %i.bg, 0
  br i1 %.not123, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @CBS_init(ptr noundef nonnull %7, ptr noundef %1, i64 noundef %.099) #4
  %i.bh = call i64 @CBS_len(ptr noundef nonnull %7) #4
  %.not124164 = icmp eq i64 %i.bh, 0
  br i1 %.not124164, label %._crit_edge167, label %.lr.ph166

.lr.ph166:                                        ; preds = %bb.aj, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.bi = call i32 %switch.load(ptr noundef nonnull %7, ptr noundef nonnull %i.b) #4, !callees !10
  %.not126 = icmp eq i32 %i.bi, 0
  br i1 %.not126, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph166
  %i.bj = load i32, ptr %i.b, align 4, !tbaa !11
  %i.bk = call i32 %.088(ptr noundef nonnull %8, i32 noundef %i.bj) #4, !callees !20
  %.not127 = icmp eq i32 %i.bk, 0
  br i1 %.not127, label %.thread, label %bb.al

.thread:                                          ; preds = %.lr.ph166, %bb.ak
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 203) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %bb.ap

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  %i.bl = call i64 @CBS_len(ptr noundef nonnull %7) #4
  %.not124 = icmp eq i64 %i.bl, 0
  br i1 %.not124, label %._crit_edge167, label %.lr.ph166

._crit_edge167:                                   ; preds = %bb.al, %bb.aj
  store ptr null, ptr %i.c, align 8, !tbaa !21
  %i.bm = call i32 @CBB_add_u8(ptr noundef nonnull %8, i8 noundef zeroext 0) #4
  %.not125 = icmp eq i32 %i.bm, 0
  br i1 %.not125, label %bb.an, label %bb.am

bb.am:                                            ; preds = %._crit_edge167
  %i.bn = call i32 @CBB_finish(ptr noundef nonnull %8, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #4
  %i.bo = icmp eq i32 %i.bn, 0
  %i.bp = load i64, ptr %i.d, align 8             ; 2 uses
  %i.bq = add i64 %i.bp, -2147483648
  %i.br = icmp ult i64 %i.bq, -2147483647
  %or.cond13 = select i1 %i.bo, i1 true, i1 %i.br
  br i1 %or.cond13, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %._crit_edge167
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 213) #4
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !21
  call void @OPENSSL_free(ptr noundef %i.bs) #4
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.bt = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %.089, ptr %i.bt, align 4, !tbaa !19
  %i.bu = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.bv = trunc nuw nsw i64 %i.bp to i32
  %i.bw = add nsw i32 %i.bv, -1
  call void @ASN1_STRING_set0(ptr noundef nonnull %.0, ptr noundef %i.bu, i32 noundef %i.bw) #4
  store ptr %.0, ptr %0, align 8, !tbaa !15
  br label %bb.as

bb.ap:                                            ; preds = %.thread, %bb.ai, %bb.ag, %bb.an
  br i1 %.not121.not, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @ASN1_STRING_free(ptr noundef nonnull %.0) #4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  call void @CBB_cleanup(ptr noundef nonnull %8) #4
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ao, %bb.ah
  %.2 = phi i32 [ %.089, %bb.ah ], [ -1, %bb.ar ], [ %.089, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  br label %bb.at

.critedge:                                        ; preds = %bb.o, %bb.h, %bb.q, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.at

bb.at:                                            ; preds = %bb.ab, %bb.ac, %bb.ae, %bb.as, %.critedge, %bb.s
  %.5 = phi i32 [ -1, %.critedge ], [ -1, %bb.s ], [ %.089, %bb.ac ], [ -1, %bb.ab ], [ %.2, %bb.as ], [ -1, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  br label %bb.au

bb.au:                                            ; preds = %bb.f, %bb.at, %bb.b
  %.7 = phi i32 [ -1, %bb.b ], [ -1, %bb.f ], [ %.5, %bb.at ]
  ret i32 %.7
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @cbs_get_ucs2_be(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @cbs_get_utf32_be(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @cbs_get_utf8(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @cbs_get_latin1(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @CBS_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @CBS_len(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @asn1_is_printable(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %0, 127
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @OPENSSL_isalnum(i32 noundef %0) #4
  %.fr = freeze i32 %i.b
  %.not = icmp eq i32 %.fr, 0
  br i1 %.not, label %switch.early.test, label %switch.lookup

switch.early.test:                                ; preds = %bb.b
  %switch.tableidx = add nsw i32 %0, -32          ; 2 uses
  %i.c = icmp ult i32 %switch.tableidx, 30
  %switch.shifted = lshr i32 604044161, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.c, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %switch.early.test
  %i.d = icmp eq i32 %0, 63
  %i.e = zext i1 %i.d to i32
  br label %switch.lookup

switch.lookup:                                    ; preds = %switch.early.test, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.c ], [ 1, %bb.b ], [ 1, %switch.early.test ]
  ret i32 %.0
}

declare i64 @cbb_get_utf8_len(i32 noundef) local_unnamed_addr #1

declare void @ERR_add_error_dataf(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare i32 @cbb_add_latin1(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @cbb_add_ucs2_be(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @cbb_add_utf32_be(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @cbb_add_utf8(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @ASN1_STRING_type_new(i32 noundef) local_unnamed_addr #1

declare void @CBB_zero(ptr noundef) local_unnamed_addr #1

declare i32 @ASN1_STRING_set(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CBB_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CBB_add_u8(ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

declare i32 @CBB_finish(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

declare void @ASN1_STRING_set0(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ASN1_STRING_free(ptr noundef) local_unnamed_addr #1

declare void @CBB_cleanup(ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_isalnum(i32 noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !12}
!9 = !{i8 68, i8 -105}
!10 = !{ptr @cbs_get_ucs2_be, ptr @cbs_get_utf32_be, ptr @cbs_get_utf8, ptr @cbs_get_latin1}
!11 = !{!5, !5, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 _ZTS14asn1_string_st", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"p1 omnipotent char", !13, i64 0}
!17 = !{!"long", !4, i64 0}
!18 = !{!"asn1_string_st", !5, i64 0, !5, i64 4, !16, i64 8, !17, i64 16}
!19 = !{!18, !5, i64 4}
!20 = !{ptr @cbb_add_latin1, ptr @cbb_add_ucs2_be, ptr @cbb_add_utf32_be, ptr @cbb_add_utf8}
!21 = !{!16, !16, i64 0}
end_hunk_0
