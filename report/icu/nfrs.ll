Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/nfrs?download=true
inline.NumInlined: 161
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::ParsePosition" = type { %"class.icu_78::UObject", i32, i32 }
%"class.icu_78::Formattable" = type { %"class.icu_78::UObject", %union.anon, ptr, ptr, i32, %"class.icu_78::UnicodeString" }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, i32 }

$_ZN6icu_7810NFRuleListD2Ev = comdat any

$__clang_call_terminate = comdat any

@.str = private unnamed_addr constant [9 x i16] [i16 37, i16 100, i16 101, i16 102, i16 97, i16 117, i16 108, i16 116, i16 0], align 2
@_ZN6icu_78L15gPercentPercentE = internal constant [3 x i16] [i16 37, i16 37, i16 0], align 2
@_ZN6icu_78L8gNoparseE = internal constant [9 x i16] [i16 64, i16 110, i16 111, i16 112, i16 97, i16 114, i16 115, i16 101, i16 0], align 16
@_ZN6icu_78L11asciiDigitsE = internal unnamed_addr constant [36 x i8] c"0123456789abcdefghijklmnopqrstuvwxyz", align 16
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@_ZTVN6icu_7813ParsePositionE = external constant { [5 x ptr] }, align 8

@_ZN6icu_789NFRuleSetC1EPNS_21RuleBasedNumberFormatEPNS_13UnicodeStringEiR10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr, i32, ptr), ptr @_ZN6icu_789NFRuleSetC2EPNS_21RuleBasedNumberFormatEPNS_13UnicodeStringEiR10UErrorCode
@_ZN6icu_789NFRuleSetD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_789NFRuleSetD2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_789NFRuleSetC2EPNS_21RuleBasedNumberFormatEPNS_13UnicodeStringEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(163) initializes((8, 18), (72, 88), (136, 144)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %6 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store i16 2, ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !11
  store ptr %1, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.f = invoke noalias dereferenceable_or_null(80) ptr @uprv_malloc_78(i64 noundef 80) #13
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %i.e, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.g, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 10, ptr %i.h, align 4, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %i.i, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 161 ; 2 uses
  store i8 0, ptr %i.j, align 1, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 162 ; 2 uses
  store i8 1, ptr %i.k, align 2, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, i8 0, i64 48, i1 false), !tbaa !27
  %i.m = load i32, ptr %4, align 4, !tbaa !29
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %bb.d, label %_ZN6icu_7813UnicodeString8truncateEi.exit

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.d:                                             ; preds = %bb.b
  %i.p = sext i32 %3 to i64
  %i.q = getelementptr inbounds [64 x i8], ptr %2, i64 %i.p ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  %i.s = load i16, ptr %i.r, align 8, !tbaa !11   ; 4 uses
  %i.t = icmp ugt i16 %i.s, 31
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 9, ptr %4, align 4, !tbaa !29
  br label %_ZN6icu_7813UnicodeString8truncateEi.exit

bb.f:                                             ; preds = %bb.d
  %i.u = icmp slt i16 %i.s, 0
  %i.v = ashr i16 %i.s, 5
  %i.w = sext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 12 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4
  %i.z = select i1 %i.u, i32 %i.y, i32 %i.w       ; 2 uses
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread, label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.f
  %i.aa = and i16 %i.s, 2
  %.not.i.i.i = icmp eq i16 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 10 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = select i1 %.not.i.i.i, ptr %i.ad, ptr %i.ab
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !31
  %i.ag = icmp eq i16 %i.af, 37
  br i1 %i.ag, label %bb.g, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

bb.g:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.ah = invoke noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.q, i16 noundef zeroext 58, i32 noundef 0, i32 noundef %i.z)
          to label %_ZNK6icu_7813UnicodeString7indexOfEDs.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNK6icu_7813UnicodeString7indexOfEDs.exit:       ; preds = %bb.g
  %i.ai = icmp sgt i32 %i.ah, 1
  br i1 %i.ai, label %bb.h, label %_ZN6icu_7813UnicodeString6removeEii.exit.thread

_ZN6icu_7813UnicodeString6removeEii.exit.thread:  ; preds = %_ZNK6icu_7813UnicodeString7indexOfEDs.exit
  store i32 9, ptr %4, align 4, !tbaa !29
  br label %_ZN6icu_7813UnicodeString8truncateEi.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit47, %bb.t, %bb.r, %bb.l, %.noexc, %bb.h, %bb.g
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfEDs.exit
  invoke void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  %i.aj = load i16, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.ak = icmp slt i16 %i.aj, 0
  %i.al = ashr i16 %i.aj, 5
  %i.am = sext i16 %i.al to i32
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = select i1 %i.ak, i32 %i.ao, i32 %i.am
  %i.aq = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i32 noundef 0, i32 noundef %i.ap, ptr noundef nonnull align 8 dereferenceable(64) %i.q, i32 noundef 0, i32 noundef %i.ah)
          to label %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6icu_7813UnicodeString5setToERKS0_ii.exit.preheader: ; preds = %.noexc
  %i.ar = zext nneg i32 %i.ah to i64
  br label %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit

