Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_match_finder_double_fast_lc?download=true
inline.NumInlined: 55
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZS_matchFinder = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [13 x i8] c"doubleFastLz\00", align 1
@ZS_doubleFastLzMatchFinder = local_unnamed_addr constant %struct.ZS_matchFinder { ptr @.str, ptr null, ptr @ZS_fastLzMatchFinderCtx_create, ptr @ZS_fastLzMatchFinderCtx_reset, ptr null, ptr @ZS_fastLzMatchFinderCtx_release, ptr @ZS_fastLzMatchFinder_parse }, align 8
@ZL_g_logLevel = external local_unnamed_addr global i32, align 4
@.str.1 = private unnamed_addr constant [77 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/rolz/encode_rolz_sequences.h\00", align 1
@__func__.ZS_RolzSeqStore_store = private unnamed_addr constant [22 x i8] c"ZS_RolzSeqStore_store\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Store sequence: mt=%u ll=%u ml=%u mc=%u\00", align 1
@__func__.ZS_RolzSeqStore_storeLastLiterals = private unnamed_addr constant [34 x i8] c"ZS_RolzSeqStore_storeLastLiterals\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Store last literals %u\00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal noalias noundef ptr @ZS_fastLzMatchFinderCtx_create(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(104) ptr @calloc(i64 noundef 1, i64 noundef 104) #11 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.b, ptr noundef nonnull align 4 dereferenceable(92) %1, i64 92, i1 false), !tbaa.struct !16
  store ptr %0, ptr %i.a, align 8, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @ZS_fastLzMatchFinderCtx_reset(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal void @ZS_fastLzMatchFinderCtx_release(ptr noundef captures(address_is_null) %0) #2 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %ZS_fastLzMatchFinderCtx_releaseInternal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #12
  br label %ZS_fastLzMatchFinderCtx_releaseInternal.exit

ZS_fastLzMatchFinderCtx_releaseInternal.exit:     ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ZS_fastLzMatchFinder_parse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3) #3 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = getelementptr i8, ptr %2, i64 %3         ; 13 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 6 uses
  %calloc = tail call dereferenceable_or_null(262144) ptr @calloc(i64 1, i64 262144) ; 4 uses
  %calloc454 = tail call dereferenceable_or_null(524288) ptr @calloc(i64 1, i64 524288) ; 5 uses
  %i.g = icmp sgt i64 %3, 32
  br i1 %i.g, label %.lr.ph413, label %._crit_edge

.lr.ph413:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = ptrtoint ptr %i.f to i64                 ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 -7 ; 15 uses
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 -3 ; 5 uses
  %i.l = getelementptr inbounds i8, ptr %i.b, i64 -1 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 28 uses
  %i.q = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph413, %.thread
  %.0165411 = phi ptr [ %i.h, %.lr.ph413 ], [ %.4, %.thread ] ; 19 uses
  %.0166410 = phi ptr [ %2, %.lr.ph413 ], [ %.4170, %.thread ] ; 3 uses
  %.0180409 = phi i32 [ 16, %.lr.ph413 ], [ %.1181, %.thread ] ; 5 uses
  %i.t = ptrtoint ptr %.0165411 to i64            ; 5 uses
  %i.u = sub i64 %i.t, %i.i
  %i.v = trunc i64 %i.u to i32                    ; 9 uses
  %i.w = tail call i32 @llvm.usub.sat.i32(i32 %i.v, i32 2097152) ; 3 uses
  %i.x = add i32 %i.v, -15                        ; 2 uses
  %.val24.i = load i64, ptr %.0165411, align 1    ; 2 uses
  %i.y = mul i64 %.val24.i, -3523014627271114752
  %i.z = lshr i64 %i.y, 48
  %i.aa = mul i64 %.val24.i, -3523014627327384477
  %i.ab = lshr i64 %i.aa, 47
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.z ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !11 ; 4 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %calloc454, i64 %i.ab ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !11 ; 4 uses
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ag ; 4 uses
  %i.ai = zext i32 %i.af to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ai ; 3 uses
  store i32 %i.v, ptr %i.ac, align 4, !tbaa !11
  store i32 %i.v, ptr %i.ae, align 4, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %.0165411, i64 1 ; 18 uses
  %.val203 = load i32, ptr %i.ak, align 1
  %i.al = zext i32 %.0180409 to i64
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds i8, ptr %i.ak, i64 %i.am ; 4 uses
  %.val202 = load i32, ptr %i.an, align 1
  %i.ao = icmp eq i32 %.val203, %.val202
  br i1 %i.ao, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.ap = icmp ult ptr %i.ak, %i.j
  br i1 %i.ap, label %bb.d, label %.loopexit.i

bb.d:                                             ; preds = %bb.c
  %.val60.i = load i64, ptr %i.an, align 1        ; 2 uses
  %.val.i = load i64, ptr %i.ak, align 1          ; 2 uses
  %.not.i = icmp eq i64 %.val60.i, %.val.i
  br i1 %.not.i, label %.preheader.i.preheader, label %bb.e

.preheader.i.preheader:                           ; preds = %bb.d
  %.045.i499 = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.049.i500 = getelementptr inbounds nuw i8, ptr %.0165411, i64 9 ; 3 uses
  %4 = icmp ult ptr %.049.i500, %i.j
  br i1 %4, label %bb.f, label %.loopexit.i

bb.e:                                             ; preds = %bb.d
  %i.aq = xor i64 %.val.i, %.val60.i
  %i.ar = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.aq, i1 true)
  %i.as = lshr i64 %i.ar, 3
  br label %.preheader388

.preheader.i:                                     ; preds = %bb.f
  %.045.i = getelementptr inbounds nuw i8, ptr %.045.i501, i64 8 ; 2 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.049.i502, i64 8 ; 3 uses
  %i.at = icmp ult ptr %.049.i, %i.j
  br i1 %i.at, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %.preheader.i.preheader, %.preheader.i
  %.049.i502 = phi ptr [ %.049.i, %.preheader.i ], [ %.049.i500, %.preheader.i.preheader ] ; 3 uses
  %.045.i501 = phi ptr [ %.045.i, %.preheader.i ], [ %.045.i499, %.preheader.i.preheader ] ; 2 uses
  %.045.val.i = load i64, ptr %.045.i501, align 1 ; 2 uses
  %.049.val.i = load i64, ptr %.049.i502, align 1 ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.f
  %i.au = xor i64 %.049.val.i, %.045.val.i
  %i.av = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.au, i1 true)
  %i.aw = lshr i64 %i.av, 3
  %i.ax = getelementptr inbounds nuw i8, ptr %.049.i502, i64 %i.aw
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.ak to i64
  %i.ba = sub i64 %i.ay, %i.az
  br label %.preheader388

.loopexit.i:                                      ; preds = %.preheader.i, %.preheader.i.preheader, %bb.c
  %.251.i = phi ptr [ %i.ak, %bb.c ], [ %.049.i500, %.preheader.i.preheader ], [ %.049.i, %.preheader.i ] ; 5 uses
  %.247.i = phi ptr [ %i.an, %bb.c ], [ %.045.i499, %.preheader.i.preheader ], [ %.045.i, %.preheader.i ] ; 4 uses
  %i.bb = icmp ult ptr %.251.i, %i.k
  br i1 %i.bb, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.247.i, align 1
  %.251.val.i = load i32, ptr %.251.i, align 1
  %i.bc = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %.251.i, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %.247.i, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.loopexit.i
  %.352.i = phi ptr [ %i.bd, %bb.h ], [ %.251.i, %bb.g ], [ %.251.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.be, %bb.h ], [ %.247.i, %bb.g ], [ %.247.i, %.loopexit.i ] ; 4 uses
  %i.bf = icmp ult ptr %.352.i, %i.l
  br i1 %i.bf, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %.348.val.i = load i16, ptr %.348.i, align 1
  %.352.val.i = load i16, ptr %.352.i, align 1
  %i.bg = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.bg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.bi = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.453.i = phi ptr [ %i.bh, %bb.k ], [ %.352.i, %bb.j ], [ %.352.i, %bb.i ] ; 4 uses
  %.4.i = phi ptr [ %i.bi, %bb.k ], [ %.348.i, %bb.j ], [ %.348.i, %bb.i ]
  %i.bj = icmp ult ptr %.453.i, %i.b
  br i1 %i.bj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bk = load i8, ptr %.4.i, align 1, !tbaa !31
  %i.bl = load i8, ptr %.453.i, align 1, !tbaa !31
  %i.bm = icmp eq i8 %i.bk, %i.bl
  %spec.select.idx.i = zext i1 %i.bm to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.5.i = phi ptr [ %.453.i, %bb.l ], [ %spec.select.i, %bb.m ]
  %i.bn = ptrtoint ptr %.5.i to i64
  %i.bo = ptrtoint ptr %i.ak to i64
  %i.bp = sub i64 %i.bn, %i.bo
  br label %.preheader388

