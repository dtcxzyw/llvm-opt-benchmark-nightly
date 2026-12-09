Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/tridpars?download=true
inline.NumInlined: 210
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7822TransliteratorIDParser13parseSingleIDERKNS_13UnicodeStringERiiR10UErrorCode:bb.a
  %i.bx = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull align 8 dereferenceable(64) %i.bv) #5 ; 0 uses
  br label %.thread119

.thread119:                                       ; preds = %.thread119.sink.split, %bb.y, %bb.r
  %.sink157 = phi ptr [ %i.u, %bb.r ], [ %i.ar, %bb.y ], [ %.sink157.ph, %.thread119.sink.split ] ; 3 uses
  %.sink153 = phi ptr [ %i.ag, %bb.r ], [ %i.bd, %bb.y ], [ %.sink153.ph, %.thread119.sink.split ]
  %.1 = phi ptr [ %i.v, %bb.r ], [ %i.as, %bb.y ], [ %.sink160, %.thread119.sink.split ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sink157, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.by) #5
  %i.bz = getelementptr inbounds nuw i8, ptr %.sink157, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.bz) #5
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.sink153) #5
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.sink157) #5
  %i.ca = icmp eq ptr %.177.lcssa137, null
  br i1 %i.ca, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread124, %.thread119
  %.177138 = phi ptr [ %i.g, %.thread124 ], [ %.177.lcssa137, %.thread119 ] ; 5 uses
  %.1131 = phi ptr [ %.0123, %.thread124 ], [ %.1, %.thread119 ]
  %.175.ph117128 = phi ptr [ null, %.thread124 ], [ %.175.ph.ph, %.thread119 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.177138, i64 200
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cb) #5
  %i.cc = getelementptr inbounds nuw i8, ptr %.177138, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cc) #5
  %i.cd = getelementptr inbounds nuw i8, ptr %.177138, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cd) #5
  %i.ce = getelementptr inbounds nuw i8, ptr %.177138, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ce) #5
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.177138) #5
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread119
  %.1132 = phi ptr [ %.1131, %bb.ad ], [ %.1, %.thread119 ] ; 2 uses
  %.175.ph117129 = phi ptr [ %.175.ph117128, %bb.ad ], [ %.175.ph.ph, %.thread119 ] ; 6 uses
  %i.cf = icmp eq ptr %.175.ph117129, null
  br i1 %i.cf, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cg = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 200
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cg) #5
  %i.ch = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ch) #5
  %i.ci = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ci) #5
  %i.cj = getelementptr inbounds nuw i8, ptr %.175.ph117129, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cj) #5
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.175.ph117129) #5
  br label %bb.ag

bb.ag:                                            ; preds = %bb.z, %bb.s, %bb.e, %bb.k, %bb.ac, %bb.af, %bb.ae
  %.4 = phi ptr [ %.1132, %bb.ae ], [ null, %bb.ac ], [ null, %bb.s ], [ null, %bb.z ], [ %.1132, %bb.af ], [ null, %bb.k ], [ null, %bb.e ]
  ret ptr %.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN6icu_7822TransliteratorIDParser13parseFilterIDERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext %2) local_unnamed_addr #0 align 2 !guid !20 {
bb.a:
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 15 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %8 = alloca %"class.icu_78::ParsePosition", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.icu_78::UnicodeSet", align 8 ; 6 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i16 2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i16 2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  store i16 2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i16 2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %7, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i16 2, ptr %i.f, align 8
  %i.g = load i32, ptr %1, align 4                ; 2 uses
  %i.h = tail call noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1) #5 ; 0 uses
  %i.i = load i32, ptr %1, align 4                ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.k = load i16, ptr %i.j, align 8              ; 3 uses
  %i.l = icmp slt i16 %i.k, 0
  %i.m = ashr i16 %i.k, 5
  %i.n = sext i16 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 7 uses
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = select i1 %i.l, i32 %i.p, i32 %i.n
  %i.r = icmp eq i32 %i.i, %i.q
  br i1 %i.r, label %.loopexit, label %.lr.ph.lr.ph.lr.ph

.lr.ph.lr.ph.lr.ph:                               ; preds = %bb.a
  %.not = icmp eq i8 %2, 0
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  br i1 %.not, label %.lr.ph.lr.ph.us, label %.lr.ph.lr.ph