_ZN6icu_7813UnicodeString5setToERKS0_ii.exit:     ; preds = %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit.preheader, %bb.k
  %indvars.iv = phi i64 [ %i.ar, %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit.preheader ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %i.as = load i16, ptr %i.r, align 8, !tbaa !11  ; 3 uses
  %i.at = icmp slt i16 %i.as, 0
  %i.au = ashr i16 %i.as, 5
  %i.av = sext i16 %i.au to i32
  %i.aw = load i32, ptr %i.x, align 4
  %i.ax = select i1 %i.at, i32 %i.aw, i32 %i.av   ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv, %i.ay
  br i1 %i.az, label %bb.i, label %.critedge.split.loop.exit

bb.i:                                             ; preds = %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %indvars = trunc nuw nsw i64 %indvars.iv.next to i32 ; 2 uses
  %7 = icmp ugt i32 %i.ax, %indvars
  br i1 %7, label %bb.j, label %_ZNK6icu_7813UnicodeString6charAtEi.exit47

bb.j:                                             ; preds = %bb.i
  %i.ba = and i16 %i.as, 2
  %.not.i.i.i46 = icmp eq i16 %i.ba, 0
  %i.bb = load ptr, ptr %i.ac, align 8
  %i.bc = select i1 %.not.i.i.i46, ptr %i.bb, ptr %i.ab
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %indvars.iv.next
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !31
  %i.bf = zext i16 %i.be to i32
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit47

_ZNK6icu_7813UnicodeString6charAtEi.exit47:       ; preds = %bb.j, %bb.i
  %.0.i.i45 = phi i32 [ %i.bf, %bb.j ], [ 65535, %bb.i ]
  %i.bg = invoke noundef signext i8 @_ZN6icu_7812PatternProps12isWhiteSpaceEi(i32 noundef %.0.i.i45)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit47
  %.not37 = icmp eq i8 %i.bg, 0
  br i1 %.not37, label %.critedge, label %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit, !llvm.loop !41

.critedge.split.loop.exit:                        ; preds = %_ZN6icu_7813UnicodeString5setToERKS0_ii.exit
  %8 = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %.critedge.split.loop.exit
  %.1 = phi i32 [ %8, %.critedge.split.loop.exit ], [ %indvars, %bb.k ] ; 2 uses
  %i.bh = icmp eq i32 %.1, 2147483647
  br i1 %i.bh, label %_ZN6icu_7813UnicodeString6removeEii.exit.thread66, label %bb.l

_ZN6icu_7813UnicodeString6removeEii.exit.thread66: ; preds = %.critedge
  %i.bi = load i16, ptr %i.r, align 8, !tbaa !11  ; 2 uses
  %i.bj = and i16 %i.bi, 1
  %.not.i.i = icmp eq i16 %i.bj, 0
  %i.bk = and i16 %i.bi, 30
  %storemerge.i.i = select i1 %.not.i.i, i16 %i.bk, i16 2
  store i16 %storemerge.i.i, ptr %i.r, align 8, !tbaa !11
  br label %bb.q

bb.l:                                             ; preds = %.critedge
  %i.bl = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.q, i32 noundef 0, i32 noundef %.1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %_ZN6icu_7813UnicodeString6removeEii.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread:  ; preds = %bb.f, %_ZNK6icu_7813UnicodeString6charAtEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr @.str, ptr %6, align 8, !tbaa !46
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %5, i8 noundef signext 1, ptr noundef nonnull align 8 %6, i32 noundef -1)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread
  %i.bm = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %5, i8 noundef signext 0)
          to label %_ZN6icu_7813UnicodeString5setToERKS0_.exit unwind label %bb.o ; 0 uses

_ZN6icu_7813UnicodeString5setToERKS0_.exit:       ; preds = %bb.m
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #14
  %i.bn = load ptr, ptr %6, align 8, !tbaa !46
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bn) #14, !srcloc !47
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %_ZN6icu_7813UnicodeString6removeEii.exit

bb.n:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.o ], [ %i.bo, %bb.n ]
  %i.bq = load ptr, ptr %6, align 8, !tbaa !46
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bq) #14, !srcloc !47
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %.loopexit.split-lp

_ZN6icu_7813UnicodeString6removeEii.exit:         ; preds = %bb.l, %_ZN6icu_7813UnicodeString5setToERKS0_.exit
  %.pr = load i16, ptr %i.r, align 8, !tbaa !11
  %i.br = icmp ugt i16 %.pr, 31
  br i1 %i.br, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN6icu_7813UnicodeString6removeEii.exit.thread66, %_ZN6icu_7813UnicodeString6removeEii.exit
  store i32 9, ptr %4, align 4, !tbaa !29
  br label %_ZN6icu_7813UnicodeString8truncateEi.exit

