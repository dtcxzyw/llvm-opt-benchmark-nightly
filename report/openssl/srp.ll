Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/srp?download=true
inline.NumInlined: 18
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }
%struct.pw_cb_data = type { ptr, ptr }

@OPT_HELP_STR = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [31 x i8] c"Usage: %s [options] [user...]\0A\00", align 1
@OPT_SECTION_STR = external constant [0 x i8], align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"General options:\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Display this summary\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Talk a lot while doing things\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"A config file\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"The particular srp definition to use\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"Action options:\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"Add a user and SRP verifier\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"modify\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"Modify the SRP verifier of an existing user\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"Delete user from verifier file\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"List users\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"Configuration options:\0A\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"srpvfile\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"The srp verifier file name\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"gn\00", align 1
@.str.23 = private unnamed_addr constant [47 x i8] c"Set g and N values to be used for new verifier\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"userinfo\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"Additional info to be set for user\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"passin\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"Input file pass phrase source\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"passout\00", align 1
@.str.29 = private unnamed_addr constant [31 x i8] c"Output file pass phrase source\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"Random state options:\0A\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"rand\00", align 1
@.str.32 = private unnamed_addr constant [56 x i8] c"Load the given file(s) into the random number generator\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"writerand\00", align 1
@.str.34 = private unnamed_addr constant [40 x i8] c"Write random data to the specified file\00", align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"Provider options:\0A\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"provider-path\00", align 1
@.str.37 = private unnamed_addr constant [68 x i8] c"Provider load path (must be before 'provider' argument if required)\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"provider\00", align 1
@.str.39 = private unnamed_addr constant [51 x i8] c"Provider to load (can be specified multiple times)\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"provparam\00", align 1
@.str.41 = private unnamed_addr constant [35 x i8] c"Set a provider key-value parameter\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"propquery\00", align 1
@.str.43 = private unnamed_addr constant [45 x i8] c"Property query used when fetching algorithms\00", align 1
@OPT_PARAM_STR = external constant [0 x i8], align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"Parameters:\0A\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"user\00", align 1
@.str.46 = private unnamed_addr constant [34 x i8] c"Username(s) to process (optional)\00", align 1
@srp_options = dso_local constant [28 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 1, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 2, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 3, i32 60, ptr @.str.7 }, %struct.options_st { ptr @.str.8, i32 4, i32 115, ptr @.str.9 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.10 }, %struct.options_st { ptr @.str.11, i32 6, i32 45, ptr @.str.12 }, %struct.options_st { ptr @.str.13, i32 8, i32 45, ptr @.str.14 }, %struct.options_st { ptr @.str.15, i32 7, i32 45, ptr @.str.16 }, %struct.options_st { ptr @.str.17, i32 9, i32 45, ptr @.str.18 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.19 }, %struct.options_st { ptr @.str.20, i32 5, i32 60, ptr @.str.21 }, %struct.options_st { ptr @.str.22, i32 10, i32 115, ptr @.str.23 }, %struct.options_st { ptr @.str.24, i32 11, i32 115, ptr @.str.25 }, %struct.options_st { ptr @.str.26, i32 12, i32 115, ptr @.str.27 }, %struct.options_st { ptr @.str.28, i32 13, i32 115, ptr @.str.29 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.30 }, %struct.options_st { ptr @.str.31, i32 1501, i32 115, ptr @.str.32 }, %struct.options_st { ptr @.str.33, i32 1502, i32 62, ptr @.str.34 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.35 }, %struct.options_st { ptr @.str.36, i32 1602, i32 115, ptr @.str.37 }, %struct.options_st { ptr @.str.38, i32 1601, i32 115, ptr @.str.39 }, %struct.options_st { ptr @.str.40, i32 1604, i32 115, ptr @.str.41 }, %struct.options_st { ptr @.str.42, i32 1603, i32 115, ptr @.str.43 }, %struct.options_st { ptr @OPT_PARAM_STR, i32 1, i32 45, ptr @.str.44 }, %struct.options_st { ptr @.str.45, i32 0, i32 0, ptr @.str.46 }, %struct.options_st zeroinitializer], align 16
@bio_err = external local_unnamed_addr global ptr, align 8
@.str.47 = private unnamed_addr constant [28 x i8] c"%s: Use -help for summary.\0A\00", align 1
@.str.48 = private unnamed_addr constant [44 x i8] c"%s: Only one of -add/-delete/-modify/-list\0A\00", align 1
@.str.49 = private unnamed_addr constant [57 x i8] c"-srpvfile and -configfile cannot be specified together.\0A\00", align 1
@.str.50 = private unnamed_addr constant [76 x i8] c"Exactly one of the options -add, -delete, -modify -list must be specified.\0A\00", align 1
@.str.51 = private unnamed_addr constant [25 x i8] c"Need at least one user.\0A\00", align 1
@.str.52 = private unnamed_addr constant [55 x i8] c"-passin, -passout arguments only valid with one user.\0A\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"Error getting passwords\0A\00", align 1
@default_config_file = external local_unnamed_addr global ptr, align 8
@.str.54 = private unnamed_addr constant [35 x i8] c"trying to read default_srp in srp\0A\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"srp\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"default_srp\00", align 1
@.str.57 = private unnamed_addr constant [41 x i8] c"trying to read srpvfile in section \22%s\22\0A\00", align 1
@.str.58 = private unnamed_addr constant [39 x i8] c"Trying to read SRP verifier file \22%s\22\0A\00", align 1
@.str.59 = private unnamed_addr constant [57 x i8] c"Problem with index file: %s (could not load/parse file)\0A\00", align 1
@.str.60 = private unnamed_addr constant [22 x i8] c"Database initialised\0A\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"Default g and N\00", align 1
@.str.62 = private unnamed_addr constant [33 x i8] c"No g and N value for index \22%s\22\0A\00", align 1
@.str.63 = private unnamed_addr constant [34 x i8] c"Database has no g N information.\0A\00", align 1
@.str.64 = private unnamed_addr constant [26 x i8] c"Starting user processing\0A\00", align 1
@.str.65 = private unnamed_addr constant [22 x i8] c"Processing user \22%s\22\0A\00", align 1
@.str.66 = private unnamed_addr constant [16 x i8] c"List all users\0A\00", align 1
@.str.67 = private unnamed_addr constant [38 x i8] c"user \22%s\22 does not exist, ignored. t\0A\00", align 1
@.str.68 = private unnamed_addr constant [24 x i8] c"user \22%s\22 reactivated.\0A\00", align 1
@.str.69 = private unnamed_addr constant [65 x i8] c"Cannot create srp verifier for user \22%s\22, operation abandoned .\0A\00", align 1
@.str.70 = private unnamed_addr constant [11 x i8] c"apps/srp.c\00", align 1
@.str.71 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.72 = private unnamed_addr constant [46 x i8] c"user \22%s\22 does not exist, operation ignored.\0A\00", align 1
@.str.73 = private unnamed_addr constant [47 x i8] c"user \22%s\22 already updated, operation ignored.\0A\00", align 1
@.str.74 = private unnamed_addr constant [34 x i8] c"Verifying password for user \22%s\22\0A\00", align 1
@.str.75 = private unnamed_addr constant [54 x i8] c"Invalid password for user \22%s\22, operation abandoned.\0A\00", align 1
@.str.76 = private unnamed_addr constant [28 x i8] c"Password for user \22%s\22 ok.\0A\00", align 1
@.str.77 = private unnamed_addr constant [64 x i8] c"Cannot create srp verifier for user \22%s\22, operation abandoned.\0A\00", align 1
@.str.78 = private unnamed_addr constant [48 x i8] c"user \22%s\22 does not exist, operation ignored. t\0A\00", align 1
@.str.79 = private unnamed_addr constant [22 x i8] c"user \22%s\22 revoked. t\0A\00", align 1
@.str.80 = private unnamed_addr constant [23 x i8] c"User procession done.\0A\00", align 1
@.str.81 = private unnamed_addr constant [28 x i8] c"Trying to update srpvfile.\0A\00", align 1
@.str.82 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.83 = private unnamed_addr constant [29 x i8] c"Temporary srpvfile created.\0A\00", align 1
@.str.84 = private unnamed_addr constant [4 x i8] c"old\00", align 1
@.str.85 = private unnamed_addr constant [19 x i8] c"srpvfile updated.\0A\00", align 1
@.str.86 = private unnamed_addr constant [17 x i8] c"User errors %d.\0A\00", align 1
@.str.87 = private unnamed_addr constant [31 x i8] c"SRP terminating with code %d.\0A\00", align 1
@.str.88 = private unnamed_addr constant [35 x i8] c"variable lookup failed for %s::%s\0A\00", align 1
@.str.89 = private unnamed_addr constant [10 x i8] c"g N entry\00", align 1
@.str.90 = private unnamed_addr constant [9 x i8] c"%s \22%s\22\0A\00", align 1
@.str.91 = private unnamed_addr constant [13 x i8] c"  %d = \22%s\22\0A\00", align 1
@.str.92 = private unnamed_addr constant [11 x i8] c"User entry\00", align 1
@.str.93 = private unnamed_addr constant [37 x i8] c"Creating\0A user=\22%s\22\0A g=\22%s\22\0A N=\22%s\22\0A\00", align 1
@.str.94 = private unnamed_addr constant [38 x i8] c"Internal error creating SRP verifier\0A\00", align 1
@.str.95 = private unnamed_addr constant [36 x i8] c"gNid=%s salt =\22%s\22\0A verifier =\22%s\22\0A\00", align 1
@.str.96 = private unnamed_addr constant [13 x i8] c"row pointers\00", align 1
@.str.97 = private unnamed_addr constant [27 x i8] c"failed to update srpvfile\0A\00", align 1
@.str.98 = private unnamed_addr constant [25 x i8] c"TXT_DB error number %ld\0A\00", align 1
@.str.99 = private unnamed_addr constant [79 x i8] c"Validating\0A   user=\22%s\22\0A srp_verifier=\22%s\22\0A srp_usersalt=\22%s\22\0A g=\22%s\22\0A N=\22%s\22\0A\00", align 1
@.str.100 = private unnamed_addr constant [9 x i8] c"Pass %s\0A\00", align 1
@.str.101 = private unnamed_addr constant [39 x i8] c"assertion failed: srp_usersalt != NULL\00", align 1
@.str.102 = private unnamed_addr constant [40 x i8] c"Internal error validating SRP verifier\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @srp_main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca [6 x ptr], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store ptr null, ptr %i.b, align 8, !tbaa !12
  %i.d = tail call ptr @opt_init(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @srp_options) #6 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.0270 = phi i32 [ 0, %bb.a ], [ %.0270.be, %.backedge ] ; 26 uses
  %.0260 = phi i32 [ -1, %bb.a ], [ %.0260.be, %.backedge ] ; 16 uses
  %.0255 = phi ptr [ null, %bb.a ], [ %.0255.be, %.backedge ] ; 13 uses
  %.0253 = phi ptr [ null, %bb.a ], [ %.0253.be, %.backedge ] ; 13 uses
  %.0251 = phi ptr [ null, %bb.a ], [ %.0251.be, %.backedge ] ; 16 uses
  %.0249 = phi ptr [ null, %bb.a ], [ %.0249.be, %.backedge ] ; 14 uses
  %.0246 = phi ptr [ null, %bb.a ], [ %.0246.be, %.backedge ] ; 13 uses
  %.0242 = phi ptr [ null, %bb.a ], [ %.0242.be, %.backedge ] ; 13 uses
  %.0239 = phi ptr [ null, %bb.a ], [ %.0239.be, %.backedge ] ; 13 uses
  %i.e = tail call i32 @opt_next() #6             ; 4 uses
  switch i32 %i.e, label %.backedge [
    i32 0, label %bb.p
    i32 1601, label %bb.o
    i32 -1, label %.loopexit400
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.h
    i32 8, label %bb.h
    i32 9, label %bb.h
    i32 10, label %bb.j
    i32 11, label %bb.k
    i32 12, label %bb.l
    i32 13, label %bb.m
    i32 1603, label %bb.o
    i32 1604, label %bb.o
    i32 1501, label %bb.n
    i32 1502, label %bb.n
    i32 1602, label %bb.o
  ]