.lr.ph.lr.ph.us:                                  ; preds = %.lr.ph.lr.ph.lr.ph, %.outer.outer.us
  %i.ab = phi i32 [ %i.cf, %.outer.outer.us ], [ %i.p, %.lr.ph.lr.ph.lr.ph ]
  %i.ac = phi i16 [ %i.cb, %.outer.outer.us ], [ %i.k, %.lr.ph.lr.ph.lr.ph ]
  %i.ad = phi i32 [ %i.ca, %.outer.outer.us ], [ %i.i, %.lr.ph.lr.ph.lr.ph ]
  %.036.ph.ph71.us = phi i32 [ %i.by, %.outer.outer.us ], [ 0, %.lr.ph.lr.ph.lr.ph ] ; 2 uses
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.outer.us.us, %.lr.ph.lr.ph.us
  %i.ae = phi i32 [ %i.ab, %.lr.ph.lr.ph.us ], [ %i.bo, %.outer.us.us ]
  %i.af = phi i16 [ %i.ac, %.lr.ph.lr.ph.us ], [ %i.bk, %.outer.us.us ] ; 3 uses
  %i.ag = phi i32 [ %i.ad, %.lr.ph.lr.ph.us ], [ %i.bj, %.outer.us.us ] ; 3 uses
  %.038.ph69.us.us = phi i16 [ 0, %.lr.ph.lr.ph.us ], [ %i.as, %.outer.us.us ] ; 2 uses
  %i.ah = icmp eq i16 %.038.ph69.us.us, 0
  br i1 %i.ah, label %bb.b, label %.thread52.us

bb.b:                                             ; preds = %.lr.ph.us.us
  %i.ai = icmp slt i16 %i.af, 0
  %i.aj = ashr i16 %i.af, 5
  %i.ak = sext i16 %i.aj to i32
  %i.al = select i1 %i.ai, i32 %i.ae, i32 %i.ak
  %i.am = icmp ult i32 %i.ag, %i.al
  br i1 %i.am, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us

_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us:   ; preds = %bb.b
  %i.an = and i16 %i.af, 2
  %.not.i.i.i.us.us = icmp eq i16 %i.an, 0
  %i.ao = load ptr, ptr %i.w, align 8
  %i.ap = select i1 %.not.i.i.i.us.us, ptr %i.ao, ptr %i.v
  %i.aq = sext i32 %i.ag to i64
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2            ; 2 uses
  switch i16 %i.as, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us [
    i16 45, label %bb.d
    i16 47, label %bb.c
  ]

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us
  %i.at = load i16, ptr %i.e, align 8             ; 2 uses
  %i.au = icmp slt i16 %i.at, 0
  %i.av = ashr i16 %i.at, 5
  %i.aw = sext i16 %i.av to i32
  %i.ax = load i32, ptr %i.x, align 4
  %i.ay = select i1 %i.au, i32 %i.ax, i32 %i.aw
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.outer.us.us, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us
  %i.ba = load i16, ptr %i.d, align 8             ; 2 uses
  %i.bb = icmp slt i16 %i.ba, 0
  %i.bc = ashr i16 %i.ba, 5
  %i.bd = sext i16 %i.bc to i32
  %i.be = load i32, ptr %i.y, align 4
  %i.bf = select i1 %i.bb, i32 %i.be, i32 %i.bd
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.outer.us.us, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us

.outer.us.us:                                     ; preds = %bb.d, %bb.c
  %i.bh = add nuw nsw i32 %i.ag, 1
  store i32 %i.bh, ptr %1, align 4
  %i.bi = call noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1) #5 ; 0 uses
  %i.bj = load i32, ptr %1, align 4               ; 2 uses
  %i.bk = load i16, ptr %i.j, align 8             ; 3 uses
  %i.bl = icmp slt i16 %i.bk, 0
  %i.bm = ashr i16 %i.bk, 5
  %i.bn = sext i16 %i.bm to i32
  %i.bo = load i32, ptr %i.o, align 4             ; 2 uses
  %i.bp = select i1 %i.bl, i32 %i.bo, i32 %i.bn
  %i.bq = icmp eq i32 %i.bj, %i.bp
  br i1 %i.bq, label %.loopexit, label %.lr.ph.us.us

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us: ; preds = %bb.d, %bb.c, %_ZNK6icu_7813UnicodeString6charAtEi.exit.us.us, %bb.b
  %.not73 = icmp eq i32 %.036.ph.ph71.us, 0
  br i1 %.not73, label %.thread52.us, label %.loopexit

