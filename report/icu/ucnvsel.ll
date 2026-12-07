Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvsel?download=true
inline.NumInlined: 70
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
%"class.icu_78::LocalPointerBase" = type { ptr }

$_ZN6icu_788internal16LocalOpenPointerI18UConverterSelectorXadL_Z16ucnvsel_close_78EEED2Ev = comdat any

$__clang_call_terminate = comdat any

@_ZL8dataInfo = internal unnamed_addr constant %struct.UDataInfo { i16 20, i16 0, i8 0, i8 0, i8 2, i8 0, [4 x i8] c"CSel", [4 x i8] c"\01\00\00\00", [4 x i8] zeroinitializer }, align 2
@.str = private unnamed_addr constant [17 x i8] c" 000000000000\1000\00", align 1
@.str.1 = private unnamed_addr constant [94 x i8] c"ucnvsel_swap(): data format %02x.%02x.%02x.%02x is not recognized as UConverterSelector data\0A\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"ucnvsel_swap(): format version %02x is not supported\0A\00", align 1
@.str.3 = private unnamed_addr constant [77 x i8] c"ucnvsel_swap(): too few bytes (%d after header) for UConverterSelector data\0A\00", align 1
@.str.4 = private unnamed_addr constant [84 x i8] c"ucnvsel_swap(): too few bytes (%d after header) for all of UConverterSelector data\0A\00", align 1
@_ZL16defaultEncodings = internal unnamed_addr constant %struct.UEnumeration { ptr null, ptr null, ptr @_ZL31ucnvsel_close_selector_iteratorP12UEnumeration, ptr @_ZL23ucnvsel_count_encodingsP12UEnumerationP10UErrorCode, ptr @uenum_unextDefault_78, ptr @_ZL21ucnvsel_next_encodingP12UEnumerationPiP10UErrorCode, ptr @_ZL22ucnvsel_reset_iteratorP12UEnumerationP10UErrorCode }, align 8

; Function Attrs: mustprogress uwtable
define ptr @ucnvsel_open_78(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 15 uses
  %i.a = load i32, ptr %4, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %1, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  %i.e = icmp ne i32 %1, 0                        ; 2 uses
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 1, ptr %4, align 4, !tbaa !9
  br label %bb.w

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.f = tail call noalias dereferenceable_or_null(56) ptr @uprv_malloc_78(i64 noundef 56) #16 ; 3 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !13
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 7, ptr %4, align 4, !tbaa !9
  br label %bb.v

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, i8 0, i64 56, i1 false)
  br i1 %i.e, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = invoke i32 @ucnv_countAvailable_78()
          to label %bb.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h, %bb.g
  %.066 = phi i32 [ %1, %bb.g ], [ %i.g, %bb.h ]  ; 8 uses
  %.065 = phi ptr [ %0, %bb.g ], [ null, %bb.h ]  ; 4 uses
  %i.h = sext i32 %.066 to i64
  %i.i = shl nsw i64 %i.h, 3
  %i.j = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.i) #16
          to label %bb.j unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.j:                                             ; preds = %bb.i
  %i.k = load ptr, ptr %5, align 8, !tbaa !13     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.j, ptr %i.l, align 8, !tbaa !20
  %.not72 = icmp eq ptr %i.j, null
  br i1 %.not72, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 7, ptr %4, align 4, !tbaa !9
  br label %bb.v

bb.l:                                             ; preds = %bb.j
  store ptr null, ptr %i.j, align 8, !tbaa !21
  %i.m = icmp sgt i32 %.066, 0                    ; 2 uses
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l
  %.not78 = icmp eq ptr %.065, null
  br i1 %.not78, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %.066 to i64
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.m
  %.05489.us = phi i32 [ %i.s, %bb.m ], [ 0, %.lr.ph ] ; 2 uses
  %.05688.us = phi i32 [ %i.r, %bb.m ], [ 0, %.lr.ph ]
  %i.n = invoke ptr @ucnv_getAvailableName_78(i32 noundef %.05489.us)
          to label %bb.m unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %.lr.ph.split.us
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #17
  %i.p = trunc i64 %i.o to i32
  %i.q = add i32 %.05688.us, 1
  %i.r = add i32 %i.q, %i.p                       ; 2 uses
  %i.s = add nuw nsw i32 %.05489.us, 1            ; 2 uses
  %exitcond110.not = icmp eq i32 %i.s, %.066
  br i1 %exitcond110.not, label %._crit_edge.loopexit, label %.lr.ph.split.us, !llvm.loop !48

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.lr.ph.split ] ; 2 uses
  %.05688 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %i.y, %.lr.ph.split ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.065, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.v = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u) #17
  %i.w = trunc i64 %i.v to i32
  %i.x = add i32 %.05688, 1
  %i.y = add i32 %i.x, %i.w                       ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !48

