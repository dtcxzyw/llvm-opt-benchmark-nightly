Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/storeutl?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }
%struct.anon = type { i32, i32 }
%struct.pw_cb_data = type { ptr, ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@OPT_HELP_STR = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [25 x i8] c"Usage: %s [options] uri\0A\00", align 1, !guid !10
@OPT_SECTION_STR = external constant [0 x i8], align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"General options:\0A\00", align 1, !guid !11
@.str.2 = private unnamed_addr constant [5 x i8] c"help\00", align 1, !guid !12
@.str.3 = private unnamed_addr constant [21 x i8] c"Display this summary\00", align 1, !guid !13
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !14
@.str.5 = private unnamed_addr constant [21 x i8] c"Any supported digest\00", align 1, !guid !15
@.str.6 = private unnamed_addr constant [7 x i8] c"engine\00", align 1, !guid !16
@.str.7 = private unnamed_addr constant [39 x i8] c"Use engine, possibly a hardware device\00", align 1, !guid !17
@.str.8 = private unnamed_addr constant [17 x i8] c"Search options:\0A\00", align 1, !guid !18
@.str.9 = private unnamed_addr constant [6 x i8] c"certs\00", align 1, !guid !19
@.str.10 = private unnamed_addr constant [29 x i8] c"Search for certificates only\00", align 1, !guid !20
@.str.11 = private unnamed_addr constant [5 x i8] c"keys\00", align 1, !guid !21
@.str.12 = private unnamed_addr constant [21 x i8] c"Search for keys only\00", align 1, !guid !22
@.str.13 = private unnamed_addr constant [5 x i8] c"crls\00", align 1, !guid !23
@.str.14 = private unnamed_addr constant [21 x i8] c"Search for CRLs only\00", align 1, !guid !24
@.str.15 = private unnamed_addr constant [8 x i8] c"subject\00", align 1, !guid !25
@.str.16 = private unnamed_addr constant [18 x i8] c"Search by subject\00", align 1, !guid !26
@.str.17 = private unnamed_addr constant [7 x i8] c"issuer\00", align 1, !guid !27
@.str.18 = private unnamed_addr constant [41 x i8] c"Search by issuer and serial, issuer name\00", align 1, !guid !28
@.str.19 = private unnamed_addr constant [7 x i8] c"serial\00", align 1, !guid !29
@.str.20 = private unnamed_addr constant [43 x i8] c"Search by issuer and serial, serial number\00", align 1, !guid !30
@.str.21 = private unnamed_addr constant [12 x i8] c"fingerprint\00", align 1, !guid !31
@.str.22 = private unnamed_addr constant [47 x i8] c"Search by public key fingerprint, given in hex\00", align 1, !guid !32
@.str.23 = private unnamed_addr constant [6 x i8] c"alias\00", align 1, !guid !33
@.str.24 = private unnamed_addr constant [16 x i8] c"Search by alias\00", align 1, !guid !34
@.str.25 = private unnamed_addr constant [2 x i8] c"r\00", align 1, !guid !35
@.str.26 = private unnamed_addr constant [22 x i8] c"Recurse through names\00", align 1, !guid !36
@.str.27 = private unnamed_addr constant [16 x i8] c"Input options:\0A\00", align 1, !guid !37
@.str.28 = private unnamed_addr constant [7 x i8] c"passin\00", align 1, !guid !38
@.str.29 = private unnamed_addr constant [30 x i8] c"Input file pass phrase source\00", align 1, !guid !39
@.str.30 = private unnamed_addr constant [17 x i8] c"Output options:\0A\00", align 1, !guid !40
@.str.31 = private unnamed_addr constant [4 x i8] c"out\00", align 1, !guid !41
@.str.32 = private unnamed_addr constant [29 x i8] c"Output file - default stdout\00", align 1, !guid !42
@.str.33 = private unnamed_addr constant [5 x i8] c"text\00", align 1, !guid !43
@.str.34 = private unnamed_addr constant [33 x i8] c"Print a text form of the objects\00", align 1, !guid !44
@.str.35 = private unnamed_addr constant [6 x i8] c"noout\00", align 1, !guid !45
@.str.36 = private unnamed_addr constant [27 x i8] c"No PEM output, just status\00", align 1, !guid !46
@.str.37 = private unnamed_addr constant [19 x i8] c"Provider options:\0A\00", align 1, !guid !47
@.str.38 = private unnamed_addr constant [14 x i8] c"provider-path\00", align 1, !guid !48
@.str.39 = private unnamed_addr constant [68 x i8] c"Provider load path (must be before 'provider' argument if required)\00", align 1, !guid !49
@.str.40 = private unnamed_addr constant [9 x i8] c"provider\00", align 1, !guid !50
@.str.41 = private unnamed_addr constant [51 x i8] c"Provider to load (can be specified multiple times)\00", align 1, !guid !51
@.str.42 = private unnamed_addr constant [10 x i8] c"provparam\00", align 1, !guid !52
@.str.43 = private unnamed_addr constant [35 x i8] c"Set a provider key-value parameter\00", align 1, !guid !53
@.str.44 = private unnamed_addr constant [10 x i8] c"propquery\00", align 1, !guid !54
@.str.45 = private unnamed_addr constant [45 x i8] c"Property query used when fetching algorithms\00", align 1, !guid !55
@OPT_PARAM_STR = external constant [0 x i8], align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"Parameters:\0A\00", align 1, !guid !56
@.str.47 = private unnamed_addr constant [4 x i8] c"uri\00", align 1, !guid !57
@.str.48 = private unnamed_addr constant [24 x i8] c"URI of the store object\00", align 1, !guid !58
@storeutl_options = dso_local constant [29 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 1, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 16, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 2, i32 115, ptr @.str.7 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.8 }, %struct.options_st { ptr @.str.9, i32 8, i32 45, ptr @.str.10 }, %struct.options_st { ptr @.str.11, i32 9, i32 45, ptr @.str.12 }, %struct.options_st { ptr @.str.13, i32 10, i32 45, ptr @.str.14 }, %struct.options_st { ptr @.str.15, i32 11, i32 115, ptr @.str.16 }, %struct.options_st { ptr @.str.17, i32 12, i32 115, ptr @.str.18 }, %struct.options_st { ptr @.str.19, i32 13, i32 115, ptr @.str.20 }, %struct.options_st { ptr @.str.21, i32 14, i32 115, ptr @.str.22 }, %struct.options_st { ptr @.str.23, i32 15, i32 115, ptr @.str.24 }, %struct.options_st { ptr @.str.25, i32 7, i32 45, ptr @.str.26 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.27 }, %struct.options_st { ptr @.str.28, i32 4, i32 115, ptr @.str.29 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.30 }, %struct.options_st { ptr @.str.31, i32 3, i32 62, ptr @.str.32 }, %struct.options_st { ptr @.str.33, i32 6, i32 45, ptr @.str.34 }, %struct.options_st { ptr @.str.35, i32 5, i32 45, ptr @.str.36 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.37 }, %struct.options_st { ptr @.str.38, i32 1602, i32 115, ptr @.str.39 }, %struct.options_st { ptr @.str.40, i32 1601, i32 115, ptr @.str.41 }, %struct.options_st { ptr @.str.42, i32 1604, i32 115, ptr @.str.43 }, %struct.options_st { ptr @.str.44, i32 1603, i32 115, ptr @.str.45 }, %struct.options_st { ptr @OPT_PARAM_STR, i32 1, i32 45, ptr @.str.46 }, %struct.options_st { ptr @.str.47, i32 0, i32 0, ptr @.str.48 }, %struct.options_st zeroinitializer], align 16, !guid !59
@.str.49 = private unnamed_addr constant [7 x i8] c"digest\00", align 1, !guid !60
@bio_err = external local_unnamed_addr global ptr, align 8
@.str.50 = private unnamed_addr constant [28 x i8] c"%s: Use -help for summary.\0A\00", align 1, !guid !61
@.str.51 = private unnamed_addr constant [40 x i8] c"%s: only one search type can be given.\0A\00", align 1, !guid !62
@storeutl_main.map = internal unnamed_addr constant [3 x %struct.anon] [%struct.anon { i32 8, i32 5 }, %struct.anon { i32 9, i32 4 }, %struct.anon { i32 10, i32 6 }], align 16, !guid !63
@.str.53 = private unnamed_addr constant [43 x i8] c"../../deps/openssl/openssl/apps/storeutl.c\00", align 1, !guid !64
@.str.54 = private unnamed_addr constant [30 x i8] c"%s: criterion already given.\0A\00", align 1, !guid !65
@.str.55 = private unnamed_addr constant [28 x i8] c"%s: subject already given.\0A\00", align 1, !guid !66
@.str.56 = private unnamed_addr constant [27 x i8] c"%s: issuer already given.\0A\00", align 1, !guid !67
@.str.57 = private unnamed_addr constant [34 x i8] c"%s: serial number already given.\0A\00", align 1, !guid !68
@.str.58 = private unnamed_addr constant [41 x i8] c"%s: can't parse serial number argument.\0A\00", align 1, !guid !69
@.str.59 = private unnamed_addr constant [32 x i8] c"%s: fingerprint already given.\0A\00", align 1, !guid !70
@.str.60 = private unnamed_addr constant [39 x i8] c"%s: can't parse fingerprint argument.\0A\00", align 1, !guid !71
@.str.61 = private unnamed_addr constant [26 x i8] c"%s: alias already given.\0A\00", align 1, !guid !72
@.str.62 = private unnamed_addr constant [33 x i8] c"%s: can't parse alias argument.\0A\00", align 1, !guid !73
@.str.63 = private unnamed_addr constant [4 x i8] c"URI\00", align 1, !guid !74
@.str.64 = private unnamed_addr constant [45 x i8] c"%s: both -issuer and -serial must be given.\0A\00", align 1, !guid !75
@.str.65 = private unnamed_addr constant [25 x i8] c"Error getting passwords\0A\00", align 1, !guid !76
@out = internal unnamed_addr global ptr null, align 8, !guid !77
@.str.66 = private unnamed_addr constant [30 x i8] c"Couldn't open file or uri %s\0A\00", align 1, !guid !78
@.str.67 = private unnamed_addr constant [65 x i8] c"%s: the store scheme doesn't support the given search criteria.\0A\00", align 1, !guid !79
@.str.68 = private unnamed_addr constant [73 x i8] c"ERROR: OSSL_STORE_load() returned NULL without eof or error indications\0A\00", align 1, !guid !80
@.str.69 = private unnamed_addr constant [39 x i8] c"       This is an error in the loader\0A\00", align 1, !guid !81
@bio_out = external local_unnamed_addr global ptr, align 8
@.str.70 = private unnamed_addr constant [12 x i8] c"%d: %s: %s\0A\00", align 1, !guid !82
@.str.71 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1, !guid !83
@.str.72 = private unnamed_addr constant [8 x i8] c"%d: %s\0A\00", align 1, !guid !84
@.str.73 = private unnamed_addr constant [18 x i8] c"!!! Unknown code\0A\00", align 1, !guid !85
@.str.74 = private unnamed_addr constant [17 x i8] c"Total found: %d\0A\00", align 1, !guid !86
@.str.75 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1, !guid !87

