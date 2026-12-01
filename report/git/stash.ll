Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/stash?download=true
inline.NumInlined: 160
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strbuf = type { i64, i64, ptr }
%struct.checkout_metadata = type { ptr, %struct.object_id, %struct.object_id }
%struct.object_id = type { [32 x i8], i32 }
%struct.diff_queue_struct = type { ptr, i32, i32 }
%struct.strvec = type { ptr, i64, i64 }
%struct.interactive_options = type { i32, i32, i32 }
%struct.option = type { i32, i32, ptr, ptr, i64, ptr, ptr, i32, ptr, i64, ptr, i64, ptr }
%struct.stash_info = type { %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.strbuf, i32, i32 }
%struct.child_process = type { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, ptr, i8, ptr, i8, ptr }
%struct.tree_desc = type { ptr, ptr, %struct.name_entry, i32, i32 }
%struct.name_entry = type { %struct.object_id, ptr, i32, i32 }
%struct.unpack_trees_options = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, %struct.checkout_metadata, %struct.unpack_trees_options_internal }
%struct.unpack_trees_options_internal = type { i32, i32, i32, i32, i32, [12 x ptr], %struct.strvec, [12 x %struct.string_list], %struct.index_state, ptr, ptr }
%struct.string_list = type { ptr, i64, i64, i8, ptr }
%struct.index_state = type { ptr, i32, i32, i32, i32, ptr, ptr, ptr, %struct.cache_time, i8, i32, %struct.hashmap, %struct.hashmap, %struct.object_id, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.cache_time = type { i32, i32 }
%struct.hashmap = type { ptr, ptr, ptr, i32, i32, i32, i32, i8 }
%struct.rev_info = type <{ ptr, %struct.prio_queue, %struct.object_array, ptr, %struct.object_array, %struct.rev_cmdline_info, %struct.list_objects_filter_options, %struct.ref_exclusions, ptr, ptr, ptr, %struct.pathspec, i32, i32, i32, i64, i32, i32, [4 x i8], %struct.date_mode, i32, i32, i32, i32, ptr, i32, i32, ptr, ptr, i32, [4 x i8], ptr, ptr, %struct.ident_split, ptr, i32, [4 x i8], ptr, ptr, i32, i32, i32, [4 x i8], ptr, %struct.grep_opt, ptr, i32, i32, i32, i8, [3 x i8], i64, i64, i64, i32, i32, ptr, ptr, ptr, %struct.diff_options, %struct.diff_options, ptr, %struct.decoration, %struct.decoration, %struct.decoration, %struct.display_notes_opt, ptr, ptr, ptr, ptr, ptr, %struct.strvec, i32, [4 x i8], ptr, i32, i32, i32, [4 x i8], %struct.decoration, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.oidset }>
%struct.prio_queue = type { ptr, i64, ptr, i64, i64, ptr }
%struct.object_array = type { i32, i32, ptr }
%struct.rev_cmdline_info = type { i32, i32, ptr }
%struct.list_objects_filter_options = type { %struct.strbuf, i32, i8, ptr, i64, i64, i32, i64, i64, ptr }
%struct.ref_exclusions = type { %struct.string_list, %struct.strvec, i8 }
%struct.pathspec = type { i32, i8, i32, i32, ptr }
%struct.date_mode = type { i32, i32, ptr }
%struct.ident_split = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.grep_opt = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x [75 x i8]], i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr }
%struct.diff_options = type { ptr, ptr, i32, i32, ptr, i32, ptr, i64, i64, ptr, ptr, ptr, ptr, %struct.diff_flags, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, ptr, i32, i32, ptr, i64, i64, i32, i32, i32, i32, ptr, i32, i32, ptr, i32, i32, i32, ptr, ptr, i32, [3 x i8], %struct.pathspec, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, i32, ptr, ptr, i32, i32, i32 }
%struct.diff_flags = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.display_notes_opt = type { i32, %struct.string_list }
%struct.decoration = type { ptr, i32, i32, ptr }
%struct.oidset = type { %struct.kh_oid_set }
%struct.kh_oid_set = type { i32, i32, i32, i32, ptr, ptr, ptr }
%struct.stash_entry_data = type { ptr, ptr, i64 }
%struct.checkout = type { ptr, ptr, i32, ptr, ptr, %struct.checkout_metadata, i8 }
%struct.lock_file = type { ptr, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.merge_options = type { ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, %struct.strbuf, ptr, i8, ptr, ptr }
%struct.dir_struct = type { i32, i32, i32, ptr, ptr, ptr, ptr, %struct.dir_struct_internal }
%struct.dir_struct_internal = type { i32, i32, [3 x %struct.exclude_list_group], ptr, ptr, %struct.strbuf, %struct.oid_stat, %struct.oid_stat, i32, i32, i32 }
%struct.exclude_list_group = type { i32, i32, ptr }
%struct.oid_stat = type { %struct.stat_data, %struct.object_id, i32 }
%struct.stat_data = type { %struct.cache_time, %struct.cache_time, i32, i32, i32, i32, i32 }

@empty_strvec = external global [0 x ptr], align 8
@.str = private unnamed_addr constant [6 x i8] c"apply\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"clear\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"drop\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"pop\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"branch\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"show\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"store\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"create\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"push\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"export\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"import\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"save\00", align 1
@the_repository = external local_unnamed_addr global ptr, align 8
@git_stash_usage = internal constant [14 x ptr] [ptr @.str.91, ptr @.str.96, ptr @.str.76, ptr @.str.81, ptr @.str.25, ptr @.str.85, ptr @.str.220, ptr @.str.187, ptr @.str.75, ptr @.str.221, ptr @.str.104, ptr @.str.140, ptr @.str.154, ptr null], align 16
@stash_index_path = internal global %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.13 = private unnamed_addr constant [13 x i8] c"%s.stash.%lu\00", align 1
@use_index = internal unnamed_addr global i32 0, align 4
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"quiet\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"be quiet, only report errors\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"index\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"attempt to recreate the index\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"label-ours\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.20 = private unnamed_addr constant [48 x i8] c"label for the upstream side in conflict markers\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"label-theirs\00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"label for the stashed side in conflict markers\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"label-base\00", align 1
@.str.24 = private unnamed_addr constant [45 x i8] c"label for the base in diff3 conflict markers\00", align 1
@git_stash_apply_usage = internal constant [2 x ptr] [ptr @.str.25, ptr null], align 16
@.str.25 = private unnamed_addr constant [122 x i8] c"git stash apply [--index] [-q | --quiet] [--label-ours=<label>] [--label-theirs=<label>] [--label-base=<label>] [<stash>]\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c" '%s'\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.27 = private unnamed_addr constant [32 x i8] c"Too many revisions specified:%s\00", align 1
@.str.28 = private unnamed_addr constant [28 x i8] c"%s is not a valid reference\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"%s^3:\00", align 1
@ref_stash = internal constant [11 x i8] c"refs/stash\00", align 1
@.str.30 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.31 = private unnamed_addr constant [24 x i8] c"No stash entries found.\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"%s@{0}\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"0123456789\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"%s@{%s}\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"%s^1\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"%s:\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"%s^1:\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"%s^2:\00", align 1
@.str.42 = private unnamed_addr constant [32 x i8] c"'%s' is not a stash-like commit\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"could not write index\00", align 1
@.str.44 = private unnamed_addr constant [46 x i8] c"cannot apply a stash in the middle of a merge\00", align 1
@.str.45 = private unnamed_addr constant [30 x i8] c"could not generate diff %s^!.\00", align 1
@.str.46 = private unnamed_addr constant [41 x i8] c"conflicts in index. Try without --index.\00", align 1
@.str.47 = private unnamed_addr constant [26 x i8] c"could not save index tree\00", align 1
@.str.48 = private unnamed_addr constant [17 x i8] c"Updated upstream\00", align 1
@.str.49 = private unnamed_addr constant [16 x i8] c"Stashed changes\00", align 1
@.str.50 = private unnamed_addr constant [11 x i8] c"Stash base\00", align 1
@.str.51 = private unnamed_addr constant [27 x i8] c"Version stash was based on\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"Merging %s with %s\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"Index was not unstashed.\00", align 1
@.str.54 = private unnamed_addr constant [45 x i8] c"could not restore untracked files from stash\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"GIT_WORK_TREE=%s\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"GIT_DIR=%s\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.58 = private unnamed_addr constant [10 x i8] c"diff-tree\00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"--binary\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"--no-color\00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"%s^2^..%s^2\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"--cached\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"--quiet\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c"--refresh\00", align 1
@.str.66 = private unnamed_addr constant [31 x i8] c"unable to write new index file\00", align 1
@__const.unstage_changes_unless_new.state = private unnamed_addr constant { ptr, ptr, i32, [4 x i8], ptr, ptr, %struct.checkout_metadata, i8, [7 x i8] } { ptr null, ptr @.str.30, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, %struct.checkout_metadata zeroinitializer, i8 0, [7 x i8] zeroinitializer }, align 8
@diff_queued_diff = external local_unnamed_addr global %struct.diff_queue_struct, align 8
@.str.67 = private unnamed_addr constant [16 x i8] c"%s.stash.XXXXXX\00", align 1
@.str.68 = private unnamed_addr constant [103 x i8] c"WARNING: Untracked file in way of tracked file!  Renaming\0A            %s -> %s\0A         to make room.\0A\00", align 1
@.str.69 = private unnamed_addr constant [24 x i8] c"Failed to move %s to %s\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"read-tree\00", align 1
@.str.71 = private unnamed_addr constant [18 x i8] c"GIT_INDEX_FILE=%s\00", align 1
@.str.72 = private unnamed_addr constant [15 x i8] c"checkout-index\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"--all\00", align 1
@git_stash_clear_usage = internal constant [2 x ptr] [ptr @.str.75, ptr null], align 16
@.str.74 = private unnamed_addr constant [48 x i8] c"git stash clear with arguments is unimplemented\00", align 1
@.str.75 = private unnamed_addr constant [16 x i8] c"git stash clear\00", align 1
@git_stash_drop_usage = internal constant [2 x ptr] [ptr @.str.76, ptr null], align 16
@.str.76 = private unnamed_addr constant [40 x i8] c"git stash drop [-q | --quiet] [<stash>]\00", align 1
@.str.77 = private unnamed_addr constant [30 x i8] c"'%s' is not a stash reference\00", align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"Dropped %s (%s)\00", align 1
@.str.79 = private unnamed_addr constant [31 x i8] c"%s: Could not drop stash entry\00", align 1
@git_stash_pop_usage = internal constant [2 x ptr] [ptr @.str.81, ptr null], align 16
@.str.80 = private unnamed_addr constant [51 x i8] c"The stash entry is kept in case you need it again.\00", align 1
@.str.81 = private unnamed_addr constant [49 x i8] c"git stash pop [--index] [-q | --quiet] [<stash>]\00", align 1
@git_stash_branch_usage = internal constant [2 x ptr] [ptr @.str.85, ptr null], align 16
@.str.82 = private unnamed_addr constant [25 x i8] c"No branch name specified\00", align 1
@.str.83 = private unnamed_addr constant [9 x i8] c"checkout\00", align 1
@.str.84 = private unnamed_addr constant [3 x i8] c"-b\00", align 1
@.str.85 = private unnamed_addr constant [40 x i8] c"git stash branch <branchname> [<stash>]\00", align 1
@git_stash_list_usage = internal constant [2 x ptr] [ptr @.str.91, ptr null], align 16
@.str.86 = private unnamed_addr constant [4 x i8] c"log\00", align 1
@.str.87 = private unnamed_addr constant [18 x i8] c"--format=%gd: %gs\00", align 1
@.str.88 = private unnamed_addr constant [3 x i8] c"-g\00", align 1
@.str.89 = private unnamed_addr constant [15 x i8] c"--first-parent\00", align 1
@.str.90 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.91 = private unnamed_addr constant [31 x i8] c"git stash list [<log-options>]\00", align 1
@__const.show_stash.revision_args = private unnamed_addr constant %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, align 8
@show_include_untracked = internal unnamed_addr global i32 0, align 4
@.str.92 = private unnamed_addr constant [18 x i8] c"include-untracked\00", align 1
@.str.93 = private unnamed_addr constant [37 x i8] c"include untracked files in the stash\00", align 1
@.str.94 = private unnamed_addr constant [15 x i8] c"only-untracked\00", align 1
@.str.95 = private unnamed_addr constant [39 x i8] c"only show untracked files in the stash\00", align 1
@git_stash_show_usage = internal constant [2 x ptr] [ptr @.str.96, ptr null], align 16
@show_stat = internal unnamed_addr global i32 1, align 4
@show_patch = internal unnamed_addr global i32 0, align 4
@.str.96 = private unnamed_addr constant [88 x i8] c"git stash show [-u | --include-untracked | --only-untracked] [<diff-options>] [<stash>]\00", align 1
@.str.97 = private unnamed_addr constant [21 x i8] c"failed to parse tree\00", align 1
@.str.98 = private unnamed_addr constant [23 x i8] c"failed to unpack trees\00", align 1
@.str.99 = private unnamed_addr constant [9 x i8] c"be quiet\00", align 1
@.str.100 = private unnamed_addr constant [8 x i8] c"message\00", align 1
@.str.101 = private unnamed_addr constant [14 x i8] c"stash message\00", align 1
@git_stash_store_usage = internal constant [2 x ptr] [ptr @.str.104, ptr null], align 16
@.str.102 = private unnamed_addr constant [49 x i8] c"\22git stash store\22 requires one <commit> argument\00", align 1
@.str.103 = private unnamed_addr constant [25 x i8] c"Cannot update %s with %s\00", align 1
@.str.104 = private unnamed_addr constant [69 x i8] c"git stash store [(-m | --message) <message>] [-q | --quiet] <commit>\00", align 1
@.str.105 = private unnamed_addr constant [31 x i8] c"Created via \22git stash store\22.\00", align 1
@.str.106 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"HEAD\00", align 1
@.str.108 = private unnamed_addr constant [12 x i8] c"(no branch)\00", align 1
@.str.109 = private unnamed_addr constant [10 x i8] c"git stash\00", align 1
@.str.110 = private unnamed_addr constant [10 x i8] c"git@stash\00", align 1
@.str.111 = private unnamed_addr constant [39 x i8] c"You do not have the initial commit yet\00", align 1
@default_abbrev = external local_unnamed_addr global i32, align 4
@.str.113 = private unnamed_addr constant [8 x i8] c"%s: %s \00", align 1
@.str.114 = private unnamed_addr constant [13 x i8] c"index on %s\0A\00", align 1
@.str.115 = private unnamed_addr constant [36 x i8] c"Cannot save the current index state\00", align 1
@.str.116 = private unnamed_addr constant [32 x i8] c"Cannot save the untracked files\00", align 1
@.str.117 = private unnamed_addr constant [39 x i8] c"Cannot save the current worktree state\00", align 1
@.str.118 = private unnamed_addr constant [37 x i8] c"Cannot save the current staged state\00", align 1
@.str.119 = private unnamed_addr constant [10 x i8] c"WIP on %s\00", align 1
@.str.120 = private unnamed_addr constant [8 x i8] c"On %s: \00", align 1
@.str.121 = private unnamed_addr constant [33 x i8] c"Cannot record working tree state\00", align 1
@.str.122 = private unnamed_addr constant [13 x i8] c"update-index\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"-z\00", align 1
@.str.124 = private unnamed_addr constant [6 x i8] c"--add\00", align 1
@.str.125 = private unnamed_addr constant [9 x i8] c"--remove\00", align 1
@.str.126 = private unnamed_addr constant [8 x i8] c"--stdin\00", align 1
@.str.127 = private unnamed_addr constant [23 x i8] c"untracked files on %s\0A\00", align 1
@.str.128 = private unnamed_addr constant [15 x i8] c"GIT_INDEX_FILE\00", align 1
@.str.129 = private unnamed_addr constant [3 x i8] c"-p\00", align 1
@.str.130 = private unnamed_addr constant [4 x i8] c"-U1\00", align 1
@.str.131 = private unnamed_addr constant [20 x i8] c"No changes selected\00", align 1
@.str.132 = private unnamed_addr constant [18 x i8] c"No staged changes\00", align 1
@.str.133 = private unnamed_addr constant [31 x i8] c"--ignore-skip-worktree-entries\00", align 1
@.str.134 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.135 = private unnamed_addr constant [51 x i8] c"print the object ID instead of writing it to a ref\00", align 1
@.str.136 = private unnamed_addr constant [7 x i8] c"to-ref\00", align 1
@.str.137 = private unnamed_addr constant [4 x i8] c"ref\00", align 1
@.str.138 = private unnamed_addr constant [31 x i8] c"save the data to the given ref\00", align 1
@git_stash_export_usage = internal constant [2 x ptr] [ptr @.str.140, ptr null], align 16
@.str.139 = private unnamed_addr constant [48 x i8] c"exactly one of --print and --to-ref is required\00", align 1
@.str.140 = private unnamed_addr constant [57 x i8] c"git stash export (--print | --to-ref <ref>) [<stash>...]\00", align 1
@.str.141 = private unnamed_addr constant [21 x i8] c"2001-09-17T00:00:00Z\00", align 1
@.str.142 = private unnamed_addr constant [28 x i8] c"unable to write base commit\00", align 1
@.str.143 = private unnamed_addr constant [30 x i8] c"unable to find stash entry %s\00", align 1
@.str.144 = private unnamed_addr constant [37 x i8] c"%s does not look like a stash commit\00", align 1
@.str.145 = private unnamed_addr constant [11 x i8] c"refs/stash\00", align 1
@.str.146 = private unnamed_addr constant [7 x i8] c"author\00", align 1
@.str.147 = private unnamed_addr constant [10 x i8] c"committer\00", align 1
@.str.148 = private unnamed_addr constant [23 x i8] c"cannot parse commit %s\00", align 1
@.str.149 = private unnamed_addr constant [35 x i8] c"invalid author or committer for %s\00", align 1
@.str.150 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.151 = private unnamed_addr constant [12 x i8] c"git stash: \00", align 1
@.str.152 = private unnamed_addr constant [23 x i8] c"could not write commit\00", align 1
@git_stash_import_usage = internal constant [2 x ptr] [ptr @.str.154, ptr null], align 16
@.str.153 = private unnamed_addr constant [23 x i8] c"a revision is required\00", align 1
@.str.154 = private unnamed_addr constant [26 x i8] c"git stash import <commit>\00", align 1
@.str.155 = private unnamed_addr constant [25 x i8] c"not a valid revision: %s\00", align 1
@.str.156 = private unnamed_addr constant [17 x i8] c"not a commit: %s\00", align 1
@.str.157 = private unnamed_addr constant [39 x i8] c"git stash <git@stash> 1000684800 +0000\00", align 1
@.str.158 = private unnamed_addr constant [40 x i8] c"%s is not a valid exported stash commit\00", align 1
@.str.159 = private unnamed_addr constant [39 x i8] c"found root commit %s with invalid data\00", align 1
@.str.160 = private unnamed_addr constant [46 x i8] c"found stash commit %s without expected prefix\00", align 1
@.str.161 = private unnamed_addr constant [35 x i8] c"cannot parse parents of commit: %s\00", align 1
@.str.162 = private unnamed_addr constant [33 x i8] c"cannot read commit buffer for %s\00", align 1
@.str.163 = private unnamed_addr constant [29 x i8] c"cannot save the stash for %s\00", align 1
@.str.164 = private unnamed_addr constant [11 x i8] c"keep-index\00", align 1
@.str.165 = private unnamed_addr constant [11 x i8] c"keep index\00", align 1
@.str.166 = private unnamed_addr constant [7 x i8] c"staged\00", align 1
@.str.167 = private unnamed_addr constant [26 x i8] c"stash staged changes only\00", align 1
@.str.168 = private unnamed_addr constant [6 x i8] c"patch\00", align 1
@.str.169 = private unnamed_addr constant [20 x i8] c"stash in patch mode\00", align 1
@.str.170 = private unnamed_addr constant [13 x i8] c"auto-advance\00", align 1
@.str.171 = private unnamed_addr constant [65 x i8] c"auto advance to the next file when selecting hunks interactively\00", align 1
@.str.172 = private unnamed_addr constant [8 x i8] c"unified\00", align 1
@.str.173 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.174 = private unnamed_addr constant [38 x i8] c"generate diffs with <n> lines context\00", align 1
@.str.175 = private unnamed_addr constant [19 x i8] c"inter-hunk-context\00", align 1
@.str.176 = private unnamed_addr constant [68 x i8] c"show context between diff hunks up to the specified number of lines\00", align 1
@.str.177 = private unnamed_addr constant [11 x i8] c"quiet mode\00", align 1
@.str.178 = private unnamed_addr constant [33 x i8] c"include untracked files in stash\00", align 1
@.str.179 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.180 = private unnamed_addr constant [21 x i8] c"include ignore files\00", align 1
@git_stash_save_usage = internal constant [2 x ptr] [ptr @.str.187, ptr null], align 16
@.str.181 = private unnamed_addr constant [24 x i8] c"'%s' cannot be negative\00", align 1
@.str.182 = private unnamed_addr constant [10 x i8] c"--unified\00", align 1
@.str.183 = private unnamed_addr constant [21 x i8] c"--inter-hunk-context\00", align 1
@.str.184 = private unnamed_addr constant [30 x i8] c"the option '%s' requires '%s'\00", align 1
@.str.185 = private unnamed_addr constant [8 x i8] c"--patch\00", align 1
@.str.186 = private unnamed_addr constant [18 x i8] c"--no-auto-advance\00", align 1
@.str.187 = private unnamed_addr constant [148 x i8] c"git stash save [-p | --patch] [-S | --staged] [-k | --[no-]keep-index] [-q | --quiet]\0A          [-u | --include-untracked] [-a | --all] [<message>]\00", align 1
@__const.do_push_stash.info = private unnamed_addr constant { %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, %struct.object_id, [4 x i8], %struct.strbuf, i32, i32 } { %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, %struct.object_id zeroinitializer, [4 x i8] zeroinitializer, %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, i32 0, i32 0 }, align 8
@__const.do_push_stash.out = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.188 = private unnamed_addr constant [68 x i8] c"Can't use --patch and --include-untracked or --all at the same time\00", align 1
@.str.189 = private unnamed_addr constant [69 x i8] c"Can't use --staged and --include-untracked or --all at the same time\00", align 1
@.str.190 = private unnamed_addr constant [29 x i8] c"Did you forget to 'git add'?\00", align 1
@.str.191 = private unnamed_addr constant [25 x i8] c"No local changes to save\00", align 1
@.str.192 = private unnamed_addr constant [24 x i8] c"Cannot initialize stash\00", align 1
@.str.193 = private unnamed_addr constant [31 x i8] c"Cannot save the current status\00", align 1
@.str.194 = private unnamed_addr constant [43 x i8] c"Saved working directory and index state %s\00", align 1
@startup_info = external local_unnamed_addr global ptr, align 8
@.str.195 = private unnamed_addr constant [6 x i8] c"%s=%s\00", align 1
@.str.196 = private unnamed_addr constant [14 x i8] c"GIT_WORK_TREE\00", align 1
@.str.197 = private unnamed_addr constant [6 x i8] c"clean\00", align 1
@.str.198 = private unnamed_addr constant [8 x i8] c"--force\00", align 1
@.str.199 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@.str.200 = private unnamed_addr constant [3 x i8] c":/\00", align 1
@.str.201 = private unnamed_addr constant [3 x i8] c"-x\00", align 1
@.str.202 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.203 = private unnamed_addr constant [3 x i8] c"-u\00", align 1
@.str.204 = private unnamed_addr constant [11 x i8] c"diff-index\00", align 1
@.str.205 = private unnamed_addr constant [8 x i8] c"--index\00", align 1
@.str.206 = private unnamed_addr constant [3 x i8] c"-R\00", align 1
@.str.208 = private unnamed_addr constant [7 x i8] c"--hard\00", align 1
@.str.209 = private unnamed_addr constant [3 x i8] c"-q\00", align 1
@.str.210 = private unnamed_addr constant [24 x i8] c"--no-recurse-submodules\00", align 1
@.str.212 = private unnamed_addr constant [13 x i8] c"--no-overlay\00", align 1
@.str.214 = private unnamed_addr constant [31 x i8] c"Cannot remove worktree changes\00", align 1
@__const.do_push_stash.cp.215 = private unnamed_addr constant { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, [4 x i8], ptr, i8, [7 x i8], ptr, i8, [7 x i8], ptr } { %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i32 0, i32 0, i64 0, ptr null, ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null }, align 8
@.str.216 = private unnamed_addr constant [15 x i8] c"stash.showstat\00", align 1
@.str.217 = private unnamed_addr constant [16 x i8] c"stash.showpatch\00", align 1
@.str.218 = private unnamed_addr constant [27 x i8] c"stash.showincludeuntracked\00", align 1
@.str.219 = private unnamed_addr constant [12 x i8] c"stash.index\00", align 1
@.str.220 = private unnamed_addr constant [260 x i8] c"git stash [push] [-p | --patch] [-S | --staged] [-k | --[no-]keep-index] [-q | --quiet]\0A          [-u | --include-untracked] [-a | --all] [(-m | --message) <message>]\0A          [--pathspec-from-file=<file> [--pathspec-file-nul]]\0A          [--] [<pathspec>...]\00", align 1
@.str.221 = private unnamed_addr constant [29 x i8] c"git stash create [<message>]\00", align 1
@.str.222 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1
@__const.push_stash.interactive_opts = private unnamed_addr constant %struct.interactive_options { i32 -1, i32 -1, i32 1 }, align 4
@.str.223 = private unnamed_addr constant [19 x i8] c"pathspec-from-file\00", align 1
@.str.224 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.225 = private unnamed_addr constant [24 x i8] c"read pathspec from file\00", align 1
@.str.226 = private unnamed_addr constant [18 x i8] c"pathspec-file-nul\00", align 1
@.str.227 = private unnamed_addr constant [78 x i8] c"with --pathspec-from-file, pathspec elements are separated with NUL character\00", align 1
@git_stash_push_usage = internal constant [2 x ptr] [ptr @.str.220, ptr null], align 16
@.str.228 = private unnamed_addr constant [82 x i8] c"subcommand wasn't specified; 'push' can't be assumed due to unexpected token '%s'\00", align 1
@.str.229 = private unnamed_addr constant [46 x i8] c"options '%s' and '%s' cannot be used together\00", align 1
@.str.230 = private unnamed_addr constant [21 x i8] c"--pathspec-from-file\00", align 1
@.str.231 = private unnamed_addr constant [9 x i8] c"--staged\00", align 1
@.str.232 = private unnamed_addr constant [52 x i8] c"'%s' and pathspec arguments cannot be used together\00", align 1
@.str.233 = private unnamed_addr constant [20 x i8] c"--pathspec-file-nul\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @cmd_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.strvec, align 8             ; 8 uses
  %i.a = alloca ptr, align 8                      ; 17 uses
  %5 = alloca [14 x %struct.option], align 16     ; 84 uses
  %i.b = tail call i32 @getpid() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.show_stash.revision_args, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store i32 4, ptr %5, align 16, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str, ptr %i.d, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.e, align 16, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, i8 0, i64 64, i1 false)
  store ptr @apply_stash, ptr %i.g, align 8, !tbaa !181
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i32 4, ptr %i.h, align 16, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 0, ptr %i.i, align 4, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr @.str.1, ptr %i.j, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.a, ptr %i.k, align 16, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.l, i8 0, i64 64, i1 false)
  store ptr @clear_stash, ptr %i.m, align 8, !tbaa !181
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i32 4, ptr %i.n, align 16, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 196
  store i32 0, ptr %i.o, align 4, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr @.str.2, ptr %i.p, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr %i.a, ptr %i.q, align 16, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 216
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i8 0, i64 64, i1 false)
  store ptr @drop_stash, ptr %i.s, align 8, !tbaa !181
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 288
  store i32 4, ptr %i.t, align 16, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 292
  store i32 0, ptr %i.u, align 4, !tbaa !17
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 296
  store ptr @.str.3, ptr %i.v, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 304
  store ptr %i.a, ptr %i.w, align 16, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, i8 0, i64 64, i1 false)
  store ptr @pop_stash, ptr %i.y, align 8, !tbaa !181
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 384
  store i32 4, ptr %i.z, align 16, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 388
  store i32 0, ptr %i.aa, align 4, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 392
  store ptr @.str.4, ptr %i.ab, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 400
  store ptr %i.a, ptr %i.ac, align 16, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 408
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i8 0, i64 64, i1 false)
  store ptr @branch_stash, ptr %i.ae, align 8, !tbaa !181
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 480
  store i32 4, ptr %i.af, align 16, !tbaa !16
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 484
  store i32 0, ptr %i.ag, align 4, !tbaa !17
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 488
  store ptr @.str.5, ptr %i.ah, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 496
  store ptr %i.a, ptr %i.ai, align 16, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 504
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 568
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aj, i8 0, i64 64, i1 false)
  store ptr @list_stash, ptr %i.ak, align 8, !tbaa !181
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 576
  store i32 4, ptr %i.al, align 16, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 580
  store i32 0, ptr %i.am, align 4, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 584
  store ptr @.str.6, ptr %i.an, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 592
  store ptr %i.a, ptr %i.ao, align 16, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 600
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 664
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ap, i8 0, i64 64, i1 false)
  store ptr @show_stash, ptr %i.aq, align 8, !tbaa !181
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 672
  store i32 4, ptr %i.ar, align 16, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 676
  store i32 0, ptr %i.as, align 4, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 680
  store ptr @.str.7, ptr %i.at, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 688
  store ptr %i.a, ptr %i.au, align 16, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 696
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 760
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.av, i8 0, i64 64, i1 false)
  store ptr @store_stash, ptr %i.aw, align 8, !tbaa !181