.loopexit400:                                     ; preds = %bb.b, %bb.z, %bb.w, %bb.t, %bb.i
  %i.f = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.g = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.f, ptr noundef nonnull @.str.47, ptr noundef %i.d) #6 ; 0 uses
  br label %.thread384

bb.c:                                             ; preds = %bb.b
  tail call void @opt_help(ptr noundef nonnull @srp_options) #6
  br label %.thread384

bb.d:                                             ; preds = %bb.b
  %i.h = add nsw i32 %.0270, 1
  br label %.backedge

bb.e:                                             ; preds = %bb.b
  %i.i = tail call ptr @opt_arg() #6
  br label %.backedge

bb.f:                                             ; preds = %bb.b
  %i.j = tail call ptr @opt_arg() #6
  br label %.backedge

bb.g:                                             ; preds = %bb.b
  %i.k = tail call ptr @opt_arg() #6
  br label %.backedge

bb.h:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %.not330 = icmp eq i32 %.0260, -1
  br i1 %.not330, label %.backedge, label %bb.i

.backedge:                                        ; preds = %bb.h, %bb.b, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.g, %bb.f, %bb.e, %bb.d
  %.0270.be = phi i32 [ %.0270, %bb.b ], [ %i.h, %bb.d ], [ %.0270, %bb.e ], [ %.0270, %bb.f ], [ %.0270, %bb.g ], [ %.0270, %bb.o ], [ %.0270, %bb.j ], [ %.0270, %bb.k ], [ %.0270, %bb.l ], [ %.0270, %bb.m ], [ %.0270, %bb.n ], [ %.0270, %bb.h ]
  %.0260.be = phi i32 [ %.0260, %bb.b ], [ %.0260, %bb.d ], [ %.0260, %bb.e ], [ %.0260, %bb.f ], [ %.0260, %bb.g ], [ %.0260, %bb.o ], [ %.0260, %bb.j ], [ %.0260, %bb.k ], [ %.0260, %bb.l ], [ %.0260, %bb.m ], [ %.0260, %bb.n ], [ %i.e, %bb.h ]
  %.0255.be = phi ptr [ %.0255, %bb.b ], [ %.0255, %bb.d ], [ %.0255, %bb.e ], [ %.0255, %bb.f ], [ %.0255, %bb.g ], [ %.0255, %bb.o ], [ %.0255, %bb.j ], [ %.0255, %bb.k ], [ %i.p, %bb.l ], [ %.0255, %bb.m ], [ %.0255, %bb.n ], [ %.0255, %bb.h ]
  %.0253.be = phi ptr [ %.0253, %bb.b ], [ %.0253, %bb.d ], [ %.0253, %bb.e ], [ %.0253, %bb.f ], [ %.0253, %bb.g ], [ %.0253, %bb.o ], [ %.0253, %bb.j ], [ %.0253, %bb.k ], [ %.0253, %bb.l ], [ %i.q, %bb.m ], [ %.0253, %bb.n ], [ %.0253, %bb.h ]
  %.0251.be = phi ptr [ %.0251, %bb.b ], [ %.0251, %bb.d ], [ %.0251, %bb.e ], [ %.0251, %bb.f ], [ %.0251, %bb.g ], [ %.0251, %bb.o ], [ %i.n, %bb.j ], [ %.0251, %bb.k ], [ %.0251, %bb.l ], [ %.0251, %bb.m ], [ %.0251, %bb.n ], [ %.0251, %bb.h ]
  %.0249.be = phi ptr [ %.0249, %bb.b ], [ %.0249, %bb.d ], [ %.0249, %bb.e ], [ %.0249, %bb.f ], [ %.0249, %bb.g ], [ %.0249, %bb.o ], [ %.0249, %bb.j ], [ %i.o, %bb.k ], [ %.0249, %bb.l ], [ %.0249, %bb.m ], [ %.0249, %bb.n ], [ %.0249, %bb.h ]
  %.0246.be = phi ptr [ %.0246, %bb.b ], [ %.0246, %bb.d ], [ %.0246, %bb.e ], [ %i.j, %bb.f ], [ %.0246, %bb.g ], [ %.0246, %bb.o ], [ %.0246, %bb.j ], [ %.0246, %bb.k ], [ %.0246, %bb.l ], [ %.0246, %bb.m ], [ %.0246, %bb.n ], [ %.0246, %bb.h ]
  %.0242.be = phi ptr [ %.0242, %bb.b ], [ %.0242, %bb.d ], [ %i.i, %bb.e ], [ %.0242, %bb.f ], [ %.0242, %bb.g ], [ %.0242, %bb.o ], [ %.0242, %bb.j ], [ %.0242, %bb.k ], [ %.0242, %bb.l ], [ %.0242, %bb.m ], [ %.0242, %bb.n ], [ %.0242, %bb.h ]
  %.0239.be = phi ptr [ %.0239, %bb.b ], [ %.0239, %bb.d ], [ %.0239, %bb.e ], [ %.0239, %bb.f ], [ %i.k, %bb.g ], [ %.0239, %bb.o ], [ %.0239, %bb.j ], [ %.0239, %bb.k ], [ %.0239, %bb.l ], [ %.0239, %bb.m ], [ %.0239, %bb.n ], [ %.0239, %bb.h ]
  br label %bb.b, !llvm.loop !33

