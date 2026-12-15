Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.12?download=true
inline.NumInlined: 569
inline.NumDeleted: 265
begin_hunk_0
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
  tail call void @llvm.assume(i1 %i.cw), !dbg !1445
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 2, !dbg !1446 ; 3 uses
  %i.cy = load i8, ptr %i.cr, align 1, !dbg !1447, !noalias !1283, !noundef !384
  %i.cz = shl nuw nsw i32 %i.cv, 6, !dbg !1448
  %i.da = and i8 %i.cy, 63, !dbg !1449
  %i.db = zext nneg i8 %i.da to i32, !dbg !1449   ; 2 uses
  %i.dc = or disjoint i32 %i.cz, %i.db, !dbg !1448
  %i.dd = icmp samesign ugt i8 %i.cs, -33, !dbg !1450
  br i1 %i.dd, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.i, label %bb.k, !dbg !1450

bb.j:                                             ; preds = %bb.i
  %i.de = zext nneg i8 %i.cs to i32, !dbg !1469
  br label %bb.k, !dbg !1470

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit12.i.i.i.i
  %i.df = icmp ne ptr %i.cx, %i.cp, !dbg !1451
  tail call void @llvm.assume(i1 %i.df), !dbg !1452
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cq, i64 3, !dbg !1453 ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvMs0_NtCsdq8xsXUia3c_10grep_regex6configNtB6_13ConfiguredHIR3newNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg:bb.a
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.ez = load i8, ptr %i.ey, align 2, !range !410, !noundef !384
  %i.fa = trunc nuw i8 %i.ez to i1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  br i1 %i.fa, label %.lr.ph226.split.us, label %.lr.ph226.split

.lr.ph226.split.us:                               ; preds = %.lr.ph226, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us
  %.sroa.068.0225.us = phi ptr [ %i.fc, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us ], [ %2, %.lr.ph226 ] ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.068.0225.us, i64 24, !dbg !1490 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !1491
  %i.fd = getelementptr i8, ptr %.sroa.068.0225.us, i64 8, !dbg !1492
  %.sroa.068.0.val.us = load ptr, ptr %i.fd, align 8, !dbg !1492, !nonnull !384, !noundef !384
  %i.fe = getelementptr i8, ptr %.sroa.068.0225.us, i64 16, !dbg !1492
  %.sroa.068.0.val149.us = load i64, ptr %i.fe, align 8, !dbg !1492, !noundef !384
  invoke void @_RNvCs2G6gJ0Mq9lu_12regex_syntax6escape(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.068.0.val.us, i64 noundef %.sroa.068.0.val149.us)
          to label %bb.n unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1491

bb.n:                                             ; preds = %.lr.ph226.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !1493
  store ptr %i.x, ptr %i.w, align 8, !dbg !1493
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8, !dbg !1493
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @0, ptr noundef nonnull %i.w)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit155.us unwind label %.split.us, !dbg !1494

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit155.us: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !1495
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.us unwind label %.split230.us, !dbg !1496

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.us: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit155.us
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1497

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.us: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !1495
  %i.ff = load i64, ptr %i.ew, align 8, !dbg !1498, !alias.scope !1311, !noundef !384 ; 3 uses
  %i.fg = load i64, ptr %i.y, align 8, !dbg !1499, !range !455, !alias.scope !1311, !noundef !384
  %i.fh = icmp eq i64 %i.ff, %i.fg, !dbg !1500
  br i1 %i.fh, label %bb.o, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us, !dbg !1500

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.us
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsG258MDvU3F_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us unwind label %.split233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1501, !noalias !1313

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us: ; preds = %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.us
  %i.fi = load ptr, ptr %i.ex, align 8, !dbg !1502, !alias.scope !1311, !nonnull !384, !noundef !384
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.fi, i64 %i.ff, !dbg !1503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fj, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !dbg !1504
  %i.fk = add i64 %i.ff, 1, !dbg !1505            ; 2 uses
  store i64 %i.fk, ptr %i.ew, align 8, !dbg !1505, !alias.scope !1311
  %i.fl = icmp eq ptr %i.fc, %i.ev, !dbg !1489
  br i1 %i.fl, label %._crit_edge227, label %.lr.ph226.split.us, !dbg !1482