end_hunk_0
begin_hunk_1_@cmd_stash:bb.a

copy_array.exit:                                  ; preds = %st_mult.exit, %st_mult.exit.i
  %i.cv = load i64, ptr %i.cp, align 8, !tbaa !48
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = call fastcc i32 @push_stash(i32 noundef %i.cw, ptr noundef %i.ct, ptr noundef %2, i32 noundef 1)
  call void @strvec_clear(ptr noundef nonnull %4) #15
  call void @free(ptr noundef %i.ct) #15
  br label %bb.g

bb.g:                                             ; preds = %copy_array.exit, %bb.d, %bb.b
  %.0.in.in = phi i32 [ %i.cm, %bb.b ], [ %i.cx, %copy_array.exit ], [ %i.cn, %bb.d ]
  %.0.in = icmp ne i32 %.0.in.in, 0
  %.0 = zext i1 %.0.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 2) i32 @apply_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.stash_info, align 8         ; 6 uses
  %5 = alloca [6 x %struct.option], align 16      ; 48 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.f = load i32, ptr @use_index, align 4, !tbaa !50
  store i32 %i.f, ptr %i.b, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr null, ptr %i.d, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store ptr null, ptr %i.e, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %4, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store i32 8, ptr %5, align 16, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 113, ptr %i.g, align 4, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.14, ptr %i.h, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.i, align 16, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 4, ptr %i.j, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.k, align 16, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @.str.15, ptr %i.l, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 2, ptr %i.m, align 16, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.n, i8 0, i64 44, i1 false)
  store i32 9, ptr %i.o, align 16, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 0, ptr %i.p, align 4, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr @.str.16, ptr %i.q, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.b, ptr %i.r, align 16, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 4, ptr %i.s, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr null, ptr %i.t, align 16, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 136
  store ptr @.str.17, ptr %i.u, align 8, !tbaa !54
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i32 2, ptr %i.v, align 16, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 148
  store i32 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 152
  store ptr null, ptr %i.x, align 8, !tbaa !55
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 160
  store i64 1, ptr %i.y, align 16, !tbaa !56
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store i32 10, ptr %i.aa, align 16, !tbaa !16
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 196
  store i32 0, ptr %i.ab, align 4, !tbaa !17
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr @.str.18, ptr %i.ac, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr %i.c, ptr %i.ad, align 16, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 216
  store i64 0, ptr %i.ae, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 224
  store ptr @.str.19, ptr %i.af, align 16, !tbaa !53
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 232
  store ptr @.str.20, ptr %i.ag, align 8, !tbaa !54
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 240
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.ah, i8 0, i64 48, i1 false)
  store i32 10, ptr %i.ai, align 16, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 292
  store i32 0, ptr %i.aj, align 4, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 296
  store ptr @.str.21, ptr %i.ak, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 304
  store ptr %i.d, ptr %i.al, align 16, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i64 0, ptr %i.am, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 320
  store ptr @.str.19, ptr %i.an, align 16, !tbaa !53
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 328
  store ptr @.str.22, ptr %i.ao, align 8, !tbaa !54
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 336
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.ap, i8 0, i64 48, i1 false)
  store i32 10, ptr %i.aq, align 16, !tbaa !16
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 388
  store i32 0, ptr %i.ar, align 4, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 392
  store ptr @.str.23, ptr %i.as, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 400
  store ptr %i.e, ptr %i.at, align 16, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 408
  store i64 0, ptr %i.au, align 8, !tbaa !52
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 416
  store ptr @.str.19, ptr %i.av, align 16, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 424
  store ptr @.str.24, ptr %i.aw, align 8, !tbaa !54
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.ax, i8 0, i64 144, i1 false)
  %i.ay = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @git_stash_apply_usage, i32 noundef 0) #15
  %i.az = call fastcc i32 @get_stash_info(ptr noundef %4, i32 noundef %i.ay, ptr noundef %1)
  %.not = icmp eq i32 %i.az, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !50
  %i.bb = load i32, ptr %i.a, align 4, !tbaa !50
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.bd = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.be = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.bf = call fastcc i32 @do_apply_stash(ptr noundef %2, ptr noundef %4, i32 noundef %i.ba, i32 noundef %i.bb, ptr noundef %i.bc, ptr noundef %i.bd, ptr noundef %i.be)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.a ], [ %i.bf, %bb.b ]
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.bg) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @clear_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.object_id, align 4          ; 4 uses
  %5 = alloca [1 x %struct.option], align 16      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.a = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @git_stash_clear_usage, i32 noundef 2) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.b, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.74, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.c ], [ @.str.74, %bb.b ]
  %i.d = call i32 (ptr, ...) @error(ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.f = call i32 @repo_get_oid(ptr noundef %i.e, ptr noundef nonnull @ref_stash, ptr noundef nonnull %4) #15
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.e, label %do_clear_stash.exit

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.h = call ptr @get_main_ref_store(ptr noundef %i.g) #15
  %i.i = call i32 @refs_delete_ref(ptr noundef %i.h, ptr noundef null, ptr noundef nonnull @ref_stash, ptr noundef nonnull %4, i32 noundef 0) #15
  br label %do_clear_stash.exit

do_clear_stash.exit:                              ; preds = %bb.d, %bb.e
  %.0.i4 = phi i32 [ %i.i, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.f

bb.f:                                             ; preds = %do_clear_stash.exit, %_.exit
  %.0 = phi i32 [ -1, %_.exit ], [ %.0.i4, %do_clear_stash.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @drop_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.stash_info, align 8         ; 8 uses
  %5 = alloca [2 x %struct.option], align 16      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %4, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.b, i8 0, i64 160, i1 false)
  store i32 8, ptr %5, align 16, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 113, ptr %i.c, align 4, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.14, ptr %i.d, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.e, align 16, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 4, ptr %i.f, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @.str.15, ptr %i.g, align 8, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 2, ptr %i.h, align 16, !tbaa !20
  %i.i = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @git_stash_drop_usage, i32 noundef 0) #15
  %i.j = call fastcc i32 @get_stash_info(ptr noundef nonnull %4, i32 noundef %i.i, ptr noundef readonly %1)
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %get_stash_info_assert.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 352
  %i.m = load i32, ptr %i.l, align 8, !tbaa !60
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.c, label %get_stash_info_assert.exit

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i.i = icmp eq i32 %i.n, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.77, i32 noundef 5) #15
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.o, %bb.d ], [ @.str.77, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 344
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !61
  %i.r = call i32 (ptr, ...) @error(ptr noundef %.0.i.i, ptr noundef %i.q) #15 ; 0 uses
  br label %get_stash_info_assert.exit.thread

get_stash_info_assert.exit:                       ; preds = %bb.b
  %i.s = load i32, ptr %i.a, align 4, !tbaa !50
  %i.t = call fastcc i32 @do_drop_stash(ptr noundef %4, i32 noundef %i.s)
  br label %get_stash_info_assert.exit.thread

get_stash_info_assert.exit.thread:                ; preds = %bb.a, %_.exit.i, %get_stash_info_assert.exit
  %.0 = phi i32 [ %i.t, %get_stash_info_assert.exit ], [ -1, %_.exit.i ], [ -1, %bb.a ]
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.u) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 2) i32 @pop_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %4 = alloca %struct.stash_info, align 8         ; 9 uses
  %5 = alloca [3 x %struct.option], align 16      ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = load i32, ptr @use_index, align 4, !tbaa !50
  store i32 %i.c, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %4, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store i32 8, ptr %5, align 16, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 113, ptr %i.d, align 4, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.14, ptr %i.e, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.b, ptr %i.f, align 16, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 4, ptr %i.g, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.h, align 16, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @.str.15, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 2, ptr %i.j, align 16, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.k, i8 0, i64 44, i1 false)
  store i32 9, ptr %i.l, align 16, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 0, ptr %i.m, align 4, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr @.str.16, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.a, ptr %i.o, align 16, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 4, ptr %i.p, align 8, !tbaa !52
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr null, ptr %i.q, align 16, !tbaa !53
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 136
  store ptr @.str.17, ptr %i.r, align 8, !tbaa !54
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i32 2, ptr %i.s, align 16, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 148
  store i32 0, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 152
  store ptr null, ptr %i.u, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 160
  store i64 1, ptr %i.v, align 16, !tbaa !56
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.w, i8 0, i64 120, i1 false)
  %i.x = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @git_stash_pop_usage, i32 noundef 0) #15
  %i.y = call fastcc i32 @get_stash_info(ptr noundef nonnull %4, i32 noundef %i.x, ptr noundef readonly %1)
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %get_stash_info_assert.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 352
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !60
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.c, label %get_stash_info_assert.exit