bb.i:                                             ; preds = %bb.h
  %i.l = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.m = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.l, ptr noundef nonnull @.str.48, ptr noundef %i.d) #6 ; 0 uses
  br label %.loopexit400

bb.j:                                             ; preds = %bb.b
  %i.n = tail call ptr @opt_arg() #6
  br label %.backedge

bb.k:                                             ; preds = %bb.b
  %i.o = tail call ptr @opt_arg() #6
  br label %.backedge

bb.l:                                             ; preds = %bb.b
  %i.p = tail call ptr @opt_arg() #6
  br label %.backedge

bb.m:                                             ; preds = %bb.b
  %i.q = tail call ptr @opt_arg() #6
  br label %.backedge

bb.n:                                             ; preds = %bb.b, %bb.b
  %i.r = tail call i32 @opt_rand(i32 noundef %i.e) #6
  %.not328 = icmp eq i32 %i.r, 0
  br i1 %.not328, label %.thread384, label %.backedge

bb.o:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.s = tail call i32 @opt_provider(i32 noundef %i.e) #6
  %.not329 = icmp eq i32 %i.s, 0
  br i1 %.not329, label %.thread384, label %.backedge

bb.p:                                             ; preds = %bb.b
  %i.t = tail call i32 @opt_num_rest() #6         ; 2 uses
  %i.u = tail call ptr @opt_rest() #6             ; 3 uses
  %i.v = tail call i32 @app_RAND_load() #6
  %.not308 = icmp eq i32 %i.v, 0
  br i1 %.not308, label %.thread384, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.w = icmp ne ptr %.0239, null                 ; 2 uses
  %i.x = icmp ne ptr %.0242, null                 ; 2 uses
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.y = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.z = tail call i32 @BIO_puts(ptr noundef %i.y, ptr noundef nonnull @.str.49) #6 ; 0 uses
  br label %.thread384

bb.s:                                             ; preds = %bb.q
  %i.aa = icmp eq i32 %.0260, -1
  br i1 %i.aa, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ab = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ac = tail call i32 @BIO_puts(ptr noundef %i.ab, ptr noundef nonnull @.str.50) #6 ; 0 uses
  br label %.loopexit400

bb.u:                                             ; preds = %bb.s
  %i.ad = add i32 %.0260, -6
  %or.cond8 = icmp ult i32 %i.ad, 3
  br i1 %or.cond8, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ae = icmp eq i32 %i.t, 0
  br i1 %i.ae, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.af = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ag = tail call i32 @BIO_puts(ptr noundef %i.af, ptr noundef nonnull @.str.51) #6 ; 0 uses
  br label %.loopexit400

bb.x:                                             ; preds = %bb.v
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ai = load ptr, ptr %i.u, align 8, !tbaa !12
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.x
  %.0289 = phi ptr [ %i.ah, %bb.x ], [ %i.u, %bb.u ]
  %.0257 = phi ptr [ %i.ai, %bb.x ], [ null, %bb.u ]
  %i.aj = icmp ne ptr %.0255, null
  %i.ak = icmp ne ptr %.0253, null
  %or.cond10 = select i1 %i.aj, i1 true, i1 %i.ak
  %i.al = icmp ne i32 %i.t, 1
  %or.cond12 = select i1 %or.cond10, i1 %i.al, i1 false
  br i1 %or.cond12, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.am = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.an = tail call i32 @BIO_puts(ptr noundef %i.am, ptr noundef nonnull @.str.52) #6 ; 0 uses
  br label %.loopexit400

bb.aa:                                            ; preds = %bb.y
  %i.ao = call i32 @app_passwd(ptr noundef %.0255, ptr noundef %.0253, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #6
  %.not309 = icmp eq i32 %i.ao, 0
  br i1 %.not309, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ap = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.aq = call i32 @BIO_puts(ptr noundef %i.ap, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread384

bb.ac:                                            ; preds = %bb.aa
  br i1 %i.w, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ar = load ptr, ptr @default_config_file, align 8
  %spec.select = select i1 %i.x, ptr %.0242, ptr %i.ar ; 2 uses
  %i.as = call ptr @app_load_config_verbose(ptr noundef %spec.select, i32 noundef %.0270) #6 ; 9 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.thread384, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.au = load ptr, ptr @default_config_file, align 8, !tbaa !12
  %.not310 = icmp eq ptr %spec.select, %i.au
  br i1 %.not310, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.av = call i32 @app_load_modules(ptr noundef nonnull %i.as) #6
  %.not311 = icmp eq i32 %i.av, 0
  br i1 %.not311, label %.thread384, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.aw = icmp eq ptr %.0246, null
  br i1 %i.aw, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %.not312 = icmp eq i32 %.0270, 0
  br i1 %.not312, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ax = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ay = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ax, ptr noundef nonnull @.str.54) #6 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.az = call fastcc ptr @lookup_conf(ptr noundef %i.as, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.56) ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.thread384, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.2248 = phi ptr [ %i.az, %bb.aj ], [ %.0246, %bb.ag ] ; 2 uses
  call void @app_RAND_load_conf(ptr noundef nonnull %i.as, ptr noundef nonnull @.str.55) #6
  %.not313 = icmp eq i32 %.0270, 0
  br i1 %.not313, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bb = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.bc = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bb, ptr noundef nonnull @.str.57, ptr noundef nonnull %.2248) #6 ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.bd = call fastcc ptr @lookup_conf(ptr noundef %i.as, ptr noundef nonnull %.2248, ptr noundef nonnull @.str.20) ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.thread384, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ac
  %.0286 = phi ptr [ %i.as, %bb.am ], [ null, %bb.ac ] ; 5 uses
  %.2241 = phi ptr [ %i.bd, %bb.am ], [ %.0239, %bb.ac ] ; 7 uses
  %.not314 = icmp eq i32 %.0270, 0                ; 7 uses
  br i1 %.not314, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bf = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.bg = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bf, ptr noundef nonnull @.str.58, ptr noundef nonnull %.2241) #6 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.bh = call ptr @load_index(ptr noundef nonnull %.2241, ptr noundef null) #6 ; 16 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.aq, label %.preheader399