; Function Attrs: nounwind uwtable
define dso_local i32 @storeutl_main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !92 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.pw_cb_data, align 8         ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !96
  %i.d = tail call ptr @app_get0_libctx() #4
  tail call void @opt_set_unknown_name(ptr noundef nonnull @.str.49) #4
  %i.e = tail call ptr @opt_init(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @storeutl_options) #4 ; 17 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.0114 = phi i32 [ 0, %bb.a ], [ %.0114.be, %.backedge ] ; 15 uses
  %.0112 = phi i32 [ 0, %bb.a ], [ %.0112.be, %.backedge ] ; 15 uses
  %.0110 = phi i32 [ 0, %bb.a ], [ %.0110.be, %.backedge ] ; 15 uses
  %.0108 = phi ptr [ null, %bb.a ], [ %.0108.be, %.backedge ] ; 15 uses
  %.0106 = phi ptr [ null, %bb.a ], [ %.0106.be, %.backedge ] ; 15 uses
  %.0104 = phi ptr [ null, %bb.a ], [ %.0104.be, %.backedge ] ; 15 uses
  %.0101 = phi i32 [ 0, %bb.a ], [ %.0101.be, %.backedge ] ; 16 uses
  %.099 = phi i32 [ 0, %bb.a ], [ %.099.be, %.backedge ] ; 17 uses
  %.096 = phi ptr [ null, %bb.a ], [ %.096.be, %.backedge ] ; 41 uses
  %.093 = phi ptr [ null, %bb.a ], [ %.093.be, %.backedge ] ; 42 uses
  %.090 = phi ptr [ null, %bb.a ], [ %.090.be, %.backedge ] ; 42 uses
  %.087 = phi ptr [ null, %bb.a ], [ %.087.be, %.backedge ] ; 41 uses
  %.084 = phi i64 [ 0, %bb.a ], [ %.084.be, %.backedge ] ; 15 uses
  %.082 = phi ptr [ null, %bb.a ], [ %.082.be, %.backedge ] ; 41 uses
  %.080 = phi ptr [ null, %bb.a ], [ %.080.be, %.backedge ] ; 15 uses
  %i.f = call i32 @opt_next() #4                  ; 4 uses
  switch i32 %i.f, label %.backedge [
    i32 0, label %bb.ao
    i32 1602, label %bb.an
    i32 -1, label %.loopexit
    i32 1, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
    i32 6, label %bb.g
    i32 7, label %bb.h
    i32 8, label %bb.i
    i32 9, label %bb.i
    i32 10, label %bb.i
    i32 11, label %bb.j
    i32 12, label %bb.o
    i32 13, label %bb.t
    i32 14, label %bb.z
    i32 15, label %bb.af
    i32 2, label %bb.al
    i32 16, label %bb.am
    i32 1603, label %bb.an
    i32 1604, label %bb.an
    i32 1601, label %bb.an
  ]

