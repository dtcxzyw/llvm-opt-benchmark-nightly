Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.12?download=true
inline.NumInlined: 569
inline.NumDeleted: 265
begin_hunk_0
@604 = private unnamed_addr constant [31 x i8] c"Treat all patterns as literals.", align 1
@605 = private unnamed_addr constant [13 x i8] c"fixed-strings", align 1
@606 = private unnamed_addr constant [9 x i8] c"no-follow", align 1
@607 = private unnamed_addr constant [321 x i8] c"\0AThis flag instructs ripgrep to follow symbolic links while traversing\0Adirectories. This behavior is disabled by default. Note that ripgrep will\0Acheck for symbolic link loops and report errors if it finds one. ripgrep will\0Aalso report errors for broken links. To suppress error messages, use the\0A\\flag{no-messages} flag.\0A", align 1
@608 = private unnamed_addr constant [22 x i8] c"Follow symbolic links.", align 1
@609 = private unnamed_addr constant [6 x i8] c"follow", align 1
@610 = private unnamed_addr constant [3 x i8] c"man", align 1
@611 = private unnamed_addr constant [13 x i8] c"complete-bash", align 1
@612 = private unnamed_addr constant [12 x i8] c"complete-zsh", align 1
@613 = private unnamed_addr constant [13 x i8] c"complete-fish", align 1
@614 = private unnamed_addr constant [19 x i8] c"complete-powershell", align 1
@615 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @610, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @611, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @612, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @613, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @614, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8
@616 = private unnamed_addr constant [4 x i8] c"KIND", align 1
@617 = private unnamed_addr constant [667 x i8] c"\0AThis flag instructs ripgrep to generate some special kind of output identified\0Aby \\fIKIND\\fP and then quit without searching. \\fIKIND\\fP can be one of the\0Afollowing values:\0A.sp\0A.TP 15\0A\\fBman\\fP\0AGenerates a manual page for ripgrep in the \\fBroff\\fP format.\0A.TP 15\0A\\fBcomplete\\-bash\\fP\0AGenerates a completion script for the \\fBbash\\fP shell.\0A.TP 15\0A\\fBcomplete\\-zsh\\fP\0AGenerates a completion script for the \\fBzsh\\fP shell.\0A.TP 15\0A\\fBcomplete\\-fish\\fP\0AGenerates a completion script for the \\fBfish\\fP shell.\0A.TP 15\0A\\fBcomplete\\-powershell\\fP\0AGenerates a completion script for PowerShell.\0A.PP\0AThe output is written to \\fBstdout\\fP. The list above may expand over time.\0A", align 1
@618 = private unnamed_addr constant [42 x i8] c"Generate man pages and completion scripts.", align 1
@619 = private unnamed_addr constant [8 x i8] c"generate", align 1
@620 = private unnamed_addr constant [1126 x i8] c"\0AInclude or exclude files and directories for searching that match the given\0Aglob. This always overrides any other ignore logic. Multiple glob flags may\0Abe used. Globbing rules match \\fB.gitignore\\fP globs. Precede a glob with a\0A\\fB!\\fP to exclude it. If multiple globs match a file or directory, the glob\0Agiven later in the command line takes precedence.\0A.sp\0AAs an extension, globs support specifying alternatives:\0A.BI \22\\-g '\22 ab{c,d}* '\0Ais equivalent to\0A.BI \22\\-g \22 \22abc \22 \22\\-g \22 abd.\0AEmpty alternatives like\0A.BI \22\\-g '\22 ab{,c} '\0Aare not currently supported. Note that this syntax extension is also currently\0Aenabled in \\fBgitignore\\fP files, even though this syntax isn't supported by\0Agit itself. ripgrep may disable this syntax extension in gitignore files, but\0Ait will always remain available via the \\flag{glob} flag.\0A.sp\0AWhen this flag is set, every file and directory is applied to it to test for\0Aa match. For example, if you only want to search in a particular directory\0A\\fIfoo\\fP, then\0A.BI \22\\-g \22 foo\0Ais incorrect because \\fIfoo/bar\\fP does not match\0Athe glob \\fIfoo\\fP. Instead, you should use\0A.BI \22\\-g '\22 foo/** '.\0A", align 1
@621 = private unnamed_addr constant [30 x i8] c"Include or exclude file paths.", align 1
@622 = private unnamed_addr constant [4 x i8] c"glob", align 1
@623 = private unnamed_addr constant [24 x i8] c"no-glob-case-insensitive", align 1
@624 = private unnamed_addr constant [132 x i8] c"\0AProcess all glob patterns given with the \\flag{glob} flag case insensitively.\0AThis effectively treats \\flag{glob} as \\flag{iglob}.\0A", align 1
@625 = private unnamed_addr constant [45 x i8] c"Process all glob patterns case insensitively.", align 1
@626 = private unnamed_addr constant [21 x i8] c"glob-case-insensitive", align 1
@627 = private unnamed_addr constant [10 x i8] c"no-heading", align 1
@628 = private unnamed_addr constant [434 x i8] c"\0AThis flag prints the file path above clusters of matches from each file instead\0Aof printing the file path as a prefix for each matched line.\0A.sp\0AThis is the default mode when printing to a tty.\0A.sp\0AWhen \\fBstdout\\fP is not a tty, then ripgrep will default to the standard\0Agrep-like format. One can force this format in Unix-like environments by\0Apiping the output of ripgrep to \\fBcat\\fP. For example, \\fBrg\\fP \\fIfoo\\fP \\fB|\0Acat\\fP.\0A", align 1
@629 = private unnamed_addr constant [35 x i8] c"Print matches grouped by each file.", align 1
@630 = private unnamed_addr constant [7 x i8] c"heading", align 1
@631 = private unnamed_addr constant [402 x i8] c"\0AThis flag prints the help output for ripgrep.\0A.sp\0AUnlike most other flags, the behavior of the short flag, \\fB\\-h\\fP, and the\0Along flag, \\fB\\-\\-help\\fP, is different. The short flag will show a condensed\0Ahelp output while the long flag will show a verbose help output. The verbose\0Ahelp output has complete documentation, where as the condensed help output will\0Ashow only a single line for every flag.\0A", align 1
@632 = private unnamed_addr constant [17 x i8] c"Show help output.", align 1
@633 = private unnamed_addr constant [4 x i8] c"help", align 1
@634 = private unnamed_addr constant [9 x i8] c"no-hidden", align 1
@635 = private unnamed_addr constant [771 x i8] c"\0ASearch hidden files and directories. By default, hidden files and directories\0Aare skipped. Note that if a hidden file or a directory is whitelisted in\0Aan ignore file, then it will be searched even if this flag isn't provided.\0ASimilarly if a hidden file or directory is given explicitly as an argument to\0Aripgrep.\0A.sp\0AA file or directory is considered hidden if its base name starts with a dot\0Acharacter (\\fB.\\fP). On operating systems which support a \22hidden\22 file\0Aattribute, like Windows, files with this attribute are also considered hidden.\0A.sp\0ANote that \\flag{hidden} will include files and folders like \\fB.git\\fP\0Aregardless of \\flag{no-ignore-vcs}. To exclude such paths when using\0A\\flag{hidden}, you must explicitly ignore them using another flag or ignore\0Afile.\0A", align 1
@636 = private unnamed_addr constant [36 x i8] c"Search hidden files and directories.", align 1
@637 = private unnamed_addr constant [6 x i8] c"hidden", align 1
@638 = private unnamed_addr constant [4 x i8] c"\1B[1m", align 1
@639 = private unnamed_addr constant [4 x i8] c"\1B[2m", align 1
@640 = private unnamed_addr constant [4 x i8] c"\1B[3m", align 1
@641 = private unnamed_addr constant [4 x i8] c"\1B[4m", align 1
@642 = private unnamed_addr constant [4 x i8] c"\1B[9m", align 1
@643 = private unnamed_addr constant [728 x i8] c"\0AThis flag controls how ripgrep determines this system's hostname. The flag's\0Avalue should correspond to an executable (either a path or something that can\0Abe found via your system's \\fBPATH\\fP environment variable). When set, ripgrep\0Awill run this executable, with no arguments, and treat its output (with leading\0Aand trailing whitespace stripped) as your system's hostname.\0A.sp\0AWhen not set (the default, or the empty string), ripgrep will try to\0Aautomatically detect your system's hostname. On Unix, this corresponds\0Ato calling \\fBgethostname\\fP. On Windows, this corresponds to calling\0A\\fBGetComputerNameExW\\fP to fetch the system's \22physical DNS hostname.\22\0A.sp\0Aripgrep uses your system's hostname for producing hyperlinks.\0A", align 1
@644 = private unnamed_addr constant [44 x i8] c"Run a program to get this system's hostname.", align 1
@645 = private unnamed_addr constant [12 x i8] c"hostname-bin", align 1
@646 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"O\00\00\00\00\00\00\00|\04\00\00$\00\00\00" }>, align 8
@647 = private unnamed_addr constant [6 x i8] c"FORMAT", align 1
@648 = private unnamed_addr constant [29 x i8] c"Set the format of hyperlinks.", align 1
@649 = private unnamed_addr constant [16 x i8] c"hyperlink-format", align 1
@650 = private unnamed_addr constant [413 x i8] c"\0AInclude or exclude files and directories for searching that match the given\0Aglob. This always overrides any other ignore logic. Multiple glob flags may\0Abe used. Globbing rules match \\fB.gitignore\\fP globs. Precede a glob with a\0A\\fB!\\fP to exclude it. If multiple globs match a file or directory, the glob\0Agiven later in the command line takes precedence. Globs used via this flag are\0Amatched case insensitively.\0A", align 1
@651 = private unnamed_addr constant [41 x i8] c"Include/exclude paths case insensitively.", align 1
@652 = private unnamed_addr constant [5 x i8] c"iglob", align 1
@653 = private unnamed_addr constant [524 x i8] c"\0AWhen this flag is provided, all patterns will be searched case insensitively.\0AThe case insensitivity rules used by ripgrep's default regex engine conform to\0AUnicode's \22simple\22 case folding rules.\0A.sp\0AThis is a global option that applies to all patterns given to ripgrep.\0AIndividual patterns can still be matched case sensitively by using\0Ainline regex flags. For example, \\fB(?\\-i)abc\\fP will match \\fBabc\\fP\0Acase sensitively even when this flag is used.\0A.sp\0AThis flag overrides \\flag{case-sensitive} and \\flag{smart-case}.\0A", align 1
@654 = private unnamed_addr constant [24 x i8] c"Case insensitive search.", align 1
@655 = private unnamed_addr constant [11 x i8] c"ignore-case", align 1
@656 = private unnamed_addr constant [4 x i8] c"PATH", align 1
@657 = private unnamed_addr constant [676 x i8] c"\0ASpecifies a path to one or more \\fBgitignore\\fP formatted rules files.\0AThese patterns are applied after the patterns found in \\fB.gitignore\\fP,\0A\\fB.rgignore\\fP and \\fB.ignore\\fP are applied and are matched relative to the\0Acurrent working directory. That is, files specified via this flag have lower\0Aprecedence than files automatically found in the directory tree. Multiple\0Aadditional ignore files can be specified by using this flag repeatedly. When\0Aspecifying multiple ignore files, earlier files have lower precedence than\0Alater files.\0A.sp\0AIf you are looking for a way to include or exclude files and directories\0Adirectly on the command line, then use \\flag{glob} instead.\0A", align 1
@658 = private unnamed_addr constant [32 x i8] c"Specify additional ignore files.", align 1
@659 = private unnamed_addr constant [11 x i8] c"ignore-file", align 1
@switch.table._RNvXsc_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_11SummaryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\05\0C\0D\10\0E\11", align 8
@switch.table._RNvXsc_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_11SummaryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.81 = private unnamed_addr constant [6 x ptr] [ptr @211, ptr @212, ptr @558, ptr @559, ptr @560, ptr @561], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7counterINtB3_6SenderINtNtB5_4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE7releaseNCNvXs4_B5_INtB5_6SenderB1g_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drops_0EB1k_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !781 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !821, !noundef !384 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 384, !dbg !822
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !823
  %i.d = icmp eq i64 %i.c, 1, !dbg !824
  br i1 %i.d, label %bb.b, label %bb.h, !dbg !824

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE18disconnect_sendersBZ_(ptr noundef nonnull align 128 %i.a), !dbg !825 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 400, !dbg !826
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !827
  %.not = icmp eq i8 %i.g, 0, !dbg !819
  br i1 %.not, label %bb.h, label %bb.c, !dbg !828

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs2_NtNtNtCsG258MDvU3F_3std4sync4mpmc4listINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i unwind label %bb.d, !dbg !829

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264, !dbg !830
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.g unwind label %bb.e, !dbg !831

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !829
  unreachable, !dbg !829

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 264, !dbg !832
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2q_.exit unwind label %bb.f, !dbg !833

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.g, !dbg !834

bb.g:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.h, %bb.d ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 512, i64 noundef 128) #24, !dbg !835
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !834

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2q_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 512, i64 noundef 128) #24, !dbg !836
  br label %bb.h, !dbg !837

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2q_.exit, %bb.b, %bb.a
  ret void, !dbg !838
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7counterINtB3_6SenderINtNtB5_4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE7releaseNCNvXs4_B5_INtB5_6SenderB1g_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drops0_0EB1k_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !839 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !876, !noundef !384 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !877
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !878
  %i.d = icmp eq i64 %i.c, 1, !dbg !879
  br i1 %i.d, label %bb.b, label %bb.h, !dbg !879

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE10disconnectBZ_(ptr noundef nonnull align 8 %i.a), !dbg !880 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !881
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !882
  %.not = icmp eq i8 %i.g, 0, !dbg !874
  br i1 %.not, label %bb.h, label %bb.c, !dbg !883

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !884
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i unwind label %bb.d, !dbg !885

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !885
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.j) #25
          to label %bb.g unwind label %bb.e, !dbg !885

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !885
  unreachable, !dbg !885

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !885
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2q_.exit unwind label %bb.f, !dbg !885

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.g, !dbg !886