.preheader399:                                    ; preds = %bb.ap
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 13 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !28
  %i.bn = call i32 @OPENSSL_sk_num(ptr noundef %i.bm) #6
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader399
  %i.bp = icmp ne ptr %.0251, null
  %i.bq = icmp sgt i32 %.0270, 1
  %i.br = zext i1 %i.bq to i32
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.bs = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.bt = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bs, ptr noundef nonnull @.str.59, ptr noundef nonnull %.2241) #6 ; 0 uses
  br label %.thread384

bb.ar:                                            ; preds = %.lr.ph, %bb.av
  %.0267462 = phi i32 [ 0, %.lr.ph ], [ %i.cg, %bb.av ] ; 5 uses
  %.0281461 = phi i32 [ -1, %.lr.ph ], [ %.1282, %bb.av ]
  %.0283460 = phi i32 [ -1, %.lr.ph ], [ %.2285, %bb.av ] ; 4 uses
  %i.bu = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !28
  %i.bx = call ptr @OPENSSL_sk_value(ptr noundef %i.bw, i32 noundef %.0267462) #6 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !12
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !29
  %i.ca = icmp eq i8 %i.bz, 73
  br i1 %i.ca, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.cb = icmp slt i32 %.0283460, 0
  %or.cond14 = select i1 %i.cb, i1 %i.bp, i1 false
  br i1 %or.cond14, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !12
  %i.ce = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0251, ptr noundef nonnull dereferenceable(1) %i.cd) #7
  %i.cf = icmp eq i32 %i.ce, 0
  %spec.select332 = select i1 %i.cf, i32 %.0267462, i32 %.0283460
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.1284 = phi i32 [ %.0283460, %bb.as ], [ %spec.select332, %bb.at ]
  call fastcc void @print_entry(ptr noundef nonnull readonly %i.bh, i32 noundef %.0267462, i32 noundef range(i32 0, 2) %i.br, ptr noundef nonnull @.str.89)
  br label %bb.av

bb.av:                                            ; preds = %bb.ar, %bb.au
  %.2285 = phi i32 [ %.1284, %bb.au ], [ %.0283460, %bb.ar ] ; 2 uses
  %.1282 = phi i32 [ %.0267462, %bb.au ], [ %.0281461, %bb.ar ] ; 2 uses
  %i.cg = add nuw nsw i32 %.0267462, 1            ; 2 uses
  %i.ch = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !28
  %i.ck = call i32 @OPENSSL_sk_num(ptr noundef %i.cj) #6
  %i.cl = icmp slt i32 %i.cg, %i.ck
  br i1 %i.cl, label %bb.ar, label %._crit_edge.loopexit, !llvm.loop !34

._crit_edge.loopexit:                             ; preds = %bb.av
  %i.cm = icmp sgt i32 %.1282, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader399
  %.0283.lcssa = phi i32 [ -1, %.preheader399 ], [ %.2285, %._crit_edge.loopexit ] ; 3 uses
  %.0281.lcssa = phi i1 [ false, %.preheader399 ], [ %i.cm, %._crit_edge.loopexit ]
  br i1 %.not314, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge
  %i.cn = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.co = call i32 @BIO_puts(ptr noundef %i.cn, ptr noundef nonnull @.str.60) #6 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge
  %i.cp = icmp sgt i32 %.0283.lcssa, -1
  br i1 %i.cp, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.cq = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !28
  %i.ct = call ptr @OPENSSL_sk_value(ptr noundef %i.cs, i32 noundef %.0283.lcssa) #6
  %i.cu = icmp sgt i32 %.0270, 1
  %i.cv = zext i1 %i.cu to i32
  call fastcc void @print_entry(ptr noundef %i.bh, i32 noundef %.0283.lcssa, i32 noundef %i.cv, ptr noundef nonnull @.str.61)
  br label %bb.be

bb.az:                                            ; preds = %bb.ax
  br i1 %.0281.lcssa, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.cw = call ptr @SRP_get_default_gN(ptr noundef %.0251) #6
  %.not315 = icmp eq ptr %i.cw, null
  br i1 %.not315, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.cx = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.cy = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.cx, ptr noundef nonnull @.str.62, ptr noundef %.0251) #6 ; 0 uses
  br label %.thread384

bb.bc:                                            ; preds = %bb.ba, %bb.az
  br i1 %.not314, label %.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.cz = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.da = call i32 @BIO_puts(ptr noundef %i.cz, ptr noundef nonnull @.str.63) #6 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ay
  %.0245 = phi ptr [ %i.ct, %bb.ay ], [ null, %bb.bd ] ; 2 uses
  %i.db = icmp sgt i32 %.0270, 1
  br i1 %i.db, label %bb.bf, label %.thread

bb.bf:                                            ; preds = %bb.be
  %i.dc = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.dd = call i32 @BIO_puts(ptr noundef %i.dc, ptr noundef nonnull @.str.64) #6 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.bc, %bb.bf, %bb.be
  %i.de = phi i1 [ false, %bb.be ], [ true, %bb.bf ], [ false, %bb.bc ]
  %.0245337 = phi ptr [ %.0245, %bb.be ], [ %.0245, %bb.bf ], [ null, %bb.bc ] ; 3 uses
  %i.df = icmp eq i32 %.0260, 9                   ; 3 uses
  %i.dg = icmp sgt i32 %.0270, 0
  %i.dh = or i1 %i.dg, %i.df
  %i.di = zext i1 %i.dh to i32
  %.not318 = icmp eq ptr %.0245337, null          ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.0245337, i64 16 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0245337, i64 8 ; 2 uses
  %.not320 = icmp eq ptr %.0249, null             ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  br label %bb.bg

bb.bg:                                            ; preds = %.loopexit, %.thread
  %.1290 = phi ptr [ %.0289, %.thread ], [ %i.jh, %.loopexit ] ; 2 uses
  %.0272 = phi i32 [ 0, %.thread ], [ %.7279, %.loopexit ] ; 23 uses
  %.0262 = phi i32 [ 0, %.thread ], [ %.5, %.loopexit ] ; 9 uses
  %.1258 = phi ptr [ %.0257, %.thread ], [ %i.ji, %.loopexit ] ; 18 uses
  %i.dq = icmp ne ptr %.1258, null                ; 3 uses
  %i.dr = select i1 %i.df, i1 true, i1 %i.dq
  br i1 %i.dr, label %bb.bh, label %.thread371