.split.us:                                        ; preds = %bb.n
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #25
          to label %.body unwind label %bb.s, !dbg !1495

.split230.us:                                     ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit155.us
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body unwind label %bb.r, !dbg !1506

_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread: ; preds = %bb.m, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !1478
  store i64 0, ptr %i.ae, align 8, !dbg !1479
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !1479
  store ptr inttoptr (i64 8 to ptr), ptr %i.fo, align 8, !dbg !1479
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !1479
  store i64 0, ptr %i.fp, align 8, !dbg !1479
  br label %._crit_edge, !dbg !1314

_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread: ; preds = %bb.g, %._RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread_crit_edge, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit
  %.idx.pre-phi = phi i64 [ %.pre252, %._RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread_crit_edge ], [ %.idx.i, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit ], [ %.idx.i, %bb.g ], !dbg !1474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !1478
  store i64 0, ptr %i.ae, align 8, !dbg !1479
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !1479 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.fq, align 8, !dbg !1479
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !1479 ; 2 uses
  store i64 0, ptr %i.fr, align 8, !dbg !1479
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.pre-phi, !dbg !1474
  %i.ft = icmp eq i64 %3, 0, !dbg !1507
  br i1 %i.ft, label %._crit_edge, label %.lr.ph, !dbg !1314

.lr.ph:                                           ; preds = %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread270, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread
  %i.fu = phi ptr [ %i.ec, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread270 ], [ %i.fs, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread ]
  %i.fv = phi ptr [ %i.ee, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread270 ], [ %i.fr, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread ] ; 2 uses
  %i.fw = phi ptr [ %i.ed, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread.thread270 ], [ %i.fq, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread ]
  %i.fx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ad, i64 40 ; 2 uses
  br label %bb.bt, !dbg !1314

.lr.ph226.split:                                  ; preds = %.lr.ph226, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit
  %.sroa.068.0225 = phi ptr [ %i.fz, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit ], [ %2, %.lr.ph226 ] ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.068.0225, i64 24, !dbg !1490 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !1508
  %i.ga = getelementptr i8, ptr %.sroa.068.0225, i64 8, !dbg !1509
  %.sroa.068.0.val150 = load ptr, ptr %i.ga, align 8, !dbg !1509, !nonnull !384, !noundef !384
  %i.gb = getelementptr i8, ptr %.sroa.068.0225, i64 16, !dbg !1509
  %.sroa.068.0.val151 = load i64, ptr %i.gb, align 8, !dbg !1509, !noundef !384
  store ptr %.sroa.068.0.val150, ptr %i.u, align 8, !dbg !1508
  store i64 %.sroa.068.0.val151, ptr %i.fb, align 8, !dbg !1508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !1510
  store ptr %i.u, ptr %i.t, align 8, !dbg !1510
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.479.0..sroa_idx, align 8, !dbg !1510
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @0, ptr noundef nonnull %i.t)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1511

