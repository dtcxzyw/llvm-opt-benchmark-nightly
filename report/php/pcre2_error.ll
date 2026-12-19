Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/pcre2_error?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@compile_error_texts = internal unnamed_addr constant [4535 x i8] c"no error\00\\ at end of pattern\00\\c at end of pattern\00unrecognized character follows \\\00numbers out of order in {} quantifier\00number too big in {} quantifier\00missing terminating ] for character class\00escape sequence is invalid in character class\00range out of order in character class\00quantifier does not follow a repeatable item\00internal error: unexpected repeat\00unrecognized character after (? or (?-\00POSIX named classes are supported only within a class\00POSIX collating elements are not supported\00missing closing parenthesis\00reference to non-existent subpattern\00pattern passed as NULL with non-zero length\00unrecognised compile-time option bit(s)\00missing ) after (?# comment\00parentheses are too deeply nested\00regular expression is too large\00failed to allocate heap memory\00unmatched closing parenthesis\00internal error: code overflow\00missing closing parenthesis for condition\00length of lookbehind assertion is not limited\00a relative value of zero is not allowed\00conditional subpattern contains more than two branches\00assertion expected after (?( or (?(?C)\00digit expected after (?+ or (?-\00unknown POSIX class name\00internal error in pcre2_study(): should not occur\00this version of PCRE2 does not have Unicode support\00parentheses are too deeply nested (stack check)\00character code point value in \\x{} or \\o{} is too large\00lookbehind is too complicated\00\\C is not allowed in a lookbehind assertion in UTF-8 mode\00PCRE2 does not support \\F, \\L, \\l, \\N{name}, \\U, or \\u\00number after (?C is greater than 255\00closing parenthesis for (?C expected\00invalid escape sequence in (*VERB) name\00unrecognized character after (?P\00syntax error in subpattern name (missing terminator?)\00two named subpatterns have the same name (PCRE2_DUPNAMES not set)\00subpattern name must start with a non-digit\00this version of PCRE2 does not have support for \\P, \\p, or \\X\00malformed \\P or \\p sequence\00unknown property after \\P or \\p\00subpattern name is too long (maximum 128 code units)\00too many named subpatterns (maximum 10000)\00invalid range in character class\00octal value is greater than \\377 in 8-bit non-UTF-8 mode\00internal error: overran compiling workspace\00internal error: previously-checked referenced subpattern not found\00DEFINE subpattern contains more than one branch\00missing opening brace after \\o\00internal error: unknown newline setting\00\\g is not followed by a braced, angle-bracketed, or quoted name/number or by a plain number\00(?R (recursive pattern call) must be followed by a closing parenthesis\00obsolete error (should not occur)\00(*VERB) not recognized or malformed\00subpattern number is too big\00subpattern name expected\00internal error: parsed pattern overflow\00non-octal character in \\o{} (closing brace missing?)\00different names for subpatterns of the same number are not allowed\00(*MARK) must have an argument\00non-hex character in \\x{} (closing brace missing?)\00\\c must be followed by a printable ASCII character\00\\k is not followed by a braced, angle-bracketed, or quoted name\00internal error: unknown meta code in check_lookbehinds()\00\\N is not supported in a class\00callout string is too long\00disallowed Unicode code point (>= 0xd800 && <= 0xdfff)\00using UTF is disabled by the application\00using UCP is disabled by the application\00name is too long in (*MARK), (*PRUNE), (*SKIP), or (*THEN)\00character code point value in \\u.... sequence is too large\00digits missing in \\x{} or \\o{} or \\N{U+}\00syntax error or number too big in (?(VERSION condition\00internal error: unknown opcode in auto_possessify()\00missing terminating delimiter for callout with string argument\00unrecognized string delimiter follows (?C\00using \\C is disabled by the application\00(?| and/or (?J: or (?x: parentheses are too deeply nested\00using \\C is disabled in this PCRE2 library\00regular expression is too complicated\00lookbehind assertion is too long\00pattern string is longer than the limit set by the application\00internal error: unknown code in parsed pattern\00internal error: bad code value in parsed_skip()\00PCRE2_EXTRA_ALLOW_SURROGATE_ESCAPES is not allowed in UTF-16 mode\00invalid option bits with PCRE2_LITERAL\00\\N{U+dddd} is supported only in Unicode (UTF) mode\00invalid hyphen in option setting\00(*alpha_assertion) not recognized\00script runs require Unicode support, which this version of PCRE2 does not have\00too many capturing groups (maximum 65535)\00atomic assertion expected after (?( or (?(?C)\00\\K is not allowed in lookarounds (but see PCRE2_EXTRA_ALLOW_LOOKAROUND_BSK)\00branch too long in variable-length lookbehind assertion\00compiled pattern would be longer than the limit set by the application\00\00", align 16
@match_error_texts = internal unnamed_addr constant [2517 x i8] c"no error\00no match\00partial match\00UTF-8 error: 1 byte missing at end\00UTF-8 error: 2 bytes missing at end\00UTF-8 error: 3 bytes missing at end\00UTF-8 error: 4 bytes missing at end\00UTF-8 error: 5 bytes missing at end\00UTF-8 error: byte 2 top bits not 0x80\00UTF-8 error: byte 3 top bits not 0x80\00UTF-8 error: byte 4 top bits not 0x80\00UTF-8 error: byte 5 top bits not 0x80\00UTF-8 error: byte 6 top bits not 0x80\00UTF-8 error: 5-byte character is not allowed (RFC 3629)\00UTF-8 error: 6-byte character is not allowed (RFC 3629)\00UTF-8 error: code points greater than 0x10ffff are not defined\00UTF-8 error: code points 0xd800-0xdfff are not defined\00UTF-8 error: overlong 2-byte sequence\00UTF-8 error: overlong 3-byte sequence\00UTF-8 error: overlong 4-byte sequence\00UTF-8 error: overlong 5-byte sequence\00UTF-8 error: overlong 6-byte sequence\00UTF-8 error: isolated byte with 0x80 bit set\00UTF-8 error: illegal byte (0xfe or 0xff)\00UTF-16 error: missing low surrogate at end\00UTF-16 error: invalid low surrogate\00UTF-16 error: isolated low surrogate\00UTF-32 error: code points 0xd800-0xdfff are not defined\00UTF-32 error: code points greater than 0x10ffff are not defined\00bad data value\00patterns do not all use the same character tables\00magic number missing\00pattern compiled in wrong mode: 8/16/32-bit error\00bad offset value\00bad option value\00invalid replacement string\00bad offset into UTF string\00callout error code\00invalid data in workspace for DFA restart\00too much recursion for DFA matching\00backreference condition or recursion test is not supported for DFA matching\00function is not supported for DFA matching\00pattern contains an item that is not supported for DFA matching\00workspace size exceeded in DFA matching\00internal error - pattern overwritten?\00bad JIT option\00JIT stack limit reached\00match limit exceeded\00no more memory\00unknown substring\00non-unique substring name\00NULL argument passed with non-zero length\00nested recursion at the same subject position\00matching depth limit exceeded\00requested value is not available\00requested value is not set\00offset limit set without PCRE2_USE_OFFSET_LIMIT\00bad escape sequence in replacement string\00expected closing curly bracket in replacement string\00bad substitution in replacement string\00match with end before start or start moved backwards is not supported\00too many replacements (more than INT_MAX)\00bad serialized data\00heap limit exceeded\00invalid syntax\00internal error - duplicate substitution match\00PCRE2_MATCH_INVALID_UTF is not supported for DFA matching\00INTERNAL ERROR: invalid substring offset\00\00", align 16
@.str = private unnamed_addr constant [2 x i8] zeroinitializer, align 1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @php_pcre2_get_error_message(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %0, 99
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = add nsw i32 %0, -100
  br label %select.unfold

bb.d:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %0, 0
  %i.e = sub nsw i32 0, %0
  br i1 %i.d, label %select.unfold, label %.preheader31.preheader

select.unfold:                                    ; preds = %bb.d, %bb.c
  %.022 = phi ptr [ @compile_error_texts, %bb.c ], [ @match_error_texts, %bb.d ] ; 3 uses
  %.0 = phi i32 [ %i.c, %bb.c ], [ %i.e, %bb.d ]  ; 2 uses
  %i.f = icmp sgt i32 %.0, 0
  br i1 %i.f, label %.preheader31.preheader, label %.preheader

.preheader31.preheader:                           ; preds = %bb.d, %select.unfold
  %.135.ph = phi i32 [ 1, %bb.d ], [ %.0, %select.unfold ]
  %.12334.ph = phi ptr [ @.str, %bb.d ], [ %.022, %select.unfold ]
  br label %.preheader31

bb.e:                                             ; preds = %.preheader31
  %i.g = add nsw i32 %.135, -1
  %i.h = icmp sgt i32 %.135, 1
  br i1 %i.h, label %.preheader31, label %.lr.ph, !llvm.loop !12

.preheader31:                                     ; preds = %.preheader31.preheader, %bb.e
  %.135 = phi i32 [ %i.g, %bb.e ], [ %.135.ph, %.preheader31.preheader ] ; 2 uses
  %.12334 = phi ptr [ %scevgep43, %bb.e ], [ %.12334.ph, %.preheader31.preheader ] ; 2 uses
  %strlen = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.12334)
  %scevgep = getelementptr i8, ptr %.12334, i64 1
  %scevgep43 = getelementptr i8, ptr %scevgep, i64 %strlen ; 3 uses
  %i.i = load i8, ptr %scevgep43, align 1, !tbaa !15 ; 2 uses
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.e