._crit_edge.loopexit:                             ; preds = %bb.m
  %.pre = load ptr, ptr %5, align 8, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split, %._crit_edge.loopexit, %bb.l
  %i.z = phi ptr [ %i.k, %bb.l ], [ %.pre, %._crit_edge.loopexit ], [ %i.k, %.lr.ph.split ]
  %.056.lcssa = phi i32 [ 0, %bb.l ], [ %i.r, %._crit_edge.loopexit ], [ %i.y, %.lr.ph.split ] ; 2 uses
  %i.aa = and i32 %.056.lcssa, 3                  ; 3 uses
  %.not73 = icmp eq i32 %i.aa, 0                  ; 2 uses
  %i.ab = sub nuw nsw i32 4, %i.aa
  %spec.select = select i1 %.not73, i32 0, i32 %i.ab
  %i.ac = add nsw i32 %spec.select, %.056.lcssa   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 36
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !23
  %i.ae = sext i32 %i.ac to i64
  %i.af = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.ae) #16
          to label %bb.n unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.n:                                             ; preds = %._crit_edge
  %.not74 = icmp eq ptr %i.af, null
  br i1 %.not74, label %bb.p, label %.preheader82

.preheader82:                                     ; preds = %bb.n
  br i1 %i.m, label %.lr.ph93, label %.preheader

.lr.ph93:                                         ; preds = %.preheader82
  %.not76 = icmp eq ptr %.065, null
  br i1 %.not76, label %.lr.ph93.split.us.preheader, label %.lr.ph93.split

.lr.ph93.split.us.preheader:                      ; preds = %.lr.ph93
  %wide.trip.count119 = zext nneg i32 %.066 to i64
  %.pre123 = load ptr, ptr %5, align 8, !tbaa !13
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre123, i64 24
  %.pre124 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !20
  br label %.lr.ph93.split.us

.lr.ph93.split.us:                                ; preds = %.lr.ph93.split.us.preheader, %bb.o
  %i.ag = phi ptr [ %.pre124, %.lr.ph93.split.us.preheader ], [ %i.an, %bb.o ]
  %indvars.iv116 = phi i64 [ 0, %.lr.ph93.split.us.preheader ], [ %indvars.iv.next117, %bb.o ] ; 4 uses
  %.092.us = phi ptr [ %i.af, %.lr.ph93.split.us.preheader ], [ %i.as, %bb.o ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv116
  store ptr %.092.us, ptr %i.ah, align 8, !tbaa !21
  %i.ai = trunc nuw nsw i64 %indvars.iv116 to i32
  %i.aj = invoke ptr @ucnv_getAvailableName_78(i32 noundef %i.ai)
          to label %bb.o unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph93.split.us
  %i.ak = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.092.us, ptr noundef nonnull dereferenceable(1) %i.aj) #15 ; 0 uses
  %i.al = load ptr, ptr %5, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !20 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv116
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !21
  %i.aq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ap) #17
  %i.ar = getelementptr i8, ptr %.092.us, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 1      ; 2 uses
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next117, %wide.trip.count119
  br i1 %exitcond120.not, label %.preheader, label %.lr.ph93.split.us, !llvm.loop !49

.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph93.split.us, %.lr.ph.split.us, %bb.i, %bb.h, %._crit_edge, %bb.s, %bb.r, %._crit_edge99
  %lpad.loopexit.split-lp145 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788internal16LocalOpenPointerI18UConverterSelectorXadL_Z16ucnvsel_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  resume { ptr, i32 } %lpad.loopexit.split-lp145