.thread52.us:                                     ; preds = %.lr.ph.us.us, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  call void @_ZN6icu_7811ICU_Utility22parseUnicodeIdentifierERKNS_13UnicodeStringERi(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) #5
  %i.br = load i16, ptr %i.z, align 8             ; 2 uses
  %i.bs = icmp slt i16 %i.br, 0
  %i.bt = ashr i16 %i.br, 5
  %i.bu = sext i16 %i.bt to i32
  %i.bv = load i32, ptr %i.aa, align 4
  %i.bw = select i1 %i.bs, i32 %i.bv, i32 %i.bu
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %.thread54, label %bb.e

bb.e:                                             ; preds = %.thread52.us
  switch i16 %.038.ph69.us.us, label %.outer.outer.us [
    i16 0, label %bb.f
    i16 45, label %11
    i16 47, label %bb.g
  ]

11:                                               ; preds = %bb.e
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %11, %bb.f
  %.sink = phi ptr [ %3, %bb.f ], [ %5, %11 ], [ %6, %bb.e ]
  %12 = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %.sink, ptr noundef nonnull align 8 dereferenceable(64) %10) #5 ; 0 uses
  br label %.outer.outer.us

.outer.outer.us:                                  ; preds = %bb.g, %bb.e
  %i.by = add nuw nsw i32 %.036.ph.ph71.us, 1
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  %i.bz = call noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1) #5 ; 0 uses
  %i.ca = load i32, ptr %1, align 4               ; 2 uses
  %i.cb = load i16, ptr %i.j, align 8             ; 3 uses
  %i.cc = icmp slt i16 %i.cb, 0
  %i.cd = ashr i16 %i.cb, 5
  %i.ce = sext i16 %i.cd to i32
  %i.cf = load i32, ptr %i.o, align 4             ; 2 uses
  %i.cg = select i1 %i.cc, i32 %i.cf, i32 %i.ce
  %i.ch = icmp eq i32 %i.ca, %i.cg
  br i1 %i.ch, label %.loopexit, label %.lr.ph.lr.ph.us

.lr.ph.lr.ph:                                     ; preds = %.lr.ph.lr.ph.lr.ph, %.outer.outer
  %i.ci = phi i32 [ %i.fh, %.outer.outer ], [ %i.i, %.lr.ph.lr.ph.lr.ph ]
  %.036.ph.ph71 = phi i32 [ %i.ff, %.outer.outer ], [ 0, %.lr.ph.lr.ph.lr.ph ] ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %i.cj = phi i32 [ %i.ci, %.lr.ph.lr.ph ], [ %i.eq, %.outer ]
  %.038.ph69 = phi i16 [ 0, %.lr.ph.lr.ph ], [ %i.dz, %.outer ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.k
  %i.ck = phi i32 [ %i.cj, %.lr.ph ], [ %i.dd, %bb.k ]
  %i.cl = load i16, ptr %i.f, align 8             ; 2 uses
  %i.cm = icmp slt i16 %i.cl, 0
  %i.cn = ashr i16 %i.cl, 5
  %i.co = sext i16 %i.cn to i32
  %i.cp = load i32, ptr %i.s, align 4
  %i.cq = select i1 %i.cm, i32 %i.cp, i32 %i.co
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.i, label %.split

bb.i:                                             ; preds = %bb.h
  %i.cs = call noundef signext i8 @_ZN6icu_7810UnicodeSet16resemblesPatternERKNS_13UnicodeStringEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ck) #5
  %.not45 = icmp eq i8 %i.cs, 0
  br i1 %.not45, label %.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.ct = load i32, ptr %1, align 4
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7813ParsePositionE, i64 16), ptr %8, align 8
  store i32 %i.ct, ptr %i.t, align 8
  store i32 -1, ptr %i.u, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @_ZN6icu_7810UnicodeSetC1ERKNS_13UnicodeStringERNS_13ParsePositionEjPKNS_11SymbolTableER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(200) %9, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef 1, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #5
  %i.cu = load i32, ptr %i.a, align 4
  %i.cv = icmp slt i32 %i.cu, 1
  br i1 %i.cv, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.cw = load i32, ptr %1, align 4
  %i.cx = load i32, ptr %i.t, align 8
  %i.cy = load ptr, ptr %0, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.cw, i32 noundef %i.cx, ptr noundef nonnull align 8 dereferenceable(64) %7) #5
  %i.db = load i32, ptr %i.t, align 8
  store i32 %i.db, ptr %1, align 4
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  %i.dc = call noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1) #5 ; 0 uses
  %i.dd = load i32, ptr %1, align 4               ; 2 uses
  %i.de = load i16, ptr %i.j, align 8             ; 2 uses
  %i.df = icmp slt i16 %i.de, 0
  %i.dg = ashr i16 %i.de, 5
  %i.dh = sext i16 %i.dg to i32
  %i.di = load i32, ptr %i.o, align 4
  %i.dj = select i1 %i.df, i32 %i.di, i32 %i.dh
  %i.dk = icmp eq i32 %i.dd, %i.dj
  br i1 %i.dk, label %.loopexit, label %bb.h