.loopexit:                                        ; preds = %bb.b, %bb.ap, %bb.ao
  %i.g = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.h = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.g, ptr noundef nonnull @.str.50, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.c:                                             ; preds = %bb.b
  call void @opt_help(ptr noundef nonnull @storeutl_options) #4
  br label %.loopexit155

bb.d:                                             ; preds = %bb.b
  %i.i = call ptr @opt_arg() #4
  br label %.backedge

bb.e:                                             ; preds = %bb.b
  %i.j = call ptr @opt_arg() #4
  br label %.backedge

bb.f:                                             ; preds = %bb.b
  br label %.backedge

bb.g:                                             ; preds = %bb.b
  br label %.backedge

bb.h:                                             ; preds = %bb.b
  br label %.backedge

bb.i:                                             ; preds = %bb.b, %bb.b, %bb.b
  %.not148 = icmp eq i32 %.0101, 0
  br i1 %.not148, label %.preheader.preheader, label %3

.preheader.preheader:                             ; preds = %bb.i
  %switch.selectcmp = icmp eq i32 %i.f, 9
  %switch.select = select i1 %switch.selectcmp, i64 1, i64 2
  %switch.selectcmp984 = icmp eq i32 %i.f, 8
  %switch.select985 = select i1 %switch.selectcmp984, i64 0, i64 %switch.select
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @storeutl_main.map, i64 %switch.select985
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !98
  br label %.backedge

