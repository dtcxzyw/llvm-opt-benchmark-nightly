Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/zonemeta?download=true
inline.NumInlined: 199
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6icu_78L9parseDateEPKDsR10UErrorCode:bb.a
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !47 ; 2 uses
  %i.bb = zext i16 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -48                  ; 2 uses
  %i.bd = add i16 %i.ba, -48
  %i.be = icmp ult i16 %i.bd, 10
  br i1 %i.be, label %bb.n, label %.thread188

.thread188:                                       ; preds = %bb.m
  store i32 3, ptr %1, align 4, !tbaa !11
  br label %.critedge5

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !47 ; 2 uses
  %i.bh = zext i16 %i.bg to i32
  %i.bi = add i16 %i.bg, -48
  %or.cond119.1 = icmp ult i16 %i.bi, 10
  %i.bj = add nsw i32 %i.bh, -48
  %i.bk = select i1 %or.cond119.1, i32 %i.bj, i32 -1 ; 2 uses
  %i.bl = icmp sgt i32 %i.bk, -1
  br i1 %i.bl, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 3, ptr %1, align 4, !tbaa !11
  br label %.critedge5

bb.p:                                             ; preds = %bb.n
  %i.bm = mul nuw nsw i32 %i.bc, 10
  %i.bn = add nuw nsw i32 %i.bk, %i.bm
  br label %.critedge5

.critedge5:                                       ; preds = %bb.i, %.thread176, %.thread, %bb.d, %.thread174, %bb.l, %.thread181, %bb.o, %bb.p, %.thread188
  %.098.lcssa187 = phi i32 [ %i.ay, %.thread188 ], [ %i.ay, %bb.o ], [ %i.ay, %bb.p ], [ %i.an, %bb.l ], [ 0, %.thread181 ], [ 0, %.thread174 ], [ 0, %bb.d ], [ 0, %.thread ], [ 0, %.thread176 ], [ 0, %bb.i ]
  %.0100.lcssa180186 = phi i32 [ %i.aj, %.thread188 ], [ %i.aj, %bb.o ], [ %i.aj, %bb.p ], [ %i.aj, %bb.l ], [ %i.aj, %.thread181 ], [ %i.g, %.thread174 ], [ 0, %bb.d ], [ 0, %.thread ], [ %i.r, %.thread176 ], [ %i.aa, %bb.i ]
  %.promoted132 = phi i32 [ 3, %.thread188 ], [ 3, %bb.o ], [ %.promoted, %bb.p ], [ 3, %bb.l ], [ 3, %.thread181 ], [ 3, %.thread174 ], [ %.promoted, %bb.d ], [ 3, %.thread ], [ 3, %.thread176 ], [ 3, %bb.i ] ; 4 uses
  %.096.lcssa = phi i32 [ 0, %.thread188 ], [ %i.bc, %bb.o ], [ %i.bn, %bb.p ], [ 0, %bb.l ], [ 0, %.thread181 ], [ 0, %.thread174 ], [ 0, %bb.d ], [ 0, %.thread ], [ 0, %.thread176 ], [ 0, %bb.i ]
  %i.bo = icmp eq i32 %i.c, 16
  br i1 %i.bo, label %.preheader, label %.critedge9

.preheader:                                       ; preds = %.critedge5
  %i.bp = icmp sgt i32 %.promoted132, 0
  br i1 %i.bp, label %.critedge9.loopexit, label %bb.q

bb.q:                                             ; preds = %.preheader
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !47 ; 2 uses
  %i.bs = zext i16 %i.br to i32
  %i.bt = add nsw i32 %i.bs, -48                  ; 2 uses
  %i.bu = add i16 %i.br, -48
  %i.bv = icmp ult i16 %i.bu, 10
  br i1 %i.bv, label %bb.r, label %.thread190

.thread190:                                       ; preds = %bb.q
  store i32 3, ptr %1, align 4, !tbaa !11
  br label %.critedge9.loopexit

bb.r:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !47 ; 2 uses
  %i.by = zext i16 %i.bx to i32
  %i.bz = add i16 %i.bx, -48
  %or.cond120.1 = icmp ult i16 %i.bz, 10
  %i.ca = add nsw i32 %i.by, -48
  %i.cb = select i1 %or.cond120.1, i32 %i.ca, i32 -1 ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, -1
  br i1 %i.cc, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 3, ptr %1, align 4, !tbaa !11
  br label %.critedge9.loopexit