.split:                                           ; preds = %bb.i, %bb.h
  %i.dl = icmp eq i16 %.038.ph69, 0
  br i1 %i.dl, label %bb.l, label %.thread52

bb.l:                                             ; preds = %.split
  %i.dm = load i32, ptr %1, align 4               ; 3 uses
  %i.dn = load i16, ptr %i.j, align 8             ; 3 uses
  %i.do = icmp slt i16 %i.dn, 0
  %i.dp = ashr i16 %i.dn, 5
  %i.dq = sext i16 %i.dp to i32
  %i.dr = load i32, ptr %i.o, align 4
  %i.ds = select i1 %i.do, i32 %i.dr, i32 %i.dq
  %i.dt = icmp ult i32 %i.dm, %i.ds
  br i1 %i.dt, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.l
  %i.du = and i16 %i.dn, 2
  %.not.i.i.i = icmp eq i16 %i.du, 0
  %i.dv = load ptr, ptr %i.w, align 8
  %i.dw = select i1 %.not.i.i.i, ptr %i.dv, ptr %i.v
  %i.dx = sext i32 %i.dm to i64
  %i.dy = getelementptr inbounds [2 x i8], ptr %i.dw, i64 %i.dx
  %i.dz = load i16, ptr %i.dy, align 2            ; 2 uses
  switch i16 %i.dz, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split [
    i16 45, label %bb.m
    i16 47, label %bb.n
  ]

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.ea = load i16, ptr %i.d, align 8             ; 2 uses
  %i.eb = icmp slt i16 %i.ea, 0
  %i.ec = ashr i16 %i.ea, 5
  %i.ed = sext i16 %i.ec to i32
  %i.ee = load i32, ptr %i.y, align 4
  %i.ef = select i1 %i.eb, i32 %i.ee, i32 %i.ed
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %.outer, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split

bb.n:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.eh = load i16, ptr %i.e, align 8             ; 2 uses
  %i.ei = icmp slt i16 %i.eh, 0
  %i.ej = ashr i16 %i.eh, 5
  %i.ek = sext i16 %i.ej to i32
  %i.el = load i32, ptr %i.x, align 4
  %i.em = select i1 %i.ei, i32 %i.el, i32 %i.ek
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %.outer, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split

.outer:                                           ; preds = %bb.m, %bb.n
  %i.eo = add nuw nsw i32 %i.dm, 1
  store i32 %i.eo, ptr %1, align 4
  %i.ep = call noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1) #5 ; 0 uses
  %i.eq = load i32, ptr %1, align 4               ; 2 uses
  %i.er = load i16, ptr %i.j, align 8             ; 2 uses
  %i.es = icmp slt i16 %i.er, 0
  %i.et = ashr i16 %i.er, 5
  %i.eu = sext i16 %i.et to i32
  %i.ev = load i32, ptr %i.o, align 4
  %i.ew = select i1 %i.es, i32 %i.ev, i32 %i.eu
  %i.ex = icmp eq i32 %i.eq, %i.ew
  br i1 %i.ex, label %.loopexit, label %.lr.ph

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split: ; preds = %bb.l, %_ZNK6icu_7813UnicodeString6charAtEi.exit, %bb.n, %bb.m
  %.not72 = icmp eq i32 %.036.ph.ph71, 0
  br i1 %.not72, label %.thread52, label %.loopexit