.backedge:                                        ; preds = %.preheader.preheader, %.thread152, %bb.b, %bb.an, %bb.aj, %bb.x, %bb.s, %bb.n, %bb.am, %bb.al, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.0114.be = phi i32 [ %.0114, %bb.b ], [ %.0114, %bb.d ], [ %.0114, %bb.e ], [ 1, %bb.f ], [ %.0114, %bb.g ], [ %.0114, %bb.h ], [ %.0114, %bb.an ], [ %.0114, %bb.n ], [ %.0114, %bb.s ], [ %.0114, %bb.x ], [ %.0114, %.thread152 ], [ %.0114, %bb.aj ], [ %.0114, %bb.al ], [ %.0114, %bb.am ], [ %.0114, %.preheader.preheader ]
  %.0112.be = phi i32 [ %.0112, %bb.b ], [ %.0112, %bb.d ], [ %.0112, %bb.e ], [ %.0112, %bb.f ], [ 1, %bb.g ], [ %.0112, %bb.h ], [ %.0112, %bb.an ], [ %.0112, %bb.n ], [ %.0112, %bb.s ], [ %.0112, %bb.x ], [ %.0112, %.thread152 ], [ %.0112, %bb.aj ], [ %.0112, %bb.al ], [ %.0112, %bb.am ], [ %.0112, %.preheader.preheader ]
  %.0110.be = phi i32 [ %.0110, %bb.b ], [ %.0110, %bb.d ], [ %.0110, %bb.e ], [ %.0110, %bb.f ], [ %.0110, %bb.g ], [ 1, %bb.h ], [ %.0110, %bb.an ], [ %.0110, %bb.n ], [ %.0110, %bb.s ], [ %.0110, %bb.x ], [ %.0110, %.thread152 ], [ %.0110, %bb.aj ], [ %.0110, %bb.al ], [ %.0110, %bb.am ], [ %.0110, %.preheader.preheader ]
  %.0108.be = phi ptr [ %.0108, %bb.b ], [ %i.i, %bb.d ], [ %.0108, %bb.e ], [ %.0108, %bb.f ], [ %.0108, %bb.g ], [ %.0108, %bb.h ], [ %.0108, %bb.an ], [ %.0108, %bb.n ], [ %.0108, %bb.s ], [ %.0108, %bb.x ], [ %.0108, %.thread152 ], [ %.0108, %bb.aj ], [ %.0108, %bb.al ], [ %.0108, %bb.am ], [ %.0108, %.preheader.preheader ]
  %.0106.be = phi ptr [ %.0106, %bb.b ], [ %.0106, %bb.d ], [ %i.j, %bb.e ], [ %.0106, %bb.f ], [ %.0106, %bb.g ], [ %.0106, %bb.h ], [ %.0106, %bb.an ], [ %.0106, %bb.n ], [ %.0106, %bb.s ], [ %.0106, %bb.x ], [ %.0106, %.thread152 ], [ %.0106, %bb.aj ], [ %.0106, %bb.al ], [ %.0106, %bb.am ], [ %.0106, %.preheader.preheader ]
  %.0104.be = phi ptr [ %.0104, %bb.b ], [ %.0104, %bb.d ], [ %.0104, %bb.e ], [ %.0104, %bb.f ], [ %.0104, %bb.g ], [ %.0104, %bb.h ], [ %.0104, %bb.an ], [ %.0104, %bb.n ], [ %.0104, %bb.s ], [ %.0104, %bb.x ], [ %.0104, %.thread152 ], [ %.0104, %bb.aj ], [ %i.bg, %bb.al ], [ %.0104, %bb.am ], [ %.0104, %.preheader.preheader ]
  %.0101.be = phi i32 [ %.0101, %bb.b ], [ %.0101, %bb.d ], [ %.0101, %bb.e ], [ %.0101, %bb.f ], [ %.0101, %bb.g ], [ %.0101, %bb.h ], [ %.0101, %bb.an ], [ %.0101, %bb.n ], [ %.0101, %bb.s ], [ %.0101, %bb.x ], [ %.0101, %.thread152 ], [ %.0101, %bb.aj ], [ %.0101, %bb.al ], [ %.0101, %bb.am ], [ %i.m, %.preheader.preheader ]
  %.099.be = phi i32 [ %.099, %bb.b ], [ %.099, %bb.d ], [ %.099, %bb.e ], [ %.099, %bb.f ], [ %.099, %bb.g ], [ %.099, %bb.h ], [ %.099, %bb.an ], [ 1, %bb.n ], [ 2, %bb.s ], [ 2, %bb.x ], [ 3, %.thread152 ], [ 4, %bb.aj ], [ %.099, %bb.al ], [ %.099, %bb.am ], [ %.099, %.preheader.preheader ]
  %.096.be = phi ptr [ %.096, %bb.b ], [ %.096, %bb.d ], [ %.096, %bb.e ], [ %.096, %bb.f ], [ %.096, %bb.g ], [ %.096, %bb.h ], [ %.096, %bb.an ], [ %i.s, %bb.n ], [ %.096, %bb.s ], [ %.096, %bb.x ], [ %.096, %.thread152 ], [ %.096, %bb.aj ], [ %.096, %bb.al ], [ %.096, %bb.am ], [ %.096, %.preheader.preheader ]
  %.093.be = phi ptr [ %.093, %bb.b ], [ %.093, %bb.d ], [ %.093, %bb.e ], [ %.093, %bb.f ], [ %.093, %bb.g ], [ %.093, %bb.h ], [ %.093, %bb.an ], [ %.093, %bb.n ], [ %i.aa, %bb.s ], [ %.093, %bb.x ], [ %.093, %.thread152 ], [ %.093, %bb.aj ], [ %.093, %bb.al ], [ %.093, %bb.am ], [ %.093, %.preheader.preheader ]
  %.090.be = phi ptr [ %.090, %bb.b ], [ %.090, %bb.d ], [ %.090, %bb.e ], [ %.090, %bb.f ], [ %.090, %bb.g ], [ %.090, %bb.h ], [ %.090, %bb.an ], [ %.090, %bb.n ], [ %.090, %bb.s ], [ %i.ai, %bb.x ], [ %.090, %.thread152 ], [ %.090, %bb.aj ], [ %.090, %bb.al ], [ %.090, %bb.am ], [ %.090, %.preheader.preheader ]
  %.087.be = phi ptr [ %.087, %bb.b ], [ %.087, %bb.d ], [ %.087, %bb.e ], [ %.087, %bb.f ], [ %.087, %bb.g ], [ %.087, %bb.h ], [ %.087, %bb.an ], [ %.087, %bb.n ], [ %.087, %bb.s ], [ %.087, %bb.x ], [ %i.ar, %.thread152 ], [ %.087, %bb.aj ], [ %.087, %bb.al ], [ %.087, %bb.am ], [ %.087, %.preheader.preheader ]
  %.084.be = phi i64 [ %.084, %bb.b ], [ %.084, %bb.d ], [ %.084, %bb.e ], [ %.084, %bb.f ], [ %.084, %bb.g ], [ %.084, %bb.h ], [ %.084, %bb.an ], [ %.084, %bb.n ], [ %.084, %bb.s ], [ %.084, %bb.x ], [ %i.at, %.thread152 ], [ %.084, %bb.aj ], [ %.084, %bb.al ], [ %.084, %bb.am ], [ %.084, %.preheader.preheader ]
  %.082.be = phi ptr [ %.082, %bb.b ], [ %.082, %bb.d ], [ %.082, %bb.e ], [ %.082, %bb.f ], [ %.082, %bb.g ], [ %.082, %bb.h ], [ %.082, %bb.an ], [ %.082, %bb.n ], [ %.082, %bb.s ], [ %.082, %bb.x ], [ %.082, %.thread152 ], [ %i.bb, %bb.aj ], [ %.082, %bb.al ], [ %.082, %bb.am ], [ %.082, %.preheader.preheader ]
  %.080.be = phi ptr [ %.080, %bb.b ], [ %.080, %bb.d ], [ %.080, %bb.e ], [ %.080, %bb.f ], [ %.080, %bb.g ], [ %.080, %bb.h ], [ %.080, %bb.an ], [ %.080, %bb.n ], [ %.080, %bb.s ], [ %.080, %bb.x ], [ %.080, %.thread152 ], [ %.080, %bb.aj ], [ %.080, %bb.al ], [ %i.bh, %bb.am ], [ %.080, %.preheader.preheader ]
  br label %bb.b, !llvm.loop !91