bb.o:                                             ; preds = %bb.b
  %i.bq = icmp ugt i32 %i.af, %i.w
  %i.br = icmp ult i32 %i.af, %i.x
  %or.cond = and i1 %i.bq, %i.br
  br i1 %or.cond, label %bb.p, label %bb.z

bb.p:                                             ; preds = %bb.o
  %.0165.val = load i64, ptr %.0165411, align 1
  %.val197 = load i64, ptr %i.aj, align 1
  %i.bs = icmp eq i64 %.0165.val, %.val197
  br i1 %i.bs, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bt = sub i32 %i.v, %i.af                     ; 2 uses
  %i.bu = icmp ult ptr %.0165411, %i.j
  br i1 %i.bu, label %.preheader.i223.preheader, label %.loopexit.i205

.preheader.i223.preheader:                        ; preds = %bb.q
  %.045.i226492 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.049.i227493 = getelementptr inbounds nuw i8, ptr %.0165411, i64 8 ; 3 uses
  %5 = icmp ult ptr %.049.i227493, %i.j
  br i1 %5, label %bb.r, label %.loopexit.i205

.preheader.i223:                                  ; preds = %bb.r
  %.045.i226 = getelementptr inbounds nuw i8, ptr %.045.i226494, i64 8 ; 2 uses
  %.049.i227 = getelementptr inbounds nuw i8, ptr %.049.i227495, i64 8 ; 3 uses
  %i.bv = icmp ult ptr %.049.i227, %i.j
  br i1 %i.bv, label %bb.r, label %.loopexit.i205

bb.r:                                             ; preds = %.preheader.i223.preheader, %.preheader.i223
  %.049.i227495 = phi ptr [ %.049.i227, %.preheader.i223 ], [ %.049.i227493, %.preheader.i223.preheader ] ; 3 uses
  %.045.i226494 = phi ptr [ %.045.i226, %.preheader.i223 ], [ %.045.i226492, %.preheader.i223.preheader ] ; 2 uses
  %.045.val.i228 = load i64, ptr %.045.i226494, align 1 ; 2 uses
  %.049.val.i229 = load i64, ptr %.049.i227495, align 1 ; 2 uses
  %.not59.i230 = icmp eq i64 %.045.val.i228, %.049.val.i229
  br i1 %.not59.i230, label %.preheader.i223, label %.thread63.i231

.thread63.i231:                                   ; preds = %bb.r
  %i.bw = xor i64 %.049.val.i229, %.045.val.i228
  %i.bx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bw, i1 true)
  %i.by = lshr i64 %i.bx, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %.049.i227495, i64 %i.by
  br label %ZS_count.exit232

.loopexit.i205:                                   ; preds = %.preheader.i223, %.preheader.i223.preheader, %bb.q
  %.251.i206 = phi ptr [ %.0165411, %bb.q ], [ %.049.i227493, %.preheader.i223.preheader ], [ %.049.i227, %.preheader.i223 ] ; 5 uses
  %.247.i207 = phi ptr [ %i.aj, %bb.q ], [ %.045.i226492, %.preheader.i223.preheader ], [ %.045.i226, %.preheader.i223 ] ; 4 uses
  %i.ca = icmp ult ptr %.251.i206, %i.k
  br i1 %i.ca, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.loopexit.i205
  %.247.val.i218 = load i32, ptr %.247.i207, align 1
  %.251.val.i219 = load i32, ptr %.251.i206, align 1
  %i.cb = icmp eq i32 %.247.val.i218, %.251.val.i219
  br i1 %i.cb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %.251.i206, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %.247.i207, i64 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.loopexit.i205
  %.352.i208 = phi ptr [ %i.cc, %bb.t ], [ %.251.i206, %bb.s ], [ %.251.i206, %.loopexit.i205 ] ; 5 uses
  %.348.i209 = phi ptr [ %i.cd, %bb.t ], [ %.247.i207, %bb.s ], [ %.247.i207, %.loopexit.i205 ] ; 4 uses
  %i.ce = icmp ult ptr %.352.i208, %i.l
  br i1 %i.ce, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %.348.val.i216 = load i16, ptr %.348.i209, align 1
  %.352.val.i217 = load i16, ptr %.352.i208, align 1
  %i.cf = icmp eq i16 %.348.val.i216, %.352.val.i217
  br i1 %i.cf, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw i8, ptr %.352.i208, i64 2
  %i.ch = getelementptr inbounds nuw i8, ptr %.348.i209, i64 2
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.453.i210 = phi ptr [ %i.cg, %bb.w ], [ %.352.i208, %bb.v ], [ %.352.i208, %bb.u ] ; 4 uses
  %.4.i211 = phi ptr [ %i.ch, %bb.w ], [ %.348.i209, %bb.v ], [ %.348.i209, %bb.u ]
  %i.ci = icmp ult ptr %.453.i210, %i.b
  br i1 %i.ci, label %bb.y, label %ZS_count.exit232

bb.y:                                             ; preds = %bb.x
  %i.cj = load i8, ptr %.4.i211, align 1, !tbaa !31
  %i.ck = load i8, ptr %.453.i210, align 1, !tbaa !31
  %i.cl = icmp eq i8 %i.cj, %i.ck
  %spec.select.idx.i214 = zext i1 %i.cl to i64
  %spec.select.i215 = getelementptr inbounds nuw i8, ptr %.453.i210, i64 %spec.select.idx.i214
  br label %ZS_count.exit232

ZS_count.exit232:                                 ; preds = %bb.x, %bb.y, %.thread63.i231
  %.pn.in = phi ptr [ %i.bz, %.thread63.i231 ], [ %.453.i210, %bb.x ], [ %spec.select.i215, %bb.y ]
  %.pn = ptrtoint ptr %.pn.in to i64
  %.3.i213 = sub i64 %.pn, %i.t
  br label %.preheader388

bb.z:                                             ; preds = %bb.p, %bb.o
  %.not = icmp ugt i32 %i.ad, %i.w
  %.not189 = icmp ult i32 %i.ad, %i.x
  %or.cond192 = and i1 %.not, %.not189
  br i1 %or.cond192, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.0165.val201 = load i32, ptr %.0165411, align 1
  %.val200 = load i32, ptr %i.ah, align 1
  %.not190 = icmp eq i32 %.0165.val201, %.val200
  br i1 %.not190, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cm = ptrtoint ptr %.0166410 to i64
  %i.cn = sub i64 %i.t, %i.cm
  %i.co = ashr i64 %i.cn, 6
  %i.cp = getelementptr i8, ptr %.0165411, i64 %i.co
  %i.cq = getelementptr i8, ptr %i.cp, i64 1
  br label %.thread, !llvm.loop !20

bb.ac:                                            ; preds = %bb.aa
  %.val24.i233 = load i64, ptr %i.ak, align 1
  %i.cr = mul i64 %.val24.i233, -3523014627327384477
  %i.cs = lshr i64 %i.cr, 47
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %calloc454, i64 %i.cs ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !11 ; 4 uses
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.cv ; 3 uses
  %i.cx = add i32 %i.v, 1                         ; 2 uses
  store i32 %i.cx, ptr %i.ct, align 4, !tbaa !11
  %i.cy = add nuw i32 %i.w, 1
  %i.cz = icmp ugt i32 %i.cu, %i.cy
  %i.da = add i32 %i.v, -14
  %i.db = icmp ult i32 %i.cu, %i.da
  %or.cond194 = select i1 %i.cz, i1 %i.db, i1 false
  br i1 %or.cond194, label %bb.ad, label %bb.ao