bb.c:                                             ; preds = %bb.b
  %i.ac = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.77, i32 noundef 5) #15
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.ad, %bb.d ], [ @.str.77, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 344
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !61
  %i.ag = call i32 (ptr, ...) @error(ptr noundef %.0.i.i, ptr noundef %i.af) #15 ; 0 uses
  br label %get_stash_info_assert.exit.thread

get_stash_info_assert.exit:                       ; preds = %bb.b
  %i.ah = load i32, ptr %i.a, align 4, !tbaa !50
  %i.ai = load i32, ptr %i.b, align 4, !tbaa !50
  %i.aj = call fastcc i32 @do_apply_stash(ptr noundef %2, ptr noundef %4, i32 noundef %i.ah, i32 noundef %i.ai, ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  %.not7 = icmp eq i32 %i.aj, 0
  br i1 %.not7, label %bb.g, label %bb.e

bb.e:                                             ; preds = %get_stash_info_assert.exit
  %i.ak = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.ak, 0
  br i1 %.not4.i, label %_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.80, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.e, %bb.f
  %.0.i8 = phi ptr [ %i.al, %bb.f ], [ @.str.80, %bb.e ]
  %i.am = call i32 (ptr, ...) @printf_ln(ptr noundef %.0.i8) #15 ; 0 uses
  br label %get_stash_info_assert.exit.thread

bb.g:                                             ; preds = %get_stash_info_assert.exit
  %i.an = load i32, ptr %i.b, align 4, !tbaa !50
  %i.ao = call fastcc i32 @do_drop_stash(ptr noundef %4, i32 noundef %i.an)
  br label %get_stash_info_assert.exit.thread

get_stash_info_assert.exit.thread:                ; preds = %bb.a, %_.exit.i, %_.exit, %bb.g
  %.0 = phi i32 [ %i.ao, %bb.g ], [ %i.aj, %_.exit ], [ -1, %_.exit.i ], [ -1, %bb.a ]
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.ap) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @branch_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.stash_info, align 8         ; 9 uses
  %5 = alloca %struct.child_process, align 8      ; 8 uses
  %6 = alloca [1 x %struct.option], align 16      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %4, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %6, i8 0, i64 96, i1 false)
  %i.a = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %6, ptr noundef nonnull @git_stash_branch_usage, i32 noundef 0) #15 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.c = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.82, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.c ], [ @.str.82, %bb.b ]
  %i.e = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.b, ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !51
  %i.g = add nsw i32 %i.a, -1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = call fastcc i32 @get_stash_info(ptr noundef %4, i32 noundef %i.g, ptr noundef nonnull %i.h)
  %.not17 = icmp eq i32 %i.i, 0
  br i1 %.not17, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 104
  store i8 8, ptr %i.j, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %5, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, ptr noundef null) #15
  %i.k = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef %i.f) #15 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.m = call ptr @oid_to_hex(ptr noundef nonnull %i.l) #15
  %i.n = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef %i.m) #15 ; 0 uses
  %i.o = call i32 @run_command(ptr noundef nonnull %5) #15 ; 2 uses
  %.not18 = icmp eq i32 %i.o, 0
  br i1 %.not18, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.p = call fastcc i32 @do_apply_stash(ptr noundef %2, ptr noundef %4, i32 noundef 1, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 352
  %i.s = load i32, ptr %i.r, align 8
  %i.t = icmp ne i32 %i.s, 0
  %or.cond = select i1 %i.q, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.u = call fastcc i32 @do_drop_stash(ptr noundef %4, i32 noundef 0)
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f, %bb.g, %bb.d
  %.1 = phi i32 [ -1, %bb.d ], [ %i.u, %bb.g ], [ %i.p, %bb.f ], [ %i.o, %bb.e ]
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.v) #15
  br label %bb.h

bb.h:                                             ; preds = %.thread, %_.exit
  %.014 = phi i32 [ %.1, %.thread ], [ -1, %_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.014
}

; Function Attrs: nounwind uwtable
define internal i32 @list_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.child_process, align 8      ; 9 uses
  %5 = alloca [1 x %struct.option], align 16      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.a = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @git_stash_list_usage, i32 noundef 8) #15 ; 0 uses
  %i.b = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.c = call ptr @get_main_ref_store(ptr noundef %i.b) #15
  %i.d = call i32 @refs_ref_exists(ptr noundef %i.c, ptr noundef nonnull @ref_stash) #15
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i8 8, ptr %i.e, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %4, ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.89, ptr noundef null) #15
  call void @strvec_pushv(ptr noundef nonnull %4, ptr noundef %1) #15
  %i.f = call ptr @strvec_push(ptr noundef nonnull %4, ptr noundef nonnull @ref_stash) #15 ; 0 uses
  %i.g = call ptr @strvec_push(ptr noundef nonnull %4, ptr noundef nonnull @.str.90) #15 ; 0 uses
  %i.h = call i32 @run_command(ptr noundef nonnull %4) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @show_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca [2 x %struct.tree_desc], align 16   ; 5 uses
  %5 = alloca %struct.unpack_trees_options, align 8 ; 9 uses
  %6 = alloca %struct.stash_info, align 8         ; 16 uses
  %7 = alloca %struct.rev_info, align 8           ; 13 uses
  %8 = alloca %struct.strvec, align 8             ; 8 uses
  %9 = alloca %struct.strvec, align 8             ; 9 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %10 = alloca [3 x %struct.option], align 16     ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %6, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) @__const.show_stash.revision_args, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) @__const.show_stash.revision_args, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load i32, ptr @show_include_untracked, align 4, !tbaa !50
  %.not = icmp ne i32 %i.b, 0
  %i.c = zext i1 %.not to i32
  store i32 %i.c, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  store i32 9, ptr %10, align 16, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 117, ptr %i.d, align 4, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @.str.92, ptr %i.e, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.a, ptr %i.f, align 16, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 4, ptr %i.g, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr null, ptr %i.h, align 16, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr @.str.93, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i32 2, ptr %i.j, align 16, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 52
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr null, ptr %i.l, align 8, !tbaa !55
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 64
  store i64 1, ptr %i.m, align 16, !tbaa !56
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false)
  store i32 9, ptr %i.o, align 16, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 100
  store i32 0, ptr %i.p, align 4, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 104
  store ptr @.str.94, ptr %i.q, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 112
  store ptr %i.a, ptr %i.r, align 16, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 120
  store i64 4, ptr %i.s, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 128
  store ptr null, ptr %i.t, align 16, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 136
  store ptr @.str.95, ptr %i.u, align 8, !tbaa !54
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 144
  store i32 6, ptr %i.v, align 16, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 148
  store i32 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 152
  store ptr null, ptr %i.x, align 8, !tbaa !55
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 160
  store i64 2, ptr %i.y, align 16, !tbaa !56
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.z, i8 0, i64 120, i1 false)
  call void @init_diff_ui_defaults() #15
  %i.aa = load ptr, ptr @the_repository, align 8, !tbaa !22
  call void @repo_config(ptr noundef %i.aa, ptr noundef nonnull @git_diff_ui_config, ptr noundef null) #15
  %i.ab = load ptr, ptr @the_repository, align 8, !tbaa !22
  call void @repo_init_revisions(ptr noundef %i.ab, ptr noundef nonnull %7, ptr noundef %2) #15
  %i.ac = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %10, ptr noundef nonnull @git_stash_show_usage, i32 noundef 13) #15 ; 2 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !51
  %i.ae = call ptr @strvec_push(ptr noundef nonnull %9, ptr noundef %i.ad) #15 ; 0 uses
  %i.af = icmp sgt i32 %i.ac, 1
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.ac to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !51 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !64
  %.not25 = icmp eq i8 %i.ai, 45
  %. = select i1 %.not25, ptr %9, ptr %8
  %i.aj = call ptr @strvec_push(ptr noundef nonnull %., ptr noundef nonnull %i.ah) #15 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !183

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !48
  %.pre30 = load ptr, ptr %8, align 8, !tbaa !49
  %i.ak = trunc i64 %.pre to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.al = phi ptr [ %.pre30, %._crit_edge.loopexit ], [ @empty_strvec, %bb.a ]
  %i.am = phi i32 [ %i.ak, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.an = call fastcc i32 @get_stash_info(ptr noundef %6, i32 noundef %i.am, ptr noundef %i.al)
  %.not18 = icmp eq i32 %i.an, 0
  br i1 %.not18, label %bb.b, label %bb.s

bb.b:                                             ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !48
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.c, label %.thread33

bb.c:                                             ; preds = %bb.b
  %i.ar = load i32, ptr @show_stat, align 4, !tbaa !50
  %.not19 = icmp eq i32 %i.ar, 0
  br i1 %.not19, label %bb.d, label %.thread31

bb.d:                                             ; preds = %bb.c
  %i.as = load i32, ptr @show_patch, align 4, !tbaa !50
  %.not20 = icmp eq i32 %i.as, 0
  br i1 %.not20, label %bb.s, label %.thread

.thread31:                                        ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 1800
  store i32 2, ptr %i.at, align 8, !tbaa !107
  %i.au = load i32, ptr @show_patch, align 4, !tbaa !50
  %.not2032 = icmp eq i32 %i.au, 0
  br i1 %.not2032, label %.thread33, label %.thread

.thread:                                          ; preds = %.thread31, %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 1800 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !107
  %i.ax = or i32 %i.aw, 16
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !107
  br label %.thread33

.thread33:                                        ; preds = %.thread31, %.thread, %bb.b
  call void @setup_revisions_from_strvec(ptr noundef nonnull %9, ptr noundef nonnull %7, ptr noundef null) #15
  %i.ay = load i64, ptr %i.ao, align 8, !tbaa !48
  %i.az = icmp ugt i64 %i.ay, 1
  br i1 %i.az, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.thread33
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 1520 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 1800 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !107
  %.not21 = icmp eq i32 %i.bc, 0
  br i1 %.not21, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 16, ptr %i.bb, align 8, !tbaa !107
  call void @diff_setup_done(ptr noundef nonnull %i.ba) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 1616
  store i32 1, ptr %i.bd, align 8, !tbaa !184
  call void @setup_diff_pager(ptr noundef nonnull %i.ba) #15
  %i.be = load i32, ptr %i.a, align 4, !tbaa !50
  switch i32 %i.be, label %bb.r [
    i32 0, label %bb.h
    i32 2, label %bb.i
    i32 1, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 36
  call void @diff_tree_oid(ptr noundef nonnull %i.bf, ptr noundef nonnull %6, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.ba) #15
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 356
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !108
  %.not23 = icmp eq i32 %i.bh, 0
  br i1 %.not23, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 288
  call void @diff_root_tree_oid(ptr noundef nonnull %i.bi, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.ba) #15
  br label %bb.r

bb.k:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 356
end_hunk_1
begin_hunk_2_@show_stash:bb.a

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %5, i8 0, i64 1120, i1 false)
  %i.bl = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.bm = call ptr @repo_parse_tree_indirect(ptr noundef %i.bl, ptr noundef nonnull %6) #15 ; 4 uses
  %i.bn = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.bo = call i32 @repo_parse_tree_gently(ptr noundef %i.bn, ptr noundef %i.bm, i32 noundef 0) #15
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.bq = call fastcc ptr @_(ptr noundef nonnull @.str.97)
  call void (ptr, ...) @die(ptr noundef %i.bq) #16
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 288
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !111
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !112
  call void @init_tree_desc(ptr noundef nonnull %4, ptr noundef nonnull %i.bs, ptr noundef %i.bu, i64 noundef %i.bw) #15
  %i.bx = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.by = call ptr @repo_parse_tree_indirect(ptr noundef %i.bx, ptr noundef nonnull %i.br) #15 ; 4 uses
  %i.bz = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ca = call i32 @repo_parse_tree_gently(ptr noundef %i.bz, ptr noundef %i.by, i32 noundef 0) #15
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !111
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !112
  call void @init_tree_desc(ptr noundef nonnull %i.cc, ptr noundef nonnull %i.cd, ptr noundef %i.cf, i64 noundef %i.ch) #15
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 104
  store i32 -1, ptr %i.ci, align 8, !tbaa !128
  %i.cj = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 432
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !129 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 136
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !130
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !131
  store i32 1, ptr %5, align 8, !tbaa !132
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 96
  store ptr @stash_worktree_untracked_merge, ptr %i.co, align 8, !tbaa !133
  %i.cp = call i32 @unpack_trees(i32 noundef 2, ptr noundef nonnull %4, ptr noundef nonnull %5) #15
  %.not.i = icmp eq i32 %i.cp, 0
  br i1 %.not.i, label %diff_include_untracked.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cq = call fastcc ptr @_(ptr noundef nonnull @.str.98)
  call void (ptr, ...) @die(ptr noundef %i.cq) #16
  unreachable

diff_include_untracked.exit:                      ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.cs = call i32 @do_diff_cache(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.ba) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.r

bb.q:                                             ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 36
  call void @diff_tree_oid(ptr noundef nonnull %i.ct, ptr noundef nonnull %6, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.ba) #15
  br label %bb.r

bb.r:                                             ; preds = %diff_include_untracked.exit, %bb.q, %bb.i, %bb.j, %bb.h, %bb.g
  %i.cu = call i32 @log_tree_diff_flush(ptr noundef nonnull %7) #15 ; 0 uses
  %i.cv = call i32 @diff_result_code(ptr noundef nonnull %7) #15
  br label %bb.s

bb.s:                                             ; preds = %bb.d, %._crit_edge, %bb.r
  %.016 = phi i32 [ -1, %._crit_edge ], [ %i.cv, %bb.r ], [ 0, %bb.d ]
  call void @strvec_clear(ptr noundef nonnull %9) #15
  call void @strvec_clear(ptr noundef nonnull %8) #15
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.cw) #15
  call void @release_revisions(ptr noundef nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret i32 %.016

.critedge:                                        ; preds = %.thread33
  call void @strvec_clear(ptr noundef nonnull %9) #15
  call void @strvec_clear(ptr noundef nonnull %8) #15
  call fastcc void @free_stash_info(ptr noundef %6)
  call void @release_revisions(ptr noundef nonnull %7) #15
  call void @usage_with_options(ptr noundef nonnull @git_stash_show_usage, ptr noundef nonnull %10) #16
  unreachable
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @store_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.object_id, align 4          ; 4 uses
  %5 = alloca [3 x %struct.option], align 16      ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store i32 8, ptr %5, align 16, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 113, ptr %i.c, align 4, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.14, ptr %i.d, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.e, align 16, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 4, ptr %i.f, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.g, align 16, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @.str.99, ptr %i.h, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 2, ptr %i.i, align 16, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.j, i8 0, i64 44, i1 false)
  store i32 10, ptr %i.k, align 16, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 109, ptr %i.l, align 4, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr @.str.100, ptr %i.m, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.b, ptr %i.n, align 16, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 0, ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr @.str.100, ptr %i.p, align 16, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 136
  store ptr @.str.101, ptr %i.q, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.r, i8 0, i64 144, i1 false)
  %i.s = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @git_stash_store_usage, i32 noundef 8) #15
  %.not = icmp eq i32 %i.s, 1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = load i32, ptr %i.a, align 4, !tbaa !50
  %.not11 = icmp eq i32 %i.t, 0
  br i1 %.not11, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.v = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.v, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.102, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.w, %bb.d ], [ @.str.102, %bb.c ]
  %i.x = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.u, ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.y = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.z = load ptr, ptr %1, align 8, !tbaa !51
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !50
  %.not8 = icmp ne i32 %i.aa, 0
  %i.ab = zext i1 %.not8 to i32
  %i.ac = call i32 @repo_get_oid_with_flags(ptr noundef %i.y, ptr noundef %i.z, ptr noundef nonnull %4, i32 noundef %i.ab) #15
  %.not9 = icmp eq i32 %i.ac, 0
  br i1 %.not9, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !50
  %.not10 = icmp eq i32 %i.ad, 0
  br i1 %.not10, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.af = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i12 = icmp eq i32 %i.af, 0
  br i1 %.not4.i12, label %_.exit14, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.103, i32 noundef 5) #15
  br label %_.exit14