bb.t:                                             ; preds = %bb.r
  %i.cd = mul nuw nsw i32 %i.bt, 10
  %i.ce = add nuw nsw i32 %i.cb, %i.cd            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !47 ; 2 uses
  %i.ch = zext i16 %i.cg to i32
  %i.ci = add nsw i32 %i.ch, -48                  ; 2 uses
  %i.cj = add i16 %i.cg, -48
  %i.ck = icmp ult i16 %i.cj, 10
  br i1 %i.ck, label %bb.u, label %.thread195

.thread195:                                       ; preds = %bb.t
  store i32 3, ptr %1, align 4, !tbaa !11
  br label %.critedge9.loopexit

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !47 ; 2 uses
  %i.cn = zext i16 %i.cm to i32
  %i.co = add i16 %i.cm, -48
  %or.cond121.1 = icmp ult i16 %i.co, 10
  %i.cp = add nsw i32 %i.cn, -48
  %i.cq = select i1 %or.cond121.1, i32 %i.cp, i32 -1 ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, -1
  br i1 %i.cr, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 3, ptr %1, align 4, !tbaa !11
  br label %.critedge9.loopexit

bb.w:                                             ; preds = %bb.u
  %i.cs = mul nuw nsw i32 %i.ci, 10
  %i.ct = add nuw nsw i32 %i.cq, %i.cs
  br label %.critedge9.loopexit

.critedge9.loopexit:                              ; preds = %bb.s, %.preheader, %.thread190, %bb.v, %bb.w, %.thread195
  %.093.lcssa194 = phi i32 [ %i.ce, %bb.v ], [ %i.ce, %.thread195 ], [ %i.ce, %bb.w ], [ %i.bt, %bb.s ], [ 0, %.preheader ], [ 0, %.thread190 ]
  %i.cu = phi i32 [ 3, %bb.v ], [ 3, %.thread195 ], [ %.promoted132, %bb.w ], [ 3, %bb.s ], [ %.promoted132, %.preheader ], [ 3, %.thread190 ]
  %.292.ph = phi i32 [ %i.ci, %bb.v ], [ 0, %.thread195 ], [ %i.ct, %bb.w ], [ 0, %bb.s ], [ 0, %.preheader ], [ 0, %.thread190 ]
  %i.cv = mul nsw i32 %.093.lcssa194, 3600000
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = mul nsw i32 %.292.ph, 60000
  %i.cy = zext nneg i32 %i.cx to i64
  br label %.critedge9

.critedge9:                                       ; preds = %.critedge9.loopexit, %.critedge5
  %i.cz = phi i32 [ %.promoted132, %.critedge5 ], [ %i.cu, %.critedge9.loopexit ]
  %.295 = phi i64 [ 0, %.critedge5 ], [ %i.cw, %.critedge9.loopexit ]
  %.292 = phi i64 [ 0, %.critedge5 ], [ %i.cy, %.critedge9.loopexit ]
  %i.da = icmp sgt i32 %i.cz, 0
  br i1 %i.da, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.critedge9
  %i.db = add nsw i32 %.098.lcssa187, -1
  %i.dc = tail call noundef i64 @_ZN6icu_785Grego11fieldsToDayEiii(i32 noundef %.0100.lcssa180186, i32 noundef %i.db, i32 noundef %.096.lcssa)
  %i.dd = mul nsw i64 %i.dc, 86400000
  %i.de = add nuw nsw i64 %.292, %.295
  %i.df = add i64 %i.de, %i.dd
  %i.dg = sitofp i64 %i.df to double
  br label %bb.y

bb.y:                                             ; preds = %bb.c, %.critedge9, %bb.x, %bb.a
  %.2 = phi double [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.c ], [ %i.dg, %bb.x ], [ 0.000000e+00, %.critedge9 ]
  ret double %.2
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL29deleteOlsonToMetaMappingEntryPv(ptr noundef %0) #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #4