bb.ad:                                            ; preds = %bb.ac
  %.val196 = load i64, ptr %i.ak, align 1
  %.val = load i64, ptr %i.cw, align 1
  %i.dc = icmp eq i64 %.val196, %.val
  br i1 %i.dc, label %bb.ae, label %bb.ao

bb.ae:                                            ; preds = %bb.ad
  %i.dd = sub i32 %i.cx, %i.cu                    ; 4 uses
  %i.de = icmp ult ptr %i.ak, %i.j
  br i1 %i.de, label %.preheader.i252.preheader, label %.loopexit.i234

.preheader.i252.preheader:                        ; preds = %bb.ae
  %.045.i255485 = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %.049.i256486 = getelementptr inbounds nuw i8, ptr %.0165411, i64 9 ; 3 uses
  %6 = icmp ult ptr %.049.i256486, %i.j
  br i1 %6, label %bb.af, label %.loopexit.i234

.preheader.i252:                                  ; preds = %bb.af
  %.045.i255 = getelementptr inbounds nuw i8, ptr %.045.i255487, i64 8 ; 2 uses
  %.049.i256 = getelementptr inbounds nuw i8, ptr %.049.i256488, i64 8 ; 3 uses
  %i.df = icmp ult ptr %.049.i256, %i.j
  br i1 %i.df, label %bb.af, label %.loopexit.i234

bb.af:                                            ; preds = %.preheader.i252.preheader, %.preheader.i252
  %.049.i256488 = phi ptr [ %.049.i256, %.preheader.i252 ], [ %.049.i256486, %.preheader.i252.preheader ] ; 3 uses
  %.045.i255487 = phi ptr [ %.045.i255, %.preheader.i252 ], [ %.045.i255485, %.preheader.i252.preheader ] ; 2 uses
  %.045.val.i257 = load i64, ptr %.045.i255487, align 1 ; 2 uses
  %.049.val.i258 = load i64, ptr %.049.i256488, align 1 ; 2 uses
  %.not59.i259 = icmp eq i64 %.045.val.i257, %.049.val.i258
  br i1 %.not59.i259, label %.preheader.i252, label %.thread63.i260

.thread63.i260:                                   ; preds = %bb.af
  %i.dg = xor i64 %.049.val.i258, %.045.val.i257
  %i.dh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dg, i1 true)
  %i.di = lshr i64 %i.dh, 3
  %i.dj = getelementptr inbounds nuw i8, ptr %.049.i256488, i64 %i.di
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.ak to i64
  %i.dm = sub i64 %i.dk, %i.dl
  br label %.preheader388

.loopexit.i234:                                   ; preds = %.preheader.i252, %.preheader.i252.preheader, %bb.ae
  %.251.i235 = phi ptr [ %i.ak, %bb.ae ], [ %.049.i256486, %.preheader.i252.preheader ], [ %.049.i256, %.preheader.i252 ] ; 5 uses
  %.247.i236 = phi ptr [ %i.cw, %bb.ae ], [ %.045.i255485, %.preheader.i252.preheader ], [ %.045.i255, %.preheader.i252 ] ; 4 uses
  %i.dn = icmp ult ptr %.251.i235, %i.k
  br i1 %i.dn, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %.loopexit.i234
  %.247.val.i247 = load i32, ptr %.247.i236, align 1
  %.251.val.i248 = load i32, ptr %.251.i235, align 1
  %i.do = icmp eq i32 %.247.val.i247, %.251.val.i248
  br i1 %i.do, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dp = getelementptr inbounds nuw i8, ptr %.251.i235, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %.247.i236, i64 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %.loopexit.i234
  %.352.i237 = phi ptr [ %i.dp, %bb.ah ], [ %.251.i235, %bb.ag ], [ %.251.i235, %.loopexit.i234 ] ; 5 uses
  %.348.i238 = phi ptr [ %i.dq, %bb.ah ], [ %.247.i236, %bb.ag ], [ %.247.i236, %.loopexit.i234 ] ; 4 uses
  %i.dr = icmp ult ptr %.352.i237, %i.l
  br i1 %i.dr, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.348.val.i245 = load i16, ptr %.348.i238, align 1
  %.352.val.i246 = load i16, ptr %.352.i237, align 1
  %i.ds = icmp eq i16 %.348.val.i245, %.352.val.i246
  br i1 %i.ds, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dt = getelementptr inbounds nuw i8, ptr %.352.i237, i64 2
  %i.du = getelementptr inbounds nuw i8, ptr %.348.i238, i64 2
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.453.i239 = phi ptr [ %i.dt, %bb.ak ], [ %.352.i237, %bb.aj ], [ %.352.i237, %bb.ai ] ; 4 uses
  %.4.i240 = phi ptr [ %i.du, %bb.ak ], [ %.348.i238, %bb.aj ], [ %.348.i238, %bb.ai ]
  %i.dv = icmp ult ptr %.453.i239, %i.b
  br i1 %i.dv, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dw = load i8, ptr %.4.i240, align 1, !tbaa !31
  %i.dx = load i8, ptr %.453.i239, align 1, !tbaa !31
  %i.dy = icmp eq i8 %i.dw, %i.dx
  %spec.select.idx.i243 = zext i1 %i.dy to i64
  %spec.select.i244 = getelementptr inbounds nuw i8, ptr %.453.i239, i64 %spec.select.idx.i243
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.5.i241 = phi ptr [ %.453.i239, %bb.al ], [ %spec.select.i244, %bb.am ]
  %i.dz = ptrtoint ptr %.5.i241 to i64
  %i.ea = ptrtoint ptr %i.ak to i64
  %i.eb = sub i64 %i.dz, %i.ea
  br label %.preheader388

bb.ao:                                            ; preds = %bb.ad, %bb.ac
  %i.ec = sub i32 %i.v, %i.ad                     ; 6 uses
  %i.ed = icmp ult ptr %.0165411, %i.j
  br i1 %i.ed, label %bb.ap, label %.loopexit.i262

bb.ap:                                            ; preds = %bb.ao
  %.val60.i277 = load i64, ptr %i.ah, align 1     ; 2 uses
  %.val.i278 = load i64, ptr %.0165411, align 1   ; 2 uses
  %.not.i279 = icmp eq i64 %.val60.i277, %.val.i278
  br i1 %.not.i279, label %.preheader.i280.preheader, label %bb.aq

.preheader.i280.preheader:                        ; preds = %bb.ap
  %.045.i283479 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %.049.i284480 = getelementptr inbounds nuw i8, ptr %.0165411, i64 8 ; 3 uses
  %7 = icmp ult ptr %.049.i284480, %i.j
  br i1 %7, label %bb.ar, label %.loopexit.i262

bb.aq:                                            ; preds = %bb.ap
  %i.ee = xor i64 %.val.i278, %.val60.i277
  %i.ef = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ee, i1 true)
  %i.eg = lshr i64 %i.ef, 3
  br label %.preheader388

.preheader.i280:                                  ; preds = %bb.ar
  %.045.i283 = getelementptr inbounds nuw i8, ptr %.045.i283481, i64 8 ; 2 uses
  %.049.i284 = getelementptr inbounds nuw i8, ptr %.049.i284482, i64 8 ; 3 uses
  %i.eh = icmp ult ptr %.049.i284, %i.j
  br i1 %i.eh, label %bb.ar, label %.loopexit.i262

bb.ar:                                            ; preds = %.preheader.i280.preheader, %.preheader.i280
  %.049.i284482 = phi ptr [ %.049.i284, %.preheader.i280 ], [ %.049.i284480, %.preheader.i280.preheader ] ; 3 uses
  %.045.i283481 = phi ptr [ %.045.i283, %.preheader.i280 ], [ %.045.i283479, %.preheader.i280.preheader ] ; 2 uses
  %.045.val.i285 = load i64, ptr %.045.i283481, align 1 ; 2 uses
  %.049.val.i286 = load i64, ptr %.049.i284482, align 1 ; 2 uses
  %.not59.i287 = icmp eq i64 %.045.val.i285, %.049.val.i286
  br i1 %.not59.i287, label %.preheader.i280, label %.thread63.i288

