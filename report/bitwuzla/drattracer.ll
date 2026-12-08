Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/drattracer?download=true
inline.NumInlined: 51
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN7CaDiCaL4File3putEi = comdat any

$_ZN7CaDiCaL10DratTracer19add_original_clauseEmbRKSt6vectorIiSaIiEEb = comdat any

$_ZN7CaDiCaL6Tracer12weaken_minusEmRKSt6vectorIiSaIiEE = comdat any

$_ZN7CaDiCaL6Tracer10strengthenEm = comdat any

$_ZN7CaDiCaL10DratTracer13report_statusEim = comdat any

$_ZN7CaDiCaL10DratTracer15finalize_clauseEmRKSt6vectorIiSaIiEE = comdat any

$_ZN7CaDiCaL10DratTracer11begin_proofEm = comdat any

$_ZN7CaDiCaL6Tracer11solve_queryEv = comdat any

$_ZN7CaDiCaL6Tracer14add_assumptionEi = comdat any

$_ZN7CaDiCaL6Tracer14add_constraintERKSt6vectorIiSaIiEE = comdat any

$_ZN7CaDiCaL6Tracer17reset_assumptionsEv = comdat any

$_ZN7CaDiCaL6Tracer21add_assumption_clauseEmRKSt6vectorIiSaIiEERKS1_ImSaImEE = comdat any

$_ZN7CaDiCaL6Tracer14conclude_unsatENS_14ConclusionTypeERKSt6vectorImSaImEE = comdat any

$_ZN7CaDiCaL6Tracer12conclude_satERKSt6vectorIiSaIiEE = comdat any

$_ZTIN7CaDiCaL10FileTracerE = comdat any

$_ZTSN7CaDiCaL10FileTracerE = comdat any

$_ZTIN7CaDiCaL14InternalTracerE = comdat any

$_ZTSN7CaDiCaL14InternalTracerE = comdat any

$_ZTIN7CaDiCaL6TracerE = comdat any

$_ZTSN7CaDiCaL6TracerE = comdat any

@_ZTVN7CaDiCaL10DratTracerE = constant { [23 x ptr] } { [23 x ptr] [ptr null, ptr @_ZTIN7CaDiCaL10DratTracerE, ptr @_ZN7CaDiCaL10DratTracerD1Ev, ptr @_ZN7CaDiCaL10DratTracerD0Ev, ptr @_ZN7CaDiCaL10DratTracer19add_original_clauseEmbRKSt6vectorIiSaIiEEb, ptr @_ZN7CaDiCaL10DratTracer18add_derived_clauseEmbRKSt6vectorIiSaIiEERKS1_ImSaImEE, ptr @_ZN7CaDiCaL10DratTracer13delete_clauseEmbRKSt6vectorIiSaIiEE, ptr @_ZN7CaDiCaL6Tracer12weaken_minusEmRKSt6vectorIiSaIiEE, ptr @_ZN7CaDiCaL6Tracer10strengthenEm, ptr @_ZN7CaDiCaL10DratTracer13report_statusEim, ptr @_ZN7CaDiCaL10DratTracer15finalize_clauseEmRKSt6vectorIiSaIiEE, ptr @_ZN7CaDiCaL10DratTracer11begin_proofEm, ptr @_ZN7CaDiCaL6Tracer11solve_queryEv, ptr @_ZN7CaDiCaL6Tracer14add_assumptionEi, ptr @_ZN7CaDiCaL6Tracer14add_constraintERKSt6vectorIiSaIiEE, ptr @_ZN7CaDiCaL6Tracer17reset_assumptionsEv, ptr @_ZN7CaDiCaL6Tracer21add_assumption_clauseEmRKSt6vectorIiSaIiEERKS1_ImSaImEE, ptr @_ZN7CaDiCaL6Tracer14conclude_unsatENS_14ConclusionTypeERKSt6vectorImSaImEE, ptr @_ZN7CaDiCaL6Tracer12conclude_satERKSt6vectorIiSaIiEE, ptr @_ZN7CaDiCaL10DratTracer16connect_internalEPNS_8InternalE, ptr @_ZN7CaDiCaL10DratTracer6closedEv, ptr @_ZN7CaDiCaL10DratTracer5closeEb, ptr @_ZN7CaDiCaL10DratTracer5flushEb] }, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"DRAT %ld added clauses %.2f%%\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"DRAT %ld deleted clauses %.2f%%\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"DRAT %ld bytes (%.2f MB)\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"DRAT proof file '%s' closed\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"DRAT proof file '%s' flushed\00", align 1
@_ZTIN7CaDiCaL10DratTracerE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7CaDiCaL10DratTracerE, ptr @_ZTIN7CaDiCaL10FileTracerE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN7CaDiCaL10DratTracerE = constant [23 x i8] c"N7CaDiCaL10DratTracerE\00", align 1
@_ZTIN7CaDiCaL10FileTracerE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7CaDiCaL10FileTracerE, ptr @_ZTIN7CaDiCaL14InternalTracerE }, comdat, align 8
@_ZTSN7CaDiCaL10FileTracerE = linkonce_odr constant [23 x i8] c"N7CaDiCaL10FileTracerE\00", comdat, align 1
@_ZTIN7CaDiCaL14InternalTracerE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7CaDiCaL14InternalTracerE, ptr @_ZTIN7CaDiCaL6TracerE }, comdat, align 8
@_ZTSN7CaDiCaL14InternalTracerE = linkonce_odr constant [27 x i8] c"N7CaDiCaL14InternalTracerE\00", comdat, align 1
@_ZTIN7CaDiCaL6TracerE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7CaDiCaL6TracerE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7CaDiCaL6TracerE = linkonce_odr constant [18 x i8] c"N7CaDiCaL6TracerE\00", comdat, align 1