.lr.ph93.split:                                   ; preds = %.lr.ph93
  %i.at = load ptr, ptr %5, align 8, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %wide.trip.count114 = zext nneg i32 %.066 to i64
  %.pre122 = load ptr, ptr %i.au, align 8, !tbaa !20
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store i32 7, ptr %4, align 4, !tbaa !9
  br label %bb.v

.preheader:                                       ; preds = %bb.q, %bb.o, %.preheader82
  %.0.lcssa = phi ptr [ %i.af, %.preheader82 ], [ %i.as, %bb.o ], [ %i.bg, %bb.q ]
  br i1 %.not73, label %._crit_edge99, label %.lr.ph98.preheader

.lr.ph98.preheader:                               ; preds = %.preheader
  %narrow = sub nuw nsw i32 4, %i.aa
  %i.av = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.lcssa, i8 0, i64 range(i64 0, 8) %i.av, i1 false), !tbaa !24
  br label %._crit_edge99

bb.q:                                             ; preds = %.lr.ph93.split, %bb.q
  %i.aw = phi ptr [ %.pre122, %.lr.ph93.split ], [ %i.bb, %bb.q ]
  %indvars.iv111 = phi i64 [ 0, %.lr.ph93.split ], [ %indvars.iv.next112, %bb.q ] ; 4 uses
  %.092 = phi ptr [ %i.af, %.lr.ph93.split ], [ %i.bg, %bb.q ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv111
  store ptr %.092, ptr %i.ax, align 8, !tbaa !21
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.065, i64 %indvars.iv111
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !21
  %i.ba = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.092, ptr noundef nonnull dereferenceable(1) %i.az) #15 ; 0 uses
  %i.bb = load ptr, ptr %i.au, align 8, !tbaa !20 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv111
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !21
  %i.be = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #17
  %i.bf = getelementptr i8, ptr %.092, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 1      ; 2 uses
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond115.not = icmp eq i64 %indvars.iv.next112, %wide.trip.count114
  br i1 %exitcond115.not, label %.preheader, label %bb.q, !llvm.loop !49

._crit_edge99:                                    ; preds = %.lr.ph98.preheader, %.preheader
  %i.bh = load ptr, ptr %5, align 8, !tbaa !13    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 49
  store i8 1, ptr %i.bi, align 1, !tbaa !25
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store i32 %.066, ptr %i.bj, align 8, !tbaa !26
  %i.bk = add nsw i32 %.066, 31
  %i.bl = sdiv i32 %i.bk, 32
  %i.bm = invoke ptr @upvec_open_78(i32 noundef %i.bl, ptr noundef nonnull %4)
          to label %bb.r unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.r:                                             ; preds = %._crit_edge99
  %i.bn = load ptr, ptr %5, align 8, !tbaa !13
  invoke fastcc void @_ZL20generateSelectorDataP18UConverterSelectorP13UPropsVectorsPK4USet20UConverterUnicodeSetP10UErrorCode(ptr noundef %i.bn, ptr noundef %i.bm, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %4)
          to label %bb.s unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  invoke void @upvec_close_78(ptr noundef %i.bm)
          to label %bb.t unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %i.bo = load i32, ptr %4, align 4, !tbaa !9
  %i.bp = icmp slt i32 %i.bo, 1
  br i1 %i.bp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bq = load ptr, ptr %5, align 8, !tbaa !13
  store ptr null, ptr %5, align 8, !tbaa !13
  br label %bb.v