.thread63.i288:                                   ; preds = %bb.ar
  %i.ei = xor i64 %.049.val.i286, %.045.val.i285
  %i.ej = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ei, i1 true)
  %i.ek = lshr i64 %i.ej, 3
  %i.el = getelementptr inbounds nuw i8, ptr %.049.i284482, i64 %i.ek
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = sub i64 %i.em, %i.t
  br label %.preheader388

.loopexit.i262:                                   ; preds = %.preheader.i280, %.preheader.i280.preheader, %bb.ao
  %.251.i263 = phi ptr [ %.0165411, %bb.ao ], [ %.049.i284480, %.preheader.i280.preheader ], [ %.049.i284, %.preheader.i280 ] ; 5 uses
  %.247.i264 = phi ptr [ %i.ah, %bb.ao ], [ %.045.i283479, %.preheader.i280.preheader ], [ %.045.i283, %.preheader.i280 ] ; 4 uses
  %i.eo = icmp ult ptr %.251.i263, %i.k
  br i1 %i.eo, label %bb.as, label %bb.au

bb.as:                                            ; preds = %.loopexit.i262
  %.247.val.i275 = load i32, ptr %.247.i264, align 1
  %.251.val.i276 = load i32, ptr %.251.i263, align 1
  %i.ep = icmp eq i32 %.247.val.i275, %.251.val.i276
  br i1 %i.ep, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.eq = getelementptr inbounds nuw i8, ptr %.251.i263, i64 4
  %i.er = getelementptr inbounds nuw i8, ptr %.247.i264, i64 4
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %.loopexit.i262
  %.352.i265 = phi ptr [ %i.eq, %bb.at ], [ %.251.i263, %bb.as ], [ %.251.i263, %.loopexit.i262 ] ; 5 uses
  %.348.i266 = phi ptr [ %i.er, %bb.at ], [ %.247.i264, %bb.as ], [ %.247.i264, %.loopexit.i262 ] ; 4 uses
  %i.es = icmp ult ptr %.352.i265, %i.l
  br i1 %i.es, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %.348.val.i273 = load i16, ptr %.348.i266, align 1
  %.352.val.i274 = load i16, ptr %.352.i265, align 1
  %i.et = icmp eq i16 %.348.val.i273, %.352.val.i274
  br i1 %i.et, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.eu = getelementptr inbounds nuw i8, ptr %.352.i265, i64 2
  %i.ev = getelementptr inbounds nuw i8, ptr %.348.i266, i64 2
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.453.i267 = phi ptr [ %i.eu, %bb.aw ], [ %.352.i265, %bb.av ], [ %.352.i265, %bb.au ] ; 4 uses
  %.4.i268 = phi ptr [ %i.ev, %bb.aw ], [ %.348.i266, %bb.av ], [ %.348.i266, %bb.au ]
  %i.ew = icmp ult ptr %.453.i267, %i.b
  br i1 %i.ew, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ex = load i8, ptr %.4.i268, align 1, !tbaa !31
  %i.ey = load i8, ptr %.453.i267, align 1, !tbaa !31
  %i.ez = icmp eq i8 %i.ex, %i.ey
  %spec.select.idx.i271 = zext i1 %i.ez to i64
  %spec.select.i272 = getelementptr inbounds nuw i8, ptr %.453.i267, i64 %spec.select.idx.i271
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.5.i269 = phi ptr [ %.453.i267, %bb.ax ], [ %spec.select.i272, %bb.ay ]
  %i.fa = ptrtoint ptr %.5.i269 to i64
  %i.fb = sub i64 %i.fa, %i.t
  br label %.preheader388

.preheader388:                                    ; preds = %.thread63.i260, %bb.an, %bb.aq, %.thread63.i288, %bb.az, %bb.n, %.thread63.i, %bb.e, %ZS_count.exit232
  %.sroa.30.1.ph = phi i32 [ 2, %bb.n ], [ 0, %ZS_count.exit232 ], [ 2, %bb.e ], [ 2, %.thread63.i ], [ 0, %bb.az ], [ 0, %.thread63.i288 ], [ 0, %bb.aq ], [ 0, %bb.an ], [ 0, %.thread63.i260 ]
  %.sroa.15374.1.ph = phi i32 [ 0, %bb.n ], [ %i.bt, %ZS_count.exit232 ], [ 0, %bb.e ], [ 0, %.thread63.i ], [ %i.ec, %bb.az ], [ %i.ec, %.thread63.i288 ], [ %i.ec, %bb.aq ], [ %i.dd, %bb.an ], [ %i.dd, %.thread63.i260 ]
  %.1176.in.ph = phi i64 [ %i.bp, %bb.n ], [ %.3.i213, %ZS_count.exit232 ], [ %i.as, %bb.e ], [ %i.ba, %.thread63.i ], [ %i.fb, %bb.az ], [ %i.en, %.thread63.i288 ], [ %i.eg, %bb.aq ], [ %i.eb, %bb.an ], [ %i.dm, %.thread63.i260 ]
  %.1173.ph = phi i32 [ %.0180409, %bb.n ], [ %i.bt, %ZS_count.exit232 ], [ %.0180409, %bb.e ], [ %.0180409, %.thread63.i ], [ %i.ec, %bb.az ], [ %i.ec, %.thread63.i288 ], [ %i.ec, %bb.aq ], [ %i.dd, %bb.an ], [ %i.dd, %.thread63.i260 ] ; 4 uses
  %.2.ph = phi ptr [ %i.ak, %bb.n ], [ %.0165411, %ZS_count.exit232 ], [ %i.ak, %bb.e ], [ %i.ak, %.thread63.i ], [ %.0165411, %bb.az ], [ %.0165411, %.thread63.i288 ], [ %.0165411, %bb.aq ], [ %i.ak, %bb.an ], [ %i.ak, %.thread63.i260 ]
  %i.fc = zext i32 %.1173.ph to i64
  %i.fd = sub nsw i64 0, %i.fc                    ; 2 uses
  %i.fe = add i32 %i.v, 2                         ; 3 uses
  %i.ff = zext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ff
  br label %bb.ba

bb.ba:                                            ; preds = %.backedge, %.preheader388
  %.sroa.30.1 = phi i32 [ %.sroa.30.1.ph, %.preheader388 ], [ 2, %.backedge ] ; 2 uses
  %.sroa.15374.1 = phi i32 [ %.sroa.15374.1.ph, %.preheader388 ], [ 0, %.backedge ] ; 2 uses
  %.1176.in = phi i64 [ %.1176.in.ph, %.preheader388 ], [ %.1176.in.be, %.backedge ]
  %.1167 = phi ptr [ %.0166410, %.preheader388 ], [ %i.nb, %.backedge ] ; 5 uses
  %.2 = phi ptr [ %.2.ph, %.preheader388 ], [ %i.nb, %.backedge ] ; 4 uses
  %.1176 = trunc i64 %.1176.in to i32             ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %.2, i64 %i.fd ; 2 uses
  %i.fi = load i32, ptr %i.m, align 8, !tbaa !33
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.fj ; 2 uses
  %i.fl = icmp ugt ptr %.2, %.1167
  %i.fm = icmp ugt ptr %i.fh, %i.fk
  %or.cond195401 = select i1 %i.fl, i1 %i.fm, i1 false
  br i1 %or.cond195401, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.ba, %bb.bb
  %.0164404 = phi ptr [ %i.fp, %bb.bb ], [ %i.fh, %bb.ba ]
  %.3403 = phi ptr [ %i.fn, %bb.bb ], [ %.2, %bb.ba ] ; 2 uses
  %.2177402 = phi i32 [ %i.fs, %bb.bb ], [ %.1176, %bb.ba ] ; 2 uses
  %i.fn = getelementptr inbounds i8, ptr %.3403, i64 -1 ; 4 uses
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !31
  %i.fp = getelementptr inbounds i8, ptr %.0164404, i64 -1 ; 3 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !31
  %i.fr = icmp eq i8 %i.fo, %i.fq
  br i1 %i.fr, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %.lr.ph
  %i.fs = add i32 %.2177402, 1                    ; 2 uses
  %i.ft = icmp ugt ptr %i.fn, %.1167
  %i.fu = icmp ugt ptr %i.fp, %i.fk
  %or.cond195 = select i1 %i.ft, i1 %i.fu, i1 false
  br i1 %or.cond195, label %.lr.ph, label %.critedge, !llvm.loop !21