bb.bh:                                            ; preds = %bb.bg
  %or.cond16 = and i1 %i.de, %i.dq
  br i1 %or.cond16, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ds = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.dt = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ds, ptr noundef nonnull @.str.65, ptr noundef nonnull %.1258) #6 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.du = call fastcc i32 @get_index(ptr noundef %i.bh, ptr noundef %.1258, i8 noundef signext 85) ; 9 uses
  %i.dv = icmp sgt i32 %i.du, -1                  ; 2 uses
  br i1 %i.dv, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  call fastcc void @print_user(ptr noundef %i.bh, i32 noundef %i.du, i32 noundef %i.di)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  br i1 %i.df, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.dq, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dw = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.dx = call i32 @BIO_puts(ptr noundef %i.dw, ptr noundef nonnull @.str.66) #6 ; 0 uses
  %i.dy = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !28
  %i.eb = call i32 @OPENSSL_sk_num(ptr noundef %i.ea) #6
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %.lr.ph467, label %.loopexit

.lr.ph467:                                        ; preds = %bb.bn, %.lr.ph467
  %.1268465 = phi i32 [ %i.ed, %.lr.ph467 ], [ 0, %bb.bn ] ; 2 uses
  call fastcc void @print_user(ptr noundef %i.bh, i32 noundef %.1268465, i32 noundef 1)
  %i.ed = add nuw nsw i32 %.1268465, 1            ; 2 uses
  %i.ee = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !28
  %i.eh = call i32 @OPENSSL_sk_num(ptr noundef %i.eg) #6
  %i.ei = icmp slt i32 %i.ed, %i.eh
  br i1 %i.ei, label %.lr.ph467, label %.loopexit, !llvm.loop !35

bb.bo:                                            ; preds = %bb.bm
  %i.ej = icmp slt i32 %i.du, 0
  br i1 %i.ej, label %bb.bp, label %.loopexit

bb.bp:                                            ; preds = %bb.bo
  %i.ek = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.el = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ek, ptr noundef nonnull @.str.67, ptr noundef nonnull %.1258) #6 ; 0 uses
  %i.em = add nsw i32 %.0272, 1
  br label %.loopexit

bb.bq:                                            ; preds = %bb.bl
  switch i32 %.0260, label %.loopexit [
    i32 6, label %bb.br
    i32 8, label %bb.cc
    i32 7, label %bb.cw
  ]

bb.br:                                            ; preds = %bb.bq
  br i1 %i.dv, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.en = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !28
  %i.eq = call ptr @OPENSSL_sk_value(ptr noundef %i.ep, i32 noundef %i.du) #6
  %i.er = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.es = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.er, ptr noundef nonnull @.str.68, ptr noundef %.1258) #6 ; 0 uses
  %i.et = load ptr, ptr %i.eq, align 8, !tbaa !12
  store i8 86, ptr %i.et, align 1, !tbaa !29
  br label %.loopexit

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store ptr null, ptr %i.dn, align 8, !tbaa !12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false), !tbaa !12
  br i1 %.not318, label %.thread338, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.eu = load ptr, ptr %i.dj, align 8, !tbaa !12
  %i.ev = load ptr, ptr %i.dk, align 8, !tbaa !12
  br label %.thread338

.thread338:                                       ; preds = %bb.bt, %bb.bu
  %i.ew = phi ptr [ %i.eu, %bb.bu ], [ %.0251, %bb.bt ]
  %i.ex = phi ptr [ %i.ev, %bb.bu ], [ null, %bb.bt ]
  %i.ey = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ez = call fastcc ptr @srp_create_user(ptr noundef %.1258, ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dm, ptr noundef %i.ew, ptr noundef %i.ex, ptr noundef %i.ey, i32 noundef %.0270) ; 2 uses
  %.not322 = icmp eq ptr %i.ez, null
  br i1 %.not322, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.thread338
  %i.fa = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.fb = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.fa, ptr noundef nonnull @.str.69, ptr noundef %.1258) #6 ; 0 uses
  %i.fc = add nsw i32 %.0272, 1
  br label %.thread339

bb.bw:                                            ; preds = %.thread338
  %i.fd = call ptr @CRYPTO_strdup(ptr noundef %.1258, ptr noundef nonnull @.str.70, i32 noundef 465) #6
  store ptr %i.fd, ptr %i.do, align 8, !tbaa !12
  %i.fe = call ptr @CRYPTO_strdup(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.70, i32 noundef 466) #6
  store ptr %i.fe, ptr %i.c, align 16, !tbaa !12
  %i.ff = call ptr @CRYPTO_strdup(ptr noundef nonnull %i.ez, ptr noundef nonnull @.str.70, i32 noundef 467) #6 ; 2 uses
  store ptr %i.ff, ptr %i.dp, align 16, !tbaa !12
  %i.fg = load ptr, ptr %i.do, align 8, !tbaa !12
  %i.fh = load <2 x ptr>, ptr %i.c, align 16
  %i.fi = insertelement <4 x ptr> poison, ptr %i.fg, i64 0
  %i.fj = insertelement <4 x ptr> %i.fi, ptr %i.ff, i64 1
  %i.fk = shufflevector <2 x ptr> %i.fh, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fl = shufflevector <4 x ptr> %i.fj, <4 x ptr> %i.fk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %.fr = freeze <4 x ptr> %i.fl
  %i.fm = icmp eq <4 x ptr> %.fr, splat (ptr null)
  %i.fn = load ptr, ptr %i.dm, align 16
  %i.fo = icmp eq ptr %i.fn, null
  %i.fp = bitcast <4 x i1> %i.fm to i4
  %i.fq = icmp ne i4 %i.fp, 0
  %op.rdx = select i1 %i.fq, i1 true, i1 %i.fo
  br i1 %op.rdx, label %bb.ca, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  br i1 %.not320, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fr = call ptr @CRYPTO_strdup(ptr noundef nonnull %.0249, ptr noundef nonnull @.str.70, i32 noundef 475) #6 ; 2 uses
  store ptr %i.fr, ptr %i.dn, align 8, !tbaa !12
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.ft = call fastcc i32 @update_index(ptr noundef %i.bh, ptr noundef %i.c)
  %.not324 = icmp eq i32 %i.ft, 0
  br i1 %.not324, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.bw
  %i.fu = load ptr, ptr %i.do, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.fu, ptr noundef nonnull @.str.70, i32 noundef 477) #6
  %i.fv = load ptr, ptr %i.dp, align 16, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.fv, ptr noundef nonnull @.str.70, i32 noundef 478) #6
  %i.fw = load ptr, ptr %i.dn, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.fw, ptr noundef nonnull @.str.70, i32 noundef 479) #6
  %i.fx = load ptr, ptr %i.c, align 16, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.fx, ptr noundef nonnull @.str.70, i32 noundef 480) #6
  %i.fy = load ptr, ptr %i.dl, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.fy, ptr noundef nonnull @.str.70, i32 noundef 481) #6
  %i.fz = load ptr, ptr %i.dm, align 16, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.fz, ptr noundef nonnull @.str.70, i32 noundef 482) #6
  br label %.thread339

.thread339:                                       ; preds = %bb.ca, %bb.bv
  %.1273.ph = phi i32 [ %i.fc, %bb.bv ], [ %.0272, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %.thread365

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %.loopexit

bb.cc:                                            ; preds = %bb.bq
  %i.ga = icmp slt i32 %i.du, 0
  br i1 %i.ga, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.gb = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gc = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.gb, ptr noundef nonnull @.str.72, ptr noundef %.1258) #6 ; 0 uses
  %i.gd = add nsw i32 %.0272, 1
  br label %.loopexit

