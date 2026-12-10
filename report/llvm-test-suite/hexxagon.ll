Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/hexxagon?download=true
inline.NumInlined: 20
inline.NumDeleted: 4
begin_hunk_0
@str.39 = private unnamed_addr constant [24 x i8] c" Game related commands:\00", align 1
@str.40 = private unnamed_addr constant [63 x i8] c"   time [seconds]        : Max time for the computer to think.\00", align 1
@str.41 = private unnamed_addr constant [70 x i8] c"   level [level]         : Max search depth for the computer the use.\00", align 1
@str.42 = private unnamed_addr constant [57 x i8] c"   load [filename]       : Load a game from a save-file.\00", align 1
@str.43 = private unnamed_addr constant [65 x i8] c"   save [filename]       : Save a game (with history) to a file.\00", align 1
@str.44 = private unnamed_addr constant [45 x i8] c"   newgame [CC/HC/CH/HH] : Start a new game:\00", align 1
@str.45 = private unnamed_addr constant [58 x i8] c"                           HC for human against computer.\00", align 1
@str.46 = private unnamed_addr constant [58 x i8] c"                           CH for computer against human.\00", align 1
@str.47 = private unnamed_addr constant [62 x i8] c"                              Same as HC but computer starts.\00", align 1
@str.48 = private unnamed_addr constant [61 x i8] c"                           CC for computer against computer.\00", align 1
@str.49 = private unnamed_addr constant [56 x i8] c"                           HH for human against human.\0A\00", align 1
@str.50 = private unnamed_addr constant [59 x i8] c" If you just hit enter your last command will be repeated.\00", align 1
@str.51 = private unnamed_addr constant [21 x i8] c"Hexxagon board game.\00", align 1
@str.52 = private unnamed_addr constant [16 x i8] c"Copyright 2001.\00", align 1
@str.53 = private unnamed_addr constant [14 x i8] c"Erik Jonsson.\00", align 1
@str.54 = private unnamed_addr constant [47 x i8] c"Type \22copyright\22 to see the copyright notice.\0A\00", align 1
@str.56 = private unnamed_addr constant [56 x i8] c"Invalid input to command \22level\22.\0AValid values are 0-9.\00", align 1
@str.57 = private unnamed_addr constant [22 x i8] c"Syntax: time [number]\00", align 1
@str.58 = private unnamed_addr constant [28 x i8] c"No more moves left to undo!\00", align 1
@str.59 = private unnamed_addr constant [26 x i8] c"There is no move to redo!\00", align 1
@str.60 = private unnamed_addr constant [30 x i8] c"Error reading from load-file!\00", align 1
@str.61 = private unnamed_addr constant [21 x i8] c"Unknown file format.\00", align 1
@str.62 = private unnamed_addr constant [25 x i8] c"Error opening load-file!\00", align 1
@str.63 = private unnamed_addr constant [13 x i8] c"Game loaded.\00", align 1
@str.64 = private unnamed_addr constant [47 x i8] c"The load command needs a filename as argument.\00", align 1
@str.65 = private unnamed_addr constant [28 x i8] c"Error writing to save-file!\00", align 1
@str.66 = private unnamed_addr constant [25 x i8] c"Error opening save-file!\00", align 1
@str.67 = private unnamed_addr constant [12 x i8] c"Game saved.\00", align 1
@str.68 = private unnamed_addr constant [47 x i8] c"The save command needs a filename as argument.\00", align 1
@str.70 = private unnamed_addr constant [69 x i8] c"You have found a bug in Hexxagon! This code should never be called!!\00", align 1
@str.71 = private unnamed_addr constant [28 x i8] c"Syntax: newgame HC/CH/CC/HH\00", align 1
@str.75 = private unnamed_addr constant [15 x i8] c"Bad cordinate.\00", align 1
@str.77 = private unnamed_addr constant [40 x i8] c"Syntax: jump [FROM][TO]\0AEg. \22jump a4b4\22\00", align 1
@str.79 = private unnamed_addr constant [19 x i8] c"Invalid cordinate.\00", align 1
@str.80 = private unnamed_addr constant [14 x i8] c"Illegal move!\00", align 1
@str.81 = private unnamed_addr constant [34 x i8] c"Syntax: clone [TO]\0AEg. \22clone b4\22\00", align 1
@str.82 = private unnamed_addr constant [52 x i8] c"Unknown command, try \22help\22 for a list of commands.\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_Z17stripFromDblSpacePc(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !43 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !37      ; 2 uses
  %.not18 = icmp eq i8 %i.a, 0
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %i.b = phi i8 [ %i.f, %bb.d ], [ %i.a, %bb.a ]  ; 4 uses
  %.021 = phi i1 [ %switch.selectcmp.not, %bb.d ], [ false, %bb.a ]
  %.01120 = phi ptr [ %.112, %bb.d ], [ %0, %bb.a ] ; 4 uses
  %.01319 = phi ptr [ %i.e, %bb.d ], [ %0, %bb.a ] ; 2 uses
  br i1 %.021, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  switch i8 %i.b, label %bb.c [
    i8 32, label %bb.d
    i8 9, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %.lr.ph
  store i8 %i.b, ptr %.01120, align 1, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %.01120, i64 1
  %.pre = load i8, ptr %.01319, align 1, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.c
  %i.d = phi i8 [ %i.b, %bb.b ], [ %i.b, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %.112 = phi ptr [ %.01120, %bb.b ], [ %.01120, %bb.b ], [ %i.c, %bb.c ] ; 2 uses
  %switch.selectcmp.case1 = icmp ne i8 %i.d, 32
  %switch.selectcmp.case2 = icmp ne i8 %i.d, 9
  %switch.selectcmp.not = and i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.e = getelementptr inbounds nuw i8, ptr %.01319, i64 1 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !37    ; 2 uses
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.011.lcssa = phi ptr [ %0, %bb.a ], [ %.112, %bb.d ]
  store i8 0, ptr %.011.lcssa, align 1, !tbaa !37
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z9printCopyv() local_unnamed_addr #2 !guid !44 {
bb.a:
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.51) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %puts7 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts8 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z9printHelpv() local_unnamed_addr #2 !guid !45 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.19) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.20) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  %puts7 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  %puts8 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.23) ; 0 uses
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.24) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.25) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.26) ; 0 uses
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.27) ; 0 uses
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.28) ; 0 uses
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.29) ; 0 uses
  %puts15 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.30) ; 0 uses
  %puts16 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.31) ; 0 uses
  %puts17 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.32) ; 0 uses
  %puts18 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.33) ; 0 uses
  %puts19 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.34) ; 0 uses
  %puts20 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.35) ; 0 uses
  %puts21 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.36) ; 0 uses
  %puts22 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.37) ; 0 uses
  %puts23 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.38) ; 0 uses
  %puts24 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.39) ; 0 uses
  %puts25 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.40) ; 0 uses
  %puts26 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.41) ; 0 uses
  %puts27 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.42) ; 0 uses
  %puts28 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.43) ; 0 uses
  %puts29 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.44) ; 0 uses
  %puts30 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.45) ; 0 uses
  %puts31 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.46) ; 0 uses
  %puts32 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.47) ; 0 uses
  %puts33 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.48) ; 0 uses
  %puts34 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.49) ; 0 uses
  %puts35 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.50) ; 0 uses
  %putchar36 = tail call i32 @putchar(i32 10)     ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_Z10parseCordsPc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !46 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !37      ; 4 uses
  %i.b = icmp sgt i8 %i.a, 96
  %i.c = and i8 %i.a, -33
  %i.d = add i8 %i.c, -65
  %or.cond26 = icmp ult i8 %i.d, 9
  br i1 %or.cond26, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !37    ; 2 uses
  %i.g = add i8 %i.f, -49
  %or.cond23 = icmp ult i8 %i.g, 9
  br i1 %or.cond23, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp samesign ult i8 %i.a, 74
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi i8 [ -97, %bb.c ], [ -65, %bb.d ]
  %narrow = add nsw i8 %i.a, %.sink
  %.0 = zext nneg i8 %narrow to i32
  %i.i = zext nneg i8 %i.f to i32
  %i.j = add nuw nsw i32 %.0, 1
  %i.k = add nsw i32 %i.i, -48
  %i.l = tail call noundef i32 @_Z16getHexxagonIndexii(i32 noundef %i.j, i32 noundef %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.e, %bb.d
  %.1 = phi i32 [ -1, %bb.d ], [ %i.l, %bb.e ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i32 %.1
}

declare noundef i32 @_Z16getHexxagonIndexii(i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !50 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 52 uses
  %2 = alloca %class.HexxagonMove, align 4        ; 7 uses
  %3 = alloca %class.HexxagonMove, align 4        ; 6 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.51) ; 0 uses
  %puts186 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.52) ; 0 uses
  %puts187 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.53) ; 0 uses
  %puts188 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.54) ; 0 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 26 uses
  invoke void @_ZN12HexxagonGameC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 13 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.d, i32 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @__const.main.tmp, i64 11, i1 false)
  %4 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #18 ; 2 uses
  %5 = and i64 %4, 4294967295
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %.thread, label %6