.critedge:                                        ; preds = %.lr.ph, %bb.bb, %bb.ba
  %.2177.lcssa = phi i32 [ %.1176, %bb.ba ], [ %i.fs, %bb.bb ], [ %.2177402, %.lr.ph ] ; 2 uses
  %.3.lcssa = phi ptr [ %.2, %bb.ba ], [ %i.fn, %bb.bb ], [ %.3403, %.lr.ph ] ; 2 uses
  %i.fv = ptrtoint ptr %.3.lcssa to i64
  %i.fw = ptrtoint ptr %.1167 to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = trunc i64 %i.fx to i32                  ; 3 uses
  %i.fz = add i32 %i.fy, -16
  %or.cond8 = icmp ult i32 %i.fz, 30
  br i1 %or.cond8, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.critedge, %ZS_RolzSeqStore_store.exit
  %.sroa.0365.0 = phi i32 [ %i.jw, %ZS_RolzSeqStore_store.exit ], [ %i.fy, %.critedge ]
  %.2168 = phi ptr [ %i.jv, %ZS_RolzSeqStore_store.exit ], [ %.1167, %.critedge ] ; 8 uses
  %i.ga = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.gb = icmp sgt i32 %i.ga, 1023
  br i1 %i.gb, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.preheader
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_RolzSeqStore_store, i32 noundef 78, ptr noundef nonnull @.str.2, i32 noundef 2, i32 noundef 15, i32 noundef 0, i32 noundef 0) #12
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.preheader
  %i.gc = load i64, ptr %i.n, align 8, !tbaa !38  ; 16 uses
  %.not.i290 = icmp eq i64 %i.gc, 0
  %.pre427 = load ptr, ptr %i.p, align 8, !tbaa !39 ; 2 uses
  br i1 %.not.i290, label %.loopexit.i291, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bd
  %i.gd = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.ge = ptrtoint ptr %.2168 to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf                    ; 15 uses
  %i.gh = and i64 %i.gg, %i.gc
  %i.gi = trunc i64 %i.gh to i8
  store i8 %i.gi, ptr %.pre427, align 1, !tbaa !31
  %i.gj = add i64 %i.gg, 1
  %i.gk = and i64 %i.gj, %i.gc
  %i.gl = trunc i64 %i.gk to i8
  %i.gm = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  store i8 %i.gl, ptr %i.gn, align 1, !tbaa !31
  %i.go = add i64 %i.gg, 2
  %i.gp = and i64 %i.go, %i.gc
  %i.gq = trunc i64 %i.gp to i8
  %i.gr = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  store i8 %i.gq, ptr %i.gs, align 1, !tbaa !31
  %i.gt = add i64 %i.gg, 3
  %i.gu = and i64 %i.gt, %i.gc
  %i.gv = trunc i64 %i.gu to i8
  %i.gw = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 3
  store i8 %i.gv, ptr %i.gx, align 1, !tbaa !31
  %i.gy = add i64 %i.gg, 4
  %i.gz = and i64 %i.gy, %i.gc
  %i.ha = trunc i64 %i.gz to i8
  %i.hb = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  store i8 %i.ha, ptr %i.hc, align 1, !tbaa !31
  %i.hd = add i64 %i.gg, 5
  %i.he = and i64 %i.hd, %i.gc
  %i.hf = trunc i64 %i.he to i8
  %i.hg = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 5
  store i8 %i.hf, ptr %i.hh, align 1, !tbaa !31
  %i.hi = add i64 %i.gg, 6
  %i.hj = and i64 %i.hi, %i.gc
  %i.hk = trunc i64 %i.hj to i8
  %i.hl = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 6
  store i8 %i.hk, ptr %i.hm, align 1, !tbaa !31
  %i.hn = add i64 %i.gg, 7
  %i.ho = and i64 %i.hn, %i.gc
  %i.hp = trunc i64 %i.ho to i8
  %i.hq = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 7
  store i8 %i.hp, ptr %i.hr, align 1, !tbaa !31
  %i.hs = add i64 %i.gg, 8
  %i.ht = and i64 %i.hs, %i.gc
  %i.hu = trunc i64 %i.ht to i8
  %i.hv = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  store i8 %i.hu, ptr %i.hw, align 1, !tbaa !31
  %i.hx = add i64 %i.gg, 9
  %i.hy = and i64 %i.hx, %i.gc
  %i.hz = trunc i64 %i.hy to i8
  %i.ia = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 9
  store i8 %i.hz, ptr %i.ib, align 1, !tbaa !31
  %i.ic = add i64 %i.gg, 10
  %i.id = and i64 %i.ic, %i.gc
  %i.ie = trunc i64 %i.id to i8
  %i.if = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 10
  store i8 %i.ie, ptr %i.ig, align 1, !tbaa !31
  %i.ih = add i64 %i.gg, 11
  %i.ii = and i64 %i.ih, %i.gc
  %i.ij = trunc i64 %i.ii to i8
  %i.ik = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 11
  store i8 %i.ij, ptr %i.il, align 1, !tbaa !31
end_hunk_0
begin_hunk_1_@ZS_fastLzMatchFinder_parse:bb.a
  br i1 %lcmp.mod.not, label %.loopexit.i297, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.i297.loopexit.unr-lcssa, %.lr.ph.i295
  %.056.i296.epil.init = phi i64 [ 0, %.lr.ph.i295 ], [ %i.le, %.loopexit.i297.loopexit.unr-lcssa ]
  %lcmp.mod491 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod491)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.epil.preheader
  %.056.i296.epil = phi i64 [ %.056.i296.epil.init, %.epil.preheader ], [ %i.lk, %bb.bp ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bp ]
  %i.lf = add i64 %i.ke, %.056.i296.epil
  %i.lg = and i64 %i.lf, %i.ka
  %i.lh = trunc i64 %i.lg to i8
  %i.li = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 %.056.i296.epil
  store i8 %i.lh, ptr %i.lj, align 1, !tbaa !31
  %i.lk = add nuw nsw i64 %.056.i296.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i297, label %bb.bp, !llvm.loop !23

.loopexit.i297:                                   ; preds = %.loopexit.i297.loopexit.unr-lcssa, %bb.bp, %bb.bn, %bb.bm
  %i.ll = load ptr, ptr %i.p, align 8, !tbaa !39  ; 7 uses
  %i.lm = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.ln = icmp ugt ptr %i.ll, %i.lm
  br i1 %i.ln, label %bb.bq, label %.loopexit..critedge_crit_edge.i298, !prof !42

.loopexit..critedge_crit_edge.i298:               ; preds = %.loopexit.i297
  %.pre.i299 = load i64, ptr %i.n, align 8, !tbaa !38
  br label %.critedge.i300

bb.bq:                                            ; preds = %.loopexit.i297
  %i.lo = zext i32 %.sroa.0365.1 to i64           ; 6 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.3169, i64 %i.lo
  %i.lq = icmp ult ptr %i.lp, %i.q
  %.pre58.i304 = load i64, ptr %i.n, align 8, !tbaa !38 ; 2 uses
  br i1 %i.lq, label %bb.br, label %.critedge.i300, !prof !42

bb.br:                                            ; preds = %bb.bq
  %i.lr = icmp eq i64 %.pre58.i304, 0
  br i1 %i.lr, label %bb.bs, label %ZS_wildcopy.exit54.i305

bb.bs:                                            ; preds = %bb.br
  %i.ls = getelementptr inbounds i8, ptr %.3169, i64 -1 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ll, i64 %i.lo
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ll, ptr noundef nonnull align 1 dereferenceable(16) %i.ls, i64 16, i1 false)
  %.not.i50.i312 = icmp ugt i32 %.sroa.0365.1, 16
  br i1 %.not.i50.i312, label %.preheader55.preheader.i313, label %ZS_wildcopy.exit54.i305.thread377