3:                                                ; preds = %bb.i
  %4 = load ptr, ptr @bio_err, align 8, !tbaa !90
  %5 = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %4, ptr noundef nonnull @.str.51, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.j:                                             ; preds = %bb.b
  %.not146 = icmp eq i32 %.099, 0
  br i1 %.not146, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.o = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.n, ptr noundef nonnull @.str.54, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.l:                                             ; preds = %bb.j
  %.not147 = icmp eq ptr %.096, null
  br i1 %.not147, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.q = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.p, ptr noundef nonnull @.str.55, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.n:                                             ; preds = %bb.l
  %i.r = call ptr @opt_arg() #4
  %i.s = call ptr @parse_name(ptr noundef %i.r, i32 noundef 4096, i32 noundef 1, ptr noundef nonnull @.str.15) #4 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.loopexit155, label %.backedge

bb.o:                                             ; preds = %bb.b
  %i.u = and i32 %.099, 5
  %or.cond.not = icmp eq i32 %i.u, 0
  br i1 %or.cond.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.w = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.v, ptr noundef nonnull @.str.54, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.q:                                             ; preds = %bb.o
  %.not145 = icmp eq ptr %.093, null
  br i1 %.not145, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.x = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.y = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.x, ptr noundef nonnull @.str.56, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.s:                                             ; preds = %bb.q
  %i.z = call ptr @opt_arg() #4
  %i.aa = call ptr @parse_name(ptr noundef %i.z, i32 noundef 4096, i32 noundef 1, ptr noundef nonnull @.str.17) #4 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.loopexit155, label %.backedge