@_ZN7CaDiCaL10DratTracerC1EPNS_8InternalEPNS_4FileEb = unnamed_addr alias void (ptr, ptr, ptr, i1), ptr @_ZN7CaDiCaL10DratTracerC2EPNS_8InternalEPNS_4FileEb
@_ZN7CaDiCaL10DratTracerD1Ev = unnamed_addr alias void (ptr), ptr @_ZN7CaDiCaL10DratTracerD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN7CaDiCaL10DratTracerC2EPNS_8InternalEPNS_4FileEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 25), (32, 48)) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i1 %3 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN7CaDiCaL10DratTracerE, i64 16), ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.a, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !47
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7CaDiCaL10DratTracer16connect_internalEPNS_8InternalE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) initializes((8, 16)) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  store ptr %1, ptr %i.c, align 8, !tbaa !48
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL10DratTracerD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(48) dereferenceable(48) initializes((0, 8)) %0) unnamed_addr #2 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN7CaDiCaL10DratTracerE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7CaDiCaL4FileD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.b) #12
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7CaDiCaL4FileD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL10DratTracerD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN7CaDiCaL10DratTracerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #12
  tail call void @_ZdlPv(ptr noundef nonnull %0) #13
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL10DratTracer15drat_add_clauseERKSt6vectorIiSaIiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !23, !range !27, !noundef !28
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN7CaDiCaL4File3putEc.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %.not.i.i = icmp ult ptr %i.i, %i.k
  br i1 %.not.i.i, label %putc_unlocked.exit.thread.i, label %putc_unlocked.exit.i, !prof !37

putc_unlocked.exit.thread.i:                      ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.l, ptr %i.h, align 8, !tbaa !35
  store i8 97, ptr %i.i, align 1, !tbaa !38
  br label %bb.c

putc_unlocked.exit.i:                             ; preds = %bb.b
  %i.m = tail call i32 @__overflow(ptr noundef nonnull %i.g, i32 noundef 97), !inline_history !0
  %.not.i = icmp eq i32 %i.m, -1
  br i1 %.not.i, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.c

bb.c:                                             ; preds = %putc_unlocked.exit.i, %putc_unlocked.exit.thread.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !39
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !39
  br label %_ZN7CaDiCaL4File3putEc.exit

_ZN7CaDiCaL4File3putEc.exit:                      ; preds = %bb.c, %putc_unlocked.exit.i, %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !41     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !41   ; 2 uses
  %.not27 = icmp eq ptr %i.q, %i.s
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7CaDiCaL4File3putEc.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit, %_ZN7CaDiCaL4File3putEc.exit
  %i.u = load i8, ptr %i.a, align 8, !tbaa !23, !range !27, !noundef !28
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  br i1 %i.v, label %bb.h, label %bb.j

bb.d:                                             ; preds = %.lr.ph, %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit
  %.sroa.024.028 = phi ptr [ %i.q, %.lr.ph ], [ %i.bt, %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit ] ; 3 uses
  %i.z = load i8, ptr %i.a, align 8, !tbaa !23, !range !27, !noundef !28
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %.sroa.024.028, align 4, !tbaa !42 ; 2 uses
  %i.ac = tail call i32 @llvm.abs.i32(i32 %i.ab, i1 true)
  %i.ad = tail call i32 @llvm.fshl.i32(i32 %i.ac, i32 %i.ab, i32 1) ; 3 uses
  %.not14.i = icmp ult i32 %i.ad, 128
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %_ZN7CaDiCaL4File3putEh.exit.i
  %.015.i = phi i32 [ %i.at, %_ZN7CaDiCaL4File3putEh.exit.i ], [ %i.ad, %bb.e ] ; 3 uses
  %i.ae = trunc i32 %.015.i to i8
  %i.af = or i8 %i.ae, -128                       ; 2 uses
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !22  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !29 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !35 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !36
  %.not.i.i.i = icmp ult ptr %i.ak, %i.am
  br i1 %.not.i.i.i, label %putc_unlocked.exit.thread.i.i, label %putc_unlocked.exit.i.i, !prof !37

putc_unlocked.exit.thread.i.i:                    ; preds = %.lr.ph.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !35
  store i8 %i.af, ptr %i.ak, align 1, !tbaa !38
  br label %bb.f

putc_unlocked.exit.i.i:                           ; preds = %.lr.ph.i
  %i.ao = zext i8 %i.af to i32
  %i.ap = tail call i32 @__overflow(ptr noundef nonnull %i.ai, i32 noundef %i.ao), !inline_history !0
  %.not.i.i6 = icmp eq i32 %i.ap, -1
  br i1 %.not.i.i6, label %_ZN7CaDiCaL4File3putEh.exit.i, label %bb.f

bb.f:                                             ; preds = %putc_unlocked.exit.i.i, %putc_unlocked.exit.thread.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 48 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !39
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !39
  br label %_ZN7CaDiCaL4File3putEh.exit.i