6:                                                ; preds = %bb.b
  %7 = shl i64 %4, 32
  %sext = add i64 %7, -4294967296
  %8 = ashr exact i64 %sext, 32
  %9 = getelementptr inbounds i8, ptr %i.a, i64 %8 ; 2 uses
  %10 = load i8, ptr %9, align 1, !tbaa !37
  %11 = icmp eq i8 %10, 32
  br i1 %11, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #19
  br label %bb.cv

bb.d:                                             ; preds = %6
  store i8 0, ptr %9, align 1, !tbaa !37
  %.pre = load i8, ptr %i.a, align 1, !tbaa !37
  %i.i = icmp eq i8 %.pre, 0
  br i1 %i.i, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.b, %6, %bb.d
  %i.j = call i32 @strcasecmp(ptr noundef nonnull @.str.56, ptr noundef nonnull %i.a) #18
  %.not192 = icmp eq i32 %i.j, 0
  br i1 %.not192, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.k = call i32 @strcasecmp(ptr noundef nonnull @.str.57, ptr noundef nonnull %i.a) #18
  %.not193 = icmp eq i32 %i.k, 0
  br i1 %.not193, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = call i32 @strcasecmp(ptr noundef nonnull @.str.58, ptr noundef nonnull %i.a) #18
  %.not194 = icmp eq i32 %i.l, 0
  br i1 %.not194, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_Z9printHelpv()
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.m = call i32 @strcasecmp(ptr noundef nonnull @.str.59, ptr noundef nonnull %i.a) #18
  %.not195 = icmp eq i32 %i.m, 0
  br i1 %.not195, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_Z9printCopyv()
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.n = call i32 @strncasecmp(ptr noundef nonnull @.str.60, ptr noundef nonnull %i.a, i64 noundef 6) #18
  %.not196 = icmp eq i32 %i.n, 0
  br i1 %.not196, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.p = load i8, ptr %i.o, align 1, !tbaa !37
  %i.q = sext i8 %i.p to i32
  %isdigittmp = add nsw i32 %i.q, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 0
  %or.cond286 = select i1 %isdigit, i1 %i.t, i1 false
  br i1 %or.cond286, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %puts197 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.56) ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.j
  %i.u = call i32 @strcasecmp(ptr noundef nonnull @.str.62, ptr noundef nonnull %i.a) #18
  %.not198 = icmp eq i32 %i.u, 0
  br i1 %.not198, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 4) ; 0 uses
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.w = call i32 @strncasecmp(ptr noundef nonnull @.str.64, ptr noundef nonnull %i.a, i64 noundef 5) #18
  %.not199 = icmp eq i32 %i.w, 0
  br i1 %.not199, label %.preheader, label %bb.u