bb.r:                                             ; preds = %_ZN6icu_7813UnicodeString6removeEii.exit
  %.pre.i = load i16, ptr %i.b, align 8, !tbaa !11 ; 2 uses
  %i.bs = icmp slt i16 %.pre.i, 0
  %i.bt = ashr i16 %.pre.i, 5
  %i.bu = sext i16 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = select i1 %i.bs, i32 %i.bw, i32 %i.bu   ; 2 uses
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.bx, i32 0) ; 2 uses
  %i.by = sub nsw i32 %i.bx, %spec.select.i
  %i.bz = invoke noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull @_ZN6icu_78L15gPercentPercentE, i32 noundef 0, i32 noundef 2, i32 noundef %spec.select.i, i32 noundef %i.by)
          to label %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit:   ; preds = %bb.r
  %i.ca = icmp ne i32 %i.bz, 0
  %i.cb = zext i1 %i.ca to i8
  store i8 %i.cb, ptr %i.j, align 1, !tbaa !42
  %i.cc = load i16, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.cd = icmp slt i16 %i.cc, 0
  %i.ce = ashr i16 %i.cc, 5
  %i.cf = sext i16 %i.ce to i32
  %i.cg = load i32, ptr %i.bv, align 4
  %i.ch = select i1 %i.cd, i32 %i.cg, i32 %i.cf
  %i.ci = add nsw i32 %i.ch, -8
  %i.cj = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i32 noundef %i.ci, i32 noundef 8, ptr noundef nonnull @_ZN6icu_78L8gNoparseE, i32 noundef 0, i32 noundef 8)
          to label %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit unwind label %bb.y

_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit: ; preds = %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit
  %.not39 = icmp eq i8 %i.cj, 0
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZN6icu_78L8gNoparseE) #14, !srcloc !47
  br i1 %.not39, label %_ZN6icu_7813UnicodeString8truncateEi.exit, label %bb.s

bb.s:                                             ; preds = %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit
  store i8 0, ptr %i.k, align 2, !tbaa !43
  %i.ck = load i16, ptr %i.b, align 8, !tbaa !11  ; 5 uses
  %i.cl = icmp slt i16 %i.ck, 0
  %i.cm = ashr i16 %i.ck, 5
  %i.cn = sext i16 %i.cm to i32
  %i.co = load i32, ptr %i.bv, align 4
  %i.cp = select i1 %i.cl, i32 %i.co, i32 %i.cn   ; 3 uses
  %i.cq = add nsw i32 %i.cp, -8                   ; 3 uses
  %i.cr = trunc i16 %i.ck to i1
  %i.cs = icmp eq i32 %i.cq, 0
  %or.cond.i = and i1 %i.cs, %i.cr
  br i1 %or.cond.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_ZN6icu_7813UnicodeString8truncateEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.s
  %i.ct = icmp ugt i32 %i.cp, 7
  br i1 %i.ct, label %bb.v, label %_ZN6icu_7813UnicodeString8truncateEi.exit

bb.v:                                             ; preds = %bb.u
  %i.cu = icmp slt i32 %i.cp, 1032
  br i1 %i.cu, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cv = and i16 %i.ck, 31
  %.tr.i.i.i = trunc i32 %i.cq to i16
  %i.cw = shl i16 %.tr.i.i.i, 5
  %i.cx = or disjoint i16 %i.cw, %i.cv
  store i16 %i.cx, ptr %i.b, align 8, !tbaa !11
  br label %_ZN6icu_7813UnicodeString8truncateEi.exit

bb.x:                                             ; preds = %bb.v
  %i.cy = or i16 %i.ck, -32
  store i16 %i.cy, ptr %i.b, align 8, !tbaa !11
  store i32 %i.cq, ptr %i.bv, align 4, !tbaa !11
  br label %_ZN6icu_7813UnicodeString8truncateEi.exit

bb.y:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfEPKDsii.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZN6icu_78L8gNoparseE) #14, !srcloc !47
  br label %.loopexit.split-lp

_ZN6icu_7813UnicodeString8truncateEi.exit:        ; preds = %bb.x, %bb.w, %bb.u, %bb.t, %_ZN6icu_7813UnicodeString6removeEii.exit.thread, %bb.e, %bb.q, %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit, %bb.b
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %bb.p
  %.pn40 = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.cz, %bb.y ], [ %lpad.loopexit.split-lp67, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_7810NFRuleListD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.e) #14
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp, %bb.c
  %.pn40.pn = phi { ptr, i32 } [ %.pn40, %.loopexit.split-lp ], [ %i.o, %bb.c ]
  call void @_ZN6icu_7810NFRuleListD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.c) #14
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #14
  resume { ptr, i32 } %.pn40.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef signext i8 @_ZN6icu_7812PatternProps12isWhiteSpaceEi(i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7810NFRuleListD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %.not5 = icmp eq i32 %i.c, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.c
  %.pre7 = load ptr, ptr %0, align 8, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.d = phi ptr [ %.pre7, %._crit_edge.loopexit ], [ %i.a, %.preheader ]
  invoke void @uprv_free_78(ptr noundef %i.d)
          to label %bb.d unwind label %bb.e

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %i.e = phi i32 [ %i.j, %bb.c ], [ %i.c, %.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
end_hunk_0