.body:                                            ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bm, %bb.bd, %.split230.us, %.split233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %.split.us
  %.pn143 = phi { ptr, i32 } [ %i.fm, %.split.us ], [ %.pn141, %bb.t ], [ %i.je, %bb.bd ], [ %lpad.loopexit.split-lp307, %.split233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fn, %.split230.us ], [ %i.jm, %bb.bm ], [ %lpad.loopexit.split-lp310, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #25
          to label %common.resume unwind label %bb.s, !dbg !1512

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph226.split.us, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.us, %.lr.ph226.split, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i173, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i163, %._crit_edge227
  %lpad.loopexit.split-lp310 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit: ; preds = %.lr.ph226.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !1513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !1513
  %i.gc = load i64, ptr %i.ew, align 8, !dbg !1498, !alias.scope !1311, !noundef !384 ; 3 uses
  %i.gd = load i64, ptr %i.y, align 8, !dbg !1499, !range !455, !alias.scope !1311, !noundef !384
  %i.ge = icmp eq i64 %i.gc, %i.gd, !dbg !1500
  br i1 %i.ge, label %bb.p, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit, !dbg !1500

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsG258MDvU3F_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit unwind label %.split233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1501, !noalias !1313

.split233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.p
  %lpad.loopexit.split-lp307 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #25
          to label %.body unwind label %bb.q, !dbg !1514

bb.q:                                             ; preds = %.split233.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1515
  unreachable, !dbg !1515

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit, %bb.p
  %i.gg = load ptr, ptr %i.ex, align 8, !dbg !1502, !alias.scope !1311, !nonnull !384, !noundef !384
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %i.gc, !dbg !1503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gh, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !dbg !1504
  %i.gi = add i64 %i.gc, 1, !dbg !1505            ; 2 uses
  store i64 %i.gi, ptr %i.ew, align 8, !dbg !1505, !alias.scope !1311
  %i.gj = icmp eq ptr %i.fz, %i.ev, !dbg !1489
  br i1 %i.gj, label %._crit_edge227, label %.lr.ph226.split, !dbg !1482

bb.r:                                             ; preds = %.split230.us
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1496
  unreachable, !dbg !1496

bb.s:                                             ; preds = %.body180.thread, %.body158.thread, %bb.af, %.body160, %bb.w, %bb.t, %.split.us, %.body
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1516
  unreachable, !dbg !1516

._crit_edge227:                                   ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198
  %i.gm = phi ptr [ %i.ex, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us ], [ %i.er, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198 ], [ %i.ex, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit ]
  %i.gn = phi i64 [ %i.fk, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.us ], [ 0, %_RINvMs_NtCsdq8xsXUia3c_10grep_regex6configNtB5_6Config16is_fixed_stringsNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.thread198 ], [ %i.gi, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit ], !dbg !1517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !1518
  %i.go = load ptr, ptr %i.gm, align 8, !dbg !1519, !nonnull !384, !noundef !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !1520
  invoke void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.go, i64 noundef %i.gn, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 1)
          to label %bb.v unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1520

bb.t:                                             ; preds = %.body160, %bb.w, %bb.u
  %.pn141 = phi { ptr, i32 } [ %i.gp, %bb.u ], [ %i.hg, %bb.w ], [ %.pn, %.body160 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #25
          to label %.body unwind label %bb.s, !dbg !1521

bb.u:                                             ; preds = %bb.bo, %bb.ay, %bb.av
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %._crit_edge227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !1522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !1524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !1525
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !1525
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !1526
  %i.gr = load i32, ptr %i.gq, align 8, !dbg !1526, !noundef !384
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 31, !dbg !1527
  %i.gt = load i8, ptr %i.gs, align 1, !dbg !1527, !range !410, !noundef !384
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 29, !dbg !1528
  %i.gv = load i8, ptr %i.gu, align 1, !dbg !1528, !range !410, !noundef !384 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.p, i64 160, !dbg !1529
  store i64 0, ptr %4, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 168, !dbg !1529
  store i64 1, ptr %.sroa.427.0..sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 176, !dbg !1529
  store i64 1, ptr %.sroa.528.0..sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %i.gw = getelementptr inbounds nuw i8, ptr %i.p, i64 184, !dbg !1529
  store i32 0, ptr %i.gw, align 8, !dbg !1529, !alias.scope !1330
  %i.gx = getelementptr inbounds nuw i8, ptr %i.p, i64 188, !dbg !1529
  store i32 %i.gr, ptr %i.gx, align 4, !dbg !1529, !alias.scope !1330
  %i.gy = getelementptr inbounds nuw i8, ptr %i.p, i64 193, !dbg !1529
  store i8 %i.gt, ptr %i.gy, align 1, !dbg !1529, !alias.scope !1330
  %i.gz = getelementptr inbounds nuw i8, ptr %i.p, i64 194, !dbg !1529
  store i8 %i.gv, ptr %i.gz, align 2, !dbg !1529, !alias.scope !1330
  %i.ha = getelementptr inbounds nuw i8, ptr %i.p, i64 195, !dbg !1529
  store i8 0, ptr %i.ha, align 1, !dbg !1529, !alias.scope !1330
  %i.hb = getelementptr inbounds nuw i8, ptr %i.p, i64 192, !dbg !1529
  store i8 %i.gv, ptr %i.hb, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.42.sroa.4.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !1529
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.p, i8 0, i64 16, i1 false), !dbg !1529, !alias.scope !1330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.sroa.4.0..sroa.42.0..sroa_idx.sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24, !dbg !1529
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 48, !dbg !1529
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i, i8 0, i64 24, i1 false), !dbg !1529, !alias.scope !1330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56, !dbg !1529
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80, !dbg !1529
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx.i, i8 0, i64 24, i1 false), !dbg !1529, !alias.scope !1330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88, !dbg !1529
  %.sroa.417.sroa.4.0..sroa.417.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 112, !dbg !1529
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i, i8 0, i64 24, i1 false), !dbg !1529, !alias.scope !1330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.sroa.4.0..sroa.417.0..sroa_idx.sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.417.sroa.5.0..sroa.417.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 120, !dbg !1529
  %.sroa.422.sroa.4.0..sroa.422.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 144, !dbg !1529
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.417.sroa.5.0..sroa.417.0..sroa_idx.sroa_idx.i, i8 0, i64 24, i1 false), !dbg !1529, !alias.scope !1330
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.422.sroa.4.0..sroa.422.0..sroa_idx.sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %.sroa.422.sroa.5.0..sroa.422.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 152, !dbg !1529
  store i64 0, ptr %.sroa.422.sroa.5.0..sroa.422.0..sroa_idx.sroa_idx.i, align 8, !dbg !1529, !alias.scope !1330
  %i.hc = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !1530 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !dbg !1530, !nonnull !384, !noundef !384
  %i.he = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !1531 ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !dbg !1531, !noundef !384
  invoke void @_RNvMs1_NtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5parseNtB5_6Parser5parse(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %i.hf)
          to label %bb.x unwind label %bb.w, !dbg !1532