declare void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_788ZoneMeta19getZoneIdByMetazoneERKNS_13UnicodeStringES3_RS1_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca [129 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i16, ptr %i.d, align 8, !tbaa !12   ; 3 uses
  %i.f = and i16 %i.e, 1
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i16 %i.e, 0
  %i.h = ashr i16 %i.e, 5
  %i.i = sext i16 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load i32, ptr %i.j, align 4
  %i.l = select i1 %i.g, i32 %i.k, i32 %i.i       ; 2 uses
  %i.m = icmp sgt i32 %i.l, 128
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %2)
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.n = call noundef i32 @_ZNK6icu_7813UnicodeString7extractEiiPciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef 0, i32 noundef %i.l, ptr noundef nonnull %i.c, i32 noundef 129, i32 noundef 0)
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.c, i64 %i.o
  store i8 0, ptr %i.p, align 1, !tbaa !12
  %i.q = call ptr @ures_openDirect_78(ptr noundef null, ptr noundef nonnull @_ZN6icu_78L10gMetaZonesE, ptr noundef nonnull %i.a) ; 8 uses
  %i.r = call ptr @ures_getByKey_78(ptr noundef %i.q, ptr noundef nonnull @_ZN6icu_78L16gMapTimezonesTagE, ptr noundef %i.q, ptr noundef nonnull %i.a) ; 0 uses
  %i.s = call ptr @ures_getByKey_78(ptr noundef %i.q, ptr noundef nonnull %i.c, ptr noundef %i.q, ptr noundef nonnull %i.a) ; 0 uses
  %i.t = load i32, ptr %i.a, align 4, !tbaa !11   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @ures_close_78(ptr noundef %i.q)
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i16, ptr %i.v, align 8, !tbaa !12   ; 2 uses
  %i.x = icmp slt i16 %i.w, 0
  %i.y = ashr i16 %i.w, 5
  %i.z = sext i16 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = select i1 %i.x, i32 %i.ab, i32 %i.z     ; 2 uses
  %i.ad = and i32 %i.ac, -2
  %switch = icmp eq i32 %i.ad, 2
  br i1 %switch, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ae = call noundef i32 @_ZNK6icu_7813UnicodeString7extractEiiPciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, i32 noundef %i.ac, ptr noundef nonnull %i.c, i32 noundef 129, i32 noundef 0)
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds i8, ptr %i.c, i64 %i.af
  store i8 0, ptr %i.ag, align 1, !tbaa !12
  %i.ah = call ptr @ures_getStringByKey_78(ptr noundef %i.q, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 2 uses
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !11  ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 2
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.a, align 4, !tbaa !11
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %3 = phi i32 [ 0, %bb.g ], [ %i.ai, %bb.f ], [ %i.t, %bb.e ]
  %.0 = phi ptr [ %i.ah, %bb.g ], [ %i.ah, %bb.f ], [ null, %bb.e ] ; 2 uses
  %i.ak = icmp slt i32 %3, 1
  %i.al = icmp eq ptr %.0, null
  %or.cond = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = call ptr @ures_getStringByKey_78(ptr noundef %i.q, ptr noundef nonnull @_ZN6icu_78L9gWorldTagE, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.1 = phi ptr [ %i.am, %bb.i ], [ %.0, %bb.h ]  ; 2 uses
  call void @ures_close_78(ptr noundef %i.q)
  %i.an = icmp eq ptr %.1, null
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread, %bb.j
  call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %2)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ao = load i32, ptr %i.b, align 4, !tbaa !48
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %2)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load i16, ptr %i.ap, align 8, !tbaa !12 ; 2 uses
  %i.ar = icmp slt i16 %i.aq, 0
  %i.as = ashr i16 %i.aq, 5
  %i.at = sext i16 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = select i1 %i.ar, i32 %i.av, i32 %i.at
  %i.ax = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef %i.aw, ptr noundef nonnull %.1, i32 noundef 0, i32 noundef %i.ao) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_788ZoneMeta23getAvailableMetazoneIDsEv() local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i32, ptr @_ZL20gMetaZoneIDsInitOnce acquire, align 4
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvvE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL20gMetaZoneIDsInitOnce)
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvvE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_ZN6icu_78L24initAvailableMetaZoneIDsEv(), !inline_history !1
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL20gMetaZoneIDsInitOnce)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvvE.exit

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvvE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.d = load ptr, ptr @_ZL12gMetaZoneIDs, align 8, !tbaa !50
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN6icu_78L24initAvailableMetaZoneIDsEv() unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 21 uses
  %0 = alloca %"class.icu_78::StackUResourceBundle", align 8 ; 8 uses
  tail call void @ucln_i18n_registerCleanup_78(i32 noundef 19, ptr noundef nonnull @_ZL16zoneMeta_cleanupv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !11
  %i.b = call ptr @uhash_open_78(ptr noundef nonnull @uhash_hashUnicodeString_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef null, ptr noundef nonnull %i.a) ; 3 uses
  store ptr %i.b, ptr @_ZL16gMetaZoneIDTable, align 8, !tbaa !23
  %i.c = load i32, ptr %i.a, align 4, !tbaa !11
  %i.d = icmp sgt i32 %i.c, 0
  %i.e = icmp eq ptr %i.b, null
  %or.cond = select i1 %i.d, i1 true, i1 %i.e
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr @_ZL16gMetaZoneIDTable, align 8, !tbaa !23
  br label %bb.al

bb.c:                                             ; preds = %bb.a
  %i.f = call ptr @uhash_setKeyDeleter_78(ptr noundef nonnull %i.b, ptr noundef nonnull @uprv_deleteUObject_78) ; 0 uses
  %i.g = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #13 ; 7 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread66, label %bb.d

.thread66:                                        ; preds = %bb.c
  store ptr null, ptr @_ZL12gMetaZoneIDs, align 8, !tbaa !50
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef null, ptr noundef nonnull @uhash_compareUChars_78, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  store ptr %i.g, ptr @_ZL12gMetaZoneIDs, align 8, !tbaa !50
  %i.i = load i32, ptr %i.a, align 4, !tbaa !11
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #13
  br label %bb.g

bb.g:                                             ; preds = %.thread66, %bb.f
  store ptr null, ptr @_ZL12gMetaZoneIDs, align 8, !tbaa !50
  %i.n = load ptr, ptr @_ZL16gMetaZoneIDTable, align 8, !tbaa !23
  call void @uhash_close_78(ptr noundef %i.n)
  store ptr null, ptr @_ZL16gMetaZoneIDTable, align 8, !tbaa !23
  br label %bb.al

bb.h:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.g) #13
  br label %bb.am