bb.t:                                             ; preds = %bb.b
  %i.ac = and i32 %.099, 5
  %or.cond3.not = icmp eq i32 %i.ac, 0
  br i1 %or.cond3.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ad = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.ae = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ad, ptr noundef nonnull @.str.54, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.v:                                             ; preds = %bb.t
  %.not144 = icmp eq ptr %.090, null
  br i1 %.not144, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.af = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.ag = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.af, ptr noundef nonnull @.str.57, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.x:                                             ; preds = %bb.v
  %i.ah = call ptr @opt_arg() #4
  %i.ai = call ptr @s2i_ASN1_INTEGER(ptr noundef null, ptr noundef %i.ah) #4 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.y, label %.backedge

bb.y:                                             ; preds = %bb.x
  %i.ak = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.al = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ak, ptr noundef nonnull @.str.58, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.z:                                             ; preds = %bb.b
  %.not142 = icmp eq i32 %.099, 0
  br i1 %.not142, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.am = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.an = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.am, ptr noundef nonnull @.str.54, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.ab:                                            ; preds = %bb.z
  %.not143 = icmp eq ptr %.087, null
  br i1 %.not143, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ao = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.ap = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ao, ptr noundef nonnull @.str.59, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i64 0, ptr %i.c, align 8, !tbaa !101
  %i.aq = call ptr @opt_arg() #4
  %i.ar = call ptr @OPENSSL_hexstr2buf(ptr noundef %i.aq, ptr noundef nonnull %i.c) #4 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.ae, label %.thread152