bb.v:                                             ; preds = %bb.p, %bb.t, %bb.u, %bb.k, %bb.f
  %.264 = phi ptr [ null, %bb.f ], [ null, %bb.k ], [ null, %bb.p ], [ %i.bq, %bb.u ], [ null, %bb.t ]
  call void @_ZN6icu_788internal16LocalOpenPointerI18UConverterSelectorXadL_Z16ucnvsel_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %bb.v, %bb.d
  %.3 = phi ptr [ %.264, %bb.v ], [ null, %bb.d ], [ null, %bb.a ]
  ret ptr %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @ucnv_countAvailable_78() local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @ucnv_getAvailableName_78(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #6

declare ptr @upvec_open_78(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL20generateSelectorDataP18UConverterSelectorP13UPropsVectorsPK4USet20UConverterUnicodeSetP10UErrorCode(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = load i32, ptr %4, align 4, !tbaa !9
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26
  %.fr90 = freeze i32 %i.i                        ; 2 uses
  %i.j = add nsw i32 %.fr90, 31
  %i.k = sdiv i32 %i.j, 32                        ; 3 uses
  %i.l = icmp sgt i32 %.fr90, 0                   ; 2 uses
  br i1 %i.l, label %.lr.ph.preheader, label %.critedge75

.lr.ph.preheader:                                 ; preds = %bb.b
  %smax = tail call i32 @llvm.smax.i32(i32 %i.k, i32 1)
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph
  %.pre = load i32, ptr %i.h, align 8, !tbaa !26
  %i.m = icmp sgt i32 %.pre, 0
  br i1 %i.m, label %.lr.ph82, label %.critedge75

.lr.ph82:                                         ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.06677 = phi i32 [ %i.o, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  tail call void @upvec_setValue_78(ptr noundef %1, i32 noundef 1114113, i32 noundef 1114113, i32 noundef %.06677, i32 noundef -1, i32 noundef -1, ptr noundef nonnull %4)
  %i.o = add nuw nsw i32 %.06677, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, %smax
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !50

bb.c:                                             ; preds = %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = load i32, ptr %i.h, align 8, !tbaa !26
  %i.q = sext i32 %i.p to i64
  %.not73 = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %.not73, label %bb.d, label %.critedge75, !llvm.loop !51

bb.d:                                             ; preds = %.lr.ph82, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph82 ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !20
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !21
  %i.u = call ptr @ucnv_open_78(ptr noundef %i.t, ptr noundef nonnull %4) ; 3 uses
  %i.v = load i32, ptr %4, align 4, !tbaa !9
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.x = call ptr @uset_open_78(i32 noundef 1, i32 noundef 0) ; 4 uses
  call void @ucnv_getUnicodeSet_78(ptr noundef %i.u, ptr noundef %i.x, i32 noundef %3, ptr noundef nonnull %4)
  %i.y = load i32, ptr %4, align 4, !tbaa !9
  %i.z = icmp slt i32 %i.y, 1
  br i1 %i.z, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @ucnv_close_78(ptr noundef %i.u)
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.aa = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ab = lshr i32 %i.aa, 5
  %i.ac = and i32 %i.aa, 31
  %i.ad = shl nuw i32 1, %i.ac
  %i.ae = call i32 @uset_getItemCount_78(ptr noundef %i.x) ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph79, label %._crit_edge

.lr.ph79:                                         ; preds = %bb.g, %bb.i
  %.06378 = phi i32 [ %i.al, %bb.i ], [ 0, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !9
  %i.ag = call i32 @uset_getItem_78(ptr noundef %i.x, i32 noundef %.06378, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.c) ; 0 uses
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !9
  %i.ai = icmp slt i32 %i.ah, 1
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph79
  %i.aj = load i32, ptr %i.a, align 4, !tbaa !27
  %i.ak = load i32, ptr %i.b, align 4, !tbaa !27
  call void @upvec_setValue_78(ptr noundef %1, i32 noundef %i.aj, i32 noundef %i.ak, i32 noundef %i.ab, i32 noundef -1, i32 noundef %i.ad, ptr noundef nonnull %4)
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph79, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.al = add nuw nsw i32 %.06378, 1              ; 2 uses
  %exitcond94.not = icmp eq i32 %i.al, %i.ae
  br i1 %exitcond94.not, label %._crit_edge, label %.lr.ph79, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.i, %bb.g
  call void @ucnv_close_78(ptr noundef %i.u)
  call void @uset_close_78(ptr noundef %i.x)
  %i.am = load i32, ptr %4, align 4, !tbaa !9
  %i.an = icmp slt i32 %i.am, 1
  br i1 %i.an, label %bb.c, label %.critedge

.critedge75:                                      ; preds = %bb.c, %bb.b, %.preheader
  %.not74 = icmp eq ptr %2, null
  br i1 %.not74, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.critedge75
end_hunk_0