bb.g:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.i, %bb.d ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 136, i64 noundef 8) #24, !dbg !887
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !886

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2q_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1s_.exit.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 136, i64 noundef 8) #24, !dbg !888
  br label %bb.h, !dbg !889

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_4zero7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2q_.exit, %bb.b, %bb.a
  ret void, !dbg !890
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7counterINtB3_6SenderINtNtB5_5array7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE7releaseNCNvXs4_B5_INtB5_6SenderB1h_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop0EB1l_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !891 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !912, !noundef !384 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 512, !dbg !913
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !914
  %i.d = icmp eq i64 %i.c, 1, !dbg !915
  br i1 %i.d, label %bb.b, label %bb.d, !dbg !915

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE18disconnect_sendersBZ_(ptr noundef nonnull align 128 %i.a), !dbg !916 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 528, !dbg !917
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !918
  %.not = icmp eq i8 %i.g, 0, !dbg !910
  br i1 %.not, label %bb.d, label %bb.c, !dbg !919

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEEB2r_(ptr nonnull %i.a), !dbg !920
  br label %bb.d, !dbg !921

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void, !dbg !922
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCsdq8xsXUia3c_10grep_regex6configNtB6_13ConfiguredHIR3newNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 384307168202282326) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !923 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [128 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [88 x i8], align 8                ; 5 uses
  %.sroa.3 = alloca [32 x i8], align 8            ; 3 uses
  %i.j = alloca [48 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.647 = alloca [32 x i8], align 8          ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  %i.m = alloca [40 x i8], align 8                ; 17 uses
  %i.n = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.637 = alloca [32 x i8], align 8          ; 7 uses
  %.sroa.630 = alloca [32 x i8], align 8          ; 7 uses
  %i.o = alloca [48 x i8], align 8                ; 15 uses
  %i.p = alloca [200 x i8], align 8               ; 27 uses
  %i.q = alloca [128 x i8], align 8               ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 13 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 21 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [48 x i8], align 8               ; 3 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [48 x i8], align 8               ; 9 uses
  %i.ae = alloca [24 x i8], align 8               ; 17 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1271), !dbg !1427
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1272), !dbg !1427
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !1428
  %i.ag = load i8, ptr %i.af, align 8, !dbg !1428, !range !410, !alias.scope !1271, !noundef !384
  %i.ah = trunc nuw i8 %i.ag to i1, !dbg !1428    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.aj = load i8, ptr %i.ai, align 1, !range !410, !alias.scope !1271
  %i.ak = trunc nuw i8 %i.aj to i1                ; 2 uses
  %or.cond.i = select i1 %i.ah, i1 true, i1 %i.ak, !dbg !1428
  br i1 %or.cond.i, label %._RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198_crit_edge, label %bb.b, !dbg !1428

._RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198_crit_edge: ; preds = %bb.a
  %.pre = mul nuw nsw i64 %3, 24, !dbg !1429
  br label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198, !dbg !1428

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 34, !dbg !1430
  %i.am = load i8, ptr %i.al, align 2, !dbg !1430, !range !410, !alias.scope !1271, !noundef !384
  %i.an = trunc nuw i8 %i.am to i1, !dbg !1430
  br i1 %i.an, label %bb.h, label %bb.c, !dbg !1430

bb.c:                                             ; preds = %bb.b
  %.idx.i = mul nuw nsw i64 %3, 24, !dbg !1431    ; 40 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i, !dbg !1431 ; 2 uses
  %i.ap = icmp eq i64 %3, 0, !dbg !1432
  br i1 %i.ap, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread, label %.lr.ph.i, !dbg !1433

.lr.ph.i:                                         ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ar = load i8, ptr %i.aq, align 4, !range !425, !alias.scope !1271
  %.fr.i = freeze i8 %i.ar                        ; 2 uses
  %.not.i = icmp eq i8 %.fr.i, 2
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.at = trunc nuw i8 %.fr.i to i1
  %i.au = load i8, ptr %i.as, align 1, !alias.scope !1271
  br i1 %.not.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.g
  %.sroa.09.018.us.i = phi ptr [ %i.av, %bb.g ], [ %2, %.lr.ph.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.09.018.us.i, i64 24, !dbg !1434 ; 2 uses
  %i.aw = getelementptr i8, ptr %.sroa.09.018.us.i, i64 8, !dbg !1435
  %.sroa.09.0.val.us.i = load ptr, ptr %i.aw, align 8, !dbg !1435, !alias.scope !1272, !nonnull !384, !noundef !384 ; 2 uses
  %i.ax = getelementptr i8, ptr %.sroa.09.018.us.i, i64 16, !dbg !1435
  %.sroa.09.0.val13.us.i = load i64, ptr %i.ax, align 8, !dbg !1435, !alias.scope !1272, !noundef !384
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.09.0.val.us.i, i64 %.sroa.09.0.val13.us.i, !dbg !1436 ; 4 uses
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.us.i, !dbg !1437

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.us.i: ; preds = %bb.f, %.lr.ph.split.us.i
  %i.az = phi ptr [ %i.ci, %bb.f ], [ %.sroa.09.0.val.us.i, %.lr.ph.split.us.i ] ; 6 uses
  %.not.i.not.not.not.i.not.us.i = icmp eq ptr %i.az, %i.ay, !dbg !1438
  br i1 %.not.i.not.not.not.i.not.us.i, label %bb.g, label %bb.d, !dbg !1439

bb.d:                                             ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.us.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1, !dbg !1440 ; 3 uses
  %i.bb = load i8, ptr %i.az, align 1, !dbg !1441, !noalias !1283, !noundef !384 ; 5 uses
  %i.bc = icmp sgt i8 %i.bb, -1, !dbg !1442
  br i1 %i.bc, label %bb.e, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.us.i, !dbg !1442

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.us.i: ; preds = %bb.d
  %i.bd = and i8 %i.bb, 31, !dbg !1443
  %i.be = zext nneg i8 %i.bd to i32, !dbg !1443   ; 3 uses
  %i.bf = icmp ne ptr %i.ba, %i.ay, !dbg !1444
  tail call void @llvm.assume(i1 %i.bf), !dbg !1445
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 2, !dbg !1446 ; 3 uses
  %i.bh = load i8, ptr %i.ba, align 1, !dbg !1447, !noalias !1283, !noundef !384
  %i.bi = shl nuw nsw i32 %i.be, 6, !dbg !1448
  %i.bj = and i8 %i.bh, 63, !dbg !1449
  %i.bk = zext nneg i8 %i.bj to i32, !dbg !1449   ; 2 uses
  %i.bl = or disjoint i32 %i.bi, %i.bk, !dbg !1448
  %i.bm = icmp samesign ugt i8 %i.bb, -33, !dbg !1450
  br i1 %i.bm, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.us.i, label %bb.f, !dbg !1450

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.us.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.us.i
  %i.bn = icmp ne ptr %i.bg, %i.ay, !dbg !1451
  tail call void @llvm.assume(i1 %i.bn), !dbg !1452
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 3, !dbg !1453 ; 3 uses
  %i.bp = load i8, ptr %i.bg, align 1, !dbg !1454, !noalias !1283, !noundef !384
  %i.bq = shl nuw nsw i32 %i.bk, 6, !dbg !1455
  %i.br = and i8 %i.bp, 63, !dbg !1456
  %i.bs = zext nneg i8 %i.br to i32, !dbg !1456
  %i.bt = or disjoint i32 %i.bq, %i.bs, !dbg !1455 ; 2 uses
  %i.bu = shl nuw nsw i32 %i.be, 12, !dbg !1457
  %i.bv = or disjoint i32 %i.bt, %i.bu, !dbg !1458
  %i.bw = icmp samesign ugt i8 %i.bb, -17, !dbg !1459
  br i1 %i.bw, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit16.i.i.i.us.i, label %bb.f, !dbg !1459

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit16.i.i.i.us.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.us.i
  %i.bx = icmp ne ptr %i.bo, %i.ay, !dbg !1460
  tail call void @llvm.assume(i1 %i.bx), !dbg !1461
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 4, !dbg !1462
  %i.bz = load i8, ptr %i.bo, align 1, !dbg !1463, !noalias !1283, !noundef !384
  %i.ca = shl nuw nsw i32 %i.be, 18, !dbg !1464
  %i.cb = and i32 %i.ca, 1835008, !dbg !1464
  %i.cc = shl nuw nsw i32 %i.bt, 6, !dbg !1465
  %i.cd = and i8 %i.bz, 63, !dbg !1466
  %i.ce = zext nneg i8 %i.cd to i32, !dbg !1466
  %i.cf = or disjoint i32 %i.cc, %i.ce, !dbg !1465
  %i.cg = or disjoint i32 %i.cf, %i.cb, !dbg !1467
  br label %bb.f, !dbg !1468

bb.e:                                             ; preds = %bb.d
  %i.ch = zext nneg i8 %i.bb to i32, !dbg !1469
  br label %bb.f, !dbg !1470

bb.f:                                             ; preds = %bb.e, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit16.i.i.i.us.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.us.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.us.i
  %i.ci = phi ptr [ %i.bo, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.us.i ], [ %i.by, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit16.i.i.i.us.i ], [ %i.bg, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.us.i ], [ %i.ba, %bb.e ]
  %spec.select.i.ph.i.us.i = phi i32 [ %i.bv, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.us.i ], [ %i.cg, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit16.i.i.i.us.i ], [ %i.bl, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.us.i ], [ %i.ch, %bb.e ]
  switch i32 %spec.select.i.ph.i.us.i, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.us.i [
    i32 92, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 46, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 43, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 42, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 63, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 40, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 41, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 124, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 91, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 93, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 123, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 125, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 94, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 36, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 35, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 38, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 45, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
    i32 126, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
  ], !dbg !1471

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.us.i
  %i.cj = icmp eq ptr %i.av, %i.ao, !dbg !1432
  br i1 %i.cj, label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread, label %.lr.ph.split.us.i, !dbg !1433

bb.h:                                             ; preds = %bb.b
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 20, !dbg !1472
  %i.cl = load i8, ptr %i.ck, align 4, !dbg !1472, !range !425, !alias.scope !1271, !noundef !384 ; 2 uses
  %.not11.i = icmp eq i8 %i.cl, 2, !dbg !1472
  br i1 %.not11.i, label %._RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread_crit_edge, label %bb.m, !dbg !1473

._RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread_crit_edge: ; preds = %bb.h
  %.pre252 = mul nuw nsw i64 %3, 24, !dbg !1474
  br label %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread, !dbg !1473

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.l
  %.sroa.09.018.i = phi ptr [ %i.cm, %bb.l ], [ %2, %.lr.ph.i ] ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.09.018.i, i64 24, !dbg !1434 ; 2 uses
  %i.cn = getelementptr i8, ptr %.sroa.09.018.i, i64 8, !dbg !1435
  %.sroa.09.0.val.i = load ptr, ptr %i.cn, align 8, !dbg !1435, !alias.scope !1272, !nonnull !384, !noundef !384 ; 3 uses
  %i.co = getelementptr i8, ptr %.sroa.09.018.i, i64 16, !dbg !1435
  %.sroa.09.0.val13.i = load i64, ptr %i.co, align 8, !dbg !1435, !alias.scope !1272, !noundef !384 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.09.0.val.i, i64 %.sroa.09.0.val13.i, !dbg !1436 ; 4 uses
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.i, !dbg !1437

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.k, %.lr.ph.split.i
  %i.cq = phi ptr [ %i.dz, %bb.k ], [ %.sroa.09.0.val.i, %.lr.ph.split.i ] ; 6 uses
  %.not.i.not.not.not.i.not.i = icmp eq ptr %i.cq, %i.cp, !dbg !1438
  br i1 %.not.i.not.not.not.i.not.i, label %bb.l, label %bb.i, !dbg !1439

bb.i:                                             ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkcNvCs2G6gJ0Mq9lu_12regex_syntax17is_meta_characterE0Cs2NzvFoTxuAy_2rg.exit.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1, !dbg !1440 ; 3 uses
  %i.cs = load i8, ptr %i.cq, align 1, !dbg !1441, !noalias !1283, !noundef !384 ; 5 uses
  %i.ct = icmp sgt i8 %i.cs, -1, !dbg !1442
  br i1 %i.ct, label %bb.j, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.i, !dbg !1442

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.i: ; preds = %bb.i
  %i.cu = and i8 %i.cs, 31, !dbg !1443
  %i.cv = zext nneg i8 %i.cu to i32, !dbg !1443   ; 3 uses
  %i.cw = icmp ne ptr %i.cr, %i.cp, !dbg !1444
end_hunk_0
begin_hunk_1_@_RINvMs0_NtCsdq8xsXUia3c_10grep_regex6configNtB6_13ConfiguredHIR3newNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4108.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg.exit171 unwind label %.body158, !dbg !1625

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg.exit171: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameEEECs2NzvFoTxuAy_2rg.exit.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !1563
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630), !dbg !1563
  br label %bb.av, !dbg !1626

bb.bl:                                            ; preds = %bb.bp, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !1541
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i173 unwind label %bb.bm, !dbg !1627

bb.bm:                                            ; preds = %bb.bl
  %i.jn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body unwind label %bb.bn, !dbg !1628

bb.bn:                                            ; preds = %bb.bm
  %i.jo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1627
  unreachable, !dbg !1627

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i173: ; preds = %bb.bl
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit176 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1629

bb.bo:                                            ; preds = %bb.y
  %.sroa.013.0.copyload = load i8, ptr %i.f, align 8, !dbg !1630
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !1630
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !1631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.493.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.615.0..sroa_idx, i64 7, i1 false), !dbg !1630
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !1630
  %.sroa.617.0.copyload = load i64, ptr %.sroa.617.0..sroa_idx, align 8, !dbg !1630
  %.sroa.820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !1630
  %.sroa.820.0.copyload = load ptr, ptr %.sroa.820.0..sroa_idx, align 8, !dbg !1630
  %.sroa.1023.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !1630
  %.sroa.1023.0.copyload = load i64, ptr %.sroa.1023.0..sroa_idx, align 8, !dbg !1630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !1632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !1633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !1539
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1631
  store i8 %.sroa.013.0.copyload, ptr %i.jp, align 8, !dbg !1631
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1631
  store i64 %.sroa.617.0.copyload, ptr %.sroa.594.0..sroa_idx, align 8, !dbg !1631
  %.sroa.695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1631
  store ptr %.sroa.820.0.copyload, ptr %.sroa.695.0..sroa_idx, align 8, !dbg !1631
  %.sroa.796.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1631
  store i64 %.sroa.1023.0.copyload, ptr %.sroa.796.0..sroa_idx, align 8, !dbg !1631
  store i64 -1, ptr %0, align 8, !dbg !1631
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5parse6ParserECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.p)
          to label %bb.bp unwind label %bb.u, !dbg !1533

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !1533
  br label %bb.bl, !dbg !1634

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit176: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !1521
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit178 unwind label %bb.bq, !dbg !1635

bb.bq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit176
  %i.jq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %common.resume unwind label %bb.br, !dbg !1636