bb.ce:                                            ; preds = %bb.cc
  %i.ge = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !28
  %i.gh = call ptr @OPENSSL_sk_value(ptr noundef %i.gg, i32 noundef %i.du) #6 ; 13 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !12
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !29
  switch i8 %i.gj, label %bb.cl [
    i8 118, label %.thread352
    i8 86, label %bb.cf
  ]

.thread352:                                       ; preds = %bb.ce
  %i.gk = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gl = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.gk, ptr noundef nonnull @.str.73, ptr noundef %.1258) #6 ; 0 uses
  %i.gm = add nsw i32 %.0272, 1
  br label %.loopexit

bb.cf:                                            ; preds = %bb.ce
  br i1 %.not314, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.gn = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.go = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.gn, ptr noundef nonnull @.str.74, ptr noundef %.1258) #6 ; 0 uses
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gh, i64 32 ; 3 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !12
  %i.gr = call fastcc i32 @get_index(ptr noundef %i.bh, ptr noundef %i.gq, i8 noundef signext 73)
  %i.gs = icmp sgt i32 %i.gr, -1
  br i1 %i.gs, label %bb.ci, label %.thread344

.thread344:                                       ; preds = %bb.ch
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !12
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !12
  %i.gx = load ptr, ptr %i.gp, align 8, !tbaa !12
  br label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.gy = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !28
  %i.hb = call ptr @OPENSSL_sk_value(ptr noundef %i.ha, i32 noundef %i.du) #6 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !12 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !12 ; 2 uses
  %.not316 = icmp eq ptr %i.hb, null              ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %.in = select i1 %.not316, ptr %i.gp, ptr %i.hg
  %i.hh = load ptr, ptr %.in, align 8, !tbaa !12  ; 2 uses
  br i1 %.not316, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !12
  br label %bb.ck

bb.ck:                                            ; preds = %.thread344, %bb.ci, %bb.cj
  %i.hk = phi ptr [ %i.hh, %bb.cj ], [ %i.hh, %bb.ci ], [ %i.gx, %.thread344 ]
  %i.hl = phi ptr [ %i.hf, %bb.cj ], [ %i.hf, %bb.ci ], [ %i.gw, %.thread344 ]
  %i.hm = phi ptr [ %i.hd, %bb.cj ], [ %i.hd, %bb.ci ], [ %i.gu, %.thread344 ]
  %i.hn = phi ptr [ %i.hj, %bb.cj ], [ null, %bb.ci ], [ null, %.thread344 ]
  %i.ho = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.hp = call fastcc ptr @srp_verify_user(ptr noundef %.1258, ptr noundef %i.hm, ptr noundef %i.hl, ptr noundef %i.hk, ptr noundef %i.hn, ptr noundef %i.ho, i32 noundef %.0270)
  %.not317.not = icmp eq ptr %i.hp, null
  br i1 %.not317.not, label %.thread348, label %bb.cl

.thread348:                                       ; preds = %bb.ck
  %i.hq = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.hr = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.hq, ptr noundef nonnull @.str.75, ptr noundef %.1258) #6 ; 0 uses
  %i.hs = add nsw i32 %.0272, 1
  br label %.thread365

bb.cl:                                            ; preds = %bb.ck, %bb.ce
  br i1 %.not314, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ht = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.hu = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ht, ptr noundef nonnull @.str.76, ptr noundef %.1258) #6 ; 0 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gh, i64 8 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gh, i64 16 ; 2 uses
  br i1 %.not318, label %.thread351, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.hx = load ptr, ptr %i.dj, align 8, !tbaa !12
  %i.hy = load ptr, ptr %i.dk, align 8, !tbaa !12
  br label %.thread351

.thread351:                                       ; preds = %bb.cn, %bb.co
  %i.hz = phi ptr [ %i.hx, %bb.co ], [ null, %bb.cn ]
  %i.ia = phi ptr [ %i.hy, %bb.co ], [ null, %bb.cn ]
  %i.ib = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ic = call fastcc ptr @srp_create_user(ptr noundef %.1258, ptr noundef nonnull %i.hv, ptr noundef nonnull %i.hw, ptr noundef %i.hz, ptr noundef %i.ia, ptr noundef %i.ib, i32 noundef %.0270) ; 2 uses
  %.not319 = icmp eq ptr %i.ic, null
  br i1 %.not319, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %.thread351
  %i.id = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ie = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.id, ptr noundef nonnull @.str.77, ptr noundef %.1258) #6 ; 0 uses
  %i.if = add nsw i32 %.0272, 1
  br label %.thread365

bb.cq:                                            ; preds = %.thread351
  %i.ig = load ptr, ptr %i.gh, align 8, !tbaa !12
  store i8 118, ptr %i.ig, align 1, !tbaa !29
  %i.ih = call ptr @CRYPTO_strdup(ptr noundef nonnull %i.ic, ptr noundef nonnull @.str.70, i32 noundef 544) #6 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  store ptr %i.ih, ptr %i.ii, align 8, !tbaa !12
  %i.ij = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !12
  %i.il = icmp eq ptr %i.ik, null
  %i.im = icmp eq ptr %i.ih, null
  %or.cond333 = select i1 %i.il, i1 true, i1 %i.im
  br i1 %or.cond333, label %.thread365, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.in = load ptr, ptr %i.gh, align 8, !tbaa !12
  %i.io = icmp eq ptr %i.in, null
  br i1 %i.io, label %.thread365, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ip = load ptr, ptr %i.hv, align 8, !tbaa !12
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %.thread365, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ir = load ptr, ptr %i.hw, align 8, !tbaa !12
  %i.is = icmp eq ptr %i.ir, null
  br i1 %i.is, label %.thread365, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  br i1 %.not320, label %.loopexit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.it = call ptr @CRYPTO_strdup(ptr noundef nonnull %.0249, ptr noundef nonnull @.str.70, i32 noundef 552) #6 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gh, i64 40
  store ptr %i.it, ptr %i.iu, align 8, !tbaa !12
  %i.iv = icmp eq ptr %i.it, null
  br i1 %i.iv, label %.thread365, label %.loopexit

bb.cw:                                            ; preds = %bb.bq
  %i.iw = icmp slt i32 %i.du, 0
  br i1 %i.iw, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.ix = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.iy = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ix, ptr noundef nonnull @.str.78, ptr noundef %.1258) #6 ; 0 uses
  %i.iz = add nsw i32 %.0272, 1
  br label %.loopexit

bb.cy:                                            ; preds = %bb.cw
  %i.ja = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !28
  %i.jd = call ptr @OPENSSL_sk_value(ptr noundef %i.jc, i32 noundef %i.du) #6
  %i.je = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.jf = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.je, ptr noundef nonnull @.str.79, ptr noundef %.1258) #6 ; 0 uses
  %i.jg = load ptr, ptr %i.jd, align 8, !tbaa !12
  store i8 82, ptr %i.jg, align 1, !tbaa !29
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph467, %bb.bn, %bb.cv, %bb.cu, %.thread352, %bb.cb, %bb.bq, %bb.bs, %bb.cy, %bb.cx, %bb.cd, %bb.bp, %bb.bo
  %.7279 = phi i32 [ %.0272, %bb.cv ], [ %i.em, %bb.bp ], [ %.0272, %bb.bo ], [ %.0272, %bb.bs ], [ %.0272, %bb.cb ], [ %i.gd, %bb.cd ], [ %i.gm, %.thread352 ], [ %i.iz, %bb.cx ], [ %.0272, %bb.cy ], [ %.0272, %bb.bq ], [ %.0272, %bb.cu ], [ %.0272, %bb.bn ], [ %.0272, %.lr.ph467 ] ; 2 uses
  %.5 = phi i32 [ 1, %bb.cv ], [ %.0262, %bb.bp ], [ %.0262, %bb.bo ], [ 1, %bb.bs ], [ 1, %bb.cb ], [ %.0262, %bb.cd ], [ %.0262, %.thread352 ], [ %.0262, %bb.cx ], [ 1, %bb.cy ], [ %.0262, %bb.bq ], [ 1, %bb.cu ], [ %.0262, %bb.bn ], [ %.0262, %.lr.ph467 ] ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.1290, i64 8
  %i.ji = load ptr, ptr %.1290, align 8, !tbaa !12 ; 2 uses
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %.thread371, label %bb.bg