.preheader:                                       ; preds = %bb.o, %.preheader
  %.0152.idx = phi i64 [ %.0152.add, %.preheader ], [ 5, %bb.o ] ; 4 uses
  %.0152.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0152.idx
  %i.x = load i8, ptr %.0152.ptr, align 1, !tbaa !37 ; 2 uses
  %i.y = sext i8 %i.x to i32
  %isdigittmp200 = add nsw i32 %i.y, -48
  %isdigit201 = icmp ult i32 %isdigittmp200, 10
  %.0152.add = add nuw nsw i64 %.0152.idx, 1
  br i1 %isdigit201, label %.preheader, label %bb.p, !llvm.loop !47

bb.p:                                             ; preds = %.preheader
  %.0152.ptr.le = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0152.idx
  %.ptr202 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.z = icmp eq i64 %.0152.idx, 5
  br i1 %i.z, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i8 %i.x, label %bb.s [
    i8 0, label %bb.t
    i8 32, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.aa = getelementptr inbounds nuw i8, ptr %.0152.ptr.le, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !37
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %puts204 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.57) ; 0 uses
  br label %.loopexit

bb.t:                                             ; preds = %bb.q, %bb.r
  %i.ad = call i64 @__isoc23_strtol(ptr noundef nonnull %.ptr202, ptr noundef null, i32 noundef 10) #17, !inline_history !48 ; 0 uses
  br label %.loopexit

bb.u:                                             ; preds = %bb.o
  %i.ae = call i32 @strcasecmp(ptr noundef nonnull @.str.66, ptr noundef nonnull %i.a) #18
  %.not205 = icmp eq i32 %i.ae, 0
  br i1 %.not205, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.67, i32 noundef 12) ; 0 uses
  br label %.loopexit