_.exit14:                                         ; preds = %bb.g, %bb.h
  %.0.i13 = phi ptr [ %i.ag, %bb.h ], [ @.str.103, %bb.g ]
  %i.ah = load ptr, ptr %1, align 8, !tbaa !51
  %i.ai = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.ae, ptr noundef %.0.i13, ptr noundef nonnull @ref_stash, ptr noundef %i.ah) #15 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !51
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !50
  %i.al = call fastcc i32 @do_store_stash(ptr noundef nonnull %4, ptr noundef %i.aj, i32 noundef %i.ak)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_.exit14, %bb.f, %bb.b, %_.exit
  %.07 = phi i32 [ -1, %bb.b ], [ -1, %_.exit ], [ %i.al, %bb.i ], [ -1, %_.exit14 ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.07
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @create_stash(i32 noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.strbuf, align 8             ; 6 uses
  %5 = alloca %struct.stash_info, align 8         ; 6 uses
  %6 = alloca %struct.pathspec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %5, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.a = add nsw i32 %0, -1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = call ptr @strbuf_join_argv(ptr noundef nonnull %4, i32 noundef %i.a, ptr noundef nonnull %i.b, i8 noundef signext 32) #15 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.d = call fastcc i32 @check_changes_tracked_files(ptr noundef %6)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call fastcc i32 @do_create_stash(ptr noundef %6, ptr noundef %4, i32 noundef 0, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef %5, ptr noundef null, i32 noundef 0) ; 2 uses
  %.not4 = icmp eq i32 %i.e, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = call ptr @oid_to_hex(ptr noundef nonnull %5) #15
  %i.g = call i32 (ptr, ...) @printf_ln(ptr noundef nonnull @.str.106, ptr noundef %i.f) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.h) #15
  call void @strbuf_release(ptr noundef nonnull %4) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.e, %bb.d ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @push_stash_unassumed(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @push_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @export_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %4 = alloca %struct.strbuf, align 8             ; 10 uses
  %5 = alloca %struct.ident_split, align 8        ; 4 uses
  %6 = alloca %struct.object_id, align 4          ; 4 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %7 = alloca %struct.strbuf, align 8             ; 6 uses
  %8 = alloca %struct.object_id, align 4          ; 5 uses
  %9 = alloca %struct.stash_entry_data, align 8   ; 6 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %10 = alloca %struct.object_id, align 4         ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %11 = alloca [3 x %struct.option], align 16     ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store ptr null, ptr %i.f, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  store i32 0, ptr %i.g, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  store i32 9, ptr %11, align 16, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @.str.134, ptr %i.i, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.g, ptr %i.j, align 16, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 4, ptr %i.k, align 8, !tbaa !52
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr null, ptr %i.l, align 16, !tbaa !53
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr @.str.135, ptr %i.m, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i32 2054, ptr %i.n, align 16, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 52
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 56
  store ptr null, ptr %i.p, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 64
  store i64 1, ptr %i.q, align 16, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  store i32 10, ptr %i.s, align 16, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 100
  store i32 0, ptr %i.t, align 4, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 104
  store ptr @.str.136, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 112
  store ptr %i.f, ptr %i.v, align 16, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 120
  store i64 0, ptr %i.w, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 128
  store ptr @.str.137, ptr %i.x, align 16, !tbaa !53
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 136
  store ptr @.str.138, ptr %i.y, align 8, !tbaa !54
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.z, i8 0, i64 144, i1 false)
  %i.aa = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %11, ptr noundef nonnull @git_stash_export_usage, i32 noundef 1) #15 ; 3 uses
  %i.ab = load ptr, ptr %i.f, align 8, !tbaa !51  ; 2 uses
  %i.ac = icmp ne ptr %i.ab, null                 ; 3 uses
  %i.ad = load i32, ptr %i.g, align 4             ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0                    ; 2 uses
  %or.cond = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond, label %.thread10, label %bb.b

.thread10:                                        ; preds = %bb.a
  store i32 2, ptr %i.g, align 4, !tbaa !50
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.af = icmp eq i32 %i.ad, 1
  %or.cond3 = and i1 %i.ac, %i.af
  %or.cond12 = or i1 %i.ae, %or.cond3
  br i1 %or.cond12, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ag = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.ag, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.139, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.ah, %bb.d ], [ @.str.139, %bb.c ]
  %i.ai = call i32 (ptr, ...) @error(ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.al

bb.e:                                             ; preds = %bb.b, %.thread10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr null, ptr %i.d, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @prepare_fallback_ident(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110) #15
  %i.aj = call ptr @fmt_ident(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110, i32 noundef 0, ptr noundef nonnull @.str.141, i32 noundef 0) #15
  %i.ak = call ptr @fmt_ident(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110, i32 noundef 0, ptr noundef nonnull @.str.141, i32 noundef 0) #15
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 448 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !135
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !137
  %i.ap = call i32 @commit_tree_extended(ptr noundef nonnull @.str.30, i64 noundef 0, ptr noundef %i.ao, ptr noundef null, ptr noundef nonnull %6, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef null, ptr noundef null) #15
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.142, i32 noundef 5) #15
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.g, %bb.f
  %.0.i.i = phi ptr [ %i.ar, %bb.g ], [ @.str.142, %bb.f ]
  %i.as = call i32 (ptr, ...) @error(ptr noundef %.0.i.i) #15 ; 0 uses
  br label %do_export_stash.exit

bb.h:                                             ; preds = %bb.e
  %i.at = call ptr @lookup_commit_reference(ptr noundef nonnull %3, ptr noundef nonnull %6) #15 ; 2 uses
  %.not57.i = icmp eq i32 %i.aa, 0
  br i1 %.not57.i, label %bb.r, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %i.au = icmp sgt i32 %i.aa, 0
  br i1 %i.au, label %.lr.ph.i, label %.loopexit.i
end_hunk_2
begin_hunk_3_@import_stash:bb.a

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.as = call ptr @repo_get_commit_buffer(ptr noundef nonnull %3, ptr noundef nonnull %.092238.i, ptr noundef nonnull %i.b) #15 ; 18 uses
  %i.at = load ptr, ptr %i.al, align 8, !tbaa !141 ; 3 uses
  %.not124.not.i = icmp eq ptr %i.at, null
  br i1 %.not124.not.i, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.au = call ptr @find_commit_header(ptr noundef %i.as, ptr noundef nonnull @.str.146, ptr noundef nonnull %i.d) #15 ; 2 uses
  %i.av = call ptr @find_commit_header(ptr noundef %i.as, ptr noundef nonnull @.str.147, ptr noundef nonnull %i.e) #15 ; 2 uses
  %i.aw = icmp ne ptr %i.au, null
  %i.ax = icmp ne ptr %i.av, null
  %or.cond.i = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i149.i = icmp eq i32 %i.ay, 0
  br i1 %.not4.i149.i, label %.thread.i, label %.thread.sink.split.i

bb.q:                                             ; preds = %bb.o
  %i.az = load i64, ptr %i.d, align 8, !tbaa !150
  %.not125.i = icmp eq i64 %i.az, 38
  %i.ba = load i64, ptr %i.e, align 8
  %.not126.i = icmp eq i64 %i.ba, 38
  %or.cond141.i = select i1 %.not125.i, i1 %.not126.i, i1 false
  br i1 %or.cond141.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(38) %i.au, ptr noundef nonnull dereferenceable(38) @.str.157, i64 38)
  %.not127.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not127.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %bcmp128.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(38) %i.av, ptr noundef nonnull dereferenceable(38) @.str.157, i64 38)
  %.not129.i = icmp eq i32 %bcmp128.i, 0
  br i1 %.not129.i, label %.preheader.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.bb = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i152.i = icmp eq i32 %i.bb, 0
  br i1 %.not4.i152.i, label %.thread.i, label %.thread.sink.split.i

bb.u:                                             ; preds = %bb.n
  %i.bc = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.as, ptr noundef nonnull dereferenceable(1) @.str.150) #17 ; 2 uses
  %.not130.i = icmp eq ptr %i.bc, null
  br i1 %.not130.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bd = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i155.i = icmp eq i32 %i.bd, 0
  br i1 %.not4.i155.i, label %.thread.i, label %.thread.sink.split.i

bb.w:                                             ; preds = %bb.u
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 2 ; 3 uses
  %i.bf = load i64, ptr %i.b, align 8, !tbaa !150
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = ptrtoint ptr %i.as to i64
  %.neg.i = sub i64 %i.bh, %i.bg
  %i.bi = add i64 %.neg.i, %i.bf
  %i.bj = icmp ult i64 %i.bi, 11
  br i1 %i.bj, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bk = load i64, ptr %i.be, align 1
  %i.bl = xor i64 8314054424917207399, %i.bk
  %i.bm = getelementptr i8, ptr %i.be, i64 3
  %i.bn = load i64, ptr %i.bm, align 1
  %i.bo = xor i64 2322283402628461344, %i.bn
  %i.bp = or i64 %i.bl, %i.bo
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %.not132.i = icmp eq i32 %i.br, 0
  br i1 %.not132.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bs = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i158.i = icmp eq i32 %i.bs, 0
  br i1 %.not4.i158.i, label %.thread.i, label %.thread.sink.split.i

bb.z:                                             ; preds = %bb.x
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !153
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !149 ; 5 uses
  %i.bw = load ptr, ptr %i.at, align 8, !tbaa !149
  %i.bx = call i32 @repo_parse_commit_gently(ptr noundef nonnull %3, ptr noundef %i.bw, i32 noundef 0) #15
  %.not133.i = icmp eq i32 %i.bx, 0
  br i1 %.not133.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.by = call i32 @repo_parse_commit_gently(ptr noundef nonnull %3, ptr noundef %i.bv, i32 noundef 0) #15
  %.not134.i = icmp eq i32 %i.by, 0
  br i1 %.not134.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bz = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i161.i = icmp eq i32 %i.bz, 0
  br i1 %.not4.i161.i, label %.thread.i, label %.thread.sink.split.i

bb.ac:                                            ; preds = %bb.aa
  %i.ca = getelementptr i8, ptr %i.bv, i64 56
  %.val.i = load ptr, ptr %i.ca, align 8, !tbaa !141
  %i.cb = call fastcc i32 @check_stash_topology(ptr noundef nonnull %3, ptr %.val.i)
  %.not135.i = icmp eq i32 %i.cb, 0
  br i1 %.not135.i, label %bb.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cc = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i164.i = icmp eq i32 %i.cc, 0
  br i1 %.not4.i164.i, label %.thread.i, label %.thread.sink.split.i