bb.br:                                            ; preds = %bb.bq
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1635
  unreachable, !dbg !1635

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit178: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit176
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y), !dbg !1637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !1512
  br label %bb.bs, !dbg !1617

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit178, %bb.bh
  ret void, !dbg !1617

.body180.thread212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECs2NzvFoTxuAy_2rg.exit.i, %bb.cd, %bb.bv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body180.thread

bb.bt:                                            ; preds = %.lr.ph, %bb.cc
  %.sroa.061.0224 = phi ptr [ %2, %.lr.ph ], [ %i.js, %bb.cc ] ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.061.0224, i64 24, !dbg !1638 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !1639
  %i.jt = getelementptr i8, ptr %.sroa.061.0224, i64 8, !dbg !1640
  %.sroa.061.0.val = load ptr, ptr %i.jt, align 8, !dbg !1640, !nonnull !384, !noundef !384
  %i.ju = getelementptr i8, ptr %.sroa.061.0224, i64 16, !dbg !1640
  %.sroa.061.0.val148 = load i64, ptr %i.ju, align 8, !dbg !1640, !noundef !384 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1392), !dbg !1639
  %i.jv = icmp eq i64 %.sroa.061.0.val148, 0, !dbg !1641
  br i1 %i.jv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECs2NzvFoTxuAy_2rg.exit.i, label %bb.bu, !dbg !1641

bb.bu:                                            ; preds = %bb.bt
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !1642, !noalias !1400
  %i.jw = call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) %.sroa.061.0.val148, i64 noundef 1) #24, !dbg !1643, !noalias !1400 ; 5 uses
  %i.jx = icmp eq ptr %i.jw, null, !dbg !1644
  br i1 %i.jx, label %bb.bv, label %bb.bw, !dbg !1645

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef range(i64 0, -9223372036854775808) %.sroa.061.0.val148) #26
          to label %.noexc unwind label %.body180.thread212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1646, !noalias !1401

.noexc:                                           ; preds = %bb.bv
  unreachable, !dbg !1646

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jw, ptr nonnull readonly align 1 %.sroa.061.0.val, i64 range(i64 0, -9223372036854775808) %.sroa.061.0.val148, i1 false), !dbg !1647, !noalias !1392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1648, !noalias !1408
  store ptr %i.jw, ptr %i.c, align 8, !dbg !1649, !noalias !1408
  store i64 %.sroa.061.0.val148, ptr %i.fx, align 8, !dbg !1649, !noalias !1408
  %i.jy = invoke noundef nonnull align 8 ptr @_RNvMso_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10Properties7literal(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.bx unwind label %bb.by, !dbg !1650, !noalias !1408

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.bt
  %i.jz = invoke noundef nonnull align 8 ptr @_RNvMso_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_10Properties5empty()
          to label %.noexc179 unwind label %.body180.thread212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1651, !noalias !1408

.noexc179:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEECs2NzvFoTxuAy_2rg.exit.i
  store i64 2, ptr %i.ad, align 8, !dbg !1652, !alias.scope !1392
  store ptr %i.jz, ptr %i.fy, align 8, !dbg !1652, !alias.scope !1392
  br label %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalRShECs2NzvFoTxuAy_2rg.exit, !dbg !1653

bb.bx:                                            ; preds = %bb.bw
  store i64 3, ptr %i.ad, align 8, !dbg !1654, !alias.scope !1392
  store ptr %i.jw, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !1654, !alias.scope !1392
  store i64 %.sroa.061.0.val148, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !1654, !alias.scope !1392
  store ptr %i.jy, ptr %i.fy, align 8, !dbg !1654, !alias.scope !1392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !1655, !noalias !1408
  br label %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalRShECs2NzvFoTxuAy_2rg.exit, !dbg !1653

bb.by:                                            ; preds = %bb.bw
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jw, i64 noundef range(i64 1, -9223372036854775808) %.sroa.061.0.val148, i64 noundef 1) #24, !dbg !1656, !noalias !1408
  br label %.body180.thread, !dbg !1657

_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalRShECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.bx, %.noexc179
  %i.kb = load i64, ptr %i.fv, align 8, !dbg !1658, !alias.scope !1409, !noundef !384 ; 3 uses
  %i.kc = load i64, ptr %i.ae, align 8, !dbg !1659, !range !455, !alias.scope !1409, !noundef !384
  %i.kd = icmp eq i64 %i.kb, %i.kc, !dbg !1660
  br i1 %i.kd, label %bb.bz, label %bb.cc, !dbg !1660

bb.bz:                                            ; preds = %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalRShECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.cc unwind label %bb.ca, !dbg !1661, !noalias !1411

bb.ca:                                            ; preds = %bb.bz
  %i.ke = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ad) #25
          to label %.body180.thread unwind label %bb.cb, !dbg !1662

bb.cb:                                            ; preds = %bb.ca
  %i.kf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1663
  unreachable, !dbg !1663

bb.cc:                                            ; preds = %bb.bz, %_RINvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB6_3Hir7literalRShECs2NzvFoTxuAy_2rg.exit
  %i.kg = load ptr, ptr %i.fw, align 8, !dbg !1664, !alias.scope !1409, !nonnull !384, !noundef !384
  %i.kh = getelementptr inbounds nuw [48 x i8], ptr %i.kg, i64 %i.kb, !dbg !1665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.kh, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false), !dbg !1666
  %i.ki = add i64 %i.kb, 1, !dbg !1667            ; 2 uses
  store i64 %i.ki, ptr %i.fv, align 8, !dbg !1667, !alias.scope !1409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !1668
  %i.kj = icmp eq ptr %i.js, %i.fu, !dbg !1507
  br i1 %i.kj, label %._crit_edge, label %bb.bt, !dbg !1314

._crit_edge:                                      ; preds = %bb.cc, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread
  %i.kk = phi i64 [ 0, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread ], [ 0, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread ], [ %i.ki, %bb.cc ] ; 2 uses
  %i.kl = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1669 ; 2 uses
  %i.km = icmp ult i64 %i.kl, 6, !dbg !1670
  call void @llvm.assume(i1 %i.km), !dbg !1670
  %i.kn = icmp samesign ugt i64 %i.kl, 3, !dbg !1671
  br i1 %i.kn, label %bb.cd, label %bb.ce, !dbg !1672

bb.cd:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !1673
  store i64 %i.kk, ptr %i.ac, align 8, !dbg !1674
  %i.ko = icmp ult i64 %i.kk, 192153584101141163, !dbg !1675
  call void @llvm.assume(i1 %i.ko), !dbg !1676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !1677
  store ptr %i.ac, ptr %i.ab, align 8, !dbg !1677
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !1677
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !1677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1678, !noalias !1426
  %i.kp = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !1679
  store i64 4, ptr %i.kp, align 8, !dbg !1679, !noalias !1426
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !1679
  store ptr @4, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !dbg !1679, !noalias !1426
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !1679
  store i64 18, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !dbg !1679, !noalias !1426
  %i.kq = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !1679
  store ptr @2, ptr %i.kq, align 8, !dbg !1679, !noalias !1426
  %i.kr = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !1679
  store ptr %i.ab, ptr %i.kr, align 8, !dbg !1679, !noalias !1426
  store i64 0, ptr %i.b, align 8, !dbg !1679, !noalias !1426
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !1679
  store ptr @4, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !dbg !1679, !noalias !1426
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !1679
  store i64 18, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !dbg !1679, !noalias !1426
  %i.ks = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !1679
  store i64 0, ptr %i.ks, align 8, !dbg !1679, !noalias !1426
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !1679
  store ptr @3, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !dbg !1679, !noalias !1426
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !1679
  store i64 26, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !dbg !1679, !noalias !1426
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !1679
  store i32 1, ptr %4, align 8, !dbg !1679, !noalias !1426
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !1679
  store i32 175, ptr %5, align 4, !dbg !1679, !noalias !1426
  invoke void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.cf unwind label %.body180.thread212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1680, !noalias !1426

bb.ce:                                            ; preds = %._crit_edge, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !1681
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !dbg !1681
  call void @_RNvMs3_NtCs2G6gJ0Mq9lu_12regex_syntax3hirNtB5_3Hir11alternation(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.z), !dbg !1682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !1683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !1684
  br label %bb.bh, !dbg !1613

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1685, !noalias !1426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !1672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !1672
  br label %bb.ce, !dbg !1672

.body180.thread:                                  ; preds = %.body180.thread212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ca, %bb.by
  %eh.lpad-body181208 = phi { ptr, i32 } [ %i.ke, %bb.ca ], [ %i.ka, %bb.by ], [ %lpad.loopexit.split-lp, %.body180.thread212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir3HirEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #25
          to label %common.resume unwind label %bb.s, !dbg !1684
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([232 x i8]) align 8 captures(none) dereferenceable(232) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1686 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1688
  store i64 -1, ptr %i.a, align 8, !dbg !1689
  %i.b = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %bb.c unwind label %bb.b, !dbg !1690 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %i.a) #25
          to label %bb.e unwind label %bb.d, !dbg !1691

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i32 } %i.b, 0, !dbg !1690
  %i.e = extractvalue { i64, i32 } %i.b, 1, !dbg !1690
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !1692
  store ptr %2, ptr %i.f, align 8, !dbg !1692
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1692
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !dbg !1692
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !1692
  store ptr %1, ptr %i.h, align 8, !dbg !1692
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !1692
  store ptr %3, ptr %i.i, align 8, !dbg !1692
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !1692
  store i64 %4, ptr %i.j, align 8, !dbg !1692
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !1692
  store i64 %i.d, ptr %i.k, align 8, !dbg !1692
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !1692
  store i32 %i.e, ptr %i.l, align 8, !dbg !1692
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !1692
  store i64 0, ptr %i.m, align 8, !dbg !1692
  store i64 0, ptr %0, align 8, !dbg !1692
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !1692
  store i8 0, ptr %i.n, align 8, !dbg !1692
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !1692
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.o, i8 0, i64 60, i1 false), !dbg !1692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1691
  ret void, !dbg !1693

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1694
  unreachable, !dbg !1694

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !1694
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([232 x i8]) align 8 captures(none) dereferenceable(232) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1695 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1697
  store i64 -1, ptr %i.a, align 8, !dbg !1698
  %i.b = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %bb.c unwind label %bb.b, !dbg !1699 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %i.a) #25
          to label %bb.e unwind label %bb.d, !dbg !1700

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i32 } %i.b, 0, !dbg !1699
  %i.e = extractvalue { i64, i32 } %i.b, 1, !dbg !1699
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !1701
  store ptr %2, ptr %i.f, align 8, !dbg !1701
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !dbg !1701
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !1701
  store ptr %1, ptr %i.h, align 8, !dbg !1701
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !1701
  store ptr %3, ptr %i.i, align 8, !dbg !1701
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !1701
  store i64 %4, ptr %i.j, align 8, !dbg !1701
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !1701
  store i64 %i.d, ptr %i.k, align 8, !dbg !1701
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !1701
  store i32 %i.e, ptr %i.l, align 8, !dbg !1701
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !1701
  store i64 0, ptr %i.m, align 8, !dbg !1701
  store i64 0, ptr %0, align 8, !dbg !1701
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !1701
  store i8 0, ptr %i.n, align 8, !dbg !1701
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !1701
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.o, i8 0, i64 60, i1 false), !dbg !1701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1700
  ret void, !dbg !1702

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1703
  unreachable, !dbg !1703

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !1703
}

; Function Attrs: nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB6_14SummaryBuilder5buildNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1704 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1724), !dbg !1726
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !1727
  %i.b = load i8, ptr %i.a, align 8, !dbg !1727, !range !505, !alias.scope !1724, !noundef !384
  %i.c = load ptr, ptr %1, align 8, !dbg !1728, !alias.scope !1724, !nonnull !384, !noundef !384 ; 2 uses
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !dbg !1729, !noalias !1725
  %i.e = icmp slt i64 %i.d, 0, !dbg !1730
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !1730

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 95, !dbg !1731
  %i.g = load <4 x i8>, ptr %i.f, align 1, !dbg !1731
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1732
  %i.i = load ptr, ptr %i.h, align 8, !dbg !1732, !alias.scope !1724, !nonnull !384, !noundef !384 ; 2 uses
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !dbg !1733, !noalias !1725
  %i.k = icmp slt i64 %i.j, 0, !dbg !1734
  br i1 %i.k, label %bb.d, label %bb.e, !dbg !1734

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !1735
  unreachable, !dbg !1735

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap(), !dbg !1736
  unreachable, !dbg !1736

bb.e:                                             ; preds = %bb.b
  %i.l = freeze <4 x i8> %i.g, !dbg !1731
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 17, !dbg !1737
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 92, !dbg !1738
  %i.o = load i8, ptr %i.n, align 4, !dbg !1738, !range !410, !alias.scope !1724, !noundef !384 ; 2 uses
  %i.p = trunc nuw i8 %i.o to i1, !dbg !1738
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 93, !dbg !1739
  %i.r = load i8, ptr %i.q, align 1, !dbg !1739, !alias.scope !1724
  %.sroa.5.0.i = select i1 %i.p, i8 %i.r, i8 undef, !dbg !1739
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 94, !dbg !1740
  %i.t = load i8, ptr %i.s, align 2, !dbg !1740, !range !410, !alias.scope !1724, !noundef !384 ; 2 uses
  %i.u = trunc nuw i8 %i.t to i1, !dbg !1740
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 95, !dbg !1741
  %i.w = load i8, ptr %i.v, align 1, !dbg !1741, !alias.scope !1724
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !1742
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(75) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(75) %i.m, i64 75, i1 false), !dbg !1743
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1742
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !1744
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1742
  store ptr %i.c, ptr %i.x, align 8, !dbg !1742
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !1742
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx7, align 8, !dbg !1742
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !1742
  store i8 %i.b, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1742
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148, !dbg !1742
  store i8 %i.o, ptr %.sroa.7.0..sroa_idx, align 4, !dbg !1742
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 149, !dbg !1742
  store i8 %.sroa.5.0.i, ptr %.sroa.8.0..sroa_idx, align 1, !dbg !1742
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 150, !dbg !1742
  store i8 %i.t, ptr %.sroa.9.0..sroa_idx, align 2, !dbg !1742
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 151, !dbg !1742
  %i.y = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %i.u, i64 0, !dbg !1741
  %i.z = insertelement <4 x i8> poison, i8 %i.w, i64 0, !dbg !1741
  %i.aa = select <4 x i1> %i.y, <4 x i8> %i.z, <4 x i8> %i.l, !dbg !1741
  store <4 x i8> %i.aa, ptr %.sroa.10.0..sroa_idx, align 1, !dbg !1742
  store i64 0, ptr %0, align 8, !dbg !1742
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !1742
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !dbg !1742
  ret void, !dbg !1745
}