bb.w:                                             ; preds = %bb.u
  %i.ag = call i32 @strcasecmp(ptr noundef nonnull @.str.68, ptr noundef nonnull %i.a) #18
  %.not206 = icmp eq i32 %i.ag, 0
  br i1 %.not206, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ai = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ah, i32 noundef %i.ai)
  br label %.loopexit

bb.y:                                             ; preds = %bb.w
  %i.aj = call i32 @strcasecmp(ptr noundef nonnull @.str.69, ptr noundef nonnull %i.a) #18
  %.not207 = icmp eq i32 %i.aj, 0
  br i1 %.not207, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.ak = tail call noundef i32 @_ZN12HexxagonGame4prevEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not208 = icmp eq i32 %i.ak, 0
  br i1 %.not208, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %puts209 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.58) ; 0 uses
  br label %.loopexit

bb.ab:                                            ; preds = %bb.z
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.am = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.al, i32 noundef %i.am)
  br label %.loopexit

bb.ac:                                            ; preds = %bb.y
  %i.an = call i32 @strcasecmp(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.a) #18
  %.not210 = icmp eq i32 %i.an, 0
  br i1 %.not210, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ao = tail call noundef i32 @_ZN12HexxagonGame4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not211 = icmp eq i32 %i.ao, 0
  br i1 %.not211, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %puts212 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.59) ; 0 uses
  br label %.loopexit

bb.af:                                            ; preds = %bb.ad
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.aq = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ap, i32 noundef %i.aq)
  br label %.loopexit

bb.ag:                                            ; preds = %bb.ac
  %i.ar = call i32 @strcasecmp(ptr noundef nonnull @.str.73, ptr noundef nonnull %i.a) #18
  %.not213 = icmp eq i32 %i.ar, 0
  br i1 %.not213, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.as = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.au = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.at, i32 noundef %i.au)
  %i.av = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ax = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.aw, i32 noundef %i.ax)
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ag
  %i.ay = call i32 @strncasecmp(ptr noundef nonnull @.str.74, ptr noundef nonnull %i.a, i64 noundef 5) #18
  %.not215 = icmp eq i32 %i.ay, 0
  br i1 %.not215, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ba = call noundef i32 @_ZN12HexxagonGame8loadGameEPc(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.az)
  switch i32 %i.ba, label %bb.an [
    i32 0, label %bb.ak
    i32 -1, label %bb.al
    i32 -3, label %bb.am
  ]

bb.ak:                                            ; preds = %bb.aj
  %puts219 = call i32 @puts(ptr nonnull dereferenceable(1) @str.63) ; 0 uses
  %i.bb = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.bc = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.bb, i32 noundef %i.bc)
  br label %.loopexit

bb.al:                                            ; preds = %bb.aj
  %puts218 = call i32 @puts(ptr nonnull dereferenceable(1) @str.62) ; 0 uses
  br label %.loopexit

bb.am:                                            ; preds = %bb.aj
  %puts217 = call i32 @puts(ptr nonnull dereferenceable(1) @str.61) ; 0 uses
  br label %.loopexit

bb.an:                                            ; preds = %bb.aj
  %puts216 = call i32 @puts(ptr nonnull dereferenceable(1) @str.60) ; 0 uses
  br label %.loopexit

bb.ao:                                            ; preds = %bb.ai
  %i.bd = call i32 @strcasecmp(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.a) #18
  %.not220 = icmp eq i32 %i.bd, 0
  br i1 %.not220, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %puts221 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.64) ; 0 uses
  br label %.loopexit

bb.aq:                                            ; preds = %bb.ao
  %i.be = call i32 @strncasecmp(ptr noundef nonnull @.str.81, ptr noundef nonnull %i.a, i64 noundef 5) #18
  %.not222 = icmp eq i32 %i.be, 0
  br i1 %.not222, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bg = call noundef i32 @_ZN12HexxagonGame8saveGameEPc(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.bf)
  switch i32 %i.bg, label %bb.au [
    i32 0, label %bb.as
    i32 -1, label %bb.at
  ]

bb.as:                                            ; preds = %bb.ar
  %puts225 = call i32 @puts(ptr nonnull dereferenceable(1) @str.67) ; 0 uses
  br label %.loopexit

bb.at:                                            ; preds = %bb.ar
  %puts224 = call i32 @puts(ptr nonnull dereferenceable(1) @str.66) ; 0 uses
  br label %.loopexit