.thread.sink.split.i:                             ; preds = %bb.ad, %bb.ab, %bb.y, %bb.v, %bb.t, %bb.p, %._crit_edge.i
  %.str.144.sink.i = phi ptr [ @.str.161, %bb.ab ], [ @.str.160, %bb.y ], [ @.str.148, %bb.v ], [ @.str.159, %bb.t ], [ @.str.148, %bb.p ], [ @.str.158, %._crit_edge.i ], [ @.str.144, %bb.ad ]
  %.092.lcssa.sink.ph.i = phi ptr [ %.092238.i, %bb.ab ], [ %.092238.i, %bb.y ], [ %.092238.i, %bb.v ], [ %.092238.i, %bb.t ], [ %.092238.i, %bb.p ], [ %.092.lcssa.i, %._crit_edge.i ], [ %i.bv, %bb.ad ]
  %.092221.ph.i = phi ptr [ %.092238.i, %bb.ab ], [ %.092238.i, %bb.y ], [ %.092238.i, %bb.v ], [ %.092238.i, %bb.t ], [ %.092238.i, %bb.p ], [ %.092.lcssa.i, %._crit_edge.i ], [ %.092238.i, %bb.ad ]
  %.1100.ph.ph.i = phi i32 [ -1, %bb.ab ], [ -1, %bb.y ], [ -1, %bb.v ], [ -1, %bb.t ], [ 0, %bb.p ], [ -1, %._crit_edge.i ], [ -1, %bb.ad ]
  %.196.ph.ph.i = phi ptr [ %i.as, %bb.ab ], [ %i.as, %bb.y ], [ %i.as, %bb.v ], [ %i.as, %bb.t ], [ %i.as, %bb.p ], [ null, %._crit_edge.i ], [ %i.as, %bb.ad ]
  %i.cd = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.144.sink.i, i32 noundef 5) #15
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.sink.split.i, %bb.ad, %bb.ab, %bb.y, %bb.v, %bb.t, %bb.p, %._crit_edge.i
  %.092.lcssa.sink.i = phi ptr [ %.092238.i, %bb.p ], [ %.092238.i, %bb.t ], [ %.092238.i, %bb.v ], [ %.092238.i, %bb.y ], [ %.092238.i, %bb.ab ], [ %i.bv, %bb.ad ], [ %.092.lcssa.i, %._crit_edge.i ], [ %.092.lcssa.sink.ph.i, %.thread.sink.split.i ]
  %.0.i147.sink.i = phi ptr [ @.str.148, %bb.p ], [ @.str.159, %bb.t ], [ @.str.148, %bb.v ], [ @.str.160, %bb.y ], [ @.str.161, %bb.ab ], [ @.str.144, %bb.ad ], [ @.str.158, %._crit_edge.i ], [ %i.cd, %.thread.sink.split.i ]
  %.092221.i = phi ptr [ %.092238.i, %bb.p ], [ %.092238.i, %bb.t ], [ %.092238.i, %bb.v ], [ %.092238.i, %bb.y ], [ %.092238.i, %bb.ab ], [ %.092238.i, %bb.ad ], [ %.092.lcssa.i, %._crit_edge.i ], [ %.092221.ph.i, %.thread.sink.split.i ]
  %.1100.ph.i = phi i32 [ 0, %bb.p ], [ -1, %bb.t ], [ -1, %bb.v ], [ -1, %bb.y ], [ -1, %bb.ab ], [ -1, %bb.ad ], [ -1, %._crit_edge.i ], [ %.1100.ph.ph.i, %.thread.sink.split.i ]
  %.196.ph.i = phi ptr [ %i.as, %bb.p ], [ %i.as, %bb.t ], [ %i.as, %bb.v ], [ %i.as, %bb.y ], [ %i.as, %bb.ab ], [ %i.as, %bb.ad ], [ null, %._crit_edge.i ], [ %.196.ph.ph.i, %.thread.sink.split.i ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.092.lcssa.sink.i, i64 8
  %i.cf = call ptr @oid_to_hex(ptr noundef nonnull %i.ce) #15
  %i.cg = call i32 (ptr, ...) @error(ptr noundef %.0.i147.sink.i, ptr noundef %i.cf) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %.thread183.i

.preheader.i:                                     ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %.091249.i = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %.not136250.i = icmp eq ptr %.091249.i, null
  br i1 %.not136250.i, label %.thread183.i, label %.lr.ph252.i

.lr.ph252.i:                                      ; preds = %.preheader.i, %bb.am
  %.091251.i = phi ptr [ %.091.i, %bb.am ], [ %.091249.i, %.preheader.i ] ; 2 uses
  %i.ch = load ptr, ptr %.091251.i, align 8, !tbaa !149 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 5 uses
  %i.cj = call ptr @repo_get_commit_buffer(ptr noundef nonnull %3, ptr noundef %i.ch, ptr noundef nonnull %i.b) #15 ; 5 uses
  %.not137.i = icmp eq ptr %i.cj, null
  br i1 %.not137.i, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %.lr.ph252.i
  %i.ck = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i167.i = icmp eq i32 %i.ck, 0
  br i1 %.not4.i167.i, label %_.exit169.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.162, i32 noundef 5) #15
  br label %_.exit169.i

_.exit169.i:                                      ; preds = %bb.af, %bb.ae
  %.0.i168.i = phi ptr [ %i.cl, %bb.af ], [ @.str.162, %bb.ae ]
  %i.cm = call ptr @oid_to_hex(ptr noundef nonnull %i.ci) #15
  %i.cn = call i32 (ptr, ...) @error(ptr noundef %.0.i168.i, ptr noundef %i.cm) #15 ; 0 uses
  br label %.thread183.thread.i

bb.ag:                                            ; preds = %.lr.ph252.i
  %i.co = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.cj, ptr noundef nonnull dereferenceable(1) @.str.150) #17 ; 2 uses
  %.not138.i = icmp eq ptr %i.co, null
  br i1 %.not138.i, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.cp = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i170.i = icmp eq i32 %i.cp, 0
  br i1 %.not4.i170.i, label %.thread183.i.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cq = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.148, i32 noundef 5) #15
  br label %.thread183.i.thread

.thread183.i.thread:                              ; preds = %bb.ah, %bb.ai
  %.0.i171.i = phi ptr [ %i.cq, %bb.ai ], [ @.str.148, %bb.ah ]
  %i.cr = call ptr @oid_to_hex(ptr noundef nonnull %i.ci) #15
  %i.cs = call i32 (ptr, ...) @error(ptr noundef %.0.i171.i, ptr noundef %i.cr) #15 ; 0 uses
  br label %bb.an

bb.aj:                                            ; preds = %bb.ag
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 2 ; 2 uses
  %i.cu = load i64, ptr %i.b, align 8, !tbaa !150
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cj to i64
  %.neg139.i = sub i64 %i.cw, %i.cv
  %i.cx = add i64 %.neg139.i, %i.cu
  %i.cy = call ptr @xmemdupz(ptr noundef nonnull %i.ct, i64 noundef %i.cx) #15 ; 4 uses
  call void @repo_unuse_commit_buffer(ptr noundef nonnull %3, ptr noundef %i.ch, ptr noundef nonnull %i.cj) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.cz = call ptr @oid_to_hex_r(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ci) #15 ; 0 uses
  call fastcc void @assert_stash_like(ptr noundef %4, ptr noundef nonnull %i.a)
  %.not.i173.i = icmp eq ptr %i.cy, null
  %spec.store.select.i.i = select i1 %.not.i173.i, ptr @.str.105, ptr %i.cy
  %i.da = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.db = call ptr @get_main_ref_store(ptr noundef %i.da) #15
  %i.dc = call i32 @refs_update_ref(ptr noundef %i.db, ptr noundef nonnull %spec.store.select.i.i, ptr noundef nonnull @ref_stash, ptr noundef nonnull %i.ci, ptr noundef null, i32 noundef 2, i32 noundef 2) #15
  %.not8.i.i = icmp eq i32 %i.dc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br i1 %.not8.i.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dd = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i175.i = icmp eq i32 %i.dd, 0
  br i1 %.not4.i175.i, label %_.exit177.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.de = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.163, i32 noundef 5) #15
  br label %_.exit177.i

_.exit177.i:                                      ; preds = %bb.al, %bb.ak
  %.0.i176.i = phi ptr [ %i.de, %bb.al ], [ @.str.163, %bb.ak ]
  %i.df = call ptr @oid_to_hex(ptr noundef nonnull %i.ci) #15
  %i.dg = call i32 (ptr, ...) @error(ptr noundef %.0.i176.i, ptr noundef %i.df) #15 ; 0 uses
  br label %.thread183.thread.i

bb.am:                                            ; preds = %bb.aj
  call void @free(ptr noundef %i.cy) #15
  %i.dh = getelementptr inbounds nuw i8, ptr %.091251.i, i64 8
  %.091.i = load ptr, ptr %i.dh, align 8, !tbaa !134 ; 2 uses
  %.not136.i = icmp eq ptr %.091.i, null
  br i1 %.not136.i, label %.thread183.thread.i, label %.lr.ph252.i, !llvm.loop !187

.thread183.i:                                     ; preds = %.preheader.i, %.thread.i
  %.4103.i = phi i32 [ %.1100.ph.i, %.thread.i ], [ 0, %.preheader.i ] ; 2 uses
  %.4.i = phi ptr [ %.196.ph.i, %.thread.i ], [ %i.as, %.preheader.i ] ; 2 uses
  %.3.i = phi ptr [ %.092221.i, %.thread.i ], [ %.092238.i, %.preheader.i ]
  %.not328.i = icmp eq ptr %.4.i, null
  br i1 %.not328.i, label %.thread183.thread.i, label %bb.an

bb.an:                                            ; preds = %.thread183.i.thread, %.thread183.i
  %.3.i11 = phi ptr [ %i.ch, %.thread183.i.thread ], [ %.3.i, %.thread183.i ]
  %.4.i10 = phi ptr [ %i.cj, %.thread183.i.thread ], [ %.4.i, %.thread183.i ]
  %.4103.i9 = phi i32 [ -1, %.thread183.i.thread ], [ %.4103.i, %.thread183.i ]
  call void @repo_unuse_commit_buffer(ptr noundef %3, ptr noundef nonnull %.3.i11, ptr noundef nonnull %.4.i10) #15
  br label %.thread183.thread.i

.thread183.thread.i:                              ; preds = %bb.am, %bb.an, %.thread183.i, %_.exit177.i, %_.exit169.i
  %.2194.i = phi ptr [ null, %.thread183.i ], [ null, %bb.an ], [ %i.cy, %_.exit177.i ], [ null, %_.exit169.i ], [ null, %bb.am ]
  %.4103193.i = phi i32 [ %.4103.i, %.thread183.i ], [ %.4103.i9, %bb.an ], [ -1, %_.exit177.i ], [ -1, %_.exit169.i ], [ 0, %bb.am ]
  %i.di = load ptr, ptr %i.c, align 8, !tbaa !134
  call void @commit_list_free(ptr noundef %i.di) #15
  call void @free(ptr noundef %.2194.i) #15
  br label %do_import_stash.exit

do_import_stash.exit:                             ; preds = %_.exit.i, %_.exit145.i, %.thread183.thread.i
  %.0104.i = phi i32 [ -1, %_.exit.i ], [ -1, %_.exit145.i ], [ %.4103193.i, %.thread183.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret i32 %.0104.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @save_stash(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %4 = alloca %struct.pathspec, align 8           ; 4 uses
  %5 = alloca %struct.strbuf, align 8             ; 5 uses
  %6 = alloca %struct.interactive_options, align 4 ; 8 uses
  %7 = alloca [11 x %struct.option], align 16     ; 110 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 -1, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store i32 0, ptr %i.e, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store ptr null, ptr %i.f, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull align 4 dereferenceable(12) @__const.push_stash.interactive_opts, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  store i32 9, ptr %7, align 16, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 107, ptr %i.g, align 4, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.164, ptr %i.h, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.a, ptr %i.i, align 16, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 4, ptr %i.j, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr null, ptr %i.k, align 16, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr @.str.165, ptr %i.l, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 2, ptr %i.m, align 16, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr null, ptr %i.o, align 8, !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 1, ptr %i.p, align 16, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  store i32 9, ptr %i.r, align 16, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 100
  store i32 83, ptr %i.s, align 4, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 104
  store ptr @.str.166, ptr %i.t, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 112
  store ptr %i.b, ptr %i.u, align 16, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 120
  store i64 4, ptr %i.v, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 128
  store ptr null, ptr %i.w, align 16, !tbaa !53
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 136
  store ptr @.str.167, ptr %i.x, align 8, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 144
  store i32 2, ptr %i.y, align 16, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 148
  store i32 0, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 152
  store ptr null, ptr %i.aa, align 8, !tbaa !55
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 160
  store i64 1, ptr %i.ab, align 16, !tbaa !56
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  store i32 9, ptr %i.ad, align 16, !tbaa !16
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 196
  store i32 112, ptr %i.ae, align 4, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 200
  store ptr @.str.168, ptr %i.af, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 208
  store ptr %i.c, ptr %i.ag, align 16, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 216
  store i64 4, ptr %i.ah, align 8, !tbaa !52
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 224
  store ptr null, ptr %i.ai, align 16, !tbaa !53
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 232
  store ptr @.str.169, ptr %i.aj, align 8, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 240
  store i32 2, ptr %i.ak, align 16, !tbaa !20
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 244
  store i32 0, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 248
  store ptr null, ptr %i.am, align 8, !tbaa !55
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 256
  store i64 1, ptr %i.an, align 16, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 264
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 9, ptr %i.ap, align 16, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 292
  store i32 0, ptr %i.aq, align 4, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 296
  store ptr @.str.170, ptr %i.ar, align 8, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 304
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.as, align 16, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 312
  store i64 4, ptr %i.au, align 8, !tbaa !52
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 320
  store ptr null, ptr %i.av, align 16, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 328
  store ptr @.str.171, ptr %i.aw, align 8, !tbaa !54
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 336
  store i32 2, ptr %i.ax, align 16, !tbaa !20
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 340
  store i32 0, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 344
  store ptr null, ptr %i.az, align 8, !tbaa !55
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 352
  store i64 1, ptr %i.ba, align 16, !tbaa !56
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 360
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false)
  store i32 11, ptr %i.bc, align 16, !tbaa !16
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 388
  store i32 85, ptr %i.bd, align 4, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 392
  store ptr @.str.172, ptr %i.be, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 400
  store ptr %6, ptr %i.bf, align 16, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 408
  store i64 4, ptr %i.bg, align 8, !tbaa !52
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 416
  store ptr @.str.173, ptr %i.bh, align 16, !tbaa !53
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 424
  store ptr @.str.174, ptr %i.bi, align 8, !tbaa !54
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 432
end_hunk_3
begin_hunk_4_@push_stash:bb.a
  call void (ptr, ...) @die(ptr noundef %i.fb, ptr noundef nonnull @.str.233, ptr noundef nonnull @.str.230) #16
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.fc = load i32, ptr %i.c, align 4, !tbaa !50  ; 2 uses
  %.not33 = icmp eq i32 %i.fc, 0
  %.pre = load i32, ptr %5, align 4, !tbaa !155   ; 2 uses
  br i1 %.not33, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %.not34 = icmp eq i32 %.pre, -1
  br i1 %.not34, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fd = call fastcc ptr @_(ptr noundef nonnull @.str.184)
  call void (ptr, ...) @die(ptr noundef %i.fd, ptr noundef nonnull @.str.182, ptr noundef nonnull @.str.185) #16
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.fe = load i32, ptr %i.br, align 4, !tbaa !156
  %.not35 = icmp eq i32 %i.fe, -1
  br i1 %.not35, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ff = call fastcc ptr @_(ptr noundef nonnull @.str.184)
  call void (ptr, ...) @die(ptr noundef %i.ff, ptr noundef nonnull @.str.183, ptr noundef nonnull @.str.185) #16
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.fg = load i32, ptr %i.av, align 4, !tbaa !157
  %.not36 = icmp eq i32 %i.fg, 0
  br i1 %.not36, label %bb.t, label %.thread.thread

bb.t:                                             ; preds = %bb.s
  %i.fh = call fastcc ptr @_(ptr noundef nonnull @.str.184)
  call void (ptr, ...) @die(ptr noundef %i.fh, ptr noundef nonnull @.str.186, ptr noundef nonnull @.str.185) #16
  unreachable

bb.u:                                             ; preds = %bb.n
  %i.fi = icmp slt i32 %.pre, -1
  br i1 %i.fi, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.fj = call fastcc ptr @_(ptr noundef nonnull @.str.181)
  call void (ptr, ...) @die(ptr noundef %i.fj, ptr noundef nonnull @.str.182) #16
  unreachable

.thread:                                          ; preds = %bb.u
  %.pr = load i32, ptr %i.br, align 4, !tbaa !156
  %i.fk = icmp slt i32 %.pr, -1
  br i1 %i.fk, label %bb.w, label %.thread.thread

bb.w:                                             ; preds = %.thread
  %i.fl = call fastcc ptr @_(ptr noundef nonnull @.str.181)
  call void (ptr, ...) @die(ptr noundef %i.fl, ptr noundef nonnull @.str.183) #16
  unreachable

.thread.thread:                                   ; preds = %bb.s, %.thread
  %i.fm = load ptr, ptr %i.g, align 8, !tbaa !51
  %i.fn = load i32, ptr %i.e, align 4, !tbaa !50
  %i.fo = load i32, ptr %i.a, align 4, !tbaa !50
  %i.fp = load i32, ptr %i.d, align 4, !tbaa !50
  %i.fq = load i32, ptr %i.b, align 4, !tbaa !50
  %i.fr = call fastcc i32 @do_push_stash(ptr noundef %4, ptr noundef %i.fm, i32 noundef %i.fn, i32 noundef %i.fo, i32 noundef %i.fc, ptr noundef %5, i32 noundef %i.fp, i32 noundef %i.fq)
  call void @clear_pathspec(ptr noundef nonnull %4) #15
  %i.fs = load ptr, ptr %i.h, align 8, !tbaa !51
  call void @free(ptr noundef %i.fs) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.fr
}