; Function Attrs: nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB6_14SummaryBuilder5buildNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1746 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1766), !dbg !1768
end_hunk_1
begin_hunk_2_@_RNvXs2h_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_11IncludeZeroNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2i_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_11InvertMatchNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7667 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @371, i64 noundef 11), !dbg !7669
  ret i1 %i.a, !dbg !7670
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2j_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_4JSONNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7671 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @372, i64 noundef 4), !dbg !7673
  ret i1 %i.a, !dbg !7674
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2k_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_12LineBufferedNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7675 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 12), !dbg !7677
  ret i1 %i.a, !dbg !7678
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2l_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_10LineNumberNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7679 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @374, i64 noundef 10), !dbg !7681
  ret i1 %i.a, !dbg !7682
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2m_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_12LineNumberNoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7683 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @375, i64 noundef 12), !dbg !7685
  ret i1 %i.a, !dbg !7686
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2n_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_10LineRegexpNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7687 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 10), !dbg !7689
  ret i1 %i.a, !dbg !7690
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2o_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_10MaxColumnsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7691 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @377, i64 noundef 10), !dbg !7693
  ret i1 %i.a, !dbg !7694
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2p_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_17MaxColumnsPreviewNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7695 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @378, i64 noundef 17), !dbg !7697
  ret i1 %i.a, !dbg !7698
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2q_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_8MaxCountNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7699 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @379, i64 noundef 8), !dbg !7701
  ret i1 %i.a, !dbg !7702
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2r_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_8MaxDepthNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7703 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 8), !dbg !7705
  ret i1 %i.a, !dbg !7706
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2s_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_11MaxFilesizeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7707 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @381, i64 noundef 11), !dbg !7709
  ret i1 %i.a, !dbg !7710
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2t_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_4MmapNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7711 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @382, i64 noundef 4), !dbg !7713
  ret i1 %i.a, !dbg !7714
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2u_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_9MultilineNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7715 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @383, i64 noundef 9), !dbg !7717
  ret i1 %i.a, !dbg !7718
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2v_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_15MultilineDotallNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7719 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @384, i64 noundef 15), !dbg !7721
  ret i1 %i.a, !dbg !7722
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2w_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_8NoConfigNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7723 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 8), !dbg !7725
  ret i1 %i.a, !dbg !7726
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2x_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_8NoIgnoreNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7727 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @386, i64 noundef 8), !dbg !7729
  ret i1 %i.a, !dbg !7730
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2y_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_11NoIgnoreDotNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7731 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @387, i64 noundef 11), !dbg !7733
  ret i1 %i.a, !dbg !7734
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2z_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_15NoIgnoreExcludeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7735 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @388, i64 noundef 15), !dbg !7737
  ret i1 %i.a, !dbg !7738
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs30_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_9SortFilesNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7739 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @389, i64 noundef 9), !dbg !7741
  ret i1 %i.a, !dbg !7742
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs31_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_4SortNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7743 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @390, i64 noundef 4), !dbg !7745
  ret i1 %i.a, !dbg !7746
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs32_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_5SortrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7747 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @391, i64 noundef 5), !dbg !7749
  ret i1 %i.a, !dbg !7750
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs33_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_5StatsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7751 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @392, i64 noundef 5), !dbg !7753
  ret i1 %i.a, !dbg !7754
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs34_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_14StopOnNonmatchNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7755 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 14), !dbg !7757
  ret i1 %i.a, !dbg !7758
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs35_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_4TextNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7759 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @394, i64 noundef 4), !dbg !7761
  ret i1 %i.a, !dbg !7762
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs36_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_7ThreadsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7763 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @395, i64 noundef 7), !dbg !7765
  ret i1 %i.a, !dbg !7766
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs37_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_5TraceNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7767 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 5), !dbg !7769
  ret i1 %i.a, !dbg !7770
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs38_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_4TrimNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7771 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @397, i64 noundef 4), !dbg !7773
  ret i1 %i.a, !dbg !7774
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs39_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !7775 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @398, i64 noundef 4), !dbg !7777
  ret i1 %i.a, !dbg !7778
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink11binary_dataCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(232) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7779 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 58, !dbg !7817
  %i.g = load i8, ptr %i.f, align 2, !dbg !7817, !range !425, !noundef !384
  %i.h = icmp eq i8 %i.g, 1, !dbg !7818
  br i1 %i.h, label %bb.b, label %bb.d, !dbg !7818

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !7819
  %i.j = load ptr, ptr %i.i, align 8, !dbg !7819, !noundef !384 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !7819
  %.not = icmp eq ptr %i.j, null, !dbg !7819
  br i1 %.not, label %bb.d, label %bb.c, !dbg !7820

bb.c:                                             ; preds = %bb.b
  %i.l = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !7821 ; 2 uses
  %i.m = icmp ult i64 %i.l, 6, !dbg !7822
  tail call void @llvm.assume(i1 %i.m), !dbg !7822
  %i.n = icmp samesign ugt i64 %i.l, 3, !dbg !7823
  br i1 %i.n, label %bb.e, label %bb.d, !dbg !7824

bb.d:                                             ; preds = %bb.e, %bb.c, %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !7825
  store i8 1, ptr %i.o, align 1, !dbg !7825
  store i8 0, ptr %0, align 8, !dbg !7825
  ret void, !dbg !7826

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !7827
  %i.p = load i64, ptr %i.k, align 8, !dbg !7827, !noundef !384
  store ptr %i.j, ptr %i.d, align 8, !dbg !7828
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !7828
  store i64 %i.p, ptr %i.q, align 8, !dbg !7828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !7829
  store ptr %i.d, ptr %i.c, align 8, !dbg !7829
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7829
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !7829
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7829
  store ptr %i.e, ptr %i.r, align 8, !dbg !7829
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7829
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !7829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7830, !noalias !7816
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !7831
  store i64 4, ptr %i.s, align 8, !dbg !7831, !noalias !7816
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !7831
  store ptr @400, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !dbg !7831, !noalias !7816
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !7831
  store i64 18, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !dbg !7831, !noalias !7816
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !7831
  store ptr @399, ptr %i.t, align 8, !dbg !7831, !noalias !7816
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !7831
  store ptr %i.c, ptr %i.u, align 8, !dbg !7831, !noalias !7816
  store i64 0, ptr %i.b, align 8, !dbg !7831, !noalias !7816
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !7831
  store ptr @400, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !dbg !7831, !noalias !7816
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !7831
  store i64 18, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !dbg !7831, !noalias !7816
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !7831
  store i64 0, ptr %i.v, align 8, !dbg !7831, !noalias !7816
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !7831
  store ptr @9, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !dbg !7831, !noalias !7816
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !7831
  store i64 26, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !dbg !7831, !noalias !7816
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !7831
  store i32 1, ptr %4, align 8, !dbg !7831, !noalias !7816
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !7831
  store i32 792, ptr %5, align 4, !dbg !7831, !noalias !7816
  call void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !7832, !noalias !7816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7833, !noalias !7816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !7824
  br label %bb.d, !dbg !7824
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink5beginCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) initializes((0, 8), (104, 116), (216, 224)) %1, ptr nofree noundef nonnull readnone align 8 captures(none) %2) unnamed_addr #0 !dbg !7834 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !7854
  %i.c = load ptr, ptr %i.b, align 8, !dbg !7854, !nonnull !384, !align !558, !noundef !384 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7855 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !7855, !alias.scope !7848, !noundef !384
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7856 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !7856, !alias.scope !7848, !noundef !384
  %i.h = add i64 %i.g, %i.e, !dbg !7856
  store i64 %i.h, ptr %i.f, align 8, !dbg !7856, !alias.scope !7848
  store i64 0, ptr %i.d, align 8, !dbg !7857, !alias.scope !7848
  %i.i = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now(), !dbg !7858 ; 2 uses
  %i.j = extractvalue { i64, i32 } %i.i, 0, !dbg !7858
  %i.k = extractvalue { i64, i32 } %i.i, 1, !dbg !7858
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !7859
  store i64 %i.j, ptr %i.l, align 8, !dbg !7859
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !7859
  store i32 %i.k, ptr %i.m, align 8, !dbg !7859
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 216, !dbg !7860
  store i64 0, ptr %i.n, align 8, !dbg !7860
  store i64 0, ptr %1, align 8, !dbg !7861
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 81, !dbg !7862
  %i.p = load i8, ptr %i.o, align 1, !dbg !7862, !range !410, !noundef !384
  %i.q = trunc nuw i8 %i.p to i1, !dbg !7862
  br i1 %i.q, label %bb.c, label %bb.b, !dbg !7862

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !7863
  store i8 1, ptr %i.r, align 1, !dbg !7863
  br label %bb.e, !dbg !7864

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7850), !dbg !7865
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !7866 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !dbg !7866, !range !410, !alias.scope !7850, !noundef !384
  %i.u = trunc nuw i8 %i.t to i1, !dbg !7866
  br i1 %i.u, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, label %bb.d, !dbg !7866

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7867, !noalias !7850
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !7868
  %i.w = load ptr, ptr %i.v, align 8, !dbg !7868, !alias.scope !7850, !noundef !384
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !7868
  %i.y = load i64, ptr %i.x, align 8, !dbg !7868, !alias.scope !7850
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7869
  store ptr %i.w, ptr %i.z, align 8, !dbg !7869, !noalias !7850
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7869
  store i64 %i.y, ptr %i.aa, align 8, !dbg !7869, !noalias !7850
  store i64 2, ptr %i.a, align 8, !dbg !7869, !noalias !7850
  %i.ab = call fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a), !dbg !7870, !noalias !7850 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null, !dbg !7871
  br i1 %.not.i, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread5, label %bb.f, !dbg !7872

_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread5: ; preds = %bb.d
  store i8 1, ptr %i.s, align 8, !dbg !7873, !alias.scope !7850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7874, !noalias !7850
  br label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, !dbg !7875

bb.e:                                             ; preds = %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, %bb.f, %bb.b
  %.sink = phi i8 [ 0, %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread ], [ 1, %bb.f ], [ 0, %bb.b ]
  store i8 %.sink, ptr %0, align 8, !dbg !7876
  ret void, !dbg !7877

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7874, !noalias !7850
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7878
  store ptr %i.ab, ptr %i.ac, align 8, !dbg !7878
  br label %bb.e, !dbg !7864

_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread: ; preds = %bb.c, %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread5
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !7879
  store i8 1, ptr %i.ad, align 1, !dbg !7879
  br label %bb.e, !dbg !7877
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink6finishCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(232) initializes((0, 16)) %0, ptr nofree noundef nonnull readnone align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 !dbg !7880 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %2, align 8, !dbg !7903, !range !527, !noundef !384 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !7903
  %i.d = load i64, ptr %i.c, align 8, !dbg !7903  ; 2 uses
  store i64 %i.b, ptr %0, align 8, !dbg !7904
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7904
  store i64 %i.d, ptr %i.e, align 8, !dbg !7904
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !7905 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !7906
  %i.h = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g), !dbg !7907 ; 2 uses
  %i.i = extractvalue { i64, i32 } %i.h, 0, !dbg !7907
  %i.j = extractvalue { i64, i32 } %i.h, 1, !dbg !7907
  tail call void @_RNvMNtCshhHc5tDBDRu_12grep_printer5statsNtB2_5Stats11add_elapsed(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f, i64 noundef %i.i, i32 noundef %i.j), !dbg !7908
  %i.k = load i64, ptr %i.f, align 8, !dbg !7909, !alias.scope !7898, !noundef !384
  %i.l = add i64 %i.k, 1, !dbg !7909
  store i64 %i.l, ptr %i.f, align 8, !dbg !7909, !alias.scope !7898
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !7910
  %i.n = load i64, ptr %i.m, align 8, !dbg !7910, !noundef !384
  %.not = icmp eq i64 %i.n, 0, !dbg !7910
  br i1 %.not, label %bb.c, label %bb.b, !dbg !7910

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !7911 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !dbg !7911, !alias.scope !7899, !noundef !384
  %i.q = add i64 %i.p, 1, !dbg !7911
  store i64 %i.q, ptr %i.o, align 8, !dbg !7911, !alias.scope !7899
  br label %bb.c, !dbg !7912

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !7913
  %i.s = load i64, ptr %i.r, align 8, !dbg !7913, !noundef !384
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !7914 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !dbg !7914, !alias.scope !7901, !noundef !384
  %i.v = add i64 %i.u, %i.s, !dbg !7914
  store i64 %i.v, ptr %i.t, align 8, !dbg !7914, !alias.scope !7901
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !7915
  %i.x = load ptr, ptr %i.w, align 8, !dbg !7915, !nonnull !384, !align !558, !noundef !384 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 32, !dbg !7916
  %.val = load i64, ptr %i.y, align 8, !dbg !7916, !noundef !384
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !7917 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !7917, !alias.scope !7902, !noundef !384
  %i.ab = add i64 %i.aa, %.val, !dbg !7917
  store i64 %i.ab, ptr %i.z, align 8, !dbg !7917, !alias.scope !7902
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !7918
  %i.ad = load i8, ptr %i.ac, align 8, !dbg !7918, !range !410, !noundef !384
  %i.ae = trunc nuw i8 %i.ad to i1, !dbg !7918
  br i1 %i.ae, label %bb.d, label %bb.e, !dbg !7918

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7919
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !7920
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !7920, !noundef !384
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !7920
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !7920
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.f, i64 64, i1 false), !dbg !7922
  store i64 %i.b, ptr %i.a, align 8, !dbg !7921
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7921
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !7921
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !7921
  store ptr %i.ag, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !7921
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !7921
  store i64 %i.ai, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !7921
  %i.aj = call fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a), !dbg !7923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7924
  br label %bb.e, !dbg !7925

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.aj, %bb.d ], [ null, %bb.c ], !dbg !7926
  ret ptr %.sroa.0.0, !dbg !7927
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink7contextCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(232) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7928 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 14 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [56 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8042), !dbg !8079
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !8080 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !dbg !8080, !range !410, !alias.scope !8042, !noundef !384
  %i.h = trunc nuw i8 %i.g to i1, !dbg !8080
  br i1 %i.h, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, label %bb.b, !dbg !8080

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8081, !noalias !8042
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !8082
  %i.j = load ptr, ptr %i.i, align 8, !dbg !8082, !alias.scope !8042, !noundef !384
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !8082
  %i.l = load i64, ptr %i.k, align 8, !dbg !8082, !alias.scope !8042
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8083
  store ptr %i.j, ptr %i.m, align 8, !dbg !8083, !noalias !8042
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8083
  store i64 %i.l, ptr %i.n, align 8, !dbg !8083, !noalias !8042
  store i64 2, ptr %i.b, align 8, !dbg !8083, !noalias !8042
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !8084
  %i.p = load ptr, ptr %i.o, align 8, !dbg !8084, !alias.scope !8042, !nonnull !384, !align !558, !noundef !384
  %i.q = call fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !8085, !noalias !8042 ; 2 uses
  %.not.i = icmp eq ptr %i.q, null, !dbg !8086
  br i1 %.not.i, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread31, label %bb.c, !dbg !8087