bb.au:                                            ; preds = %bb.ar
  %puts223 = call i32 @puts(ptr nonnull dereferenceable(1) @str.65) ; 0 uses
  br label %.loopexit

bb.av:                                            ; preds = %bb.aq
  %i.bh = call i32 @strcasecmp(ptr noundef nonnull @.str.85, ptr noundef nonnull %i.a) #18
  %.not226 = icmp eq i32 %i.bh, 0
  br i1 %.not226, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %puts227 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.68) ; 0 uses
  br label %.loopexit

bb.ax:                                            ; preds = %bb.av
  %i.bi = call i32 @strncasecmp(ptr noundef nonnull @.str.87, ptr noundef nonnull %i.a, i64 noundef 8) #18
  %.not228 = icmp eq i32 %i.bi, 0
  br i1 %.not228, label %bb.ay, label %bb.bq

bb.ay:                                            ; preds = %bb.ax
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !37
  switch i8 %i.bk, label %bb.bp [
    i8 99, label %bb.az
    i8 67, label %bb.az
    i8 104, label %bb.az
    i8 72, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay, %bb.ay
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !37
  switch i8 %i.bm, label %bb.bp [
    i8 99, label %bb.ba
    i8 67, label %bb.ba
    i8 104, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az, %bb.az
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !37
  switch i8 %i.bo, label %bb.bp [
    i8 0, label %bb.bc
    i8 32, label %bb.bb
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !37
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %bb.bc, label %bb.bp

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  tail call void @_ZN12HexxagonGameD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #19
  %i.bs = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 8 uses
  invoke void @_ZN12HexxagonGameC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 5 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !51
  %i.bv = load i32, ptr %i.bs, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.bu, i32 noundef %i.bv)
  %i.bw = load i8, ptr %i.bj, align 1, !tbaa !37  ; 4 uses
  switch i8 %i.bw, label %bb.bo [
    i8 104, label %bb.be
    i8 72, label %bb.be
    i8 99, label %thread-pre-split
    i8 67, label %thread-pre-split
  ]

bb.be:                                            ; preds = %bb.bd, %bb.bd
  %i.bx = load i8, ptr %i.bl, align 1, !tbaa !37  ; 4 uses
  switch i8 %i.bx, label %bb.bg [
    i8 99, label %.loopexit
    i8 67, label %.loopexit
  ]

bb.bf:                                            ; preds = %bb.bc
  %i.by = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef 24) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.cv

bb.bg:                                            ; preds = %bb.be
  switch i8 %i.bw, label %bb.bo [
    i8 99, label %bb.bh
    i8 72, label %bb.bk
    i8 104, label %bb.bk
  ]

thread-pre-split:                                 ; preds = %bb.bd, %bb.bd
  %.pr = load i8, ptr %i.bl, align 1, !tbaa !37
  br label %bb.bh

bb.bh:                                            ; preds = %thread-pre-split, %bb.bg
  %i.bz = phi i8 [ %.pr, %thread-pre-split ], [ %i.bx, %bb.bg ] ; 4 uses
  switch i8 %i.bz, label %bb.bj [
    i8 104, label %bb.bi
    i8 72, label %bb.bi
  ]

bb.bi:                                            ; preds = %bb.bh, %bb.bh
  %i.ca = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.cb = load ptr, ptr %i.bt, align 8, !tbaa !51
  %i.cc = load i32, ptr %i.bs, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.cb, i32 noundef %i.cc)
  br label %.loopexit

bb.bj:                                            ; preds = %bb.bh
  switch i8 %i.bw, label %bb.bo [
    i8 67, label %bb.bm
    i8 72, label %bb.bk
    i8 99, label %bb.bm
  ]