ZS_wildcopy.exit54.i305.thread377:                ; preds = %bb.bs
  %i.lu = load ptr, ptr %i.r, align 8, !tbaa !43
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.lu, ptr noundef nonnull align 1 dereferenceable(16) %.3169, i64 16, i1 false)
  br label %ZS_RolzSeqStore_store.exit318

.preheader55.preheader.i313:                      ; preds = %bb.bs
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  br label %.preheader55.i314

.preheader55.i314:                                ; preds = %.preheader55.i314, %.preheader55.preheader.i313
  %.012.i51.i315 = phi ptr [ %i.ly, %.preheader55.i314 ], [ %i.lv, %.preheader55.preheader.i313 ] ; 3 uses
  %.pn.i52.i316 = phi ptr [ %i.lx, %.preheader55.i314 ], [ %i.ls, %.preheader55.preheader.i313 ] ; 2 uses
  %.0.i53.i317 = getelementptr inbounds nuw i8, ptr %.pn.i52.i316, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.012.i51.i315, ptr noundef nonnull align 1 dereferenceable(16) %.0.i53.i317, i64 16, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %.012.i51.i315, i64 16
  %i.lx = getelementptr inbounds nuw i8, ptr %.pn.i52.i316, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.lw, ptr noundef nonnull align 1 dereferenceable(16) %i.lx, i64 16, i1 false)
  %i.ly = getelementptr inbounds nuw i8, ptr %.012.i51.i315, i64 32 ; 2 uses
  %i.lz = icmp ult ptr %i.ly, %i.lt
  br i1 %i.lz, label %.preheader55.i314, label %ZS_wildcopy.exit54.i305.thread, !llvm.loop !24

ZS_wildcopy.exit54.i305.thread:                   ; preds = %.preheader55.i314
  %i.ma = load ptr, ptr %i.r, align 8, !tbaa !43  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ma, ptr noundef nonnull align 1 dereferenceable(16) %.3169, i64 16, i1 false)
  br label %.preheader.preheader.i307

ZS_wildcopy.exit54.i305:                          ; preds = %bb.br
  %i.mb = load ptr, ptr %i.r, align 8, !tbaa !43  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.mb, ptr noundef nonnull align 1 dereferenceable(16) %.3169, i64 16, i1 false)
  %.not.i.i306 = icmp ugt i32 %.sroa.0365.1, 16
  br i1 %.not.i.i306, label %.preheader.preheader.i307, label %ZS_RolzSeqStore_store.exit318

.preheader.preheader.i307:                        ; preds = %ZS_wildcopy.exit54.i305.thread, %ZS_wildcopy.exit54.i305
  %i.mc = phi ptr [ %i.ma, %ZS_wildcopy.exit54.i305.thread ], [ %i.mb, %ZS_wildcopy.exit54.i305 ] ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.lo
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  br label %.preheader.i308

.preheader.i308:                                  ; preds = %.preheader.i308, %.preheader.preheader.i307
  %.012.i.i309 = phi ptr [ %i.mh, %.preheader.i308 ], [ %i.me, %.preheader.preheader.i307 ] ; 3 uses
  %.pn.i.i310 = phi ptr [ %i.mg, %.preheader.i308 ], [ %.3169, %.preheader.preheader.i307 ] ; 2 uses
  %.0.i.i311 = getelementptr inbounds nuw i8, ptr %.pn.i.i310, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.012.i.i309, ptr noundef nonnull align 1 dereferenceable(16) %.0.i.i311, i64 16, i1 false)
  %i.mf = getelementptr inbounds nuw i8, ptr %.012.i.i309, i64 16
  %i.mg = getelementptr inbounds nuw i8, ptr %.pn.i.i310, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.mf, ptr noundef nonnull align 1 dereferenceable(16) %i.mg, i64 16, i1 false)
  %i.mh = getelementptr inbounds nuw i8, ptr %.012.i.i309, i64 32 ; 2 uses
  %i.mi = icmp ult ptr %i.mh, %i.md
  br i1 %i.mi, label %.preheader.i308, label %ZS_RolzSeqStore_store.exit318, !llvm.loop !24

.critedge.i300:                                   ; preds = %bb.bq, %.loopexit..critedge_crit_edge.i298
  %i.mj = phi i64 [ %.pre.i299, %.loopexit..critedge_crit_edge.i298 ], [ %.pre58.i304, %bb.bq ]
  %i.mk = icmp eq i64 %i.mj, 0
  br i1 %i.mk, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %.critedge.i300
  %i.ml = icmp ne ptr %i.ll, %i.lm
  %.not49.i302 = icmp eq i32 %.sroa.0365.1, 0
  %or.cond.i303 = or i1 %.not49.i302, %i.ml
  br i1 %or.cond.i303, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store i8 0, ptr %i.ll, align 1, !tbaa !31
  %i.mm = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 1
  %i.mo = add i32 %.sroa.0365.1, -1
  %i.mp = zext i32 %i.mo to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mn, ptr align 1 %.3169, i64 %i.mp, i1 false)
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.mq = getelementptr inbounds i8, ptr %.3169, i64 -1
  %i.mr = zext i32 %.sroa.0365.1 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ll, ptr nonnull align 1 %i.mq, i64 %i.mr, i1 false)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %.critedge.i300
  %i.ms = load ptr, ptr %i.r, align 8, !tbaa !43
  %i.mt = zext i32 %.sroa.0365.1 to i64           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ms, ptr align 1 %.3169, i64 %i.mt, i1 false)
  br label %ZS_RolzSeqStore_store.exit318

ZS_RolzSeqStore_store.exit318:                    ; preds = %.preheader.i308, %ZS_wildcopy.exit54.i305.thread377, %ZS_wildcopy.exit54.i305, %bb.bw
  %.pre-phi = phi i64 [ %i.mt, %bb.bw ], [ %i.lo, %ZS_wildcopy.exit54.i305.thread377 ], [ %i.lo, %ZS_wildcopy.exit54.i305 ], [ %i.lo, %.preheader.i308 ] ; 2 uses
  %i.mu = load ptr, ptr %i.r, align 8, !tbaa !43
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 %.pre-phi
  store ptr %i.mv, ptr %i.r, align 8, !tbaa !43
  %i.mw = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 %.pre-phi
  store ptr %i.mx, ptr %i.p, align 8, !tbaa !39
  %i.my = load ptr, ptr %i.s, align 8, !tbaa !44  ; 5 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  store ptr %i.mz, ptr %i.s, align 8, !tbaa !44
  store i32 %.sroa.0365.1, ptr %i.my, align 4, !tbaa !11
  %.sroa.15374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 4
  store i32 %.sroa.15374.1, ptr %.sroa.15374.0..sroa_idx, align 4, !tbaa !11
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  store i32 %spec.select, ptr %.sroa.21.0..sroa_idx, align 4, !tbaa !11
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 12
  store i32 %.sroa.30.1, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !11
  %i.na = zext i32 %spec.select to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 %i.na ; 19 uses
  %.not191 = icmp ugt ptr %i.nb, %i.c
  br i1 %.not191, label %.thread, label %bb.bx

bb.bx:                                            ; preds = %ZS_RolzSeqStore_store.exit318
  %.val24.i319 = load i64, ptr %i.fg, align 1     ; 2 uses
  %i.nc = mul i64 %.val24.i319, -3523014627271114752
  %i.nd = lshr i64 %i.nc, 48
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.nd
  store i32 %i.fe, ptr %i.ne, align 4, !tbaa !11
  %i.nf = mul i64 %.val24.i319, -3523014627327384477
  %i.ng = lshr i64 %i.nf, 47
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %calloc454, i64 %i.ng
  store i32 %i.fe, ptr %i.nh, align 4, !tbaa !11
  %i.ni = getelementptr inbounds i8, ptr %i.nb, i64 -1 ; 2 uses
  %i.nj = ptrtoint ptr %i.ni to i64
  %i.nk = sub i64 %i.nj, %i.i
  %i.nl = trunc i64 %i.nk to i32
  %.val24.i321 = load i64, ptr %i.ni, align 1
  %i.nm = mul i64 %.val24.i321, -3523014627271114752
  %i.nn = lshr i64 %i.nm, 48
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.nn
  store i32 %i.nl, ptr %i.no, align 4, !tbaa !11
  %i.np = getelementptr inbounds i8, ptr %i.nb, i64 -2 ; 2 uses
  %i.nq = ptrtoint ptr %i.np to i64
  %i.nr = sub i64 %i.nq, %i.i
  %i.ns = trunc i64 %i.nr to i32
  %.val24.i322 = load i64, ptr %i.np, align 1
  %i.nt = mul i64 %.val24.i322, -3523014627327384477
  %i.nu = lshr i64 %i.nt, 47
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %calloc454, i64 %i.nu
  store i32 %i.ns, ptr %i.nv, align 4, !tbaa !11
  br i1 %or.cond5, label %bb.by, label %.thread