_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread31: ; preds = %bb.b
  store i8 1, ptr %i.f, align 8, !dbg !8088, !alias.scope !8042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8089, !noalias !8042
  br label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, !dbg !8090

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8089, !noalias !8042
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8091
  store ptr %i.q, ptr %i.r, align 8, !dbg !8091
  store i8 1, ptr %0, align 8, !dbg !8091
end_hunk_2
begin_hunk_3_@_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink7matchedCs2NzvFoTxuAy_2rg:bb.a
  %i.bz = load ptr, ptr %i.by, align 8, !dbg !8416, !nonnull !384, !noundef !384 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !8416
  %i.cb = load i64, ptr %i.ca, align 8, !dbg !8416, !noundef !384 ; 4 uses
  store ptr %i.bz, ptr %i.f, align 8, !dbg !8417
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !8417
  store i64 %i.cb, ptr %i.cc, align 8, !dbg !8417
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !8417
  store i64 0, ptr %i.cd, align 8, !dbg !8417
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !8417
  store i64 %i.cb, ptr %.sroa.415.0..sroa_idx, align 8, !dbg !8417
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !8417
  store i8 %.sroa.013.0, ptr %.sroa.516.0..sroa_idx, align 8, !dbg !8417
  br label %bb.l, !dbg !8418

bb.l:                                             ; preds = %bb.l, %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE7replaceCs2NzvFoTxuAy_2rg.exit.thread
  %.sroa.0.0.i31 = phi i64 [ 0, %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE7replaceCs2NzvFoTxuAy_2rg.exit.thread ], [ %i.cg, %bb.l ], !dbg !8419 ; 2 uses
  %i.ce = call { ptr, i64 } @_RNvXs_NtCshqpdr3wwzuw_13grep_searcher5linesNtB4_8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f), !dbg !8420
  %i.cf = extractvalue { ptr, i64 } %i.ce, 0, !dbg !8420
  %.not.i32 = icmp eq ptr %i.cf, null, !dbg !8421
  %i.cg = add i64 %.sroa.0.0.i31, 1, !dbg !8422
  br i1 %.not.i32, label %_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit, label %bb.l, !dbg !8423

_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !8424
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !8425 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !dbg !8425, !alias.scope !8333, !noundef !384
  %i.cj = add i64 %i.ci, %.sroa.0.0.i31, !dbg !8425
  store i64 %i.cj, ptr %i.ch, align 8, !dbg !8425, !alias.scope !8333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8426
  %i.ck = load ptr, ptr %i.ad, align 8, !dbg !8334, !nonnull !384, !align !558, !noundef !384 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 56, !dbg !8427
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !8427, !nonnull !384, !noundef !384
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 64, !dbg !8428
  %i.co = load i64, ptr %i.cn, align 8, !dbg !8428, !noundef !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8429
  call void @llvm.experimental.noalias.scope.decl(metadata !8340), !dbg !8430
  call void @llvm.experimental.noalias.scope.decl(metadata !8341), !dbg !8430
  %i.cp = load i64, ptr %i.ax, align 8, !dbg !8431, !range !471, !alias.scope !8341, !noundef !384
  %.not.i33 = icmp eq i64 %i.cp, -1, !dbg !8431
  br i1 %.not.i33, label %bb.n, label %bb.m, !dbg !8432

bb.m:                                             ; preds = %_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !8433
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !8433, !alias.scope !8341, !noundef !384 ; 3 uses
  %i.cs = icmp ult i64 %i.cr, 576460752303423488, !dbg !8434
  call void @llvm.assume(i1 %i.cs), !dbg !8435
  %i.ct = icmp eq i64 %i.cr, 0, !dbg !8436
  br i1 %i.ct, label %bb.p, label %bb.o, !dbg !8437

bb.n:                                             ; preds = %_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit
  store ptr null, ptr %i.d, align 8, !dbg !8438, !alias.scope !8340
  br label %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit, !dbg !8438

bb.o:                                             ; preds = %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !8439
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !8439, !alias.scope !8341, !nonnull !384, !noundef !384
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !8440
  %i.cx = load i64, ptr %i.cw, align 8, !dbg !8440, !alias.scope !8341, !noundef !384
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !8441
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !8441, !alias.scope !8341, !nonnull !384, !noundef !384
  store ptr %i.cv, ptr %i.d, align 8, !dbg !8442, !alias.scope !8340
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !8442
  store i64 %i.cx, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8442, !alias.scope !8340
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !8442
  store ptr %i.cz, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8442, !alias.scope !8340
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !8442
  store i64 %i.cr, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !8442, !alias.scope !8340
  br label %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit, !dbg !8443

bb.p:                                             ; preds = %bb.m
  store ptr null, ptr %i.d, align 8, !dbg !8444, !alias.scope !8340
  br label %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit, !dbg !8443

_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.n, %bb.o, %bb.p
  call void @_RNvMs4_NtCshhHc5tDBDRu_12grep_printer4jsonNtB5_10SubMatches3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bz, i64 noundef %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cm, i64 noundef %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d), !dbg !8445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8447
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !8448
  %i.db = load ptr, ptr %i.da, align 8, !dbg !8448, !noundef !384
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !8448
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !8448
  %i.de = load <2 x i64>, ptr %3, align 8, !dbg !8449
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 48, !dbg !8450
  %i.dg = load i64, ptr %i.df, align 8, !dbg !8450, !noundef !384
  %i.dh = load i64, ptr %i.e, align 8, !dbg !8451, !range !566, !alias.scope !8344, !noundef !384 ; 2 uses
  switch i64 %i.dh, label %default.unreachable [
    i64 0, label %bb.t
    i64 1, label %bb.q
    i64 2, label %bb.r
  ], !dbg !8452

default.unreachable:                              ; preds = %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit
  unreachable

bb.q:                                             ; preds = %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !8453
  br label %bb.t, !dbg !8454

bb.r:                                             ; preds = %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !8455
  %i.dk = load ptr, ptr %i.dj, align 8, !dbg !8455, !alias.scope !8344, !nonnull !384, !noundef !384
  %i.dl = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !8456
  %i.dm = load i64, ptr %i.dl, align 8, !dbg !8456, !alias.scope !8344, !noundef !384
  br label %bb.t, !dbg !8457

bb.s:                                             ; preds = %bb.t
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json10SubMatchesECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #25
          to label %common.resume unwind label %bb.ab, !dbg !8458

bb.t:                                             ; preds = %bb.r, %bb.q, %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit
  %.sroa.4.0.i = phi i64 [ %i.dm, %bb.r ], [ 1, %bb.q ], [ %i.dh, %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit ], !dbg !8459
  %.sroa.0.0.i34 = phi ptr [ %i.dk, %bb.r ], [ %i.di, %bb.q ], [ inttoptr (i64 8 to ptr), %_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replacementCs2NzvFoTxuAy_2rg.exit ], !dbg !8459
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8460
  store <2 x i64> %i.de, ptr %i.do, align 8, !dbg !8460
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8460
  store ptr %i.bz, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !8460
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8460
  store i64 %i.cb, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !8460
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8460
  store ptr %.sroa.0.0.i34, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !8460
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8460
  store i64 %.sroa.4.0.i, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !8460
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56, !dbg !8460
  store ptr %i.db, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !8460
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !8460
  store i64 %i.dd, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !8460
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72, !dbg !8460
  store i64 %i.dg, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !8460
  store i64 4, ptr %i.c, align 8, !dbg !8460
  %i.dp = load ptr, ptr %i.ad, align 8, !dbg !8345, !nonnull !384, !align !558, !noundef !384
  %i.dq = invoke fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
          to label %bb.u unwind label %bb.s, !dbg !8461 ; 2 uses

bb.u:                                             ; preds = %bb.t
  %.not23 = icmp eq ptr %i.dq, null, !dbg !8462
  br i1 %.not23, label %bb.z, label %bb.v, !dbg !8463

bb.v:                                             ; preds = %bb.u
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8464
  store ptr %i.dq, ptr %i.dr, align 8, !dbg !8464
  store i8 1, ptr %0, align 8, !dbg !8464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8465
  %i.ds = load i64, ptr %i.e, align 8, !dbg !8466, !range !566, !alias.scope !8348, !noundef !384
  %switch.i = icmp samesign ult i64 %i.ds, 2, !dbg !8466
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json10SubMatchesECs2NzvFoTxuAy_2rg.exit, label %bb.w, !dbg !8466

bb.w:                                             ; preds = %bb.v
  %i.dt = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !8466 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.x, !dbg !8467

bb.x:                                             ; preds = %bb.w
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %common.resume unwind label %bb.y, !dbg !8468

bb.y:                                             ; preds = %bb.x
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !8467
  unreachable, !dbg !8467

common.resume:                                    ; preds = %bb.s, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.du, %bb.x ], [ %i.dn, %bb.s ]
  resume { ptr, i32 } %common.resume.op, !dbg !8469

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.w
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt), !dbg !8470
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json10SubMatchesECs2NzvFoTxuAy_2rg.exit, !dbg !8466

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json10SubMatchesECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5jsont8SubMatchEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8458
  br label %bb.aa, !dbg !8363

bb.z:                                             ; preds = %bb.u
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8471
  store i8 1, ptr %i.dw, align 1, !dbg !8471
  store i8 0, ptr %0, align 8, !dbg !8471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8465
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json10SubMatchesECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e), !dbg !8458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8458
  br label %bb.aa, !dbg !8472

bb.aa:                                            ; preds = %bb.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json10SubMatchesECs2NzvFoTxuAy_2rg.exit, %bb.k, %bb.g, %bb.c
  ret void, !dbg !8472

bb.ab:                                            ; preds = %bb.s
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !8473
  unreachable, !dbg !8473
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink11binary_dataCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(232) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8474 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 58, !dbg !8512
  %i.g = load i8, ptr %i.f, align 2, !dbg !8512, !range !425, !noundef !384
  %i.h = icmp eq i8 %i.g, 1, !dbg !8513
  br i1 %i.h, label %bb.b, label %bb.d, !dbg !8513

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !8514
  %i.j = load ptr, ptr %i.i, align 8, !dbg !8514, !noundef !384 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !8514
  %.not = icmp eq ptr %i.j, null, !dbg !8514
  br i1 %.not, label %bb.d, label %bb.c, !dbg !8515

bb.c:                                             ; preds = %bb.b
  %i.l = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !8516 ; 2 uses
  %i.m = icmp ult i64 %i.l, 6, !dbg !8517
  tail call void @llvm.assume(i1 %i.m), !dbg !8517
  %i.n = icmp samesign ugt i64 %i.l, 3, !dbg !8518
  br i1 %i.n, label %bb.e, label %bb.d, !dbg !8519

bb.d:                                             ; preds = %bb.e, %bb.c, %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8520
  store i8 1, ptr %i.o, align 1, !dbg !8520
  store i8 0, ptr %0, align 8, !dbg !8520
  ret void, !dbg !8521

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8522
  %i.p = load i64, ptr %i.k, align 8, !dbg !8522, !noundef !384
  store ptr %i.j, ptr %i.d, align 8, !dbg !8523
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !8523
  store i64 %i.p, ptr %i.q, align 8, !dbg !8523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8524
  store ptr %i.d, ptr %i.c, align 8, !dbg !8524
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8524
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !8524
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8524
  store ptr %i.e, ptr %i.r, align 8, !dbg !8524
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8524
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !8524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8525, !noalias !8511
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !8526
  store i64 4, ptr %i.s, align 8, !dbg !8526, !noalias !8511
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !8526
  store ptr @400, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !dbg !8526, !noalias !8511
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !8526
  store i64 18, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !dbg !8526, !noalias !8511
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !8526
  store ptr @399, ptr %i.t, align 8, !dbg !8526, !noalias !8511
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !8526
  store ptr %i.c, ptr %i.u, align 8, !dbg !8526, !noalias !8511
  store i64 0, ptr %i.b, align 8, !dbg !8526, !noalias !8511
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8526
  store ptr @400, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !dbg !8526, !noalias !8511
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8526
  store i64 18, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !dbg !8526, !noalias !8511
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8526
  store i64 0, ptr %i.v, align 8, !dbg !8526, !noalias !8511
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !8526
  store ptr @9, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !dbg !8526, !noalias !8511
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !8526
  store i64 26, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !dbg !8526, !noalias !8511
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !8526
  store i32 1, ptr %4, align 8, !dbg !8526, !noalias !8511
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !8526
  store i32 792, ptr %5, align 4, !dbg !8526, !noalias !8511
  call void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !8527, !noalias !8511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8528, !noalias !8511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8519
  br label %bb.d, !dbg !8519
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink5beginCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) initializes((0, 8), (104, 116), (216, 224)) %1, ptr nofree noundef nonnull readnone align 8 captures(none) %2) unnamed_addr #0 !dbg !8529 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !8549
  %i.c = load ptr, ptr %i.b, align 8, !dbg !8549, !nonnull !384, !align !558, !noundef !384 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !8550 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !8550, !alias.scope !8543, !noundef !384
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 72, !dbg !8551 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !8551, !alias.scope !8543, !noundef !384
  %i.h = add i64 %i.g, %i.e, !dbg !8551
  store i64 %i.h, ptr %i.f, align 8, !dbg !8551, !alias.scope !8543
  store i64 0, ptr %i.d, align 8, !dbg !8552, !alias.scope !8543
  %i.i = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now(), !dbg !8553 ; 2 uses
  %i.j = extractvalue { i64, i32 } %i.i, 0, !dbg !8553
  %i.k = extractvalue { i64, i32 } %i.i, 1, !dbg !8553
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !8554
  store i64 %i.j, ptr %i.l, align 8, !dbg !8554
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !8554
  store i32 %i.k, ptr %i.m, align 8, !dbg !8554
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 216, !dbg !8555
  store i64 0, ptr %i.n, align 8, !dbg !8555
  store i64 0, ptr %1, align 8, !dbg !8556
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 113, !dbg !8557
  %i.p = load i8, ptr %i.o, align 1, !dbg !8557, !range !410, !noundef !384
  %i.q = trunc nuw i8 %i.p to i1, !dbg !8557
  br i1 %i.q, label %bb.c, label %bb.b, !dbg !8557

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8558
  store i8 1, ptr %i.r, align 1, !dbg !8558
  br label %bb.e, !dbg !8559

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8545), !dbg !8560
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !8561 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !dbg !8561, !range !410, !alias.scope !8545, !noundef !384
  %i.u = trunc nuw i8 %i.t to i1, !dbg !8561
  br i1 %i.u, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, label %bb.d, !dbg !8561

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8562, !noalias !8545
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !8563
  %i.w = load ptr, ptr %i.v, align 8, !dbg !8563, !alias.scope !8545, !noundef !384
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !8563
  %i.y = load i64, ptr %i.x, align 8, !dbg !8563, !alias.scope !8545
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8564
  store ptr %i.w, ptr %i.z, align 8, !dbg !8564, !noalias !8545
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8564
  store i64 %i.y, ptr %i.aa, align 8, !dbg !8564, !noalias !8545
  store i64 2, ptr %i.a, align 8, !dbg !8564, !noalias !8545
  %i.ab = call fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(120) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a), !dbg !8565, !noalias !8545 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null, !dbg !8566
  br i1 %.not.i, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread5, label %bb.f, !dbg !8567

