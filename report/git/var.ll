Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/var?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strbuf = type { i64, i64, ptr }
%struct.string_list = type { ptr, i64, i64, i8, ptr }

@var_usage = internal constant [26 x i8] c"git var (-l | <variable>)\00", align 16
@the_repository = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s=%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"GIT_COMMITTER_IDENT\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"GIT_AUTHOR_IDENT\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"GIT_EDITOR\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"GIT_SEQUENCE_EDITOR\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"GIT_PAGER\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"GIT_DEFAULT_BRANCH\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"GIT_SHELL_PATH\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"GIT_ATTR_SYSTEM\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"GIT_ATTR_GLOBAL\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"GIT_CONFIG_SYSTEM\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"GIT_CONFIG_GLOBAL\00", align 1
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_vars = internal unnamed_addr constant [12 x { ptr, ptr, i32, [4 x i8] }] [{ ptr, ptr, i32, [4 x i8] } { ptr @.str.4, ptr @committer, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.5, ptr @author, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.6, ptr @editor, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.7, ptr @sequence_editor, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.8, ptr @pager, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.9, ptr @default_branch, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.10, ptr @shell_path, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.11, ptr @git_attr_val_system, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.12, ptr @git_attr_val_global, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.13, ptr @git_config_val_system, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.14, ptr @git_config_val_global, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.15, ptr null, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.17 = private unnamed_addr constant [4 x i8] c"cat\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@__const.git_config_val_global.buf = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @cmd_var(i32 noundef %0, ptr noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.string_list, align 8        ; 8 uses
  tail call void @show_usage_if_asked(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @var_usage) #9
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %sub_0, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @usage(ptr noundef nonnull @var_usage) #10
  unreachable

sub_0:                                            ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = load i8, ptr %i.b, align 1
  %.not20 = icmp eq i8 %i.c, 45
  br i1 %.not20, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.e = load i8, ptr %i.d, align 1
  %.not21 = icmp eq i8 %i.e, 108
  br i1 %.not21, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %.lr.ph22.i, label %.tail.thread

.lr.ph22.i:                                       ; preds = %.tail
  %i.i = load ptr, ptr @the_repository, align 8, !tbaa !16
  tail call void @repo_config(ptr noundef %i.i, ptr noundef nonnull @show_config, ptr noundef null) #9
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %.lr.ph22.i
  %i.l = phi ptr [ @committer, %.lr.ph22.i ], [ %i.ae, %bb.i ]
  %.01220.i = phi ptr [ @git_vars, %.lr.ph22.i ], [ %i.ac, %bb.i ] ; 5 uses
  %i.m = call ptr %i.l(i32 noundef 0) #9, !inline_history !19 ; 5 uses
  %.not15.i = icmp eq ptr %i.m, null
  br i1 %.not15.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.01220.i, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !23
  %.not16.i = icmp eq i32 %i.o, 0
  br i1 %.not16.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i8, ptr %i.m, align 1, !tbaa !17
  %.not17.i = icmp eq i8 %i.p, 0
  br i1 %.not17.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  store i8 1, ptr %i.j, align 8
  %i.q = call i32 @string_list_split(ptr noundef nonnull %4, ptr noundef nonnull %i.m, ptr noundef nonnull @.str.3, i32 noundef -1) #9 ; 0 uses
  %i.r = load i64, ptr %i.k, align 8, !tbaa !26
  %.not24.i = icmp eq i64 %i.r, 0
  br i1 %.not24.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.s = load ptr, ptr %.01220.i, align 8, !tbaa !27
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  call void @string_list_clear(ptr noundef nonnull %4, i32 noundef 0) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.h

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi i64 [ %i.x, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !28
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.018.i
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !30
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef %i.s, ptr noundef %i.v) ; 0 uses
  %i.x = add nuw i64 %.018.i, 1                   ; 2 uses
  %i.y = load i64, ptr %i.k, align 8, !tbaa !26
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !20

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.aa = load ptr, ptr %.01220.i, align 8, !tbaa !27
  %i.ab = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef %i.aa, ptr noundef nonnull %i.m) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i
  call void @free(ptr noundef nonnull %i.m) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %.01220.i, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %.01220.i, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !32 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %list_vars.exit, label %bb.c, !llvm.loop !21

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %i.af = load ptr, ptr @the_repository, align 8, !tbaa !16
  tail call void @repo_config(ptr noundef %i.af, ptr noundef nonnull @git_default_config, ptr noundef null) #9
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !14  ; 11 uses
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(20) @.str.4) #11
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %get_git_var.exit, label %.lr.ph.i14.1

.lr.ph.i14.1:                                     ; preds = %.tail.thread
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(17) @.str.5) #11
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %get_git_var.exit, label %.lr.ph.i14.2

.lr.ph.i14.2:                                     ; preds = %.lr.ph.i14.1
  %i.al = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(11) @.str.6) #11
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %get_git_var.exit, label %.lr.ph.i14.3

.lr.ph.i14.3:                                     ; preds = %.lr.ph.i14.2
  %i.an = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(20) @.str.7) #11
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %get_git_var.exit, label %.lr.ph.i14.4

.lr.ph.i14.4:                                     ; preds = %.lr.ph.i14.3
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(10) @.str.8) #11
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %get_git_var.exit, label %.lr.ph.i14.5

.lr.ph.i14.5:                                     ; preds = %.lr.ph.i14.4
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(19) @.str.9) #11
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %get_git_var.exit, label %.lr.ph.i14.6

.lr.ph.i14.6:                                     ; preds = %.lr.ph.i14.5
  %i.at = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(15) @.str.10) #11
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %get_git_var.exit, label %.lr.ph.i14.7