declare void @strvec_clear(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @get_stash_info(ptr noundef nonnull %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.object_id, align 4          ; 3 uses
  %4 = alloca %struct.strbuf, align 8             ; 7 uses
  %5 = alloca %struct.strbuf, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  %i.b = icmp sgt i32 %1, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %5, ptr noundef nonnull @.str.26, ptr noundef %i.d) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !188

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.f = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.f, 0
  br i1 %.not4.i, label %_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.g, %bb.e ], [ @.str.27, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.e, ptr noundef %.0.i, ptr noundef %i.i) #15 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %1, 1
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = load ptr, ptr %2, align 8, !tbaa !51
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.029 = phi ptr [ %i.l, %bb.g ], [ null, %bb.f ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  tail call void @strbuf_init(ptr noundef nonnull %i.m, i64 noundef 0) #15
  %i.n = tail call fastcc i32 @parse_stash_revision(ptr noundef %i.m, ptr noundef %.029, i32 noundef 0)
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61   ; 7 uses
  %i.q = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.r = tail call i32 @repo_get_oid(ptr noundef %i.q, ptr noundef %i.p, ptr noundef nonnull %0) #15
  %.not32 = icmp eq i32 %i.r, 0
  br i1 %.not32, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i35 = icmp eq i32 %i.s, 0
  br i1 %.not4.i35, label %_.exit37, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #15
  br label %_.exit37

_.exit37:                                         ; preds = %bb.j, %bb.k
  %.0.i36 = phi ptr [ %i.t, %bb.k ], [ @.str.28, %bb.j ]
  %i.u = tail call i32 (ptr, ...) @error(ptr noundef %.0.i36, ptr noundef %i.p) #15 ; 0 uses
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  tail call fastcc void @assert_stash_like(ptr noundef %0, ptr noundef %i.p)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.w = tail call i32 (ptr, ptr, ...) @get_oidf(ptr noundef nonnull %i.v, ptr noundef nonnull @.str.29, ptr noundef %i.p) #15
  %.not33 = icmp eq i32 %i.w, 0
  %i.x = zext i1 %.not33 to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i32 %i.x, ptr %i.y, align 4, !tbaa !108
  %i.z = tail call ptr @strchrnul(ptr noundef %i.p, i32 noundef 64) #17
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.p to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef %i.p, i64 noundef %i.ac) #15
  %i.ad = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !138
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !151
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = call i32 @repo_dwim_ref(ptr noundef %i.ad, ptr noundef %i.af, i32 noundef %i.ai, ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef 0) #15 ; 3 uses
  call void @strbuf_release(ptr noundef nonnull %4) #15
  switch i32 %i.aj, label %bb.n [
    i32 0, label %.sink.split
    i32 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.al = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(11) @ref_stash) #17
  %.not34 = icmp eq i32 %i.al, 0
  %i.am = zext i1 %.not34 to i32
  br label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.m
  %.sink = phi i32 [ %i.am, %bb.m ], [ %i.aj, %bb.l ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 %.sink, ptr %i.an, align 8, !tbaa !60
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.l
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !51
  call void @free(ptr noundef %i.ao) #15
  %i.ap = icmp ugt i32 %i.aj, 1
  %i.aq = zext i1 %i.ap to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.h, %bb.n, %_.exit37, %_.exit
  %.030 = phi i32 [ -1, %_.exit ], [ %i.aq, %bb.n ], [ -1, %_.exit37 ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 2) i32 @do_apply_stash(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.child_process, align 8      ; 12 uses
  %8 = alloca %struct.checkout, align 8           ; 6 uses
  %9 = alloca %struct.diff_options, align 8       ; 10 uses
  %10 = alloca %struct.lock_file, align 8         ; 5 uses
  %11 = alloca %struct.stat, align 8              ; 3 uses
  %12 = alloca %struct.strbuf, align 8            ; 6 uses
  %13 = alloca %struct.merge_options, align 8     ; 13 uses
  %14 = alloca %struct.object_id, align 4         ; 9 uses
  %15 = alloca %struct.object_id, align 4         ; 4 uses
  %16 = alloca %struct.lock_file, align 8         ; 6 uses
  %17 = alloca %struct.strbuf, align 8            ; 8 uses
  %18 = alloca %struct.child_process, align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.b = tail call i32 @repo_read_index_preload(ptr noundef %i.a, ptr noundef null, i32 noundef 0) #15 ; 0 uses
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = tail call i32 @repo_refresh_and_write_index(ptr noundef %i.c, i32 noundef 4, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #15
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.43, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.f, %bb.c ], [ @.str.43, %bb.b ]
  %i.g = tail call i32 (ptr, ...) @error(ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.bc

bb.d:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @the_repository, align 8, !tbaa !22 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 432
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !129
  %i.k = tail call ptr @repo_get_index_file(ptr noundef %i.h) #15
  %i.l = call i32 @write_index_as_tree(ptr noundef nonnull %14, ptr noundef %i.j, ptr noundef %i.k, i32 noundef 0, ptr noundef null) #15
  %.not44 = icmp eq i32 %i.l, 0
  br i1 %.not44, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i63 = icmp eq i32 %i.m, 0
  br i1 %.not4.i63, label %_.exit65, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.44, i32 noundef 5) #15
  br label %_.exit65

_.exit65:                                         ; preds = %bb.e, %bb.f
  %.0.i64 = phi ptr [ %i.n, %bb.f ], [ @.str.44, %bb.e ]
  %i.o = call i32 (ptr, ...) @error(ptr noundef %.0.i64) #15 ; 0 uses
  br label %bb.bc

bb.g:                                             ; preds = %bb.d
  %.not45 = icmp eq i32 %2, 0                     ; 2 uses
  br i1 %.not45, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 4 uses
  %i.r = load i128, ptr %i.p, align 1
  %i.s = load i128, ptr %i.q, align 1
  %i.t = xor i128 %i.r, %i.s
  %i.u = getelementptr i8, ptr %i.p, i64 16
  %i.v = getelementptr i8, ptr %i.q, i64 16
  %i.w = load i128, ptr %i.u, align 1
  %i.x = load i128, ptr %i.v, align 1
  %i.y = xor i128 %i.w, %i.x
  %i.z = or i128 %i.t, %i.y
  %i.aa = icmp ne i128 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %.not.i.not = icmp eq i32 %i.ab, 0
  br i1 %.not.i.not, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = load i128, ptr %14, align 4
  %i.ad = load i128, ptr %i.q, align 1
  %i.ae = xor i128 %i.ac, %i.ad
  %i.af = getelementptr i8, ptr %14, i64 16
  %i.ag = getelementptr i8, ptr %i.q, i64 16
  %i.ah = load i128, ptr %i.af, align 4
  %i.ai = load i128, ptr %i.ag, align 1
  %i.aj = xor i128 %i.ah, %i.ai
  %i.ak = or i128 %i.ae, %i.aj
  %i.al = icmp ne i128 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %.not.i67.not = icmp eq i32 %i.am, 0
  br i1 %.not.i67.not, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  %i.an = call fastcc i32 @diff_tree_binary(ptr noundef %17, ptr noundef %1)
  %.not48 = icmp eq i32 %i.an, 0
  br i1 %.not48, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @strbuf_release(ptr noundef nonnull %17) #15
  %i.ao = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i68 = icmp eq i32 %i.ao, 0
  br i1 %.not4.i68, label %_.exit70, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.45, i32 noundef 5) #15
  br label %_.exit70

_.exit70:                                         ; preds = %bb.k, %bb.l
  %.0.i69 = phi ptr [ %i.ap, %bb.l ], [ @.str.45, %bb.k ]
  %i.aq = call ptr @oid_to_hex(ptr noundef nonnull %1) #15
  %i.ar = call i32 (ptr, ...) @error(ptr noundef %.0.i69, ptr noundef %i.aq) #15 ; 0 uses
  br label %.critedge

bb.m:                                             ; preds = %bb.j
  %i.as = call fastcc i32 @apply_cached(ptr noundef %17)
  call void @strbuf_release(ptr noundef nonnull %17) #15
  %.not49 = icmp eq i32 %i.as, 0
  br i1 %.not49, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i71 = icmp eq i32 %i.at, 0
  br i1 %.not4.i71, label %_.exit73, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.46, i32 noundef 5) #15
  br label %_.exit73

_.exit73:                                         ; preds = %bb.n, %bb.o
  %.0.i72 = phi ptr [ %i.au, %bb.o ], [ @.str.46, %bb.n ]
  %i.av = call i32 (ptr, ...) @error(ptr noundef %.0.i72) #15 ; 0 uses
  br label %.critedge

bb.p:                                             ; preds = %bb.m
  %i.aw = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 432
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !129
  call void @discard_index(ptr noundef %i.ay) #15
  %i.az = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ba = call i32 @repo_read_index(ptr noundef %i.az) #15 ; 0 uses
  %i.bb = load ptr, ptr @the_repository, align 8, !tbaa !22 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 432
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !129
  %i.be = call ptr @repo_get_index_file(ptr noundef %i.bb) #15
  %i.bf = call i32 @write_index_as_tree(ptr noundef nonnull %15, ptr noundef %i.bd, ptr noundef %i.be, i32 noundef 0, ptr noundef null) #15
  %.not50 = icmp eq i32 %i.bf, 0
  br i1 %.not50, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i74 = icmp eq i32 %i.bg, 0
  br i1 %.not4.i74, label %_.exit76, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.47, i32 noundef 5) #15
  br label %_.exit76

_.exit76:                                         ; preds = %bb.q, %bb.r
  %.0.i75 = phi ptr [ %i.bh, %bb.r ], [ @.str.47, %bb.q ]
  %i.bi = call i32 (ptr, ...) @error(ptr noundef %.0.i75) #15 ; 0 uses
  br label %.critedge

bb.s:                                             ; preds = %bb.p
  call fastcc void @reset_head()
  %i.bj = load ptr, ptr @the_repository, align 8, !tbaa !22
end_hunk_4
begin_hunk_5_@do_apply_stash:bb.a
  %i.fw = zext i16 %i.fv to i32
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !171
  %i.fz = call ptr @make_cache_entry(ptr noundef %i.ft, i32 noundef %i.fw, ptr noundef nonnull %i.fm, ptr noundef %i.fy, i32 noundef 0, i32 noundef 0) #15
  %i.ga = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 432
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !129
  %i.gd = call i32 @add_index_entry(ptr noundef %i.gc, ptr noundef %i.fz, i32 noundef %spec.store.select.i) #15 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ge = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !161
  %i.gf = sext i32 %i.ge to i64
  %i.gg = icmp slt i64 %indvars.iv.next.i, %i.gf
  br i1 %i.gg, label %bb.ak, label %._crit_edge.i, !llvm.loop !189

._crit_edge.i:                                    ; preds = %bb.au, %bb.aj
  call void @diff_flush(ptr noundef nonnull %9) #15
  %i.gh = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.gi = call i32 @repo_hold_locked_index(ptr noundef %i.gh, ptr noundef nonnull %10, i32 noundef 1) #15 ; 0 uses
  %i.gj = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 432
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !129
  %i.gm = call i32 @write_locked_index(ptr noundef %i.gl, ptr noundef nonnull %10, i32 noundef 3) #15
  %.not.i88 = icmp eq i32 %i.gm, 0
  br i1 %.not.i88, label %unstage_changes_unless_new.exit, label %bb.av

bb.av:                                            ; preds = %._crit_edge.i
  %i.gn = call fastcc ptr @_(ptr noundef nonnull @.str.43)
  call void (ptr, ...) @die(ptr noundef %i.gn) #16
  unreachable

unstage_changes_unless_new.exit:                  ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ai, %unstage_changes_unless_new.exit, %.thread, %_.exit87
  %.1 = phi i32 [ %.03596, %_.exit87 ], [ %.03596, %.thread ], [ 0, %unstage_changes_unless_new.exit ], [ %spec.select, %bb.ai ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 356
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !108
  %.not61 = icmp eq i32 %i.gp, 0
  br i1 %.not61, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.gr = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  store i8 8, ptr %i.gr, align 8
  %i.gs = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef nonnull @.str.70) #15 ; 0 uses
  %i.gt = call ptr @oid_to_hex(ptr noundef nonnull %i.gq) #15
  %i.gu = call ptr @strvec_push(ptr noundef nonnull %7, ptr noundef %i.gt) #15 ; 0 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.gw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @stash_index_path, i64 16), align 8, !tbaa !138
  %i.gx = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %i.gv, ptr noundef nonnull @.str.71, ptr noundef %i.gw) #15 ; 0 uses
  %i.gy = call i32 @run_command(ptr noundef nonnull %7) #15
  %.not.i89 = icmp eq i32 %i.gy, 0
  br i1 %.not.i89, label %restore_untracked.exit, label %restore_untracked.exit.thread

restore_untracked.exit.thread:                    ; preds = %bb.ax
  %i.gz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @stash_index_path, i64 16), align 8, !tbaa !138
  %i.ha = call i32 @remove_path(ptr noundef %i.gz) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.ay

restore_untracked.exit:                           ; preds = %bb.ax
  call void @child_process_init(ptr noundef nonnull %7) #15
  %i.hb = load i8, ptr %i.gr, align 8
  %i.hc = or i8 %i.hb, 8
  store i8 %i.hc, ptr %i.gr, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %7, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73, ptr noundef null) #15
  %i.hd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @stash_index_path, i64 16), align 8, !tbaa !138
  %i.he = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %i.gv, ptr noundef nonnull @.str.71, ptr noundef %i.hd) #15 ; 0 uses
  %i.hf = call i32 @run_command(ptr noundef nonnull %7) #15
  %i.hg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @stash_index_path, i64 16), align 8, !tbaa !138
  %i.hh = call i32 @remove_path(ptr noundef %i.hg) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %.not62 = icmp eq i32 %i.hf, 0
  br i1 %.not62, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %restore_untracked.exit.thread, %restore_untracked.exit
  %i.hi = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i91 = icmp eq i32 %i.hi, 0
  br i1 %.not4.i91, label %_.exit93, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.54, i32 noundef 5) #15
  br label %_.exit93

_.exit93:                                         ; preds = %bb.ay, %bb.az
  %.0.i92 = phi ptr [ %i.hj, %bb.az ], [ @.str.54, %bb.ay ]
  %i.hk = call i32 (ptr, ...) @error(ptr noundef %.0.i92) #15 ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %_.exit93, %restore_untracked.exit, %bb.aw
  %.2 = phi i32 [ -1, %_.exit93 ], [ %.1, %restore_untracked.exit ], [ %.1, %bb.aw ] ; 2 uses
  br i1 %.not55, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %18, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.hl = getelementptr inbounds nuw i8, ptr %18, i64 104
  store i8 8, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %18, i64 96
  store ptr %0, ptr %i.hm, align 8, !tbaa !176
  %i.hn = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.ho = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.hp = call ptr @repo_get_work_tree(ptr noundef %i.ho) #15
  %i.hq = call ptr @absolute_path(ptr noundef %i.hp) #15
  %i.hr = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %i.hn, ptr noundef nonnull @.str.55, ptr noundef %i.hq) #15 ; 0 uses
  %i.hs = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ht = call ptr @repo_get_git_dir(ptr noundef %i.hs) #15
  %i.hu = call ptr @absolute_path(ptr noundef %i.ht) #15
  %i.hv = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %i.hn, ptr noundef nonnull @.str.56, ptr noundef %i.hu) #15 ; 0 uses
  %i.hw = call ptr @strvec_push(ptr noundef nonnull %18, ptr noundef nonnull @.str.57) #15 ; 0 uses
  %i.hx = call i32 @run_command(ptr noundef nonnull %18) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  br label %bb.bc

.critedge:                                        ; preds = %_.exit76, %_.exit73, %_.exit70
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb, %.critedge, %_.exit65, %_.exit
  %.137 = phi i32 [ -1, %_.exit ], [ -1, %_.exit65 ], [ -1, %.critedge ], [ %.2, %bb.bb ], [ %.2, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  ret i32 %.137
}

; Function Attrs: nounwind uwtable
define internal fastcc void @free_stash_info(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @strbuf_release(ptr noundef nonnull %i.a) #15
  ret void
}