.thread52:                                        ; preds = %.split, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  call void @_ZN6icu_7811ICU_Utility22parseUnicodeIdentifierERKNS_13UnicodeStringERi(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) #5
  %i.ey = load i16, ptr %i.z, align 8             ; 2 uses
  %i.ez = icmp slt i16 %i.ey, 0
  %i.fa = ashr i16 %i.ey, 5
  %i.fb = sext i16 %i.fa to i32
  %i.fc = load i32, ptr %i.aa, align 4
  %i.fd = select i1 %i.ez, i32 %i.fc, i32 %i.fb
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %.thread54, label %bb.o

.thread54:                                        ; preds = %.thread52, %.thread52.us
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  br label %.loopexit

bb.o:                                             ; preds = %.thread52
  switch i16 %.038.ph69, label %.outer.outer [
    i16 0, label %.unreachabledefault
    i16 45, label %bb.p
    i16 47, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  br label %.unreachabledefault

bb.q:                                             ; preds = %bb.o
  br label %.unreachabledefault

.unreachabledefault:                              ; preds = %bb.o, %bb.q, %bb.p
  %.sink109 = phi ptr [ %6, %bb.q ], [ %5, %bb.p ], [ %3, %bb.o ]
  %13 = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %.sink109, ptr noundef nonnull align 8 dereferenceable(64) %10) #5 ; 0 uses
  br label %.outer.outer

.outer.outer:                                     ; preds = %.unreachabledefault, %bb.o
  %i.ff = add nuw nsw i32 %.036.ph.ph71, 1
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  %i.fg = call noundef i32 @_ZN6icu_7811ICU_Utility14skipWhitespaceERKNS_13UnicodeStringERia(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i8 noundef signext 1) #5 ; 0 uses
  %i.fh = load i32, ptr %1, align 4               ; 2 uses
  %i.fi = load i16, ptr %i.j, align 8             ; 2 uses
  %i.fj = icmp slt i16 %i.fi, 0
  %i.fk = ashr i16 %i.fi, 5
  %i.fl = sext i16 %i.fk to i32
  %i.fm = load i32, ptr %i.o, align 4
  %i.fn = select i1 %i.fj, i32 %i.fm, i32 %i.fl
  %i.fo = icmp eq i32 %i.fh, %i.fn
  br i1 %i.fo, label %.loopexit, label %.lr.ph.lr.ph

.loopexit:                                        ; preds = %.outer.outer, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split, %.outer, %bb.k, %.outer.outer.us, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.split.us.us, %.outer.us.us, %bb.a, %.thread54
  %i.fp = load i16, ptr %i.b, align 8             ; 2 uses
  %i.fq = icmp slt i16 %i.fp, 0
  %i.fr = ashr i16 %i.fp, 5
  %i.fs = sext i16 %i.fr to i32
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.fu = load i32, ptr %i.ft, align 4
  %i.fv = select i1 %i.fq, i32 %i.fu, i32 %i.fs
  %.not47 = icmp eq i32 %i.fv, 0
  br i1 %.not47, label %bb.r, label %.sink.split