.thread371:                                       ; preds = %.loopexit, %bb.bg
  %.9 = phi i32 [ %.0272, %bb.bg ], [ %.7279, %.loopexit ] ; 6 uses
  %.7 = phi i32 [ %.0262, %bb.bg ], [ %.5, %.loopexit ]
  br i1 %.not314, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %.thread371
  %i.jk = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.jl = call i32 @BIO_puts(ptr noundef %i.jk, ptr noundef nonnull @.str.80) #6 ; 0 uses
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %.thread371
  %.not325 = icmp eq i32 %.7, 0
  br i1 %.not325, label %bb.dg, label %.preheader

.preheader:                                       ; preds = %bb.da
  %i.jm = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !28
  %i.jp = call i32 @OPENSSL_sk_num(ptr noundef %i.jo) #6
  %i.jq = icmp sgt i32 %i.jp, 0
  br i1 %i.jq, label %.lr.ph469, label %._crit_edge470

.lr.ph469:                                        ; preds = %.preheader, %bb.dc
  %.2269468 = phi i32 [ %i.jy, %bb.dc ], [ 0, %.preheader ] ; 3 uses
  %i.jr = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !28
  %i.ju = call ptr @OPENSSL_sk_value(ptr noundef %i.jt, i32 noundef %.2269468) #6
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !12 ; 2 uses
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !29
  %i.jx = icmp eq i8 %i.jw, 118
  br i1 %i.jx, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.lr.ph469
  store i8 86, ptr %i.jv, align 1, !tbaa !29
  call fastcc void @print_user(ptr noundef %i.bh, i32 noundef %.2269468, i32 noundef %.0270)
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph469, %bb.db
  %i.jy = add nuw nsw i32 %.2269468, 1            ; 2 uses
  %i.jz = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !28
  %i.kc = call i32 @OPENSSL_sk_num(ptr noundef %i.kb) #6
  %i.kd = icmp slt i32 %i.jy, %i.kc
  br i1 %i.kd, label %.lr.ph469, label %._crit_edge470, !llvm.loop !36

._crit_edge470:                                   ; preds = %bb.dc, %.preheader
  br i1 %.not314, label %bb.dd, label %.thread377

bb.dd:                                            ; preds = %._crit_edge470
  %i.ke = call i32 @save_index(ptr noundef nonnull %.2241, ptr noundef nonnull @.str.82, ptr noundef nonnull %i.bh) #6
  %.not326 = icmp eq i32 %i.ke, 0
  br i1 %.not326, label %.thread365, label %bb.de

.thread377:                                       ; preds = %._crit_edge470
  %i.kf = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.kg = call i32 @BIO_puts(ptr noundef %i.kf, ptr noundef nonnull @.str.81) #6 ; 0 uses
  %i.kh = call i32 @save_index(ptr noundef nonnull %.2241, ptr noundef nonnull @.str.82, ptr noundef nonnull %i.bh) #6
  %.not326378 = icmp eq i32 %i.kh, 0
  br i1 %.not326378, label %.thread365, label %.thread380

bb.de:                                            ; preds = %bb.dd
  %i.ki = call i32 @rotate_index(ptr noundef nonnull %.2241, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.84) #6
  %.not327 = icmp eq i32 %i.ki, 0
  br i1 %.not327, label %.thread365, label %bb.dg

.thread380:                                       ; preds = %.thread377
  %i.kj = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.kk = call i32 @BIO_puts(ptr noundef %i.kj, ptr noundef nonnull @.str.83) #6 ; 0 uses
  %i.kl = call i32 @rotate_index(ptr noundef nonnull %.2241, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.84) #6
  %.not327381 = icmp eq i32 %i.kl, 0
  br i1 %.not327381, label %.thread365, label %bb.df

bb.df:                                            ; preds = %.thread380
  %i.km = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.kn = call i32 @BIO_puts(ptr noundef %i.km, ptr noundef nonnull @.str.85) #6 ; 0 uses
  br label %bb.dg

bb.dg:                                            ; preds = %bb.de, %bb.df, %bb.da
  %i.ko = icmp ne i32 %.9, 0
  %i.kp = zext i1 %i.ko to i32
  br label %.thread365

.thread384:                                       ; preds = %bb.n, %bb.o, %.loopexit400, %bb.c, %bb.r, %bb.ad, %bb.aj, %bb.am, %bb.aq, %bb.bb, %bb.af, %bb.ab, %bb.p
  %.0288.ph = phi ptr [ null, %bb.p ], [ null, %bb.ab ], [ null, %bb.af ], [ %i.bh, %bb.bb ], [ null, %bb.aq ], [ null, %bb.am ], [ null, %bb.aj ], [ null, %bb.ad ], [ null, %bb.r ], [ null, %bb.c ], [ null, %.loopexit400 ], [ null, %bb.o ], [ null, %bb.n ] ; 2 uses
  %.1287.ph = phi ptr [ null, %bb.p ], [ null, %bb.ab ], [ %i.as, %bb.af ], [ %.0286, %bb.bb ], [ %.0286, %bb.aq ], [ %i.as, %bb.am ], [ %i.as, %bb.aj ], [ null, %bb.ad ], [ null, %bb.r ], [ null, %bb.c ], [ null, %.loopexit400 ], [ null, %bb.o ], [ null, %bb.n ] ; 2 uses
  %.0280.ph = phi i32 [ 1, %bb.p ], [ 1, %bb.ab ], [ 1, %bb.af ], [ 1, %bb.bb ], [ 1, %bb.aq ], [ 1, %bb.am ], [ 1, %bb.aj ], [ 1, %bb.ad ], [ 1, %bb.r ], [ 0, %bb.c ], [ 1, %.loopexit400 ], [ 1, %bb.o ], [ 1, %bb.n ] ; 2 uses
  %.not = icmp eq i32 %.0270, 0
  br i1 %.not, label %bb.dj, label %bb.di

.thread365:                                       ; preds = %bb.cq, %bb.cr, %bb.cs, %bb.ct, %bb.cv, %bb.cp, %.thread348, %.thread339, %.thread380, %.thread377, %bb.de, %bb.dd, %bb.dg
  %.0280 = phi i32 [ 1, %bb.dd ], [ 1, %.thread377 ], [ 1, %.thread380 ], [ %i.kp, %bb.dg ], [ 1, %bb.de ], [ 1, %.thread339 ], [ 1, %.thread348 ], [ 1, %bb.cp ], [ 1, %bb.cv ], [ 1, %bb.ct ], [ 1, %bb.cs ], [ 1, %bb.cr ], [ 1, %bb.cq ] ; 3 uses
  %.10 = phi i32 [ %.9, %bb.dd ], [ %.9, %.thread377 ], [ %.9, %.thread380 ], [ %.9, %bb.dg ], [ %.9, %bb.de ], [ %.1273.ph, %.thread339 ], [ %i.hs, %.thread348 ], [ %i.if, %bb.cp ], [ %.0272, %bb.cv ], [ %.0272, %bb.ct ], [ %.0272, %bb.cs ], [ %.0272, %bb.cr ], [ %.0272, %bb.cq ] ; 2 uses
  %2 = icmp ne i32 %.10, 0
  %i.kq = icmp ne i32 %.0270, 0                   ; 2 uses
  %or.cond30 = select i1 %2, i1 %i.kq, i1 false
  br i1 %or.cond30, label %.split, label %bb.dh