.thread152:                                       ; preds = %bb.ad
  %i.at = load i64, ptr %i.c, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %.backedge

bb.ae:                                            ; preds = %bb.ad
  %i.au = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.av = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.au, ptr noundef nonnull @.str.60, ptr noundef %i.e) #4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %.loopexit155

bb.af:                                            ; preds = %bb.b
  %.not140 = icmp eq i32 %.099, 0
  br i1 %.not140, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.aw = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.ax = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.aw, ptr noundef nonnull @.str.54, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.ah:                                            ; preds = %bb.af
  %.not141 = icmp eq ptr %.082, null
  br i1 %.not141, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ay = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.az = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ay, ptr noundef nonnull @.str.61, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.aj:                                            ; preds = %bb.ah
  %i.ba = call ptr @opt_arg() #4
  %i.bb = call ptr @CRYPTO_strdup(ptr noundef %i.ba, ptr noundef nonnull @.str.53, i32 noundef 250) #4 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.ak, label %.backedge

bb.ak:                                            ; preds = %bb.aj
  %i.bd = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.be = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bd, ptr noundef nonnull @.str.62, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

bb.al:                                            ; preds = %bb.b
  %i.bf = call ptr @opt_arg() #4
  %i.bg = call ptr @setup_engine_methods(ptr noundef %i.bf, i32 noundef -1, i32 noundef 0) #4
  br label %.backedge

bb.am:                                            ; preds = %bb.b
  %i.bh = call ptr @opt_unknown() #4
  br label %.backedge

bb.an:                                            ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.bi = call i32 @opt_provider(i32 noundef %i.f) #4
  %.not139 = icmp eq i32 %i.bi, 0
  br i1 %.not139, label %.loopexit155, label %.backedge

bb.ao:                                            ; preds = %bb.b
  %i.bj = call i32 @opt_check_rest_arg(ptr noundef nonnull @.str.63) #4
  %.not135 = icmp eq i32 %i.bj, 0
  br i1 %.not135, label %.loopexit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bk = call ptr @opt_rest() #4
  %i.bl = call i32 @opt_md(ptr noundef %.080, ptr noundef nonnull %i.b) #4
  %.not136 = icmp eq i32 %i.bl, 0
  br i1 %.not136, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  switch i32 %.099, label %default.unreachable721 [
    i32 0, label %bb.bb
    i32 1, label %bb.ar
    i32 2, label %bb.at
    i32 3, label %bb.ax
    i32 4, label %bb.az
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.bm = call ptr @OSSL_STORE_SEARCH_by_name(ptr noundef %.096) #4 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.as, label %bb.bb

bb.as:                                            ; preds = %bb.ar
  %i.bo = load ptr, ptr @bio_err, align 8, !tbaa !90
  call void @ERR_print_errors(ptr noundef %i.bo) #4
  br label %.loopexit155

bb.at:                                            ; preds = %bb.aq
  %i.bp = icmp eq ptr %.093, null
  %i.bq = icmp eq ptr %.090, null
  %or.cond5 = or i1 %i.bp, %i.bq
  br i1 %or.cond5, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.br = load ptr, ptr @bio_err, align 8, !tbaa !90
  %i.bs = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.br, ptr noundef nonnull @.str.64, ptr noundef %i.e) #4 ; 0 uses
  br label %.loopexit155

end_hunk_0