bb.by:                                            ; preds = %bb.bx
  %.val199 = load i32, ptr %i.nb, align 1
  %i.nw = getelementptr inbounds i8, ptr %i.nb, i64 %i.fd ; 4 uses
  %.val198 = load i32, ptr %i.nw, align 1
  %i.nx = icmp eq i32 %.val199, %.val198
  br i1 %i.nx, label %bb.bz, label %.thread

bb.bz:                                            ; preds = %bb.by
  %i.ny = icmp ult ptr %i.nb, %i.j
  br i1 %i.ny, label %bb.ca, label %.loopexit.i323

bb.ca:                                            ; preds = %bb.bz
  %.val60.i338 = load i64, ptr %i.nw, align 1     ; 2 uses
  %.val.i339 = load i64, ptr %i.nb, align 1       ; 2 uses
  %.not.i340 = icmp eq i64 %.val60.i338, %.val.i339
  br i1 %.not.i340, label %.preheader.i341.preheader, label %bb.cb

.preheader.i341.preheader:                        ; preds = %bb.ca
  %.045.i344506 = getelementptr inbounds nuw i8, ptr %i.nw, i64 8 ; 2 uses
  %.049.i345507 = getelementptr inbounds nuw i8, ptr %i.nb, i64 8 ; 3 uses
  %8 = icmp ult ptr %.049.i345507, %i.j
  br i1 %8, label %bb.cc, label %.loopexit.i323

bb.cb:                                            ; preds = %bb.ca
  %i.nz = xor i64 %.val.i339, %.val60.i338
  %i.oa = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.nz, i1 true)
  %i.ob = lshr i64 %i.oa, 3
  br label %.backedge

.preheader.i341:                                  ; preds = %bb.cc
  %.045.i344 = getelementptr inbounds nuw i8, ptr %.045.i344508, i64 8 ; 2 uses
  %.049.i345 = getelementptr inbounds nuw i8, ptr %.049.i345509, i64 8 ; 3 uses
  %i.oc = icmp ult ptr %.049.i345, %i.j
  br i1 %i.oc, label %bb.cc, label %.loopexit.i323

bb.cc:                                            ; preds = %.preheader.i341.preheader, %.preheader.i341
  %.049.i345509 = phi ptr [ %.049.i345, %.preheader.i341 ], [ %.049.i345507, %.preheader.i341.preheader ] ; 3 uses
  %.045.i344508 = phi ptr [ %.045.i344, %.preheader.i341 ], [ %.045.i344506, %.preheader.i341.preheader ] ; 2 uses
  %.045.val.i346 = load i64, ptr %.045.i344508, align 1 ; 2 uses
  %.049.val.i347 = load i64, ptr %.049.i345509, align 1 ; 2 uses
  %.not59.i348 = icmp eq i64 %.045.val.i346, %.049.val.i347
  br i1 %.not59.i348, label %.preheader.i341, label %.thread63.i349

.thread63.i349:                                   ; preds = %bb.cc
  %i.od = xor i64 %.049.val.i347, %.045.val.i346
  %i.oe = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.od, i1 true)
  %i.of = lshr i64 %i.oe, 3
  %i.og = getelementptr inbounds nuw i8, ptr %.049.i345509, i64 %i.of
  %i.oh = ptrtoint ptr %i.og to i64
  %i.oi = ptrtoint ptr %i.nb to i64
  %i.oj = sub i64 %i.oh, %i.oi
  br label %.backedge

.loopexit.i323:                                   ; preds = %.preheader.i341, %.preheader.i341.preheader, %bb.bz
  %.251.i324 = phi ptr [ %i.nb, %bb.bz ], [ %.049.i345507, %.preheader.i341.preheader ], [ %.049.i345, %.preheader.i341 ] ; 5 uses
  %.247.i325 = phi ptr [ %i.nw, %bb.bz ], [ %.045.i344506, %.preheader.i341.preheader ], [ %.045.i344, %.preheader.i341 ] ; 4 uses
  %i.ok = icmp ult ptr %.251.i324, %i.k
  br i1 %i.ok, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %.loopexit.i323
  %.247.val.i336 = load i32, ptr %.247.i325, align 1
  %.251.val.i337 = load i32, ptr %.251.i324, align 1
  %i.ol = icmp eq i32 %.247.val.i336, %.251.val.i337
  br i1 %i.ol, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.om = getelementptr inbounds nuw i8, ptr %.251.i324, i64 4
  %i.on = getelementptr inbounds nuw i8, ptr %.247.i325, i64 4
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %.loopexit.i323
  %.352.i326 = phi ptr [ %i.om, %bb.ce ], [ %.251.i324, %bb.cd ], [ %.251.i324, %.loopexit.i323 ] ; 5 uses
  %.348.i327 = phi ptr [ %i.on, %bb.ce ], [ %.247.i325, %bb.cd ], [ %.247.i325, %.loopexit.i323 ] ; 4 uses
  %i.oo = icmp ult ptr %.352.i326, %i.l
  br i1 %i.oo, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %.348.val.i334 = load i16, ptr %.348.i327, align 1
  %.352.val.i335 = load i16, ptr %.352.i326, align 1
  %i.op = icmp eq i16 %.348.val.i334, %.352.val.i335
  br i1 %i.op, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.oq = getelementptr inbounds nuw i8, ptr %.352.i326, i64 2
  %i.or = getelementptr inbounds nuw i8, ptr %.348.i327, i64 2
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %bb.cf
  %.453.i328 = phi ptr [ %i.oq, %bb.ch ], [ %.352.i326, %bb.cg ], [ %.352.i326, %bb.cf ] ; 4 uses
  %.4.i329 = phi ptr [ %i.or, %bb.ch ], [ %.348.i327, %bb.cg ], [ %.348.i327, %bb.cf ]
  %i.os = icmp ult ptr %.453.i328, %i.b
  br i1 %i.os, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.ot = load i8, ptr %.4.i329, align 1, !tbaa !31
  %i.ou = load i8, ptr %.453.i328, align 1, !tbaa !31
  %i.ov = icmp eq i8 %i.ot, %i.ou
  %spec.select.idx.i332 = zext i1 %i.ov to i64
  %spec.select.i333 = getelementptr inbounds nuw i8, ptr %.453.i328, i64 %spec.select.idx.i332
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.5.i330 = phi ptr [ %.453.i328, %bb.ci ], [ %spec.select.i333, %bb.cj ]
  %i.ow = ptrtoint ptr %.5.i330 to i64
  %i.ox = ptrtoint ptr %i.nb to i64
  %i.oy = sub i64 %i.ow, %i.ox
  br label %.backedge

.backedge:                                        ; preds = %bb.ck, %.thread63.i349, %bb.cb
  %.1176.in.be = phi i64 [ %i.oy, %bb.ck ], [ %i.oj, %.thread63.i349 ], [ %i.ob, %bb.cb ]
  br label %bb.ba