.split:                                           ; preds = %.thread365
  %i.kr = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ks = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.kr, ptr noundef nonnull @.str.86, i32 noundef %.10) #6 ; 0 uses
  br label %bb.di

bb.dh:                                            ; preds = %.thread365
  br i1 %i.kq, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %.split, %.thread384, %bb.dh
  %.0288390398 = phi ptr [ %.0288.ph, %.thread384 ], [ %i.bh, %bb.dh ], [ %i.bh, %.split ]
  %.1287391396 = phi ptr [ %.1287.ph, %.thread384 ], [ %.0286, %bb.dh ], [ %.0286, %.split ]
  %.0280392393 = phi i32 [ %.0280.ph, %.thread384 ], [ %.0280, %bb.dh ], [ %.0280, %.split ] ; 2 uses
  %i.kt = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ku = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.kt, ptr noundef nonnull @.str.87, i32 noundef %.0280392393) #6 ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %.thread384, %bb.di, %bb.dh
  %.0288390397 = phi ptr [ %.0288.ph, %.thread384 ], [ %.0288390398, %bb.di ], [ %i.bh, %bb.dh ]
  %.1287391395 = phi ptr [ %.1287.ph, %.thread384 ], [ %.1287391396, %bb.di ], [ %.0286, %bb.dh ]
  %.0280392394 = phi i32 [ %.0280.ph, %.thread384 ], [ %.0280392393, %bb.di ], [ %.0280, %bb.dh ] ; 2 uses
  %i.kv = load ptr, ptr %i.a, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.kv, ptr noundef nonnull @.str.70, i32 noundef 617) #6
  %i.kw = load ptr, ptr %i.b, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.kw, ptr noundef nonnull @.str.70, i32 noundef 618) #6
  %.not331 = icmp eq i32 %.0280392394, 0
  br i1 %.not331, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.kx = load ptr, ptr @bio_err, align 8, !tbaa !14
  call void @ERR_print_errors(ptr noundef %i.kx) #6
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  call void @NCONF_free(ptr noundef %.1287391395) #6
  call void @free_index(ptr noundef %.0288390397) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0280392394
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @opt_init(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opt_next() local_unnamed_addr #2

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @opt_help(ptr noundef) local_unnamed_addr #2

declare ptr @opt_arg() local_unnamed_addr #2

declare i32 @opt_rand(i32 noundef) local_unnamed_addr #2

declare i32 @opt_provider(i32 noundef) local_unnamed_addr #2

declare i32 @opt_num_rest() local_unnamed_addr #2

declare ptr @opt_rest() local_unnamed_addr #2

declare i32 @app_RAND_load() local_unnamed_addr #2

declare i32 @BIO_puts(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @app_passwd(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @app_load_config_verbose(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @app_load_modules(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @lookup_conf(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_get_string(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2) #6 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.c, ptr noundef nonnull @.str.88, ptr noundef %1, ptr noundef %2) #6 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

declare void @app_RAND_load_conf(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @load_index(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @print_entry(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef range(i32 0, -2147483648) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  %i.b = icmp ne i32 %2, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = tail call ptr @OPENSSL_sk_value(ptr noundef %i.f, i32 noundef %1) #6 ; 6 uses
  %i.h = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12
  %i.k = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.h, ptr noundef nonnull @.str.90, ptr noundef %3, ptr noundef %i.j) #6 ; 0 uses
  %i.l = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !12
  %i.n = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.l, ptr noundef nonnull @.str.91, i32 noundef 0, ptr noundef %i.m) #6 ; 0 uses
  %i.o = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12
  %i.r = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.o, ptr noundef nonnull @.str.91, i32 noundef 1, ptr noundef %i.q) #6 ; 0 uses
  %i.s = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !12
  %i.v = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.s, ptr noundef nonnull @.str.91, i32 noundef 2, ptr noundef %i.u) #6 ; 0 uses
  %i.w = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !12
  %i.y = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.w, ptr noundef nonnull @.str.91, i32 noundef 3, ptr noundef %i.x) #6 ; 0 uses
  %i.z = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !12
  %i.ac = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.z, ptr noundef nonnull @.str.91, i32 noundef 4, ptr noundef %i.ab) #6 ; 0 uses
  %i.ad = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !12
  %i.ag = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ad, ptr noundef nonnull @.str.91, i32 noundef 5, ptr noundef %i.af) #6 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  ret void
}

declare ptr @SRP_get_default_gN(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 2147483647) i32 @get_index(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i8 noundef signext range(i8 73, 86) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i8 %2, 73
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = tail call i32 @OPENSSL_sk_num(ptr noundef %i.f) #6
  %i.h = icmp sgt i32 %i.g, 0                     ; 2 uses
  br i1 %i.b, label %.preheader, label %.preheader22

.preheader22:                                     ; preds = %bb.b
  br i1 %i.h, label %.lr.ph, label %.loopexit

.preheader:                                       ; preds = %bb.b
  br i1 %i.h, label %.lr.ph29, label %.loopexit

.lr.ph29:                                         ; preds = %.preheader, %bb.d
  %.028 = phi i32 [ %i.t, %bb.d ], [ 0, %.preheader ] ; 3 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.l = tail call ptr @OPENSSL_sk_value(ptr noundef %i.k, i32 noundef %.028) #6 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !12
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29
  %i.o = icmp eq i8 %i.n, 73
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph29
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.q) #7
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph29, %bb.c
  %i.t = add nuw nsw i32 %.028, 1                 ; 2 uses
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !28
  %i.x = tail call i32 @OPENSSL_sk_num(ptr noundef %i.w) #6
  %i.y = icmp slt i32 %i.t, %i.x
  br i1 %i.y, label %.lr.ph29, label %.loopexit, !llvm.loop !0

.lr.ph:                                           ; preds = %.preheader22, %bb.f
  %.125 = phi i32 [ %i.aj, %bb.f ], [ 0, %.preheader22 ] ; 3 uses
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.ac = tail call ptr @OPENSSL_sk_value(ptr noundef %i.ab, i32 noundef %.125) #6 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !12
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !29
  %.not = icmp eq i8 %i.ae, 73
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !12
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.ag) #7
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.aj = add nuw nsw i32 %.125, 1                ; 2 uses
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !28
  %i.an = tail call i32 @OPENSSL_sk_num(ptr noundef %i.am) #6
  %i.ao = icmp slt i32 %i.aj, %i.an
  br i1 %i.ao, label %.lr.ph, label %.loopexit, !llvm.loop !37

.loopexit:                                        ; preds = %bb.e, %bb.f, %bb.c, %bb.d, %.preheader22, %.preheader, %bb.a
  %.020 = phi i32 [ -1, %.preheader22 ], [ -1, %bb.a ], [ -1, %bb.d ], [ -1, %.preheader ], [ %.028, %bb.c ], [ %.125, %bb.e ], [ -1, %bb.f ]
end_hunk_0