bb.w:                                             ; preds = %bb.y, %bb.v
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5parse6ParserECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.p) #25
          to label %bb.t unwind label %bb.s, !dbg !1533

bb.x:                                             ; preds = %bb.v
  %i.hh = load i64, ptr %i.q, align 8, !dbg !1534, !range !471, !noundef !384
  %.not137 = icmp eq i64 %i.hh, -1, !dbg !1534
  br i1 %.not137, label %bb.z, label %bb.y, !dbg !1535

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !1536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, ptr noundef nonnull align 8 dereferenceable(128) %i.q, i64 128, i1 false), !dbg !1536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !1344
  invoke void @_RINvMNtCsdq8xsXUia3c_10grep_regex5errorNtB3_5Error7genericNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.g)
          to label %bb.bo unwind label %bb.w, !dbg !1537

bb.z:                                             ; preds = %bb.x
  %i.hi = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !1538
  %i.hj = load i64, ptr %i.hi, align 8, !dbg !1538, !range !475, !noundef !384
  %i.hk = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !1538
  %i.hl = load ptr, ptr %i.hk, align 8, !dbg !1538, !noundef !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !1539
  store i64 %i.hj, ptr %i.r, align 8, !dbg !1540
  %i.hm = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !1540
  store ptr %i.hl, ptr %i.hm, align 8, !dbg !1540
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5parse6ParserECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.p)
          to label %bb.aa unwind label %.body158, !dbg !1533

.body160:                                         ; preds = %bb.bj, %.body158, %bb.at, %.body158.thread, %bb.af
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body158 ], [ %i.ig, %bb.af ], [ %eh.lpad-body159202, %.body158.thread ], [ %.pn.i, %bb.at ], [ %i.jk, %bb.bj ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16) %i.r) #25
          to label %bb.t unwind label %bb.s, !dbg !1541

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !1533
  %i.hn = invoke { i1, i1 } @_RNvMNtCsdq8xsXUia3c_10grep_regex3astNtB2_11AstAnalysis8from_ast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r)
          to label %bb.ab unwind label %.body158, !dbg !1542 ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !1543
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.630), !dbg !1544
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.637), !dbg !1544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !1544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !1544
  br i1 %i.ah, label %bb.ad, label %bb.ac, !dbg !1545