declare i32 @fprintf_ln(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !64
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.30, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare void @strbuf_release(ptr noundef) local_unnamed_addr #4

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @parse_stash_revision(ptr noundef nonnull initializes((8, 16)) %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !151
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !138  ; 2 uses
  %.not9.i = icmp eq ptr %i.c, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.c, align 1, !tbaa !64
  br label %strbuf_setlen.exit

bb.c:                                             ; preds = %bb.a
  %i.d = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !64
  %.not10.i = icmp eq i8 %i.d, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.35, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #16
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.b, %bb.c
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.j

bb.e:                                             ; preds = %strbuf_setlen.exit
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.f = tail call ptr @get_main_ref_store(ptr noundef %i.e) #15
  %i.g = tail call i32 @refs_ref_exists(ptr noundef %i.f, ptr noundef nonnull @ref_stash) #15
  %.not11 = icmp eq i32 %i.g, 0
  br i1 %.not11, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not12 = icmp eq i32 %2, 0
  br i1 %.not12, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.i = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.i, 0
  br i1 %.not4.i, label %_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.g, %bb.h
  %.0.i = phi ptr [ %i.j, %bb.h ], [ @.str.31, %bb.g ]
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.h, ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.32, ptr noundef nonnull @ref_stash) #15
  br label %bb.m

bb.j:                                             ; preds = %strbuf_setlen.exit
  %i.l = tail call i64 @strspn(ptr noundef nonnull %1, ptr noundef nonnull @.str.33) #17
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 2 uses
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.34, ptr noundef nonnull @ref_stash, ptr noundef nonnull %1) #15
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.m) #15
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l, %bb.k, %bb.f, %_.exit
  %.0 = phi i32 [ -1, %bb.f ], [ -1, %_.exit ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.i ]
  ret i32 %.0
}

declare i32 @repo_get_oid(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @error(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @assert_stash_like(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = tail call i32 (ptr, ptr, ...) @get_oidf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.38, ptr noundef %1) #15
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.d = tail call i32 (ptr, ptr, ...) @get_oidf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.39, ptr noundef %1) #15
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.f = tail call i32 (ptr, ptr, ...) @get_oidf(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.40, ptr noundef %1) #15
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.h = tail call i32 (ptr, ptr, ...) @get_oidf(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.41, ptr noundef %1) #15
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.i = tail call fastcc ptr @_(ptr noundef nonnull @.str.42)
  tail call void (ptr, ...) @die(ptr noundef %i.i, ptr noundef %1) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  ret void
}