_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread5: ; preds = %bb.d
  store i8 1, ptr %i.s, align 8, !dbg !8568, !alias.scope !8545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8569, !noalias !8545
  br label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, !dbg !8570

bb.e:                                             ; preds = %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, %bb.f, %bb.b
  %.sink = phi i8 [ 0, %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread ], [ 1, %bb.f ], [ 0, %bb.b ]
  store i8 %.sink, ptr %0, align 8, !dbg !8571
  ret void, !dbg !8572

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8569, !noalias !8545
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8573
  store ptr %i.ab, ptr %i.ac, align 8, !dbg !8573
  br label %bb.e, !dbg !8559

_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread: ; preds = %bb.c, %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread5
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8574
  store i8 1, ptr %i.ad, align 1, !dbg !8574
  br label %bb.e, !dbg !8572
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink6finishCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(232) initializes((0, 16)) %0, ptr nofree noundef nonnull readnone align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 !dbg !8575 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %2, align 8, !dbg !8598, !range !527, !noundef !384 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !8598
  %i.d = load i64, ptr %i.c, align 8, !dbg !8598  ; 2 uses
  store i64 %i.b, ptr %0, align 8, !dbg !8599
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8599
  store i64 %i.d, ptr %i.e, align 8, !dbg !8599
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !8600 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !8601
  %i.h = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g), !dbg !8602 ; 2 uses
  %i.i = extractvalue { i64, i32 } %i.h, 0, !dbg !8602
  %i.j = extractvalue { i64, i32 } %i.h, 1, !dbg !8602
  tail call void @_RNvMNtCshhHc5tDBDRu_12grep_printer5statsNtB2_5Stats11add_elapsed(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f, i64 noundef %i.i, i32 noundef %i.j), !dbg !8603
  %i.k = load i64, ptr %i.f, align 8, !dbg !8604, !alias.scope !8593, !noundef !384
  %i.l = add i64 %i.k, 1, !dbg !8604
  store i64 %i.l, ptr %i.f, align 8, !dbg !8604, !alias.scope !8593
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !8605
  %i.n = load i64, ptr %i.m, align 8, !dbg !8605, !noundef !384
  %.not = icmp eq i64 %i.n, 0, !dbg !8605
  br i1 %.not, label %bb.c, label %bb.b, !dbg !8605

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !8606 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !dbg !8606, !alias.scope !8594, !noundef !384
  %i.q = add i64 %i.p, 1, !dbg !8606
  store i64 %i.q, ptr %i.o, align 8, !dbg !8606, !alias.scope !8594
  br label %bb.c, !dbg !8607

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !8608
  %i.s = load i64, ptr %i.r, align 8, !dbg !8608, !noundef !384
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !8609 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !dbg !8609, !alias.scope !8596, !noundef !384
  %i.v = add i64 %i.u, %i.s, !dbg !8609
  store i64 %i.v, ptr %i.t, align 8, !dbg !8609, !alias.scope !8596
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !8610
  %i.x = load ptr, ptr %i.w, align 8, !dbg !8610, !nonnull !384, !align !558, !noundef !384 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 64, !dbg !8611
  %.val = load i64, ptr %i.y, align 8, !dbg !8611, !noundef !384
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !8612 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !8612, !alias.scope !8597, !noundef !384
  %i.ab = add i64 %i.aa, %.val, !dbg !8612
  store i64 %i.ab, ptr %i.z, align 8, !dbg !8612, !alias.scope !8597
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !8613
  %i.ad = load i8, ptr %i.ac, align 8, !dbg !8613, !range !410, !noundef !384
  %i.ae = trunc nuw i8 %i.ad to i1, !dbg !8613
  br i1 %i.ae, label %bb.d, label %bb.e, !dbg !8613

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8614
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !8615
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !8615, !noundef !384
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !8615
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !8615
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.f, i64 64, i1 false), !dbg !8617
  store i64 %i.b, ptr %i.a, align 8, !dbg !8616
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8616
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !8616
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !8616
  store ptr %i.ag, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !8616
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !8616
  store i64 %i.ai, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !8616
  %i.aj = call fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(120) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a), !dbg !8618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8619
  br label %bb.e, !dbg !8620

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.aj, %bb.d ], [ null, %bb.c ], !dbg !8621
  ret ptr %.sroa.0.0, !dbg !8622
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink7contextCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(232) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8623 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 14 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [56 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8737), !dbg !8774
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !8775 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !dbg !8775, !range !410, !alias.scope !8737, !noundef !384
  %i.h = trunc nuw i8 %i.g to i1, !dbg !8775
  br i1 %i.h, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, label %bb.b, !dbg !8775

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8776, !noalias !8737
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !8777
  %i.j = load ptr, ptr %i.i, align 8, !dbg !8777, !alias.scope !8737, !noundef !384
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !8777
  %i.l = load i64, ptr %i.k, align 8, !dbg !8777, !alias.scope !8737
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8778
  store ptr %i.j, ptr %i.m, align 8, !dbg !8778, !noalias !8737
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8778
  store i64 %i.l, ptr %i.n, align 8, !dbg !8778, !noalias !8737
  store i64 2, ptr %i.b, align 8, !dbg !8778, !noalias !8737
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !8779
  %i.p = load ptr, ptr %i.o, align 8, !dbg !8779, !alias.scope !8737, !nonnull !384, !align !558, !noundef !384
  %i.q = call fastcc noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE13write_messageCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(120) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !8780, !noalias !8737 ; 2 uses
  %.not.i = icmp eq ptr %i.q, null, !dbg !8781
  br i1 %.not.i, label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread31, label %bb.c, !dbg !8782

_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread31: ; preds = %bb.b
  store i8 1, ptr %i.f, align 8, !dbg !8783, !alias.scope !8737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8784, !noalias !8737
  br label %_RNvMs2_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19write_begin_messageCs2NzvFoTxuAy_2rg.exit.thread, !dbg !8785

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8784, !noalias !8737
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8786
  store ptr %i.q, ptr %i.r, align 8, !dbg !8786
  store i8 1, ptr %0, align 8, !dbg !8786