_ZN7CaDiCaL4File3putEh.exit.i:                    ; preds = %bb.f, %putc_unlocked.exit.i.i
  %i.at = lshr i32 %.015.i, 7                     ; 2 uses
  %.not.i7 = icmp ult i32 %.015.i, 16384
  br i1 %.not.i7, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %_ZN7CaDiCaL4File3putEh.exit.i, %bb.e
  %.0.lcssa.i = phi i32 [ %i.ad, %bb.e ], [ %i.at, %_ZN7CaDiCaL4File3putEh.exit.i ] ; 2 uses
  %i.au = load ptr, ptr %i.t, align 8, !tbaa !22  ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !29 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !35 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36
  %.not.i.i9.i = icmp ult ptr %i.ay, %i.ba
  br i1 %.not.i.i9.i, label %putc_unlocked.exit.thread.i12.i, label %putc_unlocked.exit.i10.i, !prof !37

putc_unlocked.exit.thread.i12.i:                  ; preds = %._crit_edge.i
  %i.bb = trunc nuw nsw i32 %.0.lcssa.i to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !35
  store i8 %i.bb, ptr %i.ay, align 1, !tbaa !38
  br label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split

putc_unlocked.exit.i10.i:                         ; preds = %._crit_edge.i
  %i.bd = tail call i32 @__overflow(ptr noundef nonnull %i.aw, i32 noundef %.0.lcssa.i), !inline_history !0
  %.not.i11.i = icmp eq i32 %i.bd, -1
  br i1 %.not.i11.i, label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit, label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split

bb.g:                                             ; preds = %bb.d
  %i.be = load ptr, ptr %i.t, align 8, !tbaa !22
  %i.bf = load i32, ptr %.sroa.024.028, align 4, !tbaa !42
  %i.bg = tail call noundef zeroext i1 @_ZN7CaDiCaL4File3putEi(ptr noundef nonnull align 8 dereferenceable(56) %i.be, i32 noundef %i.bf) ; 0 uses
  %i.bh = load ptr, ptr %i.t, align 8, !tbaa !22  ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !29 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 40 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !35 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !36
  %.not.i.i8 = icmp ult ptr %i.bl, %i.bn
  br i1 %.not.i.i8, label %putc_unlocked.exit.thread.i11, label %putc_unlocked.exit.i9, !prof !37

putc_unlocked.exit.thread.i11:                    ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store ptr %i.bo, ptr %i.bk, align 8, !tbaa !35
  store i8 32, ptr %i.bl, align 1, !tbaa !38
  br label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split

putc_unlocked.exit.i9:                            ; preds = %bb.g
  %i.bp = tail call i32 @__overflow(ptr noundef nonnull %i.bj, i32 noundef 32), !inline_history !0
  %.not.i10 = icmp eq i32 %i.bp, -1
  br i1 %.not.i10, label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit, label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split