bb.bk:                                            ; preds = %bb.bg, %bb.bg, %bb.bj
  %i.cd = phi i8 [ %i.bx, %bb.bg ], [ %i.bx, %bb.bg ], [ %i.bz, %bb.bj ] ; 2 uses
  switch i8 %i.cd, label %bb.bl [
    i8 104, label %.loopexit
    i8 72, label %.loopexit
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond = icmp eq i8 %i.bw, 99
  br i1 %cond, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl, %bb.bj, %bb.bj
  %i.ce = phi i8 [ %i.bz, %bb.bj ], [ %i.bz, %bb.bj ], [ %i.cd, %bb.bl ]
  switch i8 %i.ce, label %bb.bo [
    i8 99, label %bb.bn
    i8 67, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm, %bb.bm
  %i.cf = load ptr, ptr %i.bt, align 8, !tbaa !51
  %i.cg = tail call noundef i32 @_ZN13HexxagonBoard9endOfGameEv(ptr noundef nonnull align 4 dereferenceable(16) %i.cf)
  %.not232277 = icmp eq i32 %i.cg, 0
  br i1 %.not232277, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.bn, %.lr.ph
  %i.ch = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.ci = load ptr, ptr %i.bt, align 8, !tbaa !51
  %i.cj = load i32, ptr %i.bs, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ci, i32 noundef %i.cj)
  %i.ck = load ptr, ptr %i.bt, align 8, !tbaa !51
  %i.cl = tail call noundef i32 @_ZN13HexxagonBoard9endOfGameEv(ptr noundef nonnull align 4 dereferenceable(16) %i.ck)
  %.not232 = icmp eq i32 %i.cl, 0
  br i1 %.not232, label %.lr.ph, label %.loopexit, !llvm.loop !49

bb.bo:                                            ; preds = %bb.bl, %bb.bd, %bb.bg, %bb.bj, %bb.bm
  %puts231 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.70) ; 0 uses
  br label %.loopexit

bb.bp:                                            ; preds = %bb.az, %bb.ba, %bb.ay, %bb.bb
  %puts229 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.71) ; 0 uses
  br label %.loopexit

bb.bq:                                            ; preds = %bb.ax
  %i.cm = call i32 @strcasecmp(ptr noundef nonnull @.str.90, ptr noundef nonnull %i.a) #18
  %.not233 = icmp eq i32 %i.cm, 0
  br i1 %.not233, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %puts234 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.71) ; 0 uses
  br label %.loopexit

bb.bs:                                            ; preds = %bb.bq
  %i.cn = call i32 @strncasecmp(ptr noundef nonnull @.str.91, ptr noundef nonnull %i.a, i64 noundef 5) #18
  %.not235 = icmp eq i32 %i.cn, 0
  br i1 %.not235, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.co = call i32 @strncasecmp(ptr noundef nonnull @.str.92, ptr noundef nonnull %i.a, i64 noundef 2) #18
  %.not236 = icmp eq i32 %i.co, 0
  br i1 %.not236, label %bb.bu, label %bb.ce

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.cp = call i32 @strncasecmp(ptr noundef nonnull @.str.92, ptr noundef nonnull %i.a, i64 noundef 2) #18
  %.not237 = icmp eq i32 %i.cp, 0                 ; 4 uses
  %.sroa.gep288 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.gep289 = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %.0151.v.sroa.sel = select i1 %.not237, ptr %.sroa.gep288, ptr %.sroa.gep289 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.cq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0151.v.sroa.sel) #18
  %i.cr = trunc i64 %i.cq to i32
  switch i32 %i.cr, label %bb.cc [
    i32 5, label %.thread273
    i32 4, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.cs = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.v.sroa.sel)
  %i.ct = trunc i32 %i.cs to i8                   ; 2 uses
  store i8 %i.ct, ptr %2, align 4, !tbaa !54
  %.0151.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not237, i64 4, i64 7
  %.0151.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0151.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.cu = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.sroa.sel.v.sroa.sel.v.sroa.sel)
  %i.cv = trunc i32 %i.cu to i8                   ; 2 uses
  store i8 %i.cv, ptr %i.g, align 1, !tbaa !55
  %i.cw = icmp ne i8 %i.ct, -1
  %i.cx = icmp ne i8 %i.cv, -1
  %i.cy = and i1 %i.cw, %i.cx
  br i1 %i.cy, label %bb.bw, label %bb.cb

.thread273:                                       ; preds = %bb.bu
  %i.cz = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.v.sroa.sel)
  %i.da = trunc i32 %i.cz to i8                   ; 2 uses
  store i8 %i.da, ptr %2, align 4, !tbaa !54
  %.sroa.gep291 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.0151.sroa.sel268.v.sroa.sel = select i1 %.not237, ptr %.sroa.gep289, ptr %.sroa.gep291
  %i.db = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.sroa.sel268.v.sroa.sel)
  %i.dc = trunc i32 %i.db to i8                   ; 2 uses
  store i8 %i.dc, ptr %i.g, align 1, !tbaa !55
  %i.dd = icmp ne i8 %i.da, -1
  %i.de = icmp ne i8 %i.dc, -1
  %or.cond274 = and i1 %i.de, %i.dd
  br i1 %or.cond274, label %bb.bw, label %.thread275