declare i32 @get_oidf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strchrnul(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @repo_dwim_ref(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @refs_ref_exists(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @get_main_ref_store(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #10

declare i32 @repo_read_index_preload(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @repo_refresh_and_write_index(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @write_index_as_tree(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @diff_tree_binary(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.child_process, align 8      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.a = tail call ptr @oid_to_hex(ptr noundef nonnull %1) #15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i8 8, ptr %i.b, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %2, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60, ptr noundef null) #15
  %i.c = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %2, ptr noundef nonnull @.str.61, ptr noundef %i.a, ptr noundef %i.a) #15 ; 0 uses
  %i.d = call i32 @pipe_command(ptr noundef nonnull %2, ptr noundef null, i64 noundef 0, ptr noundef nonnull %0, i64 noundef 0, ptr noundef null, i64 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %i.d
}

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @apply_cached(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.child_process, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i8 8, ptr %i.a, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.62, ptr noundef null) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !138
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !151
  %i.f = call i32 @pipe_command(ptr noundef nonnull %1, ptr noundef %i.c, i64 noundef %i.e, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i32 %i.f
}

declare void @discard_index(ptr noundef) local_unnamed_addr #4

declare i32 @repo_read_index(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @reset_head() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.child_process, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 8, ptr %i.a, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %0, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.65, ptr noundef null) #15
  %i.b = call i32 @run_command(ptr noundef nonnull %0) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  ret void
}

declare void @init_ui_merge_options(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @printf_ln(ptr noundef, ...) local_unnamed_addr #4

declare ptr @lookup_tree(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @repo_hold_locked_index(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @merge_ort_nonrecursive(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @rollback_lock_file(ptr noundef) local_unnamed_addr #4

declare i32 @write_locked_index(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @repo_rerere(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @reset_tree(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.unpack_trees_options, align 8 ; 11 uses
  %2 = alloca [8 x %struct.tree_desc], align 16   ; 4 uses
  %3 = alloca %struct.lock_file, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.b = tail call i32 @repo_read_index_preload(ptr noundef %i.a, ptr noundef null, i32 noundef 0) #15 ; 0 uses
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !129
  %i.f = tail call i32 @refresh_index(ptr noundef %i.e, i32 noundef 4, ptr noundef null, ptr noundef null, ptr noundef null) #15
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.h = call i32 @repo_hold_locked_index(ptr noundef %i.g, ptr noundef nonnull %3, i32 noundef 1) #15 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.i, i8 0, i64 1112, i1 false)
  %i.j = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.k = call ptr @repo_parse_tree_indirect(ptr noundef %i.j, ptr noundef nonnull %0) #15 ; 4 uses
  %i.l = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.m = call i32 @repo_parse_tree_gently(ptr noundef %i.l, ptr noundef %i.k, i32 noundef 0) #15
  %.not9 = icmp eq i32 %i.m, 0
  br i1 %.not9, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !111
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.r = load i64, ptr %i.q, align 8, !tbaa !112
  call void @init_tree_desc(ptr noundef nonnull %2, ptr noundef nonnull %i.n, ptr noundef %i.p, i64 noundef %i.r) #15
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 1, ptr %i.s, align 8, !tbaa !128
  %i.t = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 432
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !129  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.v, ptr %i.w, align 8, !tbaa !130
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.v, ptr %i.x, align 8, !tbaa !131
  store i32 1, ptr %1, align 8, !tbaa !132
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 0, ptr %i.y, align 8, !tbaa !177
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.z, align 4, !tbaa !205
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr @oneway_merge, ptr %i.aa, align 8, !tbaa !133
  %i.ab = call i32 @unpack_trees(i32 noundef 1, ptr noundef nonnull %2, ptr noundef nonnull %1) #15
  %.not10 = icmp eq i32 %i.ab, 0
  br i1 %.not10, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 432
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !129
  %i.af = call i32 @write_locked_index(ptr noundef %i.ae, ptr noundef nonnull %3, i32 noundef 1) #15
  %.not11 = icmp eq i32 %i.af, 0
  br i1 %.not11, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.ag, 0
  br i1 %.not4.i, label %_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.66, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.ah, %bb.f ], [ @.str.66, %bb.e ]
  %i.ai = call i32 (ptr, ...) @error(ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %_.exit
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %_.exit ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i32 %.0
}

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare ptr @absolute_path(ptr noundef) local_unnamed_addr #4

declare ptr @repo_get_work_tree(ptr noundef) local_unnamed_addr #4

declare ptr @repo_get_git_dir(ptr noundef) local_unnamed_addr #4

declare i32 @run_command(ptr noundef) local_unnamed_addr #4

declare void @strvec_pushl(ptr noundef, ...) local_unnamed_addr #4

declare i32 @pipe_command(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @refresh_index(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @repo_parse_tree_indirect(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @init_tree_desc(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @oneway_merge(ptr noundef, ptr noundef) #4

declare i32 @unpack_trees(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @repo_parse_tree_gently(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @repo_diff_setup(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @diff_setup_done(ptr noundef) local_unnamed_addr #4

declare i32 @do_diff_cache(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @diffcore_std(ptr noundef) local_unnamed_addr #4

declare i32 @index_name_pos(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @lstat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #11

declare i32 @xmkstemp(ptr noundef) local_unnamed_addr #4

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #11

declare ptr @make_cache_entry(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @add_index_entry(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @diff_flush(ptr noundef) local_unnamed_addr #4

declare i32 @checkout_entry_ca(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @remove_path(ptr noundef) local_unnamed_addr #4

declare void @child_process_init(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @do_clear_stash() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.object_id, align 4          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #15
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.b = call i32 @repo_get_oid(ptr noundef %i.a, ptr noundef nonnull @ref_stash, ptr noundef nonnull %0) #15
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = call ptr @get_main_ref_store(ptr noundef %i.c) #15
  %i.e = call i32 @refs_delete_ref(ptr noundef %i.d, ptr noundef null, ptr noundef nonnull @ref_stash, ptr noundef nonnull %0, i32 noundef 0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  ret i32 %.0
}

declare i32 @refs_delete_ref(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @do_drop_stash(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.object_id, align 4          ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = tail call i32 @reflog_delete(ptr noundef %i.b, i32 noundef 6, i32 noundef 0) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not5 = icmp eq i32 %1, 0
  br i1 %.not5, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.78, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.e, %bb.d ], [ @.str.78, %bb.c ]
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.g = tail call ptr @oid_to_hex(ptr noundef nonnull %0) #15
  %i.h = tail call i32 (ptr, ...) @printf_ln(ptr noundef %.0.i, ptr noundef %i.f, ptr noundef %i.g) #15 ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.i = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i7 = icmp eq i32 %i.i, 0
  br i1 %.not4.i7, label %_.exit9, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.79, i32 noundef 5) #15
  br label %_.exit9

_.exit9:                                          ; preds = %bb.e, %bb.f
  %.0.i8 = phi ptr [ %i.j, %bb.f ], [ @.str.79, %bb.e ]
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.l = tail call i32 (ptr, ...) @error(ptr noundef %.0.i8, ptr noundef %i.k) #15 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.b, %_.exit
  %i.m = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.n = tail call ptr @get_main_ref_store(ptr noundef %i.m) #15
  %i.o = tail call i32 @refs_for_each_reflog_ent(ptr noundef %i.n, ptr noundef nonnull @ref_stash, ptr noundef nonnull @reject_reflog_ent, ptr noundef null) #15
  %.not.i.not = icmp eq i32 %i.o, 0
  br i1 %.not.i.not, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.p = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.q = call i32 @repo_get_oid(ptr noundef %i.p, ptr noundef nonnull @ref_stash, ptr noundef nonnull %2) #15
  %.not.i10 = icmp eq i32 %i.q, 0
  br i1 %.not.i10, label %bb.i, label %do_clear_stash.exit

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.s = call ptr @get_main_ref_store(ptr noundef %i.r) #15
  %i.t = call i32 @refs_delete_ref(ptr noundef %i.s, ptr noundef null, ptr noundef nonnull @ref_stash, ptr noundef nonnull %2, i32 noundef 0) #15 ; 0 uses
  br label %do_clear_stash.exit

do_clear_stash.exit:                              ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %do_clear_stash.exit, %_.exit9
  %.0 = phi i32 [ -1, %_.exit9 ], [ 0, %do_clear_stash.exit ], [ 0, %bb.g ]
  ret i32 %.0
}

declare i32 @reflog_delete(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @refs_for_each_reflog_ent(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @reject_reflog_ent(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, i64 %4, i32 %5, ptr nofree readnone captures(none) %6, ptr nofree readnone captures(none) %7) #12 {
bb.a:
  ret i32 1
}

declare void @init_diff_ui_defaults() local_unnamed_addr #4

declare i32 @git_diff_ui_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #4

declare void @repo_init_revisions(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @setup_revisions_from_strvec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @setup_diff_pager(ptr noundef) local_unnamed_addr #4

declare void @diff_tree_oid(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @diff_root_tree_oid(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @log_tree_diff_flush(ptr noundef) local_unnamed_addr #4

declare i32 @diff_result_code(ptr noundef) local_unnamed_addr #4

declare void @release_revisions(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @usage_with_options(ptr noundef, ptr noundef) local_unnamed_addr #10

declare i32 @stash_worktree_untracked_merge(ptr noundef, ptr noundef) #4

declare i32 @repo_get_oid_with_flags(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @do_store_stash(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.stash_info, align 8         ; 3 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = call ptr @oid_to_hex_r(ptr noundef nonnull %i.a, ptr noundef %0) #15 ; 0 uses
  call fastcc void @assert_stash_like(ptr noundef %3, ptr noundef nonnull %i.a)
  %.not = icmp eq ptr %1, null
  %spec.store.select = select i1 %.not, ptr @.str.105, ptr %1
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = call ptr @get_main_ref_store(ptr noundef %i.c) #15
  %.not7 = icmp ne i32 %2, 0                      ; 2 uses
  %i.e = select i1 %.not7, i32 2, i32 0
  %i.f = call i32 @refs_update_ref(ptr noundef %i.d, ptr noundef nonnull %spec.store.select, ptr noundef nonnull @ref_stash, ptr noundef %0, ptr noundef null, i32 noundef 2, i32 noundef %i.e) #15
  %.not8 = icmp eq i32 %i.f, 0                    ; 2 uses
  %brmerge = or i1 %.not7, %.not8
  %not..not8 = xor i1 %.not8, true
  %.mux = sext i1 %not..not8 to i32
  br i1 %brmerge, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.h = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.h, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.103, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.i, %bb.c ], [ @.str.103, %bb.b ]
  %i.j = call ptr @oid_to_hex(ptr noundef %0) #15
  %i.k = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.g, ptr noundef %.0.i, ptr noundef nonnull @ref_stash, ptr noundef %i.j) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_.exit
  %.0 = phi i32 [ %.mux, %bb.a ], [ -1, %_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i32 %.0
}

declare ptr @oid_to_hex_r(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @refs_update_ref(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @strbuf_join_argv(ptr noundef, i32 noundef, ptr noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @check_changes_tracked_files(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rev_info, align 8           ; 14 uses
  %2 = alloca %struct.object_id, align 4          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.b = call i32 @repo_get_oid(ptr noundef %i.a, ptr noundef nonnull @.str.107, ptr noundef nonnull %2) #15
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = call i32 @repo_read_index(ptr noundef %i.c) #15
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @the_repository, align 8, !tbaa !22
  call void @repo_init_revisions(ptr noundef %i.f, ptr noundef nonnull %1, ptr noundef null) #15
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 296
  call void @copy_pathspec(ptr noundef nonnull %i.g, ptr noundef nonnull %0) #15
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1520
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1660
  store i32 1, ptr %i.i, align 4, !tbaa !206
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1688
  store i32 1, ptr %i.j, align 8, !tbaa !207
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 376
  store i32 0, ptr %i.k, align 8, !tbaa !208
  call void @add_head_to_pending(ptr noundef nonnull %1) #15
  call void @diff_setup_done(ptr noundef nonnull %i.h) #15
  call void @run_diff_index(ptr noundef nonnull %1, i32 noundef 1) #15
  %i.l = call i32 @diff_result_code(ptr noundef nonnull %1) #15
  %.not3 = icmp eq i32 %i.l, 0
  br i1 %.not3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @run_diff_files(ptr noundef nonnull %1, i32 noundef 0) #15
  %i.m = call i32 @diff_result_code(ptr noundef nonnull %1) #15
  %.not4 = icmp ne i32 %i.m, 0
  %spec.select = zext i1 %.not4 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %spec.select, %bb.d ], [ 1, %bb.c ]
  call void @release_revisions(ptr noundef nonnull %1) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e
  %.02 = phi i32 [ %.0, %bb.e ], [ -1, %bb.a ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i32 %.02
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @do_create_stash(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull %6, ptr noundef %7, i32 noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %9 = alloca %struct.strbuf, align 8             ; 8 uses
  %10 = alloca %struct.strbuf, align 8            ; 7 uses
  %11 = alloca %struct.strbuf, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  tail call void @prepare_fallback_ident(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110) #15
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = tail call i32 @repo_read_index_preload(ptr noundef %i.c, ptr noundef null, i32 noundef 0) #15 ; 0 uses
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.f = tail call i32 @repo_refresh_and_write_index(ptr noundef %i.e, i32 noundef 4, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #15
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.h, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.43, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.i, %bb.c ], [ @.str.43, %bb.b ]
  %i.j = tail call i32 (ptr, ...) @error(ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.bc

bb.d:                                             ; preds = %bb.a
  %i.k = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 36 ; 2 uses
  %i.m = tail call i32 @repo_get_oid(ptr noundef %i.k, ptr noundef nonnull @.str.107, ptr noundef nonnull %i.l) #15
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not76 = icmp eq i32 %8, 0
  br i1 %.not76, label %bb.f, label %bb.bc

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.o = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i77 = icmp eq i32 %i.o, 0
  br i1 %.not4.i77, label %_.exit79, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.111, i32 noundef 5) #15
  br label %_.exit79

_.exit79:                                         ; preds = %bb.f, %bb.g
  %.0.i78 = phi ptr [ %i.p, %bb.g ], [ @.str.111, %bb.f ]
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.n, ptr noundef %.0.i78) #15 ; 0 uses
  br label %bb.bc

bb.h:                                             ; preds = %bb.d
  %i.r = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.s = tail call ptr @lookup_commit(ptr noundef %i.r, ptr noundef nonnull %i.l) #15 ; 4 uses
  %i.t = call fastcc i32 @check_changes(ptr noundef %0, i32 noundef %2, ptr noundef %11)
  %.not56 = icmp eq i32 %i.t, 0
  br i1 %.not56, label %bb.bc, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.v = call ptr @get_main_ref_store(ptr noundef %i.u) #15
  %i.w = call ptr @refs_resolve_ref_unsafe(ptr noundef %i.v, ptr noundef nonnull @.str.107, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.a) #15 ; 12 uses
  %i.x = load i32, ptr %i.a, align 4, !tbaa !50
  %i.y = and i32 %i.x, 1
  %.not57 = icmp eq i32 %i.y, 0
  br i1 %.not57, label %skip_prefix_impl.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %scevgep.i = getelementptr i8, ptr %i.w, i64 11
  %i.z = load i8, ptr %i.w, align 1, !tbaa !64
  %i.aa = icmp eq i8 %i.z, 114
  br i1 %i.aa, label %bb.k, label %skip_prefix_impl.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !64
  %i.ad = icmp eq i8 %i.ac, 101
  br i1 %i.ad, label %bb.l, label %skip_prefix_impl.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !64
  %i.ag = icmp eq i8 %i.af, 102
  br i1 %i.ag, label %bb.m, label %skip_prefix_impl.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !64
  %i.aj = icmp eq i8 %i.ai, 115
  br i1 %i.aj, label %bb.n, label %skip_prefix_impl.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !64
  %i.am = icmp eq i8 %i.al, 47
  br i1 %i.am, label %bb.o, label %skip_prefix_impl.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 5
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !64
  %i.ap = icmp eq i8 %i.ao, 104
  br i1 %i.ap, label %bb.p, label %skip_prefix_impl.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !64
  %i.as = icmp eq i8 %i.ar, 101
  br i1 %i.as, label %bb.q, label %skip_prefix_impl.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 7
  %i.au = load i8, ptr %i.at, align 1, !tbaa !64
  %i.av = icmp eq i8 %i.au, 97
  br i1 %i.av, label %bb.r, label %skip_prefix_impl.exit.thread
end_hunk_5
begin_hunk_6_@repo_unuse_commit_buffer
declare void @repo_unuse_commit_buffer(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @usage_msg_opt(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare ptr @repo_get_commit_tree(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @do_push_stash(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.stash_info, align 8         ; 7 uses
  %9 = alloca %struct.strbuf, align 8             ; 7 uses
  %10 = alloca %struct.strbuf, align 8            ; 7 uses
  %11 = alloca %struct.strbuf, align 8            ; 5 uses
  %12 = alloca %struct.strbuf, align 8            ; 7 uses
  %13 = alloca %struct.child_process, align 8     ; 9 uses
  %14 = alloca %struct.child_process, align 8     ; 10 uses
  %15 = alloca %struct.child_process, align 8     ; 8 uses
  %16 = alloca %struct.child_process, align 8     ; 7 uses
  %17 = alloca %struct.child_process, align 8     ; 6 uses
  %18 = alloca %struct.child_process, align 8     ; 8 uses
  %19 = alloca %struct.child_process, align 8     ; 7 uses
  %20 = alloca %struct.child_process, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %8, ptr noundef nonnull align 8 dereferenceable(360) @__const.do_push_stash.info, i64 360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_push_stash.out, i64 24, i1 false)
  %i.a = icmp ne i32 %4, 0                        ; 3 uses
  %i.b = icmp eq i32 %3, -1
  %or.cond = and i1 %i.b, %i.a
  %spec.store.select = select i1 %or.cond, i32 1, i32 %3 ; 2 uses
  %i.c = icmp ne i32 %6, 0                        ; 5 uses
  %or.cond4 = and i1 %i.a, %i.c
  br i1 %or.cond4, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.e = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.188, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.f, %bb.c ], [ @.str.188, %bb.b ]
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.d, ptr noundef %.0.i) #15 ; 0 uses
  br label %bb.bm

bb.d:                                             ; preds = %bb.a
  %spec.select = select i1 %i.a, i32 0, i32 %7    ; 3 uses
  %i.h = icmp ne i32 %spec.select, 0
  %or.cond6 = and i1 %i.c, %i.h
  br i1 %or.cond6, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.j = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i113 = icmp eq i32 %i.j, 0
  br i1 %.not4.i113, label %_.exit115, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.189, i32 noundef 5) #15
  br label %_.exit115

_.exit115:                                        ; preds = %bb.e, %bb.f
  %.0.i114 = phi ptr [ %i.k, %bb.f ], [ @.str.189, %bb.e ]
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.i, ptr noundef %.0.i114) #15 ; 0 uses
  br label %bb.bm

bb.g:                                             ; preds = %bb.d
  %i.m = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.n = tail call i32 @repo_read_index_preload(ptr noundef %i.m, ptr noundef null, i32 noundef 0) #15 ; 0 uses
  br i1 %i.c, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load i32, ptr %0, align 8, !tbaa !158    ; 2 uses
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = sext i32 %i.o to i64
  %i.q = tail call ptr @xcalloc(i64 noundef %i.p, i64 noundef 1) #15 ; 4 uses
  %i.r = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 432
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !129
  tail call void @ensure_full_index(ptr noundef %i.t) #15
  %i.u = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 432
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !129  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !225
  %.not150 = icmp eq i32 %i.y, 0
  br i1 %.not150, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %i.z = tail call i32 @report_path_error(ptr noundef %i.q, ptr noundef nonnull %0) #15
  %.not79 = icmp eq i32 %i.z, 0
  br i1 %.not79, label %.thread, label %bb.j

.lr.ph:                                           ; preds = %bb.i, %.lr.ph
  %i.aa = phi ptr [ %i.ar, %.lr.ph ], [ %i.w, %bb.i ] ; 2 uses
  %.065149 = phi i64 [ %i.ao, %.lr.ph ], [ 0, %bb.i ] ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !172
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.065149
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !173 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !50
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 52
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !50
  %i.ai = and i32 %i.ah, 61440                    ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 16384
  %i.ak = icmp eq i32 %i.ai, 57344
  %narrow.i = or i1 %i.aj, %i.ak
  %i.al = zext i1 %narrow.i to i32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 108
  %i.an = tail call i32 @match_pathspec(ptr noundef nonnull %i.aa, ptr noundef nonnull %0, ptr noundef nonnull %i.am, i32 noundef %i.af, i32 noundef 0, ptr noundef %i.q, i32 noundef %i.al) #15 ; 0 uses
  %i.ao = add nuw nsw i64 %.065149, 1             ; 2 uses
  %i.ap = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 432
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !129 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !225
  %i.au = zext i32 %i.at to i64
  %i.av = icmp samesign ult i64 %i.ao, %i.au
  br i1 %i.av, label %.lr.ph, label %._crit_edge, !llvm.loop !224

bb.j:                                             ; preds = %._crit_edge
  %i.aw = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.ax = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i116 = icmp eq i32 %i.ax, 0
  br i1 %.not4.i116, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.190, i32 noundef 5) #15
  br label %bb.l

.thread:                                          ; preds = %._crit_edge
  tail call void @free(ptr noundef %i.q) #15
  br label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i117 = phi ptr [ %i.ay, %bb.k ], [ @.str.190, %bb.j ]
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.aw, ptr noundef %.0.i117) #15 ; 0 uses
  tail call void @free(ptr noundef %i.q) #15
  br label %bb.bm

bb.m:                                             ; preds = %.thread, %bb.h, %bb.g
  %i.ba = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.bb = tail call i32 @repo_refresh_and_write_index(ptr noundef %i.ba, i32 noundef 4, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #15
  %.not80 = icmp eq i32 %i.bb, 0
  br i1 %.not80, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i119 = icmp eq i32 %i.bc, 0
  br i1 %.not4.i119, label %_.exit121, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.43, i32 noundef 5) #15
  br label %_.exit121

_.exit121:                                        ; preds = %bb.n, %bb.o
  %.0.i120 = phi ptr [ %i.bd, %bb.o ], [ @.str.43, %bb.n ]
  %i.be = tail call i32 (ptr, ...) @error(ptr noundef %.0.i120) #15 ; 0 uses
  br label %bb.bm

bb.p:                                             ; preds = %bb.m
  %i.bf = call fastcc i32 @check_changes(ptr noundef %0, i32 noundef %6, ptr noundef %11)
  %.not81 = icmp eq i32 %i.bf, 0
  br i1 %.not81, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %.not82 = icmp eq i32 %2, 0
  br i1 %.not82, label %bb.r, label %bb.bm

bb.r:                                             ; preds = %bb.q
  %i.bg = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i122 = icmp eq i32 %i.bg, 0
  br i1 %.not4.i122, label %_.exit124, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.191, i32 noundef 5) #15
  br label %_.exit124

_.exit124:                                        ; preds = %bb.r, %bb.s
  %.0.i123 = phi ptr [ %i.bh, %bb.s ], [ @.str.191, %bb.r ]
  %i.bi = call i32 (ptr, ...) @printf_ln(ptr noundef %.0.i123) #15 ; 0 uses
  br label %bb.bm

bb.t:                                             ; preds = %bb.p
  %i.bj = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.bk = call ptr @get_main_ref_store(ptr noundef %i.bj) #15
  %i.bl = call i32 @refs_reflog_exists(ptr noundef %i.bk, ptr noundef nonnull @ref_stash) #15
  %.not83 = icmp eq i32 %i.bl, 0
  br i1 %.not83, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.bm = call fastcc i32 @do_clear_stash()
  %.not84 = icmp eq i32 %i.bm, 0
  br i1 %.not84, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not85 = icmp eq i32 %2, 0
  br i1 %.not85, label %bb.w, label %bb.bm

bb.w:                                             ; preds = %bb.v
  %i.bn = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.bo = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i125 = icmp eq i32 %i.bo, 0
  br i1 %.not4.i125, label %_.exit127, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bp = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.192, i32 noundef 5) #15
  br label %_.exit127

_.exit127:                                        ; preds = %bb.w, %bb.x
  %.0.i126 = phi ptr [ %i.bp, %bb.x ], [ @.str.192, %bb.w ]
  %i.bq = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.bn, ptr noundef %.0.i126) #15 ; 0 uses
  br label %bb.bm

bb.y:                                             ; preds = %bb.u, %bb.t
  %.not86 = icmp eq ptr %1, null
  br i1 %.not86, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17
  call void @strbuf_add(ptr noundef nonnull %10, ptr noundef nonnull %1, i64 noundef %i.br) #15
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bs = call fastcc i32 @do_create_stash(ptr noundef %0, ptr noundef %10, i32 noundef %6, i32 noundef %4, ptr noundef nonnull %5, i32 noundef %spec.select, ptr noundef %8, ptr noundef nonnull %9, i32 noundef %2)
  %.not87 = icmp eq i32 %i.bs, 0
  br i1 %.not87, label %bb.ab, label %bb.bm

bb.ab:                                            ; preds = %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !138
  %i.bv = call fastcc i32 @do_store_stash(ptr noundef nonnull %8, ptr noundef %i.bu, i32 noundef 1)
  %.not88 = icmp eq i32 %i.bv, 0
  %.not89 = icmp eq i32 %2, 0                     ; 3 uses
  br i1 %.not88, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not89, label %bb.ad, label %bb.bm

bb.ad:                                            ; preds = %bb.ac
  %i.bw = load ptr, ptr @stderr, align 8, !tbaa !63
  %i.bx = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i128 = icmp eq i32 %i.bx, 0
  br i1 %.not4.i128, label %_.exit130, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.by = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.193, i32 noundef 5) #15
  br label %_.exit130

_.exit130:                                        ; preds = %bb.ad, %bb.ae
  %.0.i129 = phi ptr [ %i.by, %bb.ae ], [ @.str.193, %bb.ad ]
  %i.bz = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.bw, ptr noundef %.0.i129) #15 ; 0 uses
  br label %bb.bm

bb.af:                                            ; preds = %bb.ab
  br i1 %.not89, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ca = load i32, ptr @git_gettext_enabled, align 4, !tbaa !50
  %.not4.i131 = icmp eq i32 %i.ca, 0
  br i1 %.not4.i131, label %_.exit133, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cb = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 5) #15
  br label %_.exit133

_.exit133:                                        ; preds = %bb.ag, %bb.ah
  %.0.i132 = phi ptr [ %i.cb, %bb.ah ], [ @.str.194, %bb.ag ]
  %i.cc = load ptr, ptr %i.bt, align 8, !tbaa !138
  %i.cd = call i32 (ptr, ...) @printf_ln(ptr noundef %.0.i132, ptr noundef %i.cc) #15 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %_.exit133, %bb.af
  %i.ce = or i32 %spec.select, %4
  %or.cond8.not = icmp eq i32 %i.ce, 0
  br i1 %or.cond8.not, label %bb.aj, label %bb.bf

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.c, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  %i.cf = load i32, ptr %0, align 8, !tbaa !158
  %.not90 = icmp eq i32 %i.cf, 0
  br i1 %.not90, label %bb.al, label %bb.aq

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %13, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %13, i64 104
  store i8 8, ptr %i.cg, align 8
  %i.ch = load ptr, ptr @startup_info, align 8, !tbaa !227
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !229 ; 2 uses
  %.not91 = icmp eq ptr %i.cj, null
  br i1 %.not91, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 96
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !176
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.cm = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 248
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !230
  %i.cp = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %i.cl, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.196, ptr noundef %i.co) #15 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %13, ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.198, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.199, ptr noundef nonnull @.str.200, ptr noundef null) #15
  %i.cq = icmp eq i32 %6, 2
  br i1 %i.cq, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.cr = call ptr @strvec_push(ptr noundef nonnull %13, ptr noundef nonnull @.str.201) #15 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.cs = call i32 @run_command(ptr noundef nonnull %13) #15
  %.not92 = icmp eq i32 %i.cs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br i1 %.not92, label %bb.aq, label %bb.bm

bb.aq:                                            ; preds = %bb.ap, %bb.ak, %bb.aj
  %i.ct = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 432
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !129
  call void @discard_index(ptr noundef %i.cv) #15
  %i.cw = load i32, ptr %0, align 8, !tbaa !158
  %.not93 = icmp eq i32 %i.cw, 0
  br i1 %.not93, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %14, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %15, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %16, ptr noundef nonnull align 8 dereferenceable(136) @__const.do_push_stash.cp.215, i64 136, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %14, i64 104
  store i8 8, ptr %i.cx, align 8
  %i.cy = call ptr @strvec_push(ptr noundef nonnull %14, ptr noundef nonnull @.str.202) #15 ; 0 uses
  br i1 %i.c, label %bb.as, label %.sink.split

bb.as:                                            ; preds = %bb.ar
  %i.cz = icmp eq i32 %6, 2
  br i1 %i.cz, label %.sink.split, label %bb.at

.sink.split:                                      ; preds = %bb.as, %bb.ar
  %.str.203.sink = phi ptr [ @.str.203, %bb.ar ], [ @.str.198, %bb.as ]
  %i.da = call ptr @strvec_push(ptr noundef nonnull %14, ptr noundef nonnull %.str.203.sink) #15 ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %.sink.split, %bb.as
  %i.db = call ptr @strvec_push(ptr noundef nonnull %14, ptr noundef nonnull @.str.90) #15 ; 0 uses
  call fastcc void @add_pathspecs(ptr noundef %14, ptr noundef %0)
  %i.dc = call i32 @run_command(ptr noundef nonnull %14) #15
  %.not95 = icmp eq i32 %i.dc, 0
  br i1 %.not95, label %bb.au, label %.thread140

bb.au:                                            ; preds = %bb.at
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 104
  store i8 8, ptr %i.dd, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %15, ptr noundef nonnull @.str.204, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.90, ptr noundef null) #15
  call fastcc void @add_pathspecs(ptr noundef %15, ptr noundef %0)
  %i.de = call i32 @pipe_command(ptr noundef nonnull %15, ptr noundef null, i64 noundef 0, ptr noundef nonnull %12, i64 noundef 0, ptr noundef null, i64 noundef 0) #15
  %.not96 = icmp eq i32 %i.de, 0
  br i1 %.not96, label %bb.av, label %.thread140

bb.av:                                            ; preds = %bb.au
  %i.df = getelementptr inbounds nuw i8, ptr %16, i64 104
  store i8 8, ptr %i.df, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %16, ptr noundef nonnull @.str, ptr noundef nonnull @.str.205, ptr noundef nonnull @.str.206, ptr noundef null) #15
  %i.dg = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !138
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !151
  %i.dk = call i32 @pipe_command(ptr noundef nonnull %16, ptr noundef %i.dh, i64 noundef %i.dj, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0) #15
  %.not97 = icmp eq i32 %i.dk, 0
  br i1 %.not97, label %bb.aw, label %.thread140

.thread140:                                       ; preds = %bb.au, %bb.at, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  br label %bb.bm

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
end_hunk_6