end_hunk_3
begin_hunk_4_@_RNvXs3_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_8JSONSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink7matchedCs2NzvFoTxuAy_2rg:bb.a
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !9168
  unreachable, !dbg !9168
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i1, i8 } @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag10name_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9169 {
bb.a:
  ret { i1, i8 } { i1 true, i8 98 }, !dbg !9170
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9171 {
bb.a:
  ret i8 3, !dbg !9172
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag12name_negated(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9173 {
bb.a:
  ret { ptr, i64 } { ptr @401, i64 14 }, !dbg !9174
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9175 {
bb.a:
  ret { ptr, i64 } { ptr @402, i64 393 }, !dbg !9176
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9177 {
bb.a:
  ret { ptr, i64 } { ptr @403, i64 45 }, !dbg !9178
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9179 {
bb.a:
  ret i1 true, !dbg !9180
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs3_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_10ByteOffsetNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9181 {
bb.a:
  ret { ptr, i64 } { ptr @404, i64 11 }, !dbg !9182
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3a_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_7TypeAddNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9183 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 7), !dbg !9185
  ret i1 %i.a, !dbg !9186
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3b_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_9TypeClearNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9187 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 9), !dbg !9189
  ret i1 %i.a, !dbg !9190
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3c_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_7TypeNotNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9191 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 7), !dbg !9193
  ret i1 %i.a, !dbg !9194
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3d_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_8TypeListNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9195 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @408, i64 noundef 8), !dbg !9197
  ret i1 %i.a, !dbg !9198
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3e_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_12UnrestrictedNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9199 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @409, i64 noundef 12), !dbg !9201
  ret i1 %i.a, !dbg !9202
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3f_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_7VersionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9203 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @410, i64 noundef 7), !dbg !9205
  ret i1 %i.a, !dbg !9206
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3g_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_7VimgrepNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9207 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @411, i64 noundef 7), !dbg !9209
  ret i1 %i.a, !dbg !9210
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3h_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_12WithFilenameNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9211 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @412, i64 noundef 12), !dbg !9213
  ret i1 %i.a, !dbg !9214
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3i_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_14WithFilenameNoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9215 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @413, i64 noundef 14), !dbg !9217
  ret i1 %i.a, !dbg !9218
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3j_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB6_10WordRegexpNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !9219 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @414, i64 noundef 10), !dbg !9221
  ret i1 %i.a, !dbg !9222
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i1, i8 } @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_13CaseSensitiveNtB7_4Flag10name_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9223 {
bb.a:
  ret { i1, i8 } { i1 true, i8 115 }, !dbg !9224
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_13CaseSensitiveNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9225 {
bb.a:
  ret i8 1, !dbg !9226
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_13CaseSensitiveNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9227 {
bb.a:
  ret { ptr, i64 } { ptr @415, i64 400 }, !dbg !9228
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_13CaseSensitiveNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9229 {
bb.a:
  ret { ptr, i64 } { ptr @416, i64 34 }, !dbg !9230
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_13CaseSensitiveNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9231 {
bb.a:
  ret i1 true, !dbg !9232
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_13CaseSensitiveNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9233 {
bb.a:
  ret { ptr, i64 } { ptr @417, i64 14 }, !dbg !9234
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag11doc_choices(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9235 {
bb.a:
  ret { ptr, i64 } { ptr @422, i64 4 }, !dbg !9236
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9237 {
bb.a:
  ret i8 3, !dbg !9238
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag12doc_variable(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9239 {
bb.a:
  ret { ptr, i64 } { ptr @423, i64 4 }, !dbg !9240
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9241 {
bb.a:
  ret { ptr, i64 } { ptr @424, i64 1512 }, !dbg !9242
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9243 {
bb.a:
  ret { ptr, i64 } { ptr @425, i64 18 }, !dbg !9244
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9245 {
bb.a:
  ret i1 false, !dbg !9246
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs5_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5ColorNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 !dbg !9247 {
bb.a:
  ret { ptr, i64 } { ptr @426, i64 5 }, !dbg !9248
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink11binary_dataCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9249 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 58, !dbg !9295
  %i.g = load i8, ptr %i.f, align 2, !dbg !9295, !range !425, !noundef !384
  %i.h = icmp ne i8 %i.g, 1, !dbg !9296
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !556
  %.not = icmp eq i64 %i.j, -2
  %or.cond = select i1 %i.h, i1 true, i1 %.not, !dbg !9296
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !9296

bb.b:                                             ; preds = %bb.a
  %i.k = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9297 ; 2 uses
  %i.l = icmp ult i64 %i.k, 6, !dbg !9298
  tail call void @llvm.assume(i1 %i.l), !dbg !9298
  %i.m = icmp samesign ugt i64 %i.k, 3, !dbg !9299
  br i1 %i.m, label %bb.d, label %bb.c, !dbg !9300

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !9301
  store i8 1, ptr %i.n, align 1, !dbg !9301
  store i8 0, ptr %0, align 8, !dbg !9301
  ret void, !dbg !9302

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9303
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !9304
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !dbg !9304, !nonnull !384, !noundef !384
  %.sroa.5.0.in = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9304
  %.sroa.5.0 = load i64, ptr %.sroa.5.0.in, align 8, !dbg !9304, !noundef !384
  store ptr %.sroa.0.0, ptr %i.d, align 8, !dbg !9305
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !9305
  store i64 %.sroa.5.0, ptr %i.o, align 8, !dbg !9305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9306
  store ptr %i.d, ptr %i.c, align 8, !dbg !9306
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9306
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !9306
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9306
  store ptr %i.e, ptr %i.p, align 8, !dbg !9306
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9306
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !9306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9307, !noalias !9294
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !9308
  store i64 4, ptr %i.q, align 8, !dbg !9308, !noalias !9294
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !9308
  store ptr @427, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !dbg !9308, !noalias !9294
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !9308
  store i64 21, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !dbg !9308, !noalias !9294
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !9308
  store ptr @399, ptr %i.r, align 8, !dbg !9308, !noalias !9294
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !9308
  store ptr %i.c, ptr %i.s, align 8, !dbg !9308, !noalias !9294
  store i64 0, ptr %i.b, align 8, !dbg !9308, !noalias !9294
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9308
  store ptr @427, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !dbg !9308, !noalias !9294
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9308
  store i64 21, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !dbg !9308, !noalias !9294
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9308
  store i64 0, ptr %i.t, align 8, !dbg !9308, !noalias !9294
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9308
  store ptr @10, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !dbg !9308, !noalias !9294
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9308
  store i64 29, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !dbg !9308, !noalias !9294
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !9308
  store i32 1, ptr %4, align 8, !dbg !9308, !noalias !9294
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !9308
  store i32 686, ptr %5, align 4, !dbg !9308, !noalias !9294
  call void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !9309, !noalias !9294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9310, !noalias !9294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9300
  br label %bb.c, !dbg !9300
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink5beginCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readnone align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9311 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9338
  %i.d = load i64, ptr %i.c, align 8, !dbg !9338, !range !556, !noundef !384
  %.not = icmp eq i64 %i.d, -2, !dbg !9338
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !dbg !9339  ; 4 uses
  br i1 %.not, label %bb.b, label %._crit_edge, !dbg !9340

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.g = load i64, ptr %i.f, align 8, !dbg !9341, !noundef !384
  %i.h = icmp eq i64 %i.g, 0, !dbg !9342
  br i1 %i.h, label %bb.d, label %bb.e, !dbg !9342, !prof !583

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72, !dbg !9343 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !dbg !9343, !range !505, !noundef !384
  %i.k = and i8 %i.j, 6, !dbg !9344
  %switch = icmp eq i8 %i.k, 2, !dbg !9344
  br i1 %switch, label %.split, label %._crit_edge, !dbg !9344

.split:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9345
  store ptr %i.i, ptr %i.a, align 8, !dbg !9345
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9345
  store ptr @_RNvXsc_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_11SummaryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !9345
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @428, ptr noundef nonnull %i.a), !dbg !9346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9347
  %i.l = call noundef nonnull ptr @_RINvXNtCshqpdr3wwzuw_13grep_searcher4sinkNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtB3_9SinkError13error_messageNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !dbg !9348
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9349
  store ptr %i.l, ptr %i.m, align 8, !dbg !9349
  br label %bb.c, !dbg !9350

bb.c:                                             ; preds = %bb.d, %.split
  %storemerge = phi i8 [ 1, %.split ], [ 0, %bb.d ], !dbg !9339
  store i8 %storemerge, ptr %0, align 8, !dbg !9339
  ret void, !dbg !9350

bb.d:                                             ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 40, !dbg !9351 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !dbg !9351, !noundef !384
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !9352 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !dbg !9352, !noundef !384
  %i.r = add i64 %i.q, %i.o, !dbg !9352
  store i64 %i.r, ptr %i.p, align 8, !dbg !9352
  store i64 0, ptr %i.n, align 8, !dbg !9353
  %i.s = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now(), !dbg !9354 ; 2 uses
  %i.t = extractvalue { i64, i32 } %i.s, 0, !dbg !9354
  %i.u = extractvalue { i64, i32 } %i.s, 1, !dbg !9354
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9355
  store i64 %i.t, ptr %i.v, align 8, !dbg !9355
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9355
  store i32 %i.u, ptr %i.w, align 8, !dbg !9355
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !9356
  store i64 0, ptr %i.x, align 8, !dbg !9356
  store i64 0, ptr %1, align 8, !dbg !9357
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !9358
  store i8 1, ptr %i.y, align 1, !dbg !9358
  br label %bb.c, !dbg !9350

bb.e:                                             ; preds = %._crit_edge
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #27, !dbg !9359
  unreachable, !dbg !9359
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink6finishCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9360 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [20 x i8], align 1                ; 3 uses
  %i.d = alloca [2 x i8], align 1                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [20 x i8], align 1                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = load <2 x i64>, ptr %2, align 8, !dbg !9570
  %i.j = load i64, ptr %2, align 8, !dbg !9570, !range !527, !noundef !384
  store <2 x i64> %i.i, ptr %0, align 8, !dbg !9571
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !9572 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !dbg !9572, !range !710, !noundef !384
  %.not = icmp eq i32 %i.l, -1, !dbg !9572
  br i1 %.not, label %bb.c, label %bb.b, !dbg !9573

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !9572 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !9574
  %i.o = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n), !dbg !9575 ; 2 uses
  %i.p = extractvalue { i64, i32 } %i.o, 0, !dbg !9575
  %i.q = extractvalue { i64, i32 } %i.o, 1, !dbg !9575
  tail call void @_RNvMNtCshhHc5tDBDRu_12grep_printer5statsNtB2_5Stats11add_elapsed(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.m, i64 noundef %i.p, i32 noundef %i.q), !dbg !9576
  %i.r = load i64, ptr %i.m, align 8, !dbg !9577, !noundef !384
  %i.s = add i64 %i.r, 1, !dbg !9577
  store i64 %i.s, ptr %i.m, align 8, !dbg !9577
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !9578
  %i.u = load i64, ptr %i.t, align 8, !dbg !9578, !noundef !384
  %.not49 = icmp eq i64 %i.u, 0, !dbg !9578
  br i1 %.not49, label %bb.e, label %bb.d, !dbg !9578

bb.c:                                             ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit, %bb.a
  %i.v = phi i64 [ %.pre, %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit ], [ %i.j, %bb.a ], !dbg !9579
  %.not50 = icmp eq i64 %i.v, 0, !dbg !9580
  br i1 %.not50, label %bb.g, label %bb.h, !dbg !9581

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !9582 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !dbg !9582, !noundef !384
  %i.y = add i64 %i.x, 1, !dbg !9582
  store i64 %i.y, ptr %i.w, align 8, !dbg !9582
  br label %bb.e, !dbg !9583

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !9584
  %i.aa = load i64, ptr %i.z, align 8, !dbg !9584, !noundef !384
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !9585 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !9585, !noundef !384
  %i.ad = add i64 %i.ac, %i.aa, !dbg !9585
  store i64 %i.ad, ptr %i.ab, align 8, !dbg !9585
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !9586
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !9586, !nonnull !384, !align !558, !noundef !384 ; 5 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !9587, !noundef !384 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 9223372036854775807, !dbg !9588
  br i1 %i.ah, label %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !9589, !prof !583

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #27, !dbg !9590
  unreachable, !dbg !9590

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e
  %i.ai = add nuw nsw i64 %i.ag, 1, !dbg !9591
  store i64 %i.ai, ptr %i.af, align 8, !dbg !9592
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 40, !dbg !9593
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !9593, !noundef !384
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !9594 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !dbg !9594, !noundef !384
  %i.an = add i64 %i.am, %i.ak, !dbg !9594
  store i64 %i.an, ptr %i.al, align 8, !dbg !9594
  %i.ao = load i64, ptr %i.af, align 8, !dbg !9595, !noundef !384
  %i.ap = add i64 %i.ao, -1, !dbg !9596
  store i64 %i.ap, ptr %i.af, align 8, !dbg !9597
  %.pre = load i64, ptr %0, align 8, !dbg !9579, !range !527
  br label %bb.c, !dbg !9598

bb.g:                                             ; preds = %bb.h, %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !9599 ; 5 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !9599, !nonnull !384, !align !558, !noundef !384 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 154, !dbg !9599
  %i.at = load i8, ptr %i.as, align 2, !dbg !9599, !range !410, !noundef !384
  %i.au = trunc nuw i8 %i.at to i1, !dbg !9599
  br i1 %i.au, label %bb.l, label %bb.k, !dbg !9599

bb.h:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 58, !dbg !9600
  %i.aw = load i8, ptr %i.av, align 2, !dbg !9600, !range !425, !noundef !384
  %i.ax = icmp eq i8 %i.aw, 1, !dbg !9601
  br i1 %i.ax, label %bb.i, label %bb.g, !dbg !9601

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !9602
  store i64 0, ptr %i.ay, align 8, !dbg !9602
  br label %bb.j, !dbg !9603

bb.j:                                             ; preds = %bb.ba, %bb.az, %bb.ay, %bb.p, %bb.ag, %bb.o, %bb.k, %bb.k, %bb.l, %bb.l, %bb.q, %bb.r, %bb.m, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %bb.i
  %.sroa.0.0 = phi ptr [ null, %bb.i ], [ null, %bb.k ], [ %i.ca, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit ], [ %phi.call, %bb.ag ], [ %i.eb, %bb.ba ], [ null, %bb.k ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77 ], [ %phi.call47, %bb.ay ], [ %i.ea, %bb.az ], [ null, %bb.l ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.r ], [ %i.bj, %bb.p ], [ null, %bb.q ], [ %i.bi, %bb.o ], !dbg !9604
  ret ptr %.sroa.0.0, !dbg !9605

bb.k:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 72, !dbg !9606
  %i.ba = load i8, ptr %i.az, align 8, !dbg !9606, !range !505, !noundef !384
  switch i8 %i.ba, label %default.unreachable88 [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %._crit_edge79
    i8 3, label %._crit_edge
    i8 4, label %bb.j
    i8 5, label %bb.j
  ], !dbg !9607

._crit_edge79:                                    ; preds = %bb.k
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.pre81 = load i64, ptr %.phi.trans.insert80, align 8, !dbg !9608
  br label %bb.m, !dbg !9607

._crit_edge:                                      ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.pre78 = load i64, ptr %.phi.trans.insert, align 8, !dbg !9609
  br label %bb.n, !dbg !9607

bb.l:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !9610
end_hunk_4
begin_hunk_5_@_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink6finishCs2NzvFoTxuAy_2rg:bb.a
  %eh.lpad-body74 = phi { ptr, i32 } [ %i.dn, %bb.as ], [ %i.dk, %bb.aq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #25
          to label %common.resume unwind label %bb.ah, !dbg !9700

bb.at:                                            ; preds = %bb.ao
  %i.do = load i64, ptr %.val70, align 8, !dbg !9701, !noalias !9559, !noundef !384
  %i.dp = add i64 %i.do, 1, !dbg !9702
  store i64 %i.dp, ptr %.val70, align 8, !dbg !9703, !noalias !9559
  %.not58 = icmp eq ptr %i.dj, null, !dbg !9704
  br i1 %.not58, label %bb.ax, label %bb.au, !dbg !9705

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77 unwind label %bb.av, !dbg !9706

bb.av:                                            ; preds = %bb.au
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.aw, !dbg !9707

bb.aw:                                            ; preds = %bb.av
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !9706
  unreachable, !dbg !9706

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77: ; preds = %bb.au
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !dbg !9708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9700
  br label %bb.j, !dbg !9709

bb.ax:                                            ; preds = %bb.at
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g), !dbg !9700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9710
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !9711
  %i.dt = load i8, ptr %i.ds, align 8, !dbg !9711, !range !410, !noundef !384 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 57, !dbg !9711
  %i.dv = load i8, ptr %i.du, align 1, !dbg !9711
  store i8 %i.dt, ptr %i.a, align 1, !dbg !9711
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !9711 ; 2 uses
  store i8 %i.dv, ptr %i.dw, align 1, !dbg !9711
  %i.dx = trunc nuw i8 %i.dt to i1, !dbg !9712
  %.val66 = load ptr, ptr %i.aq, align 8, !dbg !9713, !nonnull !384, !align !558, !noundef !384 ; 2 uses
  br i1 %i.dx, label %.split46, label %.split44, !dbg !9714

.split46:                                         ; preds = %bb.ax
  %i.dy = call fastcc noundef ptr @_RNvMs5_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE5writeCs2NzvFoTxuAy_2rg(ptr nonnull %.val66, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 2), !dbg !9713
  br label %bb.ay, !dbg !9715

.split44:                                         ; preds = %bb.ax
  %i.dz = call fastcc noundef ptr @_RNvMs5_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE5writeCs2NzvFoTxuAy_2rg(ptr nonnull %.val66, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dw, i64 noundef 1), !dbg !9713
  br label %bb.ay, !dbg !9716

bb.ay:                                            ; preds = %.split44, %.split46
  %phi.call47 = phi ptr [ %i.dz, %.split44 ], [ %i.dy, %.split46 ], !dbg !9713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9717
  br label %bb.j, !dbg !9666

bb.az:                                            ; preds = %bb.m
  %i.ea = tail call fastcc noundef ptr @_RNvMs5_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE15write_path_lineCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 %1), !dbg !9718
  br label %bb.j, !dbg !9666

bb.ba:                                            ; preds = %bb.n
  %i.eb = tail call fastcc noundef ptr @_RNvMs5_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE15write_path_lineCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 %1), !dbg !9719
  br label %bb.j, !dbg !9666
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink7matchedCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(208) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9720 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !9767 ; 2 uses
  %i.d = tail call noundef zeroext i1 @_RINvMs7_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher23multi_line_with_matcherRRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherECs2NzvFoTxuAy_2rg(ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !dbg !9768 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !9769
  %i.f = load i32, ptr %i.e, align 8, !dbg !9769, !range !710, !noundef !384
  %i.g = icmp ne i32 %i.f, -1, !dbg !9769         ; 2 uses
  %brmerge = or i1 %i.d, %i.g, !dbg !9770
  br i1 %brmerge, label %bb.b, label %bb.e, !dbg !9770

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !9771
  %i.i = load ptr, ptr %i.h, align 8, !dbg !9771, !nonnull !384, !noundef !384
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40, !dbg !9771
  %i.k = load i64, ptr %i.j, align 8, !dbg !9771, !noundef !384
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 56, !dbg !9772
  %.val = load i64, ptr %i.l, align 8, !dbg !9773, !alias.scope !693, !noundef !384
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64, !dbg !9773
  %.val8 = load i64, ptr %i.m, align 8, !dbg !9773, !alias.scope !694, !noundef !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9774
  store i64 0, ptr %i.b, align 8, !dbg !9775
  %i.n = call noundef ptr @_RINvNtCshhHc5tDBDRu_12grep_printer4util23find_iter_at_in_contextRRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNCNvXs6_NtB4_7summaryINtB21_11SummarySinkB11_NtCs6Ur84ob3I15_9termcolor6BufferENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink7matched0ECs2NzvFoTxuAy_2rg(ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef %.val, i64 noundef %.val8, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !dbg !9755 ; 2 uses
  %.not = icmp eq ptr %i.n, null, !dbg !9776
  br i1 %.not, label %bb.d, label %bb.c, !dbg !9777

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9778
  store ptr %i.n, ptr %i.o, align 8, !dbg !9778
  store i8 1, ptr %0, align 8, !dbg !9778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9779
  br label %bb.k, !dbg !9780

bb.d:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.b, align 8, !dbg !9781, !noundef !384
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.p, i64 1), !dbg !9782 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9779
  %spec.select = select i1 %i.d, i64 %..i, i64 1, !dbg !9783
  br label %bb.e, !dbg !9783

bb.e:                                             ; preds = %bb.d, %bb.a
  %..i.sink = phi i64 [ %spec.select, %bb.d ], [ 1, %bb.a ]
  %.sroa.0.1 = phi i64 [ %..i, %bb.d ], [ 1, %bb.a ], !dbg !9784
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !9785 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !dbg !9785, !noundef !384
  %i.s = add i64 %i.r, %..i.sink, !dbg !9785
  store i64 %i.s, ptr %i.q, align 8, !dbg !9785
  br i1 %i.g, label %bb.f, label %bb.h, !dbg !9786

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !9787 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !dbg !9787, !noundef !384
  %i.v = add i64 %i.u, %.sroa.0.1, !dbg !9787
  store i64 %i.v, ptr %i.t, align 8, !dbg !9787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9788
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72, !dbg !9789
  %i.x = load i8, ptr %i.w, align 8, !dbg !9789, !range !410, !noundef !384
  %i.y = trunc nuw i8 %i.x to i1, !dbg !9789
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 73, !dbg !9790
  %i.aa = load i8, ptr %i.z, align 1, !dbg !9790
  %.sroa.05.0 = select i1 %i.y, i8 10, i8 %i.aa, !dbg !9790
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !9791
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !9791, !nonnull !384, !noundef !384
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !9791
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !9791, !noundef !384 ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8, !dbg !9792
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9792
  store i64 %i.ae, ptr %i.af, align 8, !dbg !9792
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9792
  store i64 0, ptr %i.ag, align 8, !dbg !9792
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9792
  store i64 %i.ae, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9792
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !9792
  store i8 %.sroa.05.0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !9792
  br label %bb.g, !dbg !9793

bb.g:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 0, %bb.f ], [ %i.aj, %bb.g ], !dbg !9794 ; 2 uses
  %i.ah = call { ptr, i64 } @_RNvXs_NtCshqpdr3wwzuw_13grep_searcher5linesNtB4_8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a), !dbg !9795
  %i.ai = extractvalue { ptr, i64 } %i.ah, 0, !dbg !9795
  %.not.i = icmp eq ptr %i.ai, null, !dbg !9796
  %i.aj = add i64 %.sroa.0.0.i, 1, !dbg !9797
  br i1 %.not.i, label %_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit, label %bb.g, !dbg !9798

_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9799
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !9800 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !dbg !9800, !noundef !384
  %i.am = add i64 %i.al, %.sroa.0.0.i, !dbg !9800
  store i64 %i.am, ptr %i.ak, align 8, !dbg !9800
  br label %bb.i, !dbg !9801

bb.h:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !9802
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !9802, !nonnull !384, !align !558, !noundef !384
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 72, !dbg !9803
  %i.aq = load i8, ptr %i.ap, align 8, !dbg !9803, !range !505, !noundef !384
  switch i8 %i.aq, label %default.unreachable10 [
    i8 0, label %bb.i
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.i
  ], !dbg !9804

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %_RINvYNtNtCshqpdr3wwzuw_13grep_searcher5lines8LineIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCNvYB3_BP_5count0ECs2NzvFoTxuAy_2rg.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !9805
  store i8 1, ptr %i.ar, align 1, !dbg !9805
  store i8 0, ptr %0, align 8, !dbg !9805
  br label %bb.k, !dbg !9806

default.unreachable10:                            ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !9807
  store i8 0, ptr %i.as, align 1, !dbg !9807
  store i8 0, ptr %0, align 8, !dbg !9807
  br label %bb.k, !dbg !9808

bb.k:                                             ; preds = %bb.c, %bb.j, %bb.i
  ret void, !dbg !9806
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink11binary_dataCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9809 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 58, !dbg !9855
  %i.g = load i8, ptr %i.f, align 2, !dbg !9855, !range !425, !noundef !384
  %i.h = icmp ne i8 %i.g, 1, !dbg !9856
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !556
  %.not = icmp eq i64 %i.j, -2
  %or.cond = select i1 %i.h, i1 true, i1 %.not, !dbg !9856
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !9856

bb.b:                                             ; preds = %bb.a
  %i.k = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9857 ; 2 uses
  %i.l = icmp ult i64 %i.k, 6, !dbg !9858
  tail call void @llvm.assume(i1 %i.l), !dbg !9858
  %i.m = icmp samesign ugt i64 %i.k, 3, !dbg !9859
  br i1 %i.m, label %bb.d, label %bb.c, !dbg !9860

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !9861
  store i8 1, ptr %i.n, align 1, !dbg !9861
  store i8 0, ptr %0, align 8, !dbg !9861
  ret void, !dbg !9862

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9863
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !9864
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !dbg !9864, !nonnull !384, !noundef !384
  %.sroa.5.0.in = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9864
  %.sroa.5.0 = load i64, ptr %.sroa.5.0.in, align 8, !dbg !9864, !noundef !384
  store ptr %.sroa.0.0, ptr %i.d, align 8, !dbg !9865
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !9865
  store i64 %.sroa.5.0, ptr %i.o, align 8, !dbg !9865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9866
  store ptr %i.d, ptr %i.c, align 8, !dbg !9866
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9866
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !9866
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9866
  store ptr %i.e, ptr %i.p, align 8, !dbg !9866
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9866
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !9866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9867, !noalias !9854
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !9868
  store i64 4, ptr %i.q, align 8, !dbg !9868, !noalias !9854
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !9868
  store ptr @427, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !dbg !9868, !noalias !9854
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !9868
  store i64 21, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !dbg !9868, !noalias !9854
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !9868
  store ptr @399, ptr %i.r, align 8, !dbg !9868, !noalias !9854
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !9868
  store ptr %i.c, ptr %i.s, align 8, !dbg !9868, !noalias !9854
  store i64 0, ptr %i.b, align 8, !dbg !9868, !noalias !9854
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9868
  store ptr @427, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !dbg !9868, !noalias !9854
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9868
  store i64 21, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !dbg !9868, !noalias !9854
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9868
  store i64 0, ptr %i.t, align 8, !dbg !9868, !noalias !9854
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9868
  store ptr @10, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !dbg !9868, !noalias !9854
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9868
  store i64 29, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !dbg !9868, !noalias !9854
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !9868
  store i32 1, ptr %4, align 8, !dbg !9868, !noalias !9854
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !9868
  store i32 686, ptr %5, align 4, !dbg !9868, !noalias !9854
  call void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !9869, !noalias !9854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9870, !noalias !9854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9860
  br label %bb.c, !dbg !9860
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink5beginCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readnone align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9871 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9898
  %i.d = load i64, ptr %i.c, align 8, !dbg !9898, !range !556, !noundef !384
  %.not = icmp eq i64 %i.d, -2, !dbg !9898
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !dbg !9899  ; 4 uses
  br i1 %.not, label %bb.b, label %._crit_edge, !dbg !9900

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.g = load i64, ptr %i.f, align 8, !dbg !9901, !noundef !384
  %i.h = icmp eq i64 %i.g, 0, !dbg !9902
  br i1 %i.h, label %bb.d, label %bb.e, !dbg !9902, !prof !583

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104, !dbg !9903 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !dbg !9903, !range !505, !noundef !384
  %i.k = and i8 %i.j, 6, !dbg !9904
  %switch = icmp eq i8 %i.k, 2, !dbg !9904
  br i1 %switch, label %.split, label %._crit_edge, !dbg !9904

.split:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9905
  store ptr %i.i, ptr %i.a, align 8, !dbg !9905
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9905
  store ptr @_RNvXsc_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_11SummaryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !9905
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @428, ptr noundef nonnull %i.a), !dbg !9906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9907
  %i.l = call noundef nonnull ptr @_RINvXNtCshqpdr3wwzuw_13grep_searcher4sinkNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtB3_9SinkError13error_messageNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !dbg !9908
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9909
  store ptr %i.l, ptr %i.m, align 8, !dbg !9909
  br label %bb.c, !dbg !9910

bb.c:                                             ; preds = %bb.d, %.split
  %storemerge = phi i8 [ 1, %.split ], [ 0, %bb.d ], !dbg !9899
  store i8 %storemerge, ptr %0, align 8, !dbg !9899
  ret void, !dbg !9910

bb.d:                                             ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 72, !dbg !9911 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !dbg !9911, !noundef !384
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !9912 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !dbg !9912, !noundef !384
  %i.r = add i64 %i.q, %i.o, !dbg !9912
  store i64 %i.r, ptr %i.p, align 8, !dbg !9912
  store i64 0, ptr %i.n, align 8, !dbg !9913
  %i.s = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now(), !dbg !9914 ; 2 uses
  %i.t = extractvalue { i64, i32 } %i.s, 0, !dbg !9914
  %i.u = extractvalue { i64, i32 } %i.s, 1, !dbg !9914
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9915
  store i64 %i.t, ptr %i.v, align 8, !dbg !9915
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9915
  store i32 %i.u, ptr %i.w, align 8, !dbg !9915
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !9916
  store i64 0, ptr %i.x, align 8, !dbg !9916
  store i64 0, ptr %1, align 8, !dbg !9917
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !9918
  store i8 1, ptr %i.y, align 1, !dbg !9918
  br label %bb.c, !dbg !9910

bb.e:                                             ; preds = %._crit_edge
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #27, !dbg !9919
  unreachable, !dbg !9919
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs6_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCshqpdr3wwzuw_13grep_searcher4sink4Sink6finishCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9920 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [20 x i8], align 1                ; 3 uses
  %i.d = alloca [2 x i8], align 1                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [20 x i8], align 1                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = load <2 x i64>, ptr %2, align 8, !dbg !10130
  %i.j = load i64, ptr %2, align 8, !dbg !10130, !range !527, !noundef !384
  store <2 x i64> %i.i, ptr %0, align 8, !dbg !10131
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !10132 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !dbg !10132, !range !710, !noundef !384
  %.not = icmp eq i32 %i.l, -1, !dbg !10132
  br i1 %.not, label %bb.c, label %bb.b, !dbg !10133

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !10132 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10134
  %i.o = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n), !dbg !10135 ; 2 uses
  %i.p = extractvalue { i64, i32 } %i.o, 0, !dbg !10135
  %i.q = extractvalue { i64, i32 } %i.o, 1, !dbg !10135
  tail call void @_RNvMNtCshhHc5tDBDRu_12grep_printer5statsNtB2_5Stats11add_elapsed(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.m, i64 noundef %i.p, i32 noundef %i.q), !dbg !10136
  %i.r = load i64, ptr %i.m, align 8, !dbg !10137, !noundef !384
  %i.s = add i64 %i.r, 1, !dbg !10137
  store i64 %i.s, ptr %i.m, align 8, !dbg !10137
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !10138
  %i.u = load i64, ptr %i.t, align 8, !dbg !10138, !noundef !384
  %.not49 = icmp eq i64 %i.u, 0, !dbg !10138
  br i1 %.not49, label %bb.e, label %bb.d, !dbg !10138

bb.c:                                             ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEE6borrowCs2NzvFoTxuAy_2rg.exit, %bb.a
  %i.v = phi i64 [ %.pre, %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEE6borrowCs2NzvFoTxuAy_2rg.exit ], [ %i.j, %bb.a ], !dbg !10139
  %.not50 = icmp eq i64 %i.v, 0, !dbg !10140
  br i1 %.not50, label %bb.g, label %bb.h, !dbg !10141

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !10142 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !dbg !10142, !noundef !384
  %i.y = add i64 %i.x, 1, !dbg !10142
  store i64 %i.y, ptr %i.w, align 8, !dbg !10142
  br label %bb.e, !dbg !10143

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !10144
  %i.aa = load i64, ptr %i.z, align 8, !dbg !10144, !noundef !384
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !10145 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !10145, !noundef !384
  %i.ad = add i64 %i.ac, %i.aa, !dbg !10145
  store i64 %i.ad, ptr %i.ab, align 8, !dbg !10145
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !10146
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !10146, !nonnull !384, !align !558, !noundef !384 ; 5 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !10147, !noundef !384 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 9223372036854775807, !dbg !10148
  br i1 %i.ah, label %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEE6borrowCs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !10149, !prof !583

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #27, !dbg !10150
  unreachable, !dbg !10150

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEE6borrowCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e
  %i.ai = add nuw nsw i64 %i.ag, 1, !dbg !10151
  store i64 %i.ai, ptr %i.af, align 8, !dbg !10152
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 72, !dbg !10153
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !10153, !noundef !384
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !10154 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !dbg !10154, !noundef !384
  %i.an = add i64 %i.am, %i.ak, !dbg !10154
  store i64 %i.an, ptr %i.al, align 8, !dbg !10154
  %i.ao = load i64, ptr %i.af, align 8, !dbg !10155, !noundef !384
  %i.ap = add i64 %i.ao, -1, !dbg !10156
  store i64 %i.ap, ptr %i.af, align 8, !dbg !10157
  %.pre = load i64, ptr %0, align 8, !dbg !10139, !range !527
  br label %bb.c, !dbg !10158

bb.g:                                             ; preds = %bb.h, %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !10159 ; 5 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !10159, !nonnull !384, !align !558, !noundef !384 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 186, !dbg !10159
  %i.at = load i8, ptr %i.as, align 2, !dbg !10159, !range !410, !noundef !384
  %i.au = trunc nuw i8 %i.at to i1, !dbg !10159
  br i1 %i.au, label %bb.l, label %bb.k, !dbg !10159

bb.h:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 58, !dbg !10160
  %i.aw = load i8, ptr %i.av, align 2, !dbg !10160, !range !425, !noundef !384
  %i.ax = icmp eq i8 %i.aw, 1, !dbg !10161
  br i1 %i.ax, label %bb.i, label %bb.g, !dbg !10161

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !10162
  store i64 0, ptr %i.ay, align 8, !dbg !10162
  br label %bb.j, !dbg !10163

bb.j:                                             ; preds = %bb.ba, %bb.az, %bb.ay, %bb.p, %bb.ag, %bb.o, %bb.k, %bb.k, %bb.l, %bb.l, %bb.q, %bb.r, %bb.m, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %bb.i
  %.sroa.0.0 = phi ptr [ null, %bb.i ], [ null, %bb.k ], [ %i.ca, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit ], [ %phi.call, %bb.ag ], [ %i.eb, %bb.ba ], [ null, %bb.k ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77 ], [ %phi.call47, %bb.ay ], [ %i.ea, %bb.az ], [ null, %bb.l ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.r ], [ %i.bj, %bb.p ], [ null, %bb.q ], [ %i.bi, %bb.o ], !dbg !10164
  ret ptr %.sroa.0.0, !dbg !10165

bb.k:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 104, !dbg !10166
  %i.ba = load i8, ptr %i.az, align 8, !dbg !10166, !range !505, !noundef !384
  switch i8 %i.ba, label %default.unreachable88 [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %._crit_edge79
    i8 3, label %._crit_edge
    i8 4, label %bb.j
    i8 5, label %bb.j
  ], !dbg !10167

._crit_edge79:                                    ; preds = %bb.k
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.pre81 = load i64, ptr %.phi.trans.insert80, align 8, !dbg !10168
  br label %bb.m, !dbg !10167

._crit_edge:                                      ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.pre78 = load i64, ptr %.phi.trans.insert, align 8, !dbg !10169
  br label %bb.n, !dbg !10167

bb.l:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !10170
end_hunk_5