bb.ac:                                            ; preds = %bb.ab
  %i.ho = extractvalue { i1, i1 } %i.hn, 0, !dbg !1542
  %i.hp = extractvalue { i1, i1 } %i.hn, 1, !dbg !1542
  %i.hq = select i1 %i.ak, i1 %i.hp, i1 false, !dbg !1546
  %.not147 = xor i1 %i.hq, true, !dbg !1546
  %brmerge = select i1 %.not147, i1 true, i1 %i.ho, !dbg !1546
  br i1 %brmerge, label %bb.ae, label %bb.ad, !dbg !1546

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br label %bb.ae, !dbg !1547

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %.sroa.0101.0 = phi i8 [ 1, %bb.ad ], [ 2, %bb.ac ], !dbg !1548
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 26, !dbg !1549
  %i.hs = load i8, ptr %i.hr, align 2, !dbg !1549, !range !410, !noundef !384
  %. = sub nuw nsw i8 2, %i.hs, !dbg !1550
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 27, !dbg !1551
  %i.hu = load i8, ptr %i.ht, align 1, !dbg !1551, !range !410, !noundef !384
  %.sroa.0103.0 = sub nuw nsw i8 2, %i.hu, !dbg !1552
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !1553
  %i.hw = load i8, ptr %i.hv, align 8, !dbg !1553, !range !410, !noundef !384
  %.sroa.0104.0 = sub nuw nsw i8 2, %i.hw, !dbg !1554
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 28, !dbg !1555
  %i.hy = load i8, ptr %i.hx, align 4, !dbg !1555, !range !410, !noundef !384
  %.sroa.0105.0 = sub nuw nsw i8 2, %i.hy, !dbg !1556
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 30, !dbg !1557
  %i.ia = load i8, ptr %i.hz, align 2, !dbg !1557, !range !410, !noundef !384
  %.sroa.0106.0 = shl nuw nsw i8 %i.ia, 1, !dbg !1558
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !1559 ; 6 uses
  %.sroa.4108.sroa.4.0..sroa.4108.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !1559
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !dbg !1559
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4108.sroa.4.0..sroa.4108.0..sroa_idx.sroa_idx, align 8, !dbg !1559
  %.sroa.4108.sroa.5.0..sroa.4108.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !1559
  store i64 0, ptr %.sroa.4108.sroa.5.0..sroa.4108.0..sroa_idx.sroa_idx, align 8, !dbg !1559
  %i.ib = getelementptr inbounds nuw i8, ptr %i.m, i64 32, !dbg !1559
  store i8 %.sroa.0101.0, ptr %i.ib, align 8, !dbg !1559
  %.sroa.4122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 33, !dbg !1559
  store i8 %., ptr %.sroa.4122.0..sroa_idx, align 1, !dbg !1559
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 34, !dbg !1559
  store i8 %.sroa.0103.0, ptr %.sroa.5123.0..sroa_idx, align 2, !dbg !1559
  %.sroa.6124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 35, !dbg !1559
  store i8 %.sroa.0105.0, ptr %.sroa.6124.0..sroa_idx, align 1, !dbg !1559
  %.sroa.7125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 36, !dbg !1559
  store i8 %.sroa.0106.0, ptr %.sroa.7125.0..sroa_idx, align 4, !dbg !1559
  %.sroa.8126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 37, !dbg !1559
  store i8 %.sroa.0104.0, ptr %.sroa.8126.0..sroa_idx, align 1, !dbg !1559
  %i.ic = getelementptr inbounds nuw i8, ptr %i.m, i64 39, !dbg !1559
  store i8 0, ptr %i.ic, align 1, !dbg !1559
  %i.id = getelementptr inbounds nuw i8, ptr %i.m, i64 38, !dbg !1559
  store i8 10, ptr %i.id, align 2, !dbg !1559
  %i.ie = load ptr, ptr %i.hc, align 8, !dbg !1560, !nonnull !384, !noundef !384
  %i.if = load i64, ptr %i.he, align 8, !dbg !1561, !noundef !384
  invoke void @_RNvMs0_NtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translateNtB5_10Translator9translate(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ie, i64 noundef %i.if, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r)
          to label %bb.ag unwind label %bb.af, !dbg !1562

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.m) #25
          to label %.body160 unwind label %bb.s, !dbg !1563