.lr.ph.i14.7:                                     ; preds = %.lr.ph.i14.6
  %i.av = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(16) @.str.11) #11
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %get_git_var.exit, label %.lr.ph.i14.8

.lr.ph.i14.8:                                     ; preds = %.lr.ph.i14.7
  %i.ax = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(16) @.str.12) #11
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %get_git_var.exit, label %.lr.ph.i14.9

.lr.ph.i14.9:                                     ; preds = %.lr.ph.i14.8
  %i.az = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(18) @.str.13) #11
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %get_git_var.exit, label %.lr.ph.i14.10

.lr.ph.i14.10:                                    ; preds = %.lr.ph.i14.9
  %i.bb = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(18) @.str.14) #11
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %get_git_var.exit, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i14.10
  tail call void @usage(ptr noundef nonnull @var_usage) #10
  unreachable

get_git_var.exit:                                 ; preds = %.lr.ph.i14.10, %.lr.ph.i14.9, %.lr.ph.i14.8, %.lr.ph.i14.7, %.lr.ph.i14.6, %.lr.ph.i14.5, %.lr.ph.i14.4, %.lr.ph.i14.3, %.lr.ph.i14.2, %.lr.ph.i14.1, %.tail.thread
  %.08.i.lcssa = phi ptr [ @git_vars, %.tail.thread ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 24), %.lr.ph.i14.1 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 48), %.lr.ph.i14.2 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 72), %.lr.ph.i14.3 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 96), %.lr.ph.i14.4 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 120), %.lr.ph.i14.5 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 144), %.lr.ph.i14.6 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 168), %.lr.ph.i14.7 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 192), %.lr.ph.i14.8 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 216), %.lr.ph.i14.9 ], [ getelementptr inbounds nuw (i8, ptr @git_vars, i64 240), %.lr.ph.i14.10 ]
  %5 = getelementptr inbounds nuw i8, ptr %.08.i.lcssa, i64 8
  %6 = load ptr, ptr %5, align 8, !tbaa !32
  %i.bd = tail call ptr %6(i32 noundef 1) #9      ; 3 uses
  %.not13 = icmp eq ptr %i.bd, null
  br i1 %.not13, label %list_vars.exit, label %bb.j

bb.j:                                             ; preds = %get_git_var.exit
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.bd) ; 0 uses
  tail call void @free(ptr noundef nonnull %i.bd) #9
  br label %list_vars.exit

list_vars.exit:                                   ; preds = %bb.i, %get_git_var.exit, %bb.j
  %.0 = phi i32 [ 1, %get_git_var.exit ], [ 0, %bb.j ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @show_usage_if_asked(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @usage(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @show_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.b = tail call i32 @git_default_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #9
  ret i32 %i.b
}

declare i32 @git_default_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare i32 @string_list_split(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @committer(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @git_committer_info(i32 noundef %0) #9 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %xstrdup_or_null.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @xstrdup(ptr noundef nonnull %i.a) #9
  br label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define internal ptr @author(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @git_author_info(i32 noundef %0) #9 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %xstrdup_or_null.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @xstrdup(ptr noundef nonnull %i.a) #9
  br label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define internal ptr @editor(i32 %0) #0 {
bb.a:
  %i.a = tail call ptr @git_editor() #9           ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %xstrdup_or_null.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @xstrdup(ptr noundef nonnull %i.a) #9
  br label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define internal ptr @sequence_editor(i32 %0) #0 {
bb.a:
  %i.a = tail call ptr @git_sequence_editor() #9  ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %xstrdup_or_null.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @xstrdup(ptr noundef nonnull %i.a) #9
  br label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define internal ptr @pager(i32 %0) #0 {
bb.a:
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !16
  %i.b = tail call ptr @git_pager(ptr noundef %i.a, i32 noundef 1) #9 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.store.select = select i1 %.not, ptr @.str.17, ptr %i.b
  %i.c = tail call ptr @xstrdup(ptr noundef nonnull %spec.store.select) #9
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define internal ptr @default_branch(i32 %0) #0 {
bb.a:
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !16
  %i.b = tail call ptr @repo_default_branch_name(ptr noundef %i.a, i32 noundef 1) #9
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal ptr @shell_path(i32 %0) #0 {
bb.a:
  %i.a = tail call ptr @git_shell_path() #9
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @git_attr_val_system(i32 %0) #0 {
bb.a:
  %i.a = tail call i32 @git_attr_system_is_enabled() #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @git_attr_system_file() #9
  %i.c = tail call ptr @xstrdup(ptr noundef %i.b) #9 ; 3 uses
  %i.d = tail call i32 @normalize_path_copy(ptr noundef %i.c, ptr noundef %i.c) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @git_attr_val_global(i32 %0) #0 {
bb.a:
  %i.a = tail call ptr @git_attr_global_file() #9 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %xstrdup_or_null.exit.thread, label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.a
  %i.b = tail call ptr @xstrdup(ptr noundef nonnull %i.a) #9 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %xstrdup_or_null.exit.thread, label %bb.b

bb.b:                                             ; preds = %xstrdup_or_null.exit
  %i.c = tail call i32 @normalize_path_copy(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) #9 ; 0 uses
  br label %xstrdup_or_null.exit.thread

xstrdup_or_null.exit.thread:                      ; preds = %bb.a, %xstrdup_or_null.exit, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %xstrdup_or_null.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @git_config_val_system(i32 %0) #0 {
bb.a:
  %i.a = tail call i32 @git_config_system() #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