_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split: ; preds = %putc_unlocked.exit.thread.i11, %putc_unlocked.exit.i9, %putc_unlocked.exit.thread.i12.i, %putc_unlocked.exit.i10.i
  %.sink41 = phi ptr [ %i.au, %putc_unlocked.exit.thread.i12.i ], [ %i.au, %putc_unlocked.exit.i10.i ], [ %i.bh, %putc_unlocked.exit.i9 ], [ %i.bh, %putc_unlocked.exit.thread.i11 ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.sink41, i64 48 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !39
  %i.bs = add i64 %i.br, 1
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !39
  br label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit

end_hunk_0
begin_hunk_1_@_ZN7CaDiCaL4File3putEi:bb.a
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36
  %.not.i.i.i.3 = icmp ult ptr %i.ar, %i.at
  br i1 %.not.i.i.i.3, label %putc_unlocked.exit.thread.i.i.3, label %putc_unlocked.exit.i.i.3, !prof !37

putc_unlocked.exit.i.i.3:                         ; preds = %bb.g
  %i.au = tail call i32 @__overflow(ptr noundef nonnull %i.ap, i32 noundef 52), !inline_history !0
  %.not.i.i15.3 = icmp eq i32 %i.au, -1
  br i1 %.not.i.i15.3, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.h

putc_unlocked.exit.thread.i.i.3:                  ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.av, ptr %i.aq, align 8, !tbaa !35
  store i8 52, ptr %i.ar, align 1, !tbaa !38
  br label %bb.h

bb.h:                                             ; preds = %putc_unlocked.exit.thread.i.i.3, %putc_unlocked.exit.i.i.3
  %i.aw = load i64, ptr %i.n, align 8, !tbaa !39
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.n, align 8, !tbaa !39
  %i.ay = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !35 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !36
  %.not.i.i.i.4 = icmp ult ptr %i.ba, %i.bc
  br i1 %.not.i.i.i.4, label %putc_unlocked.exit.thread.i.i.4, label %putc_unlocked.exit.i.i.4, !prof !37

putc_unlocked.exit.i.i.4:                         ; preds = %bb.h
  %i.bd = tail call i32 @__overflow(ptr noundef nonnull %i.ay, i32 noundef 55), !inline_history !0
  %.not.i.i15.4 = icmp eq i32 %i.bd, -1
  br i1 %.not.i.i15.4, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.i

putc_unlocked.exit.thread.i.i.4:                  ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store ptr %i.be, ptr %i.az, align 8, !tbaa !35
  store i8 55, ptr %i.ba, align 1, !tbaa !38
  br label %bb.i

bb.i:                                             ; preds = %putc_unlocked.exit.thread.i.i.4, %putc_unlocked.exit.i.i.4
  %i.bf = load i64, ptr %i.n, align 8, !tbaa !39
  %i.bg = add i64 %i.bf, 1
  store i64 %i.bg, ptr %i.n, align 8, !tbaa !39
  %i.bh = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !35 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !36
  %.not.i.i.i.5 = icmp ult ptr %i.bj, %i.bl
  br i1 %.not.i.i.i.5, label %putc_unlocked.exit.thread.i.i.5, label %putc_unlocked.exit.i.i.5, !prof !37

putc_unlocked.exit.i.i.5:                         ; preds = %bb.i
  %i.bm = tail call i32 @__overflow(ptr noundef nonnull %i.bh, i32 noundef 52), !inline_history !0
  %.not.i.i15.5 = icmp eq i32 %i.bm, -1
  br i1 %.not.i.i15.5, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.j

putc_unlocked.exit.thread.i.i.5:                  ; preds = %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  store ptr %i.bn, ptr %i.bi, align 8, !tbaa !35
  store i8 52, ptr %i.bj, align 1, !tbaa !38
  br label %bb.j

bb.j:                                             ; preds = %putc_unlocked.exit.thread.i.i.5, %putc_unlocked.exit.i.i.5
  %i.bo = load i64, ptr %i.n, align 8, !tbaa !39
  %i.bp = add i64 %i.bo, 1
  store i64 %i.bp, ptr %i.n, align 8, !tbaa !39
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !35 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !36
  %.not.i.i.i.6 = icmp ult ptr %i.bs, %i.bu
  br i1 %.not.i.i.i.6, label %putc_unlocked.exit.thread.i.i.6, label %putc_unlocked.exit.i.i.6, !prof !37

putc_unlocked.exit.i.i.6:                         ; preds = %bb.j
  %i.bv = tail call i32 @__overflow(ptr noundef nonnull %i.bq, i32 noundef 56), !inline_history !0
  %.not.i.i15.6 = icmp eq i32 %i.bv, -1
  br i1 %.not.i.i15.6, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.k

putc_unlocked.exit.thread.i.i.6:                  ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  store ptr %i.bw, ptr %i.br, align 8, !tbaa !35
  store i8 56, ptr %i.bs, align 1, !tbaa !38
  br label %bb.k

bb.k:                                             ; preds = %putc_unlocked.exit.thread.i.i.6, %putc_unlocked.exit.i.i.6
  %i.bx = load i64, ptr %i.n, align 8, !tbaa !39
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr %i.n, align 8, !tbaa !39
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !35 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !36
  %.not.i.i.i.7 = icmp ult ptr %i.cb, %i.cd
  br i1 %.not.i.i.i.7, label %putc_unlocked.exit.thread.i.i.7, label %putc_unlocked.exit.i.i.7, !prof !37

putc_unlocked.exit.i.i.7:                         ; preds = %bb.k
  %i.ce = tail call i32 @__overflow(ptr noundef nonnull %i.bz, i32 noundef 51), !inline_history !0
  %.not.i.i15.7 = icmp eq i32 %i.ce, -1
  br i1 %.not.i.i15.7, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.l

putc_unlocked.exit.thread.i.i.7:                  ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  store ptr %i.cf, ptr %i.ca, align 8, !tbaa !35
  store i8 51, ptr %i.cb, align 1, !tbaa !38
  br label %bb.l

bb.l:                                             ; preds = %putc_unlocked.exit.thread.i.i.7, %putc_unlocked.exit.i.i.7
  %i.cg = load i64, ptr %i.n, align 8, !tbaa !39
  %i.ch = add i64 %i.cg, 1
  store i64 %i.ch, ptr %i.n, align 8, !tbaa !39
  %i.ci = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !35 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !36
  %.not.i.i.i.8 = icmp ult ptr %i.ck, %i.cm
  br i1 %.not.i.i.i.8, label %putc_unlocked.exit.thread.i.i.8, label %putc_unlocked.exit.i.i.8, !prof !37

putc_unlocked.exit.i.i.8:                         ; preds = %bb.l
  %i.cn = tail call i32 @__overflow(ptr noundef nonnull %i.ci, i32 noundef 54), !inline_history !0
  %.not.i.i15.8 = icmp eq i32 %i.cn, -1
  br i1 %.not.i.i15.8, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.m

putc_unlocked.exit.thread.i.i.8:                  ; preds = %bb.l
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  store ptr %i.co, ptr %i.cj, align 8, !tbaa !35
  store i8 54, ptr %i.ck, align 1, !tbaa !38
  br label %bb.m

bb.m:                                             ; preds = %putc_unlocked.exit.thread.i.i.8, %putc_unlocked.exit.i.i.8
  %i.cp = load i64, ptr %i.n, align 8, !tbaa !39
  %i.cq = add i64 %i.cp, 1
  store i64 %i.cq, ptr %i.n, align 8, !tbaa !39
  %i.cr = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !35 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !36
  %.not.i.i.i.9 = icmp ult ptr %i.ct, %i.cv
  br i1 %.not.i.i.i.9, label %putc_unlocked.exit.thread.i.i.9, label %putc_unlocked.exit.i.i.9, !prof !37

putc_unlocked.exit.i.i.9:                         ; preds = %bb.m
  %i.cw = tail call i32 @__overflow(ptr noundef nonnull %i.cr, i32 noundef 52), !inline_history !0
  %.not.i.i15.9 = icmp eq i32 %i.cw, -1
  br i1 %.not.i.i15.9, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.n

putc_unlocked.exit.thread.i.i.9:                  ; preds = %bb.m
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 1
  store ptr %i.cx, ptr %i.cs, align 8, !tbaa !35
  store i8 52, ptr %i.ct, align 1, !tbaa !38
  br label %bb.n

bb.n:                                             ; preds = %putc_unlocked.exit.thread.i.i.9, %putc_unlocked.exit.i.i.9
  %i.cy = load i64, ptr %i.n, align 8, !tbaa !39
  %i.cz = add i64 %i.cy, 1
  store i64 %i.cz, ptr %i.n, align 8, !tbaa !39
  %i.da = load ptr, ptr %i.m, align 8, !tbaa !29  ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !35 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !36
  %.not.i.i.i.10 = icmp ult ptr %i.dc, %i.de
  br i1 %.not.i.i.i.10, label %putc_unlocked.exit.thread.i.i.10, label %putc_unlocked.exit.i.i.10, !prof !37

putc_unlocked.exit.i.i.10:                        ; preds = %bb.n
  %i.df = tail call i32 @__overflow(ptr noundef nonnull %i.da, i32 noundef 56), !inline_history !0
  %.not.i.i15.10 = icmp eq i32 %i.df, -1
  br i1 %.not.i.i15.10, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.o

putc_unlocked.exit.thread.i.i.10:                 ; preds = %bb.n
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  store ptr %i.dg, ptr %i.db, align 8, !tbaa !35
  store i8 56, ptr %i.dc, align 1, !tbaa !38
  br label %bb.o

bb.o:                                             ; preds = %putc_unlocked.exit.thread.i.i.10, %putc_unlocked.exit.i.i.10
  %i.dh = load i64, ptr %i.n, align 8, !tbaa !39
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %i.n, align 8, !tbaa !39
  br label %_ZN7CaDiCaL4File3putEc.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.dj, align 1, !tbaa !38
  %i.dk = tail call i32 @llvm.abs.i32(i32 %1, i1 true)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 10, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %.032 = phi i32 [ %i.dk, %.lr.ph.preheader ], [ %i.dp, %.lr.ph ] ; 3 uses
  %i.dl = urem i32 %.032, 10
  %i.dm = trunc nuw nsw i32 %i.dl to i8
  %i.dn = or disjoint i8 %i.dm, 48
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !38
  %i.dp = udiv i32 %.032, 10
  %.not14 = icmp samesign ult i32 %.032, 10
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph
  %i.dq = icmp slt i32 %1, 0
  br i1 %i.dq, label %bb.p, label %._crit_edge.thread

bb.p:                                             ; preds = %._crit_edge
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !29 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !35 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !36
  %.not.i.i17 = icmp ult ptr %i.du, %i.dw
  br i1 %.not.i.i17, label %putc_unlocked.exit.thread.i20, label %putc_unlocked.exit.i18, !prof !37

putc_unlocked.exit.thread.i20:                    ; preds = %bb.p
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  store ptr %i.dx, ptr %i.dt, align 8, !tbaa !35
  store i8 45, ptr %i.du, align 1, !tbaa !38
  br label %_ZN7CaDiCaL4File3putEc.exit21.thread

putc_unlocked.exit.i18:                           ; preds = %bb.p
  %i.dy = tail call i32 @__overflow(ptr noundef nonnull %i.ds, i32 noundef 45), !inline_history !0
  %.not.i19 = icmp eq i32 %i.dy, -1
  br i1 %.not.i19, label %_ZN7CaDiCaL4File3putEc.exit21, label %_ZN7CaDiCaL4File3putEc.exit21.thread

_ZN7CaDiCaL4File3putEc.exit21.thread:             ; preds = %putc_unlocked.exit.thread.i20, %putc_unlocked.exit.i18
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !39
  %i.eb = add i64 %i.ea, 1
  store i64 %i.eb, ptr %i.dz, align 8, !tbaa !39
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN7CaDiCaL4File3putEc.exit21.thread, %._crit_edge
  %i.ec = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !38  ; 2 uses
  %.not9.i = icmp eq i8 %i.ed, 0
  br i1 %.not9.i, label %_ZN7CaDiCaL4File3putEc.exit21, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.lr.ph.i
  %i.eg = phi i8 [ %i.ed, %.lr.ph.i ], [ %i.es, %bb.r ] ; 2 uses
  %.0610.i22 = phi ptr [ %i.ec, %.lr.ph.i ], [ %i.er, %bb.r ]
  %i.eh = load ptr, ptr %i.ee, align 8, !tbaa !29 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 40 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !35 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !36
  %.not.i.i.i23 = icmp ult ptr %i.ej, %i.el
  br i1 %.not.i.i.i23, label %putc_unlocked.exit.thread.i.i28, label %putc_unlocked.exit.i.i24, !prof !37

putc_unlocked.exit.thread.i.i28:                  ; preds = %bb.q
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 1
  store ptr %i.em, ptr %i.ei, align 8, !tbaa !35
  store i8 %i.eg, ptr %i.ej, align 1, !tbaa !38
  br label %bb.r

putc_unlocked.exit.i.i24:                         ; preds = %bb.q
  %i.en = zext i8 %i.eg to i32
  %i.eo = tail call i32 @__overflow(ptr noundef nonnull %i.eh, i32 noundef %i.en), !inline_history !0
  %.not.i.i25 = icmp eq i32 %i.eo, -1
  br i1 %.not.i.i25, label %_ZN7CaDiCaL4File3putEc.exit21, label %bb.r

bb.r:                                             ; preds = %putc_unlocked.exit.i.i24, %putc_unlocked.exit.thread.i.i28
  %i.ep = load i64, ptr %i.ef, align 8, !tbaa !39
  %i.eq = add i64 %i.ep, 1
  store i64 %i.eq, ptr %i.ef, align 8, !tbaa !39
  %i.er = getelementptr inbounds nuw i8, ptr %.0610.i22, i64 1 ; 2 uses
  %i.es = load i8, ptr %i.er, align 1, !tbaa !38  ; 2 uses
  %.not.i26 = icmp eq i8 %i.es, 0
  br i1 %.not.i26, label %_ZN7CaDiCaL4File3putEc.exit21, label %bb.q, !llvm.loop !50

_ZN7CaDiCaL4File3putEc.exit21:                    ; preds = %bb.r, %putc_unlocked.exit.i.i24, %._crit_edge.thread, %putc_unlocked.exit.i18
  %.012 = phi i1 [ false, %putc_unlocked.exit.i18 ], [ true, %._crit_edge.thread ], [ true, %bb.r ], [ false, %putc_unlocked.exit.i.i24 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZN7CaDiCaL4File3putEc.exit

_ZN7CaDiCaL4File3putEc.exit:                      ; preds = %putc_unlocked.exit.i.i, %putc_unlocked.exit.i.i.1, %putc_unlocked.exit.i.i.2, %putc_unlocked.exit.i.i.3, %putc_unlocked.exit.i.i.4, %putc_unlocked.exit.i.i.5, %putc_unlocked.exit.i.i.6, %putc_unlocked.exit.i.i.7, %putc_unlocked.exit.i.i.8, %putc_unlocked.exit.i.i.9, %putc_unlocked.exit.i.i.10, %bb.o, %bb.c, %putc_unlocked.exit.i, %_ZN7CaDiCaL4File3putEc.exit21
  %.1 = phi i1 [ true, %bb.c ], [ %.012, %_ZN7CaDiCaL4File3putEc.exit21 ], [ false, %putc_unlocked.exit.i ], [ true, %bb.o ], [ false, %putc_unlocked.exit.i.i ], [ false, %putc_unlocked.exit.i.i.1 ], [ false, %putc_unlocked.exit.i.i.10 ], [ false, %putc_unlocked.exit.i.i.2 ], [ false, %putc_unlocked.exit.i.i.6 ], [ false, %putc_unlocked.exit.i.i.3 ], [ false, %putc_unlocked.exit.i.i.9 ], [ false, %putc_unlocked.exit.i.i.4 ], [ false, %putc_unlocked.exit.i.i.7 ], [ false, %putc_unlocked.exit.i.i.5 ], [ false, %putc_unlocked.exit.i.i.8 ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL10DratTracer18drat_delete_clauseERKSt6vectorIiSaIiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !23, !range !27, !noundef !28
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %.not.i.i = icmp ult ptr %i.i, %i.k
  br i1 %.not.i.i, label %putc_unlocked.exit.thread.i, label %putc_unlocked.exit.i, !prof !37

putc_unlocked.exit.thread.i:                      ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.l, ptr %i.h, align 8, !tbaa !35
  store i8 100, ptr %i.i, align 1, !tbaa !38
  br label %bb.c

putc_unlocked.exit.i:                             ; preds = %bb.b
  %i.m = tail call i32 @__overflow(ptr noundef nonnull %i.g, i32 noundef 100), !inline_history !0
  %.not.i = icmp eq i32 %i.m, -1
  br i1 %.not.i, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.c

bb.c:                                             ; preds = %putc_unlocked.exit.i, %putc_unlocked.exit.thread.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !39
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !39
  br label %_ZN7CaDiCaL4File3putEc.exit

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 4 uses
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !29   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  %.not.i.i.i = icmp ult ptr %i.t, %i.v
  br i1 %.not.i.i.i, label %putc_unlocked.exit.thread.i.i, label %putc_unlocked.exit.i.i, !prof !37

putc_unlocked.exit.thread.i.i:                    ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store ptr %i.w, ptr %i.s, align 8, !tbaa !35
  store i8 100, ptr %i.t, align 1, !tbaa !38
  br label %bb.e

putc_unlocked.exit.i.i:                           ; preds = %bb.d
  %i.x = tail call i32 @__overflow(ptr noundef nonnull %i.r, i32 noundef 100), !inline_history !0
  %.not.i.i6 = icmp eq i32 %i.x, -1
  br i1 %.not.i.i6, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.e

bb.e:                                             ; preds = %putc_unlocked.exit.i.i, %putc_unlocked.exit.thread.i.i
  %i.y = load i64, ptr %i.q, align 8, !tbaa !39
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.q, align 8, !tbaa !39
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !29  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !35 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !36
  %.not.i.i.i.1 = icmp ult ptr %i.ac, %i.ae
  br i1 %.not.i.i.i.1, label %putc_unlocked.exit.thread.i.i.1, label %putc_unlocked.exit.i.i.1, !prof !37

putc_unlocked.exit.i.i.1:                         ; preds = %bb.e
  %i.af = tail call i32 @__overflow(ptr noundef nonnull %i.aa, i32 noundef 32), !inline_history !0
  %.not.i.i6.1 = icmp eq i32 %i.af, -1
  br i1 %.not.i.i6.1, label %_ZN7CaDiCaL4File3putEc.exit, label %bb.f

putc_unlocked.exit.thread.i.i.1:                  ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !35
  store i8 32, ptr %i.ac, align 1, !tbaa !38
  br label %bb.f

bb.f:                                             ; preds = %putc_unlocked.exit.thread.i.i.1, %putc_unlocked.exit.i.i.1
  %i.ah = load i64, ptr %i.q, align 8, !tbaa !39
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.q, align 8, !tbaa !39
  br label %_ZN7CaDiCaL4File3putEc.exit

_ZN7CaDiCaL4File3putEc.exit:                      ; preds = %putc_unlocked.exit.i.i, %putc_unlocked.exit.i.i.1, %bb.f, %bb.c, %putc_unlocked.exit.i
  %i.aj = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !41 ; 2 uses
  %.not35 = icmp eq ptr %i.aj, %i.al
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7CaDiCaL4File3putEc.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.g

._crit_edge:                                      ; preds = %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit, %_ZN7CaDiCaL4File3putEc.exit
  %i.an = load i8, ptr %i.a, align 8, !tbaa !23, !range !27, !noundef !28
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !22 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 3 uses
  br i1 %i.ao, label %bb.k, label %bb.m

bb.g:                                             ; preds = %.lr.ph, %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit
  %.sroa.032.036 = phi ptr [ %i.aj, %.lr.ph ], [ %i.cm, %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit ] ; 3 uses
  %i.as = load i8, ptr %i.a, align 8, !tbaa !23, !range !27, !noundef !28
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.au = load i32, ptr %.sroa.032.036, align 4, !tbaa !42 ; 2 uses
  %i.av = tail call i32 @llvm.abs.i32(i32 %i.au, i1 true)
  %i.aw = tail call i32 @llvm.fshl.i32(i32 %i.av, i32 %i.au, i32 1) ; 3 uses
  %.not14.i = icmp ult i32 %i.aw, 128
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %_ZN7CaDiCaL4File3putEh.exit.i
  %.015.i = phi i32 [ %i.bm, %_ZN7CaDiCaL4File3putEh.exit.i ], [ %i.aw, %bb.h ] ; 3 uses
  %i.ax = trunc i32 %.015.i to i8
  %i.ay = or i8 %i.ax, -128                       ; 2 uses
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !22 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !29 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !35 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !36
  %.not.i.i.i8 = icmp ult ptr %i.bd, %i.bf
  br i1 %.not.i.i.i8, label %putc_unlocked.exit.thread.i.i12, label %putc_unlocked.exit.i.i9, !prof !37

putc_unlocked.exit.thread.i.i12:                  ; preds = %.lr.ph.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !35
  store i8 %i.ay, ptr %i.bd, align 1, !tbaa !38
  br label %bb.i

putc_unlocked.exit.i.i9:                          ; preds = %.lr.ph.i
  %i.bh = zext i8 %i.ay to i32
  %i.bi = tail call i32 @__overflow(ptr noundef nonnull %i.bb, i32 noundef %i.bh), !inline_history !0
  %.not.i.i10 = icmp eq i32 %i.bi, -1
  br i1 %.not.i.i10, label %_ZN7CaDiCaL4File3putEh.exit.i, label %bb.i

bb.i:                                             ; preds = %putc_unlocked.exit.i.i9, %putc_unlocked.exit.thread.i.i12
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !39
  %i.bl = add i64 %i.bk, 1
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !39
  br label %_ZN7CaDiCaL4File3putEh.exit.i

_ZN7CaDiCaL4File3putEh.exit.i:                    ; preds = %bb.i, %putc_unlocked.exit.i.i9
  %i.bm = lshr i32 %.015.i, 7                     ; 2 uses
  %.not.i11 = icmp ult i32 %.015.i, 16384
  br i1 %.not.i11, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %_ZN7CaDiCaL4File3putEh.exit.i, %bb.h
  %.0.lcssa.i = phi i32 [ %i.aw, %bb.h ], [ %i.bm, %_ZN7CaDiCaL4File3putEh.exit.i ] ; 2 uses
  %i.bn = load ptr, ptr %i.am, align 8, !tbaa !22 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !29 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !35 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !36
  %.not.i.i9.i = icmp ult ptr %i.br, %i.bt
  br i1 %.not.i.i9.i, label %putc_unlocked.exit.thread.i12.i, label %putc_unlocked.exit.i10.i, !prof !37

putc_unlocked.exit.thread.i12.i:                  ; preds = %._crit_edge.i
  %i.bu = trunc nuw nsw i32 %.0.lcssa.i to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store ptr %i.bv, ptr %i.bq, align 8, !tbaa !35
  store i8 %i.bu, ptr %i.br, align 1, !tbaa !38
  br label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split

putc_unlocked.exit.i10.i:                         ; preds = %._crit_edge.i
  %i.bw = tail call i32 @__overflow(ptr noundef nonnull %i.bp, i32 noundef %.0.lcssa.i), !inline_history !0
  %.not.i11.i = icmp eq i32 %i.bw, -1
  br i1 %.not.i11.i, label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit, label %_ZN7CaDiCaL10DratTracer14put_binary_litEi.exit.sink.split

bb.j:                                             ; preds = %bb.g
  %i.bx = load ptr, ptr %i.am, align 8, !tbaa !22
  %i.by = load i32, ptr %.sroa.032.036, align 4, !tbaa !42
  %i.bz = tail call noundef zeroext i1 @_ZN7CaDiCaL4File3putEi(ptr noundef nonnull align 8 dereferenceable(56) %i.bx, i32 noundef %i.by) ; 0 uses
end_hunk_1
begin_hunk_2_@_ZN7CaDiCaL10DratTracer5closeEb:bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.d, ptr noundef nonnull @.str.5, ptr noundef %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @_ZN7CaDiCaL10DratTracer16print_statisticsEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

declare void @_ZN7CaDiCaL4File5closeEb(ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL10DratTracer5flushEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i1 noundef zeroext %1) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  tail call void @_ZN7CaDiCaL4File5flushEv(ptr noundef nonnull align 8 dereferenceable(56) %i.b)
  br i1 %1, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  tail call void (ptr, ptr, ...) @_ZN7CaDiCaL8Internal7messageEPKcz(ptr noundef nonnull align 8 dereferenceable(7288) %i.d, ptr noundef nonnull @.str.6, ptr noundef %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @_ZN7CaDiCaL10DratTracer16print_statisticsEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

declare void @_ZN7CaDiCaL4File5flushEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL10DratTracer19add_original_clauseEmbRKSt6vectorIiSaIiEEb(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer12weaken_minusEmRKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer10strengthenEm(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL10DratTracer13report_statusEim(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i64 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL10DratTracer15finalize_clauseEmRKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL10DratTracer11begin_proofEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer11solve_queryEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer14add_assumptionEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer14add_constraintERKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer17reset_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer21add_assumption_clauseEmRKSt6vectorIiSaIiEERKS1_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer14conclude_unsatENS_14ConclusionTypeERKSt6vectorImSaImEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7CaDiCaL6Tracer12conclude_satERKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

declare i32 @__overflow(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{!1, !43}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"_ZTSN7CaDiCaL6TracerE"}
!13 = !{!"_ZTSN7CaDiCaL14InternalTracerE", !12, i64 0}
!14 = !{!"_ZTSN7CaDiCaL10FileTracerE", !13, i64 0}
!15 = !{!"any pointer", !6, i64 0}
!16 = !{!"p1 _ZTSN7CaDiCaL8InternalE", !15, i64 0}
!17 = !{!"p1 _ZTSN7CaDiCaL4FileE", !15, i64 0}
!18 = !{!"bool", !6, i64 0}
!19 = !{!"long", !6, i64 0}
!20 = !{!"_ZTSN7CaDiCaL10DratTracerE", !14, i64 0, !16, i64 8, !17, i64 16, !18, i64 24, !19, i64 32, !19, i64 40}
!21 = !{!20, !16, i64 8}
!22 = !{!20, !17, i64 16}
!23 = !{!20, !18, i64 24}
!24 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!25 = !{!"p1 omnipotent char", !15, i64 0}
!26 = !{!"_ZTSN7CaDiCaL4FileE", !16, i64 0, !18, i64 8, !7, i64 12, !7, i64 16, !24, i64 24, !25, i64 32, !19, i64 40, !19, i64 48}
!27 = !{i8 0, i8 2}
!28 = !{}
!29 = !{!26, !24, i64 24}
!30 = !{!"p1 _ZTS10_IO_marker", !15, i64 0}
!31 = !{!"short", !6, i64 0}
!32 = !{!"p1 _ZTS11_IO_codecvt", !15, i64 0}
!33 = !{!"p1 _ZTS13_IO_wide_data", !15, i64 0}
!34 = !{!"_ZTS8_IO_FILE", !7, i64 0, !25, i64 8, !25, i64 16, !25, i64 24, !25, i64 32, !25, i64 40, !25, i64 48, !25, i64 56, !25, i64 64, !25, i64 72, !25, i64 80, !25, i64 88, !30, i64 96, !24, i64 104, !7, i64 112, !7, i64 116, !19, i64 120, !31, i64 128, !6, i64 130, !6, i64 131, !15, i64 136, !19, i64 144, !32, i64 152, !33, i64 160, !24, i64 168, !15, i64 176, !19, i64 184, !7, i64 192, !6, i64 196}
!35 = !{!34, !25, i64 40}
!36 = !{!34, !25, i64 48}
!37 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!38 = !{!6, !6, i64 0}
!39 = !{!26, !19, i64 48}
!40 = !{!"p1 int", !15, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!7, !7, i64 0}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!20, !19, i64 32}
!45 = !{!20, !19, i64 40}
!46 = !{!26, !25, i64 32}
!47 = !{!19, !19, i64 0}
!48 = !{!26, !16, i64 0}
!49 = distinct !{!49, !43}
!50 = distinct !{!50, !43}
end_hunk_2