bb.ag:                                            ; preds = %bb.ae
  %i.ih = load i64, ptr %i.n, align 8, !dbg !1564, !range !471, !noundef !384
  %.not = icmp eq i64 %i.ih, -1, !dbg !1564
  br i1 %.not, label %bb.ai, label %bb.ah, !dbg !1565

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1566
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 80, i1 false), !dbg !1566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1567
  invoke void @_RINvMNtCsdq8xsXUia3c_10grep_regex5errorNtB3_5Error7genericNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.e)
          to label %bb.bi unwind label %bb.af, !dbg !1568

bb.ai:                                            ; preds = %bb.ag
  %i.ii = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !1569
  %.sroa.0127.0.copyload = load i64, ptr %i.ii, align 8, !dbg !1569
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !1569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.637, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4128.0..sroa_idx, i64 32, i1 false), !dbg !1569
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48, !dbg !1569
  %.sroa.5129.0.copyload = load i64, ptr %.sroa.5129.0..sroa_idx, align 8, !dbg !1569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !1570
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.630, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.637, i64 32, i1 false), !dbg !1571
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637), !dbg !1572
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !1573 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.630, i64 32, i1 false), !dbg !1544
  store i64 %.sroa.0127.0.copyload, ptr %i.o, align 8, !dbg !1573
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !1573 ; 5 uses
  store i64 %.sroa.5129.0.copyload, ptr %.sroa.544.0..sroa_idx, align 8, !dbg !1573
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4108.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.aj, !dbg !1574

bb.aj:                                            ; preds = %bb.ai
  %i.ij = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4108.0..sroa_idx)
          to label %.body158.thread unwind label %bb.ak, !dbg !1575

bb.ak:                                            ; preds = %bb.aj
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !1574
  unreachable, !dbg !1574

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.ai
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4108.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg.exit unwind label %.body158.thread203, !dbg !1576

.body158.thread203:                               ; preds = %bb.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameEEECs2NzvFoTxuAy_2rg.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body158.thread, !dbg !1577

.body158:                                         ; preds = %bb.z, %bb.aa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameEEECs2NzvFoTxuAy_2rg.exit.i168, %bb.aw
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body160, !dbg !1577

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate8HirFrameEEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !1563
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630), !dbg !1563
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 22, !dbg !1578
  %i.im = load i8, ptr %i.il, align 2, !dbg !1578, !range !410, !noundef !384
  %i.in = trunc nuw i8 %i.im to i1, !dbg !1578
  br i1 %i.in, label %bb.al, label %bb.am, !dbg !1579

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg.exit
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 23, !dbg !1578
  %i.ip = load i8, ptr %i.io, align 1, !dbg !1580, !noundef !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !1376
  invoke void @_RNvNtCsdq8xsXUia3c_10grep_regex3ban5check(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, i8 noundef %i.ip)
          to label %bb.an unwind label %.body158.thread203, !dbg !1376

bb.am:                                            ; preds = %bb.au, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir9translate10TranslatorECs2NzvFoTxuAy_2rg.exit
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 20, !dbg !1581
  %i.ir = load i8, ptr %i.iq, align 4, !dbg !1581, !range !425, !noundef !384 ; 2 uses
  %.not139 = icmp eq i8 %i.ir, 2, !dbg !1581
  br i1 %.not139, label %bb.ax, label %bb.aw, !dbg !1582

bb.an:                                            ; preds = %bb.al
  %i.is = load i8, ptr %i.l, align 8, !dbg !1583, !range !1375, !noundef !384
  %.not138 = icmp eq i8 %i.is, -1, !dbg !1583
  br i1 %.not138, label %bb.au, label %bb.ao, !dbg !1584

bb.ao:                                            ; preds = %bb.an
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1585
end_hunk_1