bb.bw:                                            ; preds = %.thread273, %bb.bv
  %i.df = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dg = call noundef i32 @_ZN13HexxagonBoard11isMoveValidER12HexxagonMove(ptr noundef nonnull align 4 dereferenceable(16) %i.df, ptr noundef nonnull align 4 dereferenceable(8) %2)
  %.not242 = icmp eq i32 %i.dg, 0
  br i1 %.not242, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.dh = call noundef i32 @_ZN12HexxagonGame9applyMoveER12HexxagonMove(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(8) %2) ; 0 uses
  %i.di = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dj = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.di, i32 noundef %i.dj)
  %i.dk = call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.dl = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dm = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.dl, i32 noundef %i.dm)
  br label %bb.cd

bb.by:                                            ; preds = %bb.bw
  %puts243 = call i32 @puts(ptr nonnull dereferenceable(1) @str.80) ; 0 uses
  br label %bb.cd

.thread275:                                       ; preds = %.thread273
  %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel.v = select i1 %.not237, i64 4, i64 7
  %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel.v
  %i.dn = load i8, ptr %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel, align 1, !tbaa !37
  %i.do = icmp eq i8 %i.dn, 32
  br i1 %i.do, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.thread275
  %puts241 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.75) ; 0 uses
  br label %bb.cd

bb.ca:                                            ; preds = %.thread275
  %puts240 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.77) ; 0 uses
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bv
  %puts239 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.75) ; 0 uses
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bu
  %puts238 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.77) ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ca, %bb.bz, %bb.cc, %bb.cb, %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %.loopexit

bb.ce:                                            ; preds = %bb.bt
  %i.dp = call i32 @strcasecmp(ptr noundef nonnull @.str.96, ptr noundef nonnull %i.a) #18
  %.not245 = icmp eq i32 %i.dp, 0
  br i1 %.not245, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.dq = call i32 @strcasecmp(ptr noundef nonnull @.str.97, ptr noundef nonnull %i.a) #18
  %.not246 = icmp eq i32 %i.dq, 0
  br i1 %.not246, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %puts247 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.77) ; 0 uses
  br label %.loopexit

bb.ch:                                            ; preds = %bb.cf
  %i.dr = call i32 @strncasecmp(ptr noundef nonnull @.str.98, ptr noundef nonnull %i.a, i64 noundef 6) #18
  %.not248 = icmp eq i32 %i.dr, 0
  br i1 %.not248, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ds = call i32 @strncasecmp(ptr noundef nonnull @.str.99, ptr noundef nonnull %i.a, i64 noundef 2) #18
  %.not249 = icmp eq i32 %i.ds, 0
  br i1 %.not249, label %bb.cj, label %bb.cr

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.dt = call i32 @strncasecmp(ptr noundef nonnull @.str.99, ptr noundef nonnull %i.a, i64 noundef 2) #18
  %.not250 = icmp eq i32 %i.dt, 0
  %.0.v.sroa.sel.v.sroa.sel.v = select i1 %.not250, i64 2, i64 6
  %.0.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.v.sroa.sel.v.sroa.sel.v ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.du = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.v.sroa.sel.v.sroa.sel) #18
  %i.dv = icmp eq i64 %i.du, 2
  br i1 %i.dv, label %bb.ck, label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  %i.dw = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0.v.sroa.sel.v.sroa.sel) ; 2 uses
  %i.dx = trunc i32 %i.dw to i8                   ; 2 uses
  store i8 %i.dx, ptr %i.f, align 1, !tbaa !55
  store i8 %i.dx, ptr %3, align 4, !tbaa !54
  %sext252.mask = and i32 %i.dw, 255
  %.not253 = icmp eq i32 %sext252.mask, 255
  br i1 %.not253, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.dy = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dz = call noundef i32 @_ZN13HexxagonBoard11isMoveValidER12HexxagonMove(ptr noundef nonnull align 4 dereferenceable(16) %i.dy, ptr noundef nonnull align 4 dereferenceable(8) %3)
  %.not255 = icmp eq i32 %i.dz, 0
  br i1 %.not255, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ea = call noundef i32 @_ZN12HexxagonGame9applyMoveER12HexxagonMove(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 0 uses
  %i.eb = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ec = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.eb, i32 noundef %i.ec)
  %i.ed = call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.ee = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ef = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ee, i32 noundef %i.ef)
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cl
  %puts256 = call i32 @puts(ptr nonnull dereferenceable(1) @str.80) ; 0 uses
  br label %bb.cq

bb.co:                                            ; preds = %bb.ck
  %puts254 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.79) ; 0 uses
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cj
  %puts251 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.81) ; 0 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.co, %bb.cm, %bb.cn, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit

bb.cr:                                            ; preds = %bb.ci
  %i.eg = call i32 @strcasecmp(ptr noundef nonnull @.str.102, ptr noundef nonnull %i.a) #18
  %.not258 = icmp eq i32 %i.eg, 0
  br i1 %.not258, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.eh = call i32 @strcasecmp(ptr noundef nonnull @.str.103, ptr noundef nonnull %i.a) #18
  %.not259 = icmp eq i32 %i.eh, 0
  br i1 %.not259, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %puts260 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.81) ; 0 uses
  br label %.loopexit

bb.cu:                                            ; preds = %bb.cs
  %puts261 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.82) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.bn, %bb.k, %bb.i, %bb.n, %bb.v, %bb.ab, %bb.aa, %bb.ah, %bb.ap, %bb.aw, %bb.br, %bb.cg, %bb.ct, %bb.cu, %bb.cq, %bb.cd, %bb.bp, %bb.bi, %bb.bo, %bb.ae, %bb.af, %bb.x, %bb.l, %bb.g, %bb.e, %.thread, %bb.t, %bb.s, %bb.al, %bb.an, %bb.am, %bb.ak, %bb.at, %bb.au, %bb.as, %bb.be, %bb.be, %bb.bk, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 0

bb.cv:                                            ; preds = %bb.bf, %bb.c
  %.pn = phi { ptr, i32 } [ %i.by, %bb.bf ], [ %i.h, %bb.c ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

declare void @_ZN12HexxagonGameC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

declare noundef i32 @_ZN12HexxagonGame4prevEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame4nextEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame8loadGameEPc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame8saveGameEPc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12HexxagonGameD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !56 {
bb.a:
  invoke void @_ZN12HexxagonGame11destroyRestEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void

bb.e:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #20
  unreachable
}

declare noundef i32 @_ZN12HexxagonGame9applyMoveER12HexxagonMove(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16), i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare void @_ZN12HexxagonGame11destroyRestEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat !guid !58 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

declare noundef i32 @_ZN13HexxagonBoard9endOfGameEv(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #5

declare noundef i32 @_ZN13HexxagonBoard11isMoveValidER12HexxagonMove(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { nofree nounwind }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { builtin nounwind }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 5924475602262734438}
!9 = !{i64 3372706193479981273}
!10 = !{i64 375233864844215787}
!11 = !{i64 6261293235722967395}
!12 = !{i64 3659865835742606353}
!13 = !{i64 -679203569106352726}
!14 = !{i64 8330442849955772310}
!15 = !{i64 -5864301282887786001}
!16 = !{i64 -4270154123713265345}
!17 = !{i64 6642340409748419131}
!18 = !{i64 3820191929439349171}
!19 = !{i64 -1290451058596947489}
!20 = !{i64 132095459991206361}
!21 = !{i64 -7228469788357409364}
!22 = !{i64 -959051218438887652}
!23 = !{i64 1762399946882018081}
!24 = !{i64 1630227076963548386}
!25 = !{i64 908128528205897626}
!26 = !{i64 7608964572641332119}
!27 = !{i64 2929347323240573038}
!28 = !{i64 700003440046202467}
!29 = !{i64 8492293779871935932}
!30 = !{i64 -7725724452599305339}
!31 = !{i64 -1273648217176055563}
!32 = !{i64 5715196991788058833}
!33 = !{i64 -4292759245025591871}
!34 = !{i64 2840436864481749489}
!35 = !{i64 -875636032132084803}
!36 = !{i64 3674225142248420742}
!37 = !{!5, !5, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"any pointer", !5, i64 0}
!40 = !{!"p1 _ZTS8GameList", !39, i64 0}
!41 = !{!"_ZTS12HexxagonGame", !6, i64 0, !40, i64 8, !40, i64 16}
!42 = distinct !{!42, !38}
!43 = !{i64 6640135826396293604}
!44 = !{i64 -527169851562880948}
!45 = !{i64 -2734191180859990647}
!46 = !{i64 -328301109914876043}
!47 = distinct !{!47, !38}
!48 = distinct !{null}
!49 = distinct !{!49, !38}
!50 = !{i64 -2624081020897602054}
!51 = !{!41, !40, i64 16}
!52 = !{!41, !6, i64 0}
!53 = !{!"_ZTS12HexxagonMove", !5, i64 0, !5, i64 1, !6, i64 4}
!54 = !{!53, !5, i64 0}
!55 = !{!53, !5, i64 1}
!56 = !{i64 -2258173156903229873}
!57 = !{!41, !40, i64 8}
!58 = !{i64 1080103601501470593}
end_hunk_0