bb.i:                                             ; preds = %bb.e
  %i.p = call noundef ptr @_ZN6icu_787UVector10setDeleterEPFvPvE(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull @uprv_free_78) ; 0 uses
  %i.q = call ptr @ures_openDirect_78(ptr noundef null, ptr noundef nonnull @_ZN6icu_78L10gMetaZonesE, ptr noundef nonnull %i.a) ; 2 uses
  %i.r = call ptr @ures_getByKey_78(ptr noundef %i.q, ptr noundef nonnull @_ZN6icu_78L16gMapTimezonesTagE, ptr noundef null, ptr noundef nonnull %i.a) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  call void @_ZN6icu_7820StackUResourceBundleC1Ev(ptr noundef nonnull align 8 dereferenceable(136) %0)
  %.old = load i32, ptr %i.a, align 4, !tbaa !11
  %.old87 = icmp sgt i32 %.old, 0
  br i1 %.old87, label %.critedge, label %.preheader89

.preheader89:                                     ; preds = %bb.i, %_ZN6icu_7811LocalMemoryIDsED2Ev.exit
  %i.s = invoke signext i8 @ures_hasNext_78(ptr noundef %i.r)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.preheader89
  %.not38 = icmp eq i8 %i.s, 0
  br i1 %.not38, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = invoke ptr @ures_getNextResource_78(ptr noundef %i.r, ptr noundef nonnull %0, ptr noundef nonnull %i.a)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.u = load i32, ptr %i.a, align 4, !tbaa !11
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.w = invoke ptr @ures_getKey_78(ptr noundef nonnull %0)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.x = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #15 ; 2 uses
  %i.y = trunc i64 %i.x to i32
  %i.z = shl i64 %i.x, 32                         ; 2 uses
  %sext = add i64 %i.z, 4294967296
  %i.aa = ashr exact i64 %sext, 31
  %i.ab = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.aa) #14
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 14 uses

bb.o:                                             ; preds = %bb.n
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  store i32 7, ptr %i.a, align 4, !tbaa !11
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit52

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.k, %.preheader89, %bb.n, %bb.ag, %bb.ae, %.critedge
  %lpad.loopexit.split-lp128 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6icu_7811LocalMemoryIDsED2Ev.exit53

bb.q:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.o
  invoke void @u_charsToUChars_78(ptr noundef nonnull %i.w, ptr noundef nonnull %i.ab, i32 noundef %i.y)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.ad = ashr exact i64 %i.z, 31
  %i.ae = getelementptr inbounds i8, ptr %i.ab, i64 %i.ad
  store i16 0, ptr %i.ae, align 2, !tbaa !47
  %i.af = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #13 ; 12 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_ZN6icu_7813UnicodeStringC2IPDsvEERKT_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.af, align 8, !tbaa !45
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i16 2, ptr %i.ah, align 8, !tbaa !12
  br label %.preheader

.preheader:                                       ; preds = %bb.t, %.preheader
  %.0 = phi i64 [ %i.al, %.preheader ], [ 0, %bb.t ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.0
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !47
  %i.ak = icmp eq i16 %i.aj, 0
  %i.al = add i64 %.0, 1
  br i1 %i.ak, label %.loopexit, label %.preheader, !llvm.loop !0

.loopexit:                                        ; preds = %.preheader
  %i.am = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %i.af, i64 %.0, ptr nonnull %i.ab)
          to label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit unwind label %bb.v ; 0 uses

_ZN6icu_7813UnicodeStringC2IPDsvEERKT_.exit:      ; preds = %bb.s
end_hunk_0