.thread:                                          ; preds = %bb.bx, %bb.by, %ZS_RolzSeqStore_store.exit318, %bb.ab
  %.1181 = phi i32 [ %.0180409, %bb.ab ], [ %.1173.ph, %ZS_RolzSeqStore_store.exit318 ], [ %.1173.ph, %bb.by ], [ %.1173.ph, %bb.bx ]
  %.4170 = phi ptr [ %.0166410, %bb.ab ], [ %i.nb, %ZS_RolzSeqStore_store.exit318 ], [ %i.nb, %bb.by ], [ %i.nb, %bb.bx ] ; 2 uses
  %.4 = phi ptr [ %i.cq, %bb.ab ], [ %i.nb, %ZS_RolzSeqStore_store.exit318 ], [ %i.nb, %bb.by ], [ %i.nb, %bb.bx ] ; 2 uses
  %i.oz = icmp ult ptr %.4, %i.c
  br i1 %i.oz, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.0166.lcssa = phi ptr [ %2, %bb.a ], [ %.4170, %.thread ] ; 6 uses
  %i.pa = ptrtoint ptr %i.b to i64
  %i.pb = ptrtoint ptr %.0166.lcssa to i64        ; 3 uses
  %i.pc = sub i64 %i.pa, %i.pb                    ; 8 uses
  %i.pd = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.pe = icmp sgt i32 %i.pd, 8191
  br i1 %i.pe, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %._crit_edge
  %i.pf = trunc i64 %i.pc to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_RolzSeqStore_storeLastLiterals, i32 noundef 133, ptr noundef nonnull @.str.3, i32 noundef %i.pf) #12
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %._crit_edge
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ph = load i64, ptr %i.pg, align 8, !tbaa !38 ; 6 uses
  %.not.i351 = icmp eq i64 %i.ph, 0
  br i1 %.not.i351, label %.thread.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !40
  %i.pk = ptrtoint ptr %i.pj to i64
  %i.pl = sub i64 %i.pb, %i.pk                    ; 5 uses
  %.not35.i = icmp eq ptr %i.b, %.0166.lcssa
  br i1 %.not35.i, label %ZS_RolzSeqStore_storeLastLiterals.exit, label %.lr.ph.i352

.lr.ph.i352:                                      ; preds = %bb.cn
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.pn = add i64 %3, %i.a
  %xtraiter493 = and i64 %i.pc, 3                 ; 3 uses
  %i.po = sub i64 %i.pb, %i.pn
  %i.pp = icmp ugt i64 %i.po, -4
  br i1 %i.pp, label %.epil.preheader492, label %.lr.ph.i352.new

.lr.ph.i352.new:                                  ; preds = %.lr.ph.i352
  %unroll_iter497 = and i64 %i.pc, -4
  br label %bb.co

bb.co:                                            ; preds = %bb.co, %.lr.ph.i352.new
  %.034.i = phi i64 [ 0, %.lr.ph.i352.new ], [ %i.qn, %bb.co ] ; 6 uses
  %niter498 = phi i64 [ 0, %.lr.ph.i352.new ], [ %niter498.next.3, %bb.co ]
  %i.pq = add i64 %i.pl, %.034.i
  %i.pr = and i64 %i.pq, %i.ph
  %i.ps = trunc i64 %i.pr to i8
  %i.pt = load ptr, ptr %i.pm, align 8, !tbaa !39
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 %.034.i
  store i8 %i.ps, ptr %i.pu, align 1, !tbaa !31
  %i.pv = or disjoint i64 %.034.i, 1              ; 2 uses
  %i.pw = add i64 %i.pl, %i.pv
  %i.px = and i64 %i.pw, %i.ph
  %i.py = trunc i64 %i.px to i8
  %i.pz = load ptr, ptr %i.pm, align 8, !tbaa !39
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 %i.pv
  store i8 %i.py, ptr %i.qa, align 1, !tbaa !31
  %i.qb = or disjoint i64 %.034.i, 2              ; 2 uses
  %i.qc = add i64 %i.pl, %i.qb
  %i.qd = and i64 %i.qc, %i.ph
  %i.qe = trunc i64 %i.qd to i8
  %i.qf = load ptr, ptr %i.pm, align 8, !tbaa !39
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 %i.qb
  store i8 %i.qe, ptr %i.qg, align 1, !tbaa !31
  %i.qh = or disjoint i64 %.034.i, 3              ; 2 uses
  %i.qi = add i64 %i.pl, %i.qh
  %i.qj = and i64 %i.qi, %i.ph
  %i.qk = trunc i64 %i.qj to i8
  %i.ql = load ptr, ptr %i.pm, align 8, !tbaa !39
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 %i.qh
  store i8 %i.qk, ptr %i.qm, align 1, !tbaa !31
  %i.qn = add nuw i64 %.034.i, 4                  ; 2 uses
  %niter498.next.3 = add i64 %niter498, 4         ; 2 uses
  %niter498.ncmp.3 = icmp eq i64 %niter498.next.3, %unroll_iter497
  br i1 %niter498.ncmp.3, label %._crit_edge.i.unr-lcssa, label %bb.co, !llvm.loop !25

._crit_edge.i.unr-lcssa:                          ; preds = %bb.co
  %lcmp.mod495.not = icmp eq i64 %xtraiter493, 0
  br i1 %lcmp.mod495.not, label %._crit_edge.i, label %.epil.preheader492

.epil.preheader492:                               ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i352
  %.034.i.epil.init = phi i64 [ 0, %.lr.ph.i352 ], [ %i.qn, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod496 = icmp ne i64 %xtraiter493, 0
  tail call void @llvm.assume(i1 %lcmp.mod496)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %.epil.preheader492
  %.034.i.epil = phi i64 [ %.034.i.epil.init, %.epil.preheader492 ], [ %i.qt, %bb.cp ] ; 3 uses
  %epil.iter494 = phi i64 [ 0, %.epil.preheader492 ], [ %epil.iter494.next, %bb.cp ]
  %i.qo = add i64 %i.pl, %.034.i.epil
  %i.qp = and i64 %i.qo, %i.ph
  %i.qq = trunc i64 %i.qp to i8
  %i.qr = load ptr, ptr %i.pm, align 8, !tbaa !39
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 %.034.i.epil
  store i8 %i.qq, ptr %i.qs, align 1, !tbaa !31
  %i.qt = add nuw i64 %.034.i.epil, 1
  %epil.iter494.next = add i64 %epil.iter494, 1   ; 2 uses
  %epil.iter494.cmp.not = icmp eq i64 %epil.iter494.next, %xtraiter493
  br i1 %epil.iter494.cmp.not, label %._crit_edge.i, label %bb.cp, !llvm.loop !26

._crit_edge.i:                                    ; preds = %bb.cp, %._crit_edge.i.unr-lcssa
  %.pr.pre.i = load i64, ptr %i.pg, align 8, !tbaa !38
  %i.qu = icmp eq i64 %.pr.pre.i, 0
  br i1 %i.qu, label %.thread.i, label %ZS_RolzSeqStore_storeLastLiterals.exit

.thread.i:                                        ; preds = %._crit_edge.i, %bb.cm
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !39 ; 3 uses
  %i.qx = load ptr, ptr %1, align 8, !tbaa !41
  %i.qy = icmp eq ptr %i.qw, %i.qx
  %i.qz = icmp ne ptr %i.b, %.0166.lcssa
  %or.cond.i353 = and i1 %i.qz, %i.qy
  br i1 %or.cond.i353, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %.thread.i
  store i8 0, ptr %i.qw, align 1, !tbaa !31
  %i.ra = load ptr, ptr %i.qv, align 8, !tbaa !39
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 1
  %i.rc = add i64 %i.pc, -1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rb, ptr align 1 %.0166.lcssa, i64 %i.rc, i1 false)
  br label %ZS_RolzSeqStore_storeLastLiterals.exit

bb.cr:                                            ; preds = %.thread.i
  %i.rd = getelementptr inbounds i8, ptr %.0166.lcssa, i64 -1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qw, ptr nonnull align 1 %i.rd, i64 %i.pc, i1 false)
  br label %ZS_RolzSeqStore_storeLastLiterals.exit

ZS_RolzSeqStore_storeLastLiterals.exit:           ; preds = %bb.cn, %._crit_edge.i, %bb.cq, %bb.cr
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !43
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rf, ptr align 1 %.0166.lcssa, i64 %i.pc, i1 false)
  %i.rg = load ptr, ptr %i.re, align 8, !tbaa !43
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 %i.pc
  store ptr %i.rh, ptr %i.re, align 8, !tbaa !43
  %i.ri = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !39
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.pc
  store ptr %i.rk, ptr %i.ri, align 8, !tbaa !39
end_hunk_1