.preheader:                                       ; preds = %select.unfold
  %.pre = load i8, ptr %.022, align 16, !tbaa !15 ; 2 uses
  %.not36 = icmp eq i8 %.pre, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.preheader
  %.123.lcssa56 = phi ptr [ %.022, %.preheader ], [ %scevgep43, %bb.e ]
  %i.k = phi i8 [ %.pre, %.preheader ], [ %i.i, %bb.e ]
  %i.l = add i64 %2, -1                           ; 3 uses
  %exitcond.not63 = icmp eq i64 %i.l, 0
  br i1 %exitcond.not63, label %._crit_edge67, label %.lr.ph66

bb.f:                                             ; preds = %.lr.ph66
  %exitcond.not = icmp eq i64 %i.q, %i.l
  br i1 %exitcond.not, label %._crit_edge67, label %.lr.ph66, !llvm.loop !13

._crit_edge67:                                    ; preds = %bb.f, %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  store i8 0, ptr %i.m, align 1, !tbaa !15
  br label %.loopexit

.lr.ph66:                                         ; preds = %.lr.ph, %bb.f
  %.33765 = phi ptr [ %i.o, %bb.f ], [ %.123.lcssa56, %.lr.ph ]
  %.0213864 = phi i64 [ %i.q, %bb.f ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = phi i8 [ %i.r, %bb.f ], [ %i.k, %.lr.ph ]
  %i.o = getelementptr inbounds nuw i8, ptr %.33765, i64 1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.0213864
  store i8 %i.n, ptr %i.p, align 1, !tbaa !15
  %i.q = add i64 %.0213864, 1                     ; 3 uses
  %i.r = load i8, ptr %i.o, align 1, !tbaa !15    ; 2 uses
  %.not = icmp eq i8 %i.r, 0
  br i1 %.not, label %._crit_edge, label %bb.f, !llvm.loop !13

._crit_edge:                                      ; preds = %.lr.ph66, %.preheader
  %.021.lcssa = phi i64 [ 0, %.preheader ], [ %i.q, %.lr.ph66 ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.021.lcssa
  store i8 0, ptr %i.s, align 1, !tbaa !15
  %i.t = trunc i64 %.021.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader31, %bb.a, %._crit_edge, %._crit_edge67
  %.024 = phi i32 [ %i.t, %._crit_edge ], [ -48, %bb.a ], [ -48, %._crit_edge67 ], [ -29, %.preheader31 ]
  ret i32 %.024
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr captures(none)) local_unnamed_addr #1

attributes #0 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = distinct !{!12, !14}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!8, !8, i64 0}
end_hunk_0