.sink.split:                                      ; preds = %.loopexit
  %i.fw = load i16, ptr %i.d, align 8             ; 2 uses
  %i.fx = icmp slt i16 %i.fw, 0
  %i.fy = ashr i16 %i.fw, 5
  %i.fz = sext i16 %i.fy to i32
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.gb = load i32, ptr %i.ga, align 4
  %i.gc = select i1 %i.fx, i32 %i.gb, i32 %i.fz
  %i.gd = icmp eq i32 %i.gc, 0
  %. = select i1 %i.gd, ptr %5, ptr %4
  %i.ge = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %., ptr noundef nonnull align 8 dereferenceable(64) %3) #5 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %.loopexit
  %i.gf = load i16, ptr %i.c, align 8             ; 2 uses
  %i.gg = icmp slt i16 %i.gf, 0
  %i.gh = ashr i16 %i.gf, 5
  %i.gi = sext i16 %i.gh to i32
  %i.gj = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = select i1 %i.gg, i32 %i.gk, i32 %i.gi
  %i.gm = icmp eq i32 %i.gl, 0
  %.pre88 = load i16, ptr %i.d, align 8           ; 3 uses
  br i1 %i.gm, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.gn = icmp slt i16 %.pre88, 0
  %i.go = ashr i16 %.pre88, 5
  %i.gp = sext i16 %i.go to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = select i1 %i.gn, i32 %i.gr, i32 %i.gp
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 %i.g, ptr %1, align 4
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #5
  %i.gu = load i16, ptr %i.c, align 8             ; 2 uses
  %i.gv = icmp slt i16 %i.gu, 0
  %i.gw = ashr i16 %i.gu, 5
  %i.gx = sext i16 %i.gw to i32
  %i.gy = load i32, ptr %i.gj, align 4
  %i.gz = select i1 %i.gv, i32 %i.gy, i32 %i.gx
  %i.ha = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef %i.gz, ptr noundef nonnull @_ZN6icu_78L3ANYE, i32 noundef 0, i32 noundef 3) #5 ; 0 uses
  %.pre = load i16, ptr %i.d, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.u
  %i.hb = phi i16 [ %.pre, %bb.u ], [ %.pre88, %bb.r ] ; 2 uses
  %.0 = phi i8 [ 0, %bb.u ], [ 1, %bb.r ]
  %i.hc = icmp slt i16 %i.hb, 0
  %i.hd = ashr i16 %i.hb, 5
  %i.he = sext i16 %i.hd to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = select i1 %i.hc, i32 %i.hg, i32 %i.he
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %5) #5
  %i.hj = load i16, ptr %i.d, align 8             ; 2 uses
  %i.hk = icmp slt i16 %i.hj, 0
  %i.hl = ashr i16 %i.hj, 5
  %i.hm = sext i16 %i.hl to i32
  %i.hn = load i32, ptr %i.hf, align 4
  %i.ho = select i1 %i.hk, i32 %i.hn, i32 %i.hm
  %i.hp = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, i32 noundef %i.ho, ptr noundef nonnull @_ZN6icu_78L3ANYE, i32 noundef 0, i32 noundef 3) #5 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.hq = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 272) #5 ; 11 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  store i16 2, ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 72 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.hu, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 80
  store i16 2, ptr %i.hv, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hq, i64 136 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.hw, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hq, i64 144
  store i16 2, ptr %i.hx, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hq, i64 200 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.hy, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hq, i64 208
  store i16 2, ptr %i.hz, align 8
  %i.ia = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.hs, ptr noundef nonnull align 8 dereferenceable(64) %4) #5 ; 0 uses
  %i.ib = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.hu, ptr noundef nonnull align 8 dereferenceable(64) %5) #5 ; 0 uses
  %i.ic = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.hw, ptr noundef nonnull align 8 dereferenceable(64) %6) #5 ; 0 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hq, i64 264
  store i8 %.0, ptr %i.id, align 8
  %i.ie = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.hy, ptr noundef nonnull align 8 dereferenceable(64) %7) #5 ; 0 uses
  br label %bb.z

.critedge:                                        ; preds = %bb.j
  store i32 %i.g, ptr %1, align 4
  call void @_ZN6icu_7810UnicodeSetD1Ev(ptr noundef nonnull align 8 dead_on_return(196) dereferenceable(200) %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %.critedge, %bb.t
  %.243 = phi ptr [ null, %bb.t ], [ null, %.critedge ], [ null, %bb.x ], [ %i.hq, %bb.y ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret ptr %.243
}

declare noundef signext i8 @_ZN6icu_7811ICU_Utility9parseCharERKNS_13UnicodeStringERiDs(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(4), i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN6icu_7822TransliteratorIDParser9specsToIDEPKNS0_5SpecsEi(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 2 !guid !21 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 2, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 2, ptr %i.g, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i16 2, ptr %i.h, align 8
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.k = load i8, ptr %i.j, align 8
  %.not12 = icmp eq i8 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i16, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp slt i16 %i.n, 0
end_hunk_0
