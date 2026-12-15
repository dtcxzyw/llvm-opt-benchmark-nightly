Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/main?download=true
inline.NumInlined: 148
inline.NumDeleted: 77
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.0 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.0 = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }
%class.EnvmapImage = type { i32, %"class.Imath_3_2::Box", %"class.Imf_3_4::Array2D" }
%"class.Imath_3_2::Box" = type { %"class.Imath_3_2::Vec2", %"class.Imath_3_2::Vec2" }
%"class.Imath_3_2::Vec2" = type { i32, i32 }
%"class.Imf_3_4::Array2D" = type { i64, i64, ptr }
%"class.Imf_3_4::Header" = type <{ %"class.std::map", i8, [7 x i8] }>
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<Imf_3_4::Name, std::pair<const Imf_3_4::Name, Imf_3_4::Attribute *>, std::_Select1st<std::pair<const Imf_3_4::Name, Imf_3_4::Attribute *>>, std::less<Imf_3_4::Name>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<Imf_3_4::Name, std::pair<const Imf_3_4::Name, Imf_3_4::Attribute *>, std::_Select1st<std::pair<const Imf_3_4::Name, Imf_3_4::Attribute *>>, std::less<Imf_3_4::Name>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.Imath_3_2::Vec2.4" = type { float, float }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$__clang_call_terminate = comdat any

@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@_ZTISt9exception = external constant ptr
@.str.4 = private unnamed_addr constant [4 x i8] c"-ci\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"-li\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"Missing width for -w argument\00", align 1
@_ZTISt16invalid_argument = external constant ptr
@.str.8 = private unnamed_addr constant [45 x i8] c"Output image width must be greater than zero\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"Missing filter radius with -f option\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"Filter radius must not be less than zero\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"Sampling rate must be greater than zero\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"missing tile size with -t option\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"Tile size must be greater than zero\00", align 1
@.str.18 = private unnamed_addr constant [37 x i8] c"missing padding value with -p option\00", align 1
@.str.19 = private unnamed_addr constant [35 x i8] c"Padding must not be less than zero\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"Missing compression method with -z option\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.27 = private unnamed_addr constant [10 x i8] c"exrenvmap\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"exrenvmap (OpenEXR) \00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"3.4.13\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"(OpenEXR version \00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c" https://openexr.com\00", align 1
@.str.34 = private unnamed_addr constant [50 x i8] c"Copyright (c) Contributors to the OpenEXR Project\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"License BSD-3-Clause\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"Usage: \00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c" [options] infile outfile\00", align 1
@.str.40 = private unnamed_addr constant [3420 x i8] c"\0AConvert an OpenEXR latitude-longitude environment map\0Ainto a cube-face environment map or vice versa.\0AReads an environment map image from infile, converts\0Ait, and stores the result in outfile.\0A\0AIf the input file name contains a '%' character, then an\0Ainput cube-face environment map is assembled from six\0Asquare sub-images that represent the six faces of the cube.\0AThe names of the six image files are generated by replacing\0Athe % with +X, -X, +Y, -Y, +Z and -Z respectively.\0A\0AIf the output file name contains a '%' character and\0Athe program has been instructed to produce a cube-face\0Aenvironment map, then the output image is split into six\0Asquare sub-images that are saved in six separate output\0Afiles.  The names of the files are generated by replacing\0Athe % with +X, -X, +Y, -Y, +Z and -Z respectively.\0A\0AOptions:\0A\0A  -o            produces a ONE_LEVEL output file (default)\0A\0A  -m            produces a MIPMAP_LEVELS output file (-m has\0A                no effect if the output image is split into\0A                multiple files)\0A\0A  -c            the output file will be a cube-face environment\0A                map (default)\0A\0A  -l            the output file will be a latitude-longitude\0A                environment map\0A\0A  -ci           the input file is interpreted as a cube-face\0A                environment map, regardless of its envmap\0A                attribute\0A\0A  -li           the input file is interpreted as a latitude-\0A                longitude environment map, regardless of its\0A                envmap attribute (-li has no effect if the\0A                input image is assembled from multiple files)\0A\0A  -w x          sets the width of the output image to x pixels\0A                (default is 256).  The height of the output image\0A                will be x*6 pixels for a cube-face map, or x/2\0A                pixels for a latitude-longitude map.\0A\0A  -f r n        sets the antialiasing filter radius to r\0A                (default is 1.0) and the sampling rate to\0A                n by n (default is 5 by 5).  Increasing r\0A                makes the output image blurrier; decreasing r\0A                makes the image sharper but may cause aliasing.\0A                Increasing n improves antialiasing, but\0A                generating the output image takes longer.\0A\0A  -b            blurs the environment map image by applying a\0A                180-degree-wide filter kernel such that point-\0A                sampling the blurred image at a location that\0A                corresponds to 3D direction N returns the color\0A                that a white diffuse reflector with surface\0A                normal N would have if it was illuminated using\0A                the original non-blurred image.\0A                Generating the blurred image can be fairly slow.\0A\0A  -t x y        sets the output file's tile size to x by y pixels\0A                (default is 64 by 64)\0A\0A  -p t b        if the input image is a latitude-longitude map,\0A                pad the image at the top and bottom with t*h\0A                and b*h extra scan lines, where h is the height\0A                of the input image.  This is useful for images\0A                from 360-degree panoramic scans that cover\0A                less than 180 degrees vertically.\0A\0A  -d            sets level size rounding to ROUND_DOWN (default)\0A\0A  -u            sets level size rounding to ROUND_UP\0A\0A  -z x          sets the data compression method to x\0A                (\00", align 1
@.str.41 = private unnamed_addr constant [251 x i8] c",\0A                default is zip)\0A\0A  -v            verbose mode\0A\0A  -h, --help    print this message\0A\0A      --version print version information\0A\0AReport bugs via https://github.com/AcademySoftwareFoundation/openexr/issues or email security@openexr.com\0A\00", align 1
@.str.42 = private unnamed_addr constant [29 x i8] c"Unknown compression method \22\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.46 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 -1, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 4 uses
  %4 = alloca %class.EnvmapImage, align 8         ; 10 uses
  %5 = alloca %"class.Imf_3_4::Header", align 8   ; 9 uses
  %6 = alloca %"class.Imath_3_2::Vec2.4", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp slt i32 %0, 2
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = add nsw i32 %0, -2                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.e = add nsw i32 %0, -3                       ; 3 uses
  br label %sub_0

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !22
  tail call fastcc void @_ZN12_GLOBAL__N_112usageMessageERSoPKcb(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.f, i1 noundef zeroext false)
  br label %_ZNSolsEPFRSoS_E.exit234.thread

sub_0:                                            ; preds = %.preheader, %bb.au
  %.0144547 = phi i32 [ 1, %.preheader ], [ %i.fs, %bb.au ] ; 12 uses
  %.0147546 = phi i1 [ false, %.preheader ], [ %.1148, %bb.au ] ; 15 uses
  %.0149545 = phi i1 [ false, %.preheader ], [ %.1150, %bb.au ] ; 15 uses
  %.0151544 = phi i32 [ 5, %.preheader ], [ %.1152, %bb.au ] ; 15 uses
  %.0153543 = phi float [ 1.000000e+00, %.preheader ], [ %.1154, %bb.au ] ; 15 uses
  %.0155542 = phi float [ 0.000000e+00, %.preheader ], [ %.1156, %bb.au ] ; 15 uses
  %.0157541 = phi float [ 0.000000e+00, %.preheader ], [ %.1158, %bb.au ] ; 15 uses
  %.0159540 = phi i32 [ 64, %.preheader ], [ %.1160, %bb.au ] ; 15 uses
  %.0161539 = phi i32 [ 64, %.preheader ], [ %.1162, %bb.au ] ; 15 uses
  %.0163538 = phi i32 [ 256, %.preheader ], [ %.1164, %bb.au ] ; 15 uses
  %.0165537 = phi i32 [ 3, %.preheader ], [ %.1166, %bb.au ] ; 15 uses
  %.0167536 = phi i32 [ 0, %.preheader ], [ %.1168, %bb.au ] ; 14 uses
  %.0169535 = phi i32 [ 0, %.preheader ], [ %.1170, %bb.au ] ; 14 uses
  %.0171534 = phi i32 [ 2, %.preheader ], [ %.1172, %bb.au ] ; 14 uses
  %.0173533 = phi i32 [ 1, %.preheader ], [ %.1174, %bb.au ] ; 14 uses
  %.0175532 = phi ptr [ null, %.preheader ], [ %.2177, %bb.au ] ; 16 uses
  %.0178531 = phi ptr [ null, %.preheader ], [ %.2180, %bb.au ] ; 17 uses
  %i.g = zext nneg i32 %.0144547 to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22   ; 35 uses
  %i.j = load i8, ptr %i.i, align 1
  %.not548 = icmp eq i8 %i.j, 45                  ; 2 uses
  br i1 %.not548, label %sub_1, label %.tail252.thread

sub_1:                                            ; preds = %sub_0
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.l = load i8, ptr %i.k, align 1
  %.not549 = icmp eq i8 %i.l, 111
  br i1 %.not549, label %.tail, label %sub_1244

.tail:                                            ; preds = %sub_1
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.au, label %sub_1244

sub_1244:                                         ; preds = %.tail, %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.q = load i8, ptr %i.p, align 1
  %.not551 = icmp eq i8 %i.q, 109
  br i1 %.not551, label %.tail242, label %sub_1249

.tail242:                                         ; preds = %sub_1244
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.au, label %sub_1249

sub_1249:                                         ; preds = %.tail242, %sub_1244
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.v = load i8, ptr %i.u, align 1
  %.not553 = icmp eq i8 %i.v, 99
  br i1 %.not553, label %.tail247, label %sub_1254

.tail247:                                         ; preds = %sub_1249
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.au, label %sub_1254

sub_1254:                                         ; preds = %.tail247, %sub_1249
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.aa = load i8, ptr %i.z, align 1
  %.not555 = icmp eq i8 %i.aa, 108
  br i1 %.not555, label %.tail252, label %.tail252.thread

.tail252:                                         ; preds = %sub_1254
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.au, label %.tail252.thread

.tail252.thread:                                  ; preds = %sub_0, %sub_1254, %.tail252
  %i.ae = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(4) @.str.4) #15
  %.not196 = icmp eq i32 %i.ae, 0
  br i1 %.not196, label %bb.au, label %bb.c

bb.c:                                             ; preds = %.tail252.thread
  %i.af = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(4) @.str.5) #15
  %.not197 = icmp eq i32 %i.af, 0
  br i1 %.not197, label %bb.au, label %sub_0258

sub_0258:                                         ; preds = %bb.c
  br i1 %.not548, label %sub_1259, label %.tail302.thread

sub_1259:                                         ; preds = %sub_0258
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ah = load i8, ptr %i.ag, align 1
  %.not557 = icmp eq i8 %i.ah, 119
  br i1 %.not557, label %.tail257, label %sub_1264

.tail257:                                         ; preds = %sub_1259
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.d, label %sub_1264

bb.d:                                             ; preds = %.tail257
  %i.al = icmp sgt i32 %.0144547, %i.c
  br i1 %i.al, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.am = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull @.str.7)
          to label %.invoke unwind label %bb.f

.invoke:                                          ; preds = %bb.ag, %bb.ac, %bb.z, %bb.w, %bb.t, %bb.q, %bb.n, %bb.k, %bb.h, %bb.e
  %i.an = phi ptr [ %i.dh, %bb.ac ], [ %i.am, %bb.e ], [ %i.au, %bb.h ], [ %i.bc, %bb.k ], [ %i.bl, %bb.n ], [ %i.bq, %bb.q ], [ %i.cd, %bb.t ], [ %i.cp, %bb.w ], [ %i.cx, %bb.z ], [ %i.eb, %bb.ag ]
  invoke void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #17
          to label %.cont unwind label %bb.as

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.am) #16
  br label %bb.bn

bb.g:                                             ; preds = %bb.d
  %7 = zext nneg i32 %.0144547 to i64
  %8 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %7
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !22
  %i.ar = call i64 @__isoc23_strtol(ptr noundef %i.aq, ptr noundef null, i32 noundef 0) #16
  %i.as = trunc i64 %i.ar to i32                  ; 2 uses
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %bb.h, label %bb.au

bb.h:                                             ; preds = %bb.g
  %i.au = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull @.str.8)
          to label %.invoke unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.au) #16
  br label %bb.bn

sub_1264:                                         ; preds = %.tail257, %sub_1259
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ax = load i8, ptr %i.aw, align 1
  %.not559 = icmp eq i8 %i.ax, 102
  br i1 %.not559, label %.tail262, label %sub_1269

.tail262:                                         ; preds = %sub_1264
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %bb.j, label %sub_1269

bb.j:                                             ; preds = %.tail262
  %i.bb = icmp sgt i32 %.0144547, %i.e
  br i1 %i.bb, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bc = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull @.str.10)
          to label %.invoke unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.bc) #16
  br label %bb.bn

bb.m:                                             ; preds = %bb.j
  %9 = zext nneg i32 %.0144547 to i64
  %10 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %9 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !22
  %i.bg = call double @strtod(ptr noundef captures(none) %i.bf, ptr noundef null) #16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !22
  %i.bj = call i64 @__isoc23_strtol(ptr noundef %i.bi, ptr noundef null, i32 noundef 0) #16
  %i.bk = fcmp olt double %i.bg, f0xB690000000000000
  br i1 %i.bk, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bl = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull @.str.11)
          to label %.invoke unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.bl) #16
  br label %bb.bn

bb.p:                                             ; preds = %bb.m
  %i.bn = trunc i64 %i.bj to i32                  ; 2 uses
  %i.bo = fptrunc double %i.bg to float
  %i.bp = icmp slt i32 %i.bn, 1
  br i1 %i.bp, label %bb.q, label %bb.au

bb.q:                                             ; preds = %bb.p
  %i.bq = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull @.str.12)
          to label %.invoke unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.bq) #16
  br label %bb.bn

sub_1269:                                         ; preds = %.tail262, %sub_1264
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.bt = load i8, ptr %i.bs, align 1
  %.not561 = icmp eq i8 %i.bt, 98
  br i1 %.not561, label %.tail267, label %sub_1274

.tail267:                                         ; preds = %sub_1269
  %i.bu = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = icmp eq i8 %i.bv, 0
  br i1 %i.bw, label %bb.au, label %sub_1274

sub_1274:                                         ; preds = %.tail267, %sub_1269
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.by = load i8, ptr %i.bx, align 1
  %.not563 = icmp eq i8 %i.by, 116
  br i1 %.not563, label %.tail272, label %sub_1279

.tail272:                                         ; preds = %sub_1274
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.s, label %sub_1279

bb.s:                                             ; preds = %.tail272
  %i.cc = icmp sgt i32 %.0144547, %i.e
  br i1 %i.cc, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.cd = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull @.str.15)
          to label %.invoke unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.cd) #16
  br label %bb.bn

bb.v:                                             ; preds = %bb.s
  %11 = zext nneg i32 %.0144547 to i64
  %12 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %11 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !22
  %i.ch = call i64 @__isoc23_strtol(ptr noundef %i.cg, ptr noundef null, i32 noundef 0) #16
  %i.ci = trunc i64 %i.ch to i32                  ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !22
  %i.cl = call i64 @__isoc23_strtol(ptr noundef %i.ck, ptr noundef null, i32 noundef 0) #16
  %i.cm = trunc i64 %i.cl to i32                  ; 2 uses
  %i.cn = icmp slt i32 %i.ci, 1
  %i.co = icmp slt i32 %i.cm, 1
  %or.cond = select i1 %i.cn, i1 true, i1 %i.co
  br i1 %or.cond, label %bb.w, label %bb.au

bb.w:                                             ; preds = %bb.v
  %i.cp = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull @.str.16)
          to label %.invoke unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.cp) #16
  br label %bb.bn

sub_1279:                                         ; preds = %.tail272, %sub_1274
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.cs = load i8, ptr %i.cr, align 1
  %.not565 = icmp eq i8 %i.cs, 112
  br i1 %.not565, label %.tail277, label %sub_1284

.tail277:                                         ; preds = %sub_1279
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = icmp eq i8 %i.cu, 0
  br i1 %i.cv, label %bb.y, label %sub_1284

bb.y:                                             ; preds = %.tail277
  %i.cw = icmp sgt i32 %.0144547, %i.e
  br i1 %i.cw, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cx = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noundef nonnull @.str.18)
          to label %.invoke unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cy = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.cx) #16
  br label %bb.bn

bb.ab:                                            ; preds = %bb.y
  %13 = zext nneg i32 %.0144547 to i64
  %14 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %13 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !22
  %i.db = call double @strtod(ptr noundef captures(none) %i.da, ptr noundef null) #16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !22
  %i.de = call double @strtod(ptr noundef captures(none) %i.dd, ptr noundef null) #16 ; 2 uses
  %i.df = fcmp olt double %i.db, f0xB690000000000000
  %i.dg = fcmp olt double %i.de, f0xB690000000000000
  %or.cond3 = select i1 %i.df, i1 true, i1 %i.dg
  br i1 %or.cond3, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.dh = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull @.str.19)
          to label %.invoke unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.dh) #16
  br label %bb.bn

bb.ae:                                            ; preds = %bb.ab
  %i.dj = fptrunc double %i.de to float
  %i.dk = fptrunc double %i.db to float
  br label %bb.au

sub_1284:                                         ; preds = %.tail277, %sub_1279
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.dm = load i8, ptr %i.dl, align 1
  %.not567 = icmp eq i8 %i.dm, 100
  br i1 %.not567, label %.tail282, label %sub_1289

.tail282:                                         ; preds = %sub_1284
  %i.dn = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = icmp eq i8 %i.do, 0
  br i1 %i.dp, label %bb.au, label %sub_1289

sub_1289:                                         ; preds = %.tail282, %sub_1284
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.dr = load i8, ptr %i.dq, align 1
  %.not569 = icmp eq i8 %i.dr, 117
  br i1 %.not569, label %.tail287, label %sub_1294

.tail287:                                         ; preds = %sub_1289
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.dt = load i8, ptr %i.ds, align 1
  %i.du = icmp eq i8 %i.dt, 0
  br i1 %i.du, label %bb.au, label %sub_1294

sub_1294:                                         ; preds = %.tail287, %sub_1289
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.dw = load i8, ptr %i.dv, align 1
  %.not571 = icmp eq i8 %i.dw, 122
  br i1 %.not571, label %.tail292, label %sub_1299

.tail292:                                         ; preds = %sub_1294
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = icmp eq i8 %i.dy, 0
  br i1 %i.dz, label %bb.af, label %sub_1299

bb.af:                                            ; preds = %.tail292
  %i.ea = icmp sgt i32 %.0144547, %i.c
  br i1 %i.ea, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.eb = call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull @.str.23)
          to label %.invoke unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ec = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.eb) #16
  br label %bb.bn

bb.ai:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %15 = zext nneg i32 %.0144547 to i64
  %16 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %15
  %i.ed = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.ee, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ef = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_114getCompressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ak unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.eg = load ptr, ptr %2, align 8, !tbaa !14    ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.d
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ak
  %i.ei = load i64, ptr %i.d, align 8, !tbaa !15
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.au

bb.al:                                            ; preds = %bb.ai
  %i.ek = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

bb.am:                                            ; preds = %bb.aj
  %i.el = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.em = load ptr, ptr %2, align 8, !tbaa !14    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.d
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %bb.am
  %i.eo = load i64, ptr %i.d, align 8, !tbaa !15
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215, %bb.al
  %.pn206 = phi { ptr, i32 } [ %i.ek, %bb.al ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215 ], [ %i.el, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.bn

sub_1299:                                         ; preds = %.tail292, %sub_1294
  %i.eq = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.er = load i8, ptr %i.eq, align 1
  %.not573 = icmp eq i8 %i.er, 118
  br i1 %.not573, label %.tail297, label %sub_1304

.tail297:                                         ; preds = %sub_1299
  %i.es = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.et = load i8, ptr %i.es, align 1
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.au, label %sub_1304

sub_1304:                                         ; preds = %.tail297, %sub_1299
  %i.ev = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ew = load i8, ptr %i.ev, align 1
  %.not575 = icmp eq i8 %i.ew, 104
  br i1 %.not575, label %.tail302, label %.tail302.thread

.tail302:                                         ; preds = %sub_1304
  %i.ex = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.ey = load i8, ptr %i.ex, align 1
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %bb.an, label %.tail302.thread

.tail302.thread:                                  ; preds = %sub_0258, %sub_1304, %.tail302
  %i.fa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(7) @.str.26) #15
  %.not210 = icmp eq i32 %i.fa, 0
  br i1 %.not210, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.tail302.thread, %.tail302
  invoke fastcc void @_ZN12_GLOBAL__N_112usageMessageERSoPKcb(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.27, i1 noundef zeroext true)
          to label %_ZNSolsEPFRSoS_E.exit234.thread unwind label %bb.as

bb.ao:                                            ; preds = %.tail302.thread
  %i.fb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(10) @.str.28) #15
  %.not211 = icmp eq i32 %i.fb, 0
  br i1 %.not211, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.fc = invoke noundef ptr @_ZN7Imf_3_417getLibraryVersionEv()
          to label %bb.aq unwind label %bb.as     ; 3 uses

bb.aq:                                            ; preds = %bb.ap
  %i.fd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.29, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.aq
  %i.fe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.30, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit218 unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit218: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ff = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fc, ptr noundef nonnull dereferenceable(7) @.str.30) #15
  %.not212 = icmp eq i32 %i.ff, 0
  br i1 %.not212, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit223, label %bb.ar

bb.ar:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit218
  %i.fg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.31, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit219 unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit219: ; preds = %bb.ar
  %i.fh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fc) #16
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.fc, i64 noundef %i.fh)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit221 unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit221: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit219
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.32, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit223 unwind label %bb.as ; 0 uses

bb.as:                                            ; preds = %.invoke, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232, %_ZNSolsEPFRSoS_E.exit230, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228, %_ZNSolsEPFRSoS_E.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit225, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit223, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit221, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit219, %bb.ar, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.aq, %bb.an, %bb.aw, %bb.ap
  %i.fk = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.bn

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit223: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit221, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit218
  %i.fl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.33, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit225 unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit225: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit223
  %i.fm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.as, !inline_history !20 ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit225
  %i.fn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.34, i64 noundef 49)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228 unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.fo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit230 unwind label %bb.as, !inline_history !20 ; 0 uses

_ZNSolsEPFRSoS_E.exit230:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.35, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232 unwind label %bb.as ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232: ; preds = %_ZNSolsEPFRSoS_E.exit230
  %i.fq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit234.thread unwind label %bb.as, !inline_history !20 ; 0 uses

bb.at:                                            ; preds = %bb.ao
  %i.fr = icmp eq ptr %.0178531, null             ; 2 uses
  %..0178 = select i1 %i.fr, ptr %i.i, ptr %.0178531
  %.0175. = select i1 %i.fr, ptr %.0175532, ptr %i.i
  br label %bb.au

bb.au:                                            ; preds = %.tail297, %.tail287, %.tail282, %bb.v, %.tail267, %bb.p, %bb.g, %bb.c, %.tail252.thread, %.tail252, %.tail247, %.tail242, %.tail, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.at, %bb.ae
  %.sink = phi i32 [ 1, %.tail ], [ 1, %.tail247 ], [ 1, %.tail252.thread ], [ 2, %bb.g ], [ 1, %.tail267 ], [ 3, %bb.v ], [ 2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 1, %bb.at ], [ 1, %.tail287 ], [ 1, %.tail282 ], [ 3, %bb.ae ], [ 3, %bb.p ], [ 1, %bb.c ], [ 1, %.tail252 ], [ 1, %.tail242 ], [ 1, %.tail297 ]
  %.2180 = phi ptr [ %.0178531, %.tail ], [ %.0178531, %.tail247 ], [ %.0178531, %.tail252.thread ], [ %.0178531, %bb.g ], [ %.0178531, %.tail267 ], [ %.0178531, %bb.v ], [ %.0178531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %..0178, %bb.at ], [ %.0178531, %.tail287 ], [ %.0178531, %.tail282 ], [ %.0178531, %bb.ae ], [ %.0178531, %bb.p ], [ %.0178531, %bb.c ], [ %.0178531, %.tail252 ], [ %.0178531, %.tail242 ], [ %.0178531, %.tail297 ] ; 3 uses
  %.2177 = phi ptr [ %.0175532, %.tail ], [ %.0175532, %.tail247 ], [ %.0175532, %.tail252.thread ], [ %.0175532, %bb.g ], [ %.0175532, %.tail267 ], [ %.0175532, %bb.v ], [ %.0175532, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0175., %bb.at ], [ %.0175532, %.tail287 ], [ %.0175532, %.tail282 ], [ %.0175532, %bb.ae ], [ %.0175532, %bb.p ], [ %.0175532, %bb.c ], [ %.0175532, %.tail252 ], [ %.0175532, %.tail242 ], [ %.0175532, %.tail297 ] ; 4 uses
  %.1174 = phi i32 [ %.0173533, %.tail ], [ 1, %.tail247 ], [ %.0173533, %.tail252.thread ], [ %.0173533, %bb.g ], [ %.0173533, %.tail267 ], [ %.0173533, %bb.v ], [ %.0173533, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0173533, %bb.at ], [ %.0173533, %.tail287 ], [ %.0173533, %.tail282 ], [ %.0173533, %bb.ae ], [ %.0173533, %bb.p ], [ %.0173533, %bb.c ], [ 0, %.tail252 ], [ %.0173533, %.tail242 ], [ %.0173533, %.tail297 ] ; 2 uses
  %.1172 = phi i32 [ %.0171534, %.tail ], [ %.0171534, %.tail247 ], [ 1, %.tail252.thread ], [ %.0171534, %bb.g ], [ %.0171534, %.tail267 ], [ %.0171534, %bb.v ], [ %.0171534, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0171534, %bb.at ], [ %.0171534, %.tail287 ], [ %.0171534, %.tail282 ], [ %.0171534, %bb.ae ], [ %.0171534, %bb.p ], [ 0, %bb.c ], [ %.0171534, %.tail252 ], [ %.0171534, %.tail242 ], [ %.0171534, %.tail297 ] ; 2 uses
  %.1170 = phi i32 [ 0, %.tail ], [ %.0169535, %.tail247 ], [ %.0169535, %.tail252.thread ], [ %.0169535, %bb.g ], [ %.0169535, %.tail267 ], [ %.0169535, %bb.v ], [ %.0169535, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0169535, %bb.at ], [ %.0169535, %.tail287 ], [ %.0169535, %.tail282 ], [ %.0169535, %bb.ae ], [ %.0169535, %bb.p ], [ %.0169535, %bb.c ], [ %.0169535, %.tail252 ], [ 1, %.tail242 ], [ %.0169535, %.tail297 ] ; 3 uses
  %.1168 = phi i32 [ %.0167536, %.tail ], [ %.0167536, %.tail247 ], [ %.0167536, %.tail252.thread ], [ %.0167536, %bb.g ], [ %.0167536, %.tail267 ], [ %.0167536, %bb.v ], [ %.0167536, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0167536, %bb.at ], [ 1, %.tail287 ], [ 0, %.tail282 ], [ %.0167536, %bb.ae ], [ %.0167536, %bb.p ], [ %.0167536, %bb.c ], [ %.0167536, %.tail252 ], [ %.0167536, %.tail242 ], [ %.0167536, %.tail297 ] ; 3 uses
  %.1166 = phi i32 [ %.0165537, %.tail ], [ %.0165537, %.tail247 ], [ %.0165537, %.tail252.thread ], [ %.0165537, %bb.g ], [ %.0165537, %.tail267 ], [ %.0165537, %bb.v ], [ %i.ef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0165537, %bb.at ], [ %.0165537, %.tail287 ], [ %.0165537, %.tail282 ], [ %.0165537, %bb.ae ], [ %.0165537, %bb.p ], [ %.0165537, %bb.c ], [ %.0165537, %.tail252 ], [ %.0165537, %.tail242 ], [ %.0165537, %.tail297 ] ; 3 uses
  %.1164 = phi i32 [ %.0163538, %.tail ], [ %.0163538, %.tail247 ], [ %.0163538, %.tail252.thread ], [ %i.as, %bb.g ], [ %.0163538, %.tail267 ], [ %.0163538, %bb.v ], [ %.0163538, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0163538, %bb.at ], [ %.0163538, %.tail287 ], [ %.0163538, %.tail282 ], [ %.0163538, %bb.ae ], [ %.0163538, %bb.p ], [ %.0163538, %bb.c ], [ %.0163538, %.tail252 ], [ %.0163538, %.tail242 ], [ %.0163538, %.tail297 ] ; 3 uses
  %.1162 = phi i32 [ %.0161539, %.tail ], [ %.0161539, %.tail247 ], [ %.0161539, %.tail252.thread ], [ %.0161539, %bb.g ], [ %.0161539, %.tail267 ], [ %i.ci, %bb.v ], [ %.0161539, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0161539, %bb.at ], [ %.0161539, %.tail287 ], [ %.0161539, %.tail282 ], [ %.0161539, %bb.ae ], [ %.0161539, %bb.p ], [ %.0161539, %bb.c ], [ %.0161539, %.tail252 ], [ %.0161539, %.tail242 ], [ %.0161539, %.tail297 ] ; 3 uses
  %.1160 = phi i32 [ %.0159540, %.tail ], [ %.0159540, %.tail247 ], [ %.0159540, %.tail252.thread ], [ %.0159540, %bb.g ], [ %.0159540, %.tail267 ], [ %i.cm, %bb.v ], [ %.0159540, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0159540, %bb.at ], [ %.0159540, %.tail287 ], [ %.0159540, %.tail282 ], [ %.0159540, %bb.ae ], [ %.0159540, %bb.p ], [ %.0159540, %bb.c ], [ %.0159540, %.tail252 ], [ %.0159540, %.tail242 ], [ %.0159540, %.tail297 ] ; 3 uses
  %.1158 = phi float [ %.0157541, %.tail ], [ %.0157541, %.tail247 ], [ %.0157541, %.tail252.thread ], [ %.0157541, %bb.g ], [ %.0157541, %.tail267 ], [ %.0157541, %bb.v ], [ %.0157541, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0157541, %bb.at ], [ %.0157541, %.tail287 ], [ %.0157541, %.tail282 ], [ %i.dk, %bb.ae ], [ %.0157541, %bb.p ], [ %.0157541, %bb.c ], [ %.0157541, %.tail252 ], [ %.0157541, %.tail242 ], [ %.0157541, %.tail297 ] ; 2 uses
  %.1156 = phi float [ %.0155542, %.tail ], [ %.0155542, %.tail247 ], [ %.0155542, %.tail252.thread ], [ %.0155542, %bb.g ], [ %.0155542, %.tail267 ], [ %.0155542, %bb.v ], [ %.0155542, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0155542, %bb.at ], [ %.0155542, %.tail287 ], [ %.0155542, %.tail282 ], [ %i.dj, %bb.ae ], [ %.0155542, %bb.p ], [ %.0155542, %bb.c ], [ %.0155542, %.tail252 ], [ %.0155542, %.tail242 ], [ %.0155542, %.tail297 ] ; 2 uses
  %.1154 = phi float [ %.0153543, %.tail ], [ %.0153543, %.tail247 ], [ %.0153543, %.tail252.thread ], [ %.0153543, %bb.g ], [ %.0153543, %.tail267 ], [ %.0153543, %bb.v ], [ %.0153543, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0153543, %bb.at ], [ %.0153543, %.tail287 ], [ %.0153543, %.tail282 ], [ %.0153543, %bb.ae ], [ %i.bo, %bb.p ], [ %.0153543, %bb.c ], [ %.0153543, %.tail252 ], [ %.0153543, %.tail242 ], [ %.0153543, %.tail297 ] ; 3 uses
  %.1152 = phi i32 [ %.0151544, %.tail ], [ %.0151544, %.tail247 ], [ %.0151544, %.tail252.thread ], [ %.0151544, %bb.g ], [ %.0151544, %.tail267 ], [ %.0151544, %bb.v ], [ %.0151544, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0151544, %bb.at ], [ %.0151544, %.tail287 ], [ %.0151544, %.tail282 ], [ %.0151544, %bb.ae ], [ %i.bn, %bb.p ], [ %.0151544, %bb.c ], [ %.0151544, %.tail252 ], [ %.0151544, %.tail242 ], [ %.0151544, %.tail297 ] ; 3 uses
  %.1150 = phi i1 [ %.0149545, %.tail ], [ %.0149545, %.tail247 ], [ %.0149545, %.tail252.thread ], [ %.0149545, %bb.g ], [ true, %.tail267 ], [ %.0149545, %bb.v ], [ %.0149545, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0149545, %bb.at ], [ %.0149545, %.tail287 ], [ %.0149545, %.tail282 ], [ %.0149545, %bb.ae ], [ %.0149545, %bb.p ], [ %.0149545, %bb.c ], [ %.0149545, %.tail252 ], [ %.0149545, %.tail242 ], [ %.0149545, %.tail297 ] ; 2 uses
  %.1148 = phi i1 [ %.0147546, %.tail ], [ %.0147546, %.tail247 ], [ %.0147546, %.tail252.thread ], [ %.0147546, %bb.g ], [ %.0147546, %.tail267 ], [ %.0147546, %bb.v ], [ %.0147546, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0147546, %bb.at ], [ %.0147546, %.tail287 ], [ %.0147546, %.tail282 ], [ %.0147546, %bb.ae ], [ %.0147546, %bb.p ], [ %.0147546, %bb.c ], [ %.0147546, %.tail252 ], [ %.0147546, %.tail242 ], [ true, %.tail297 ] ; 5 uses
  %i.fs = add nuw nsw i32 %.0144547, %.sink       ; 2 uses
  %i.ft = icmp slt i32 %i.fs, %0
  br i1 %i.ft, label %sub_0, label %bb.av, !llvm.loop !21

bb.av:                                            ; preds = %bb.au
  %i.fu = icmp eq ptr %.2180, null
  %i.fv = icmp eq ptr %.2177, null
  %or.cond5 = select i1 %i.fu, i1 true, i1 %i.fv
  br i1 %or.cond5, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fw = load ptr, ptr %1, align 8, !tbaa !22
  invoke fastcc void @_ZN12_GLOBAL__N_112usageMessageERSoPKcb(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.fw, i1 noundef zeroext false)
          to label %_ZNSolsEPFRSoS_E.exit234.thread unwind label %bb.as

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  invoke void @_ZN11EnvmapImageC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %4)
          to label %bb.ay unwind label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store <2 x float> zeroinitializer, ptr %6, align 8, !tbaa !25
  invoke void @_ZN7Imf_3_46HeaderC1EiifRKN9Imath_3_24Vec2IfEEfNS_9LineOrderENS_11CompressionE(ptr noundef nonnull align 8 dereferenceable(49) %5, i32 noundef 64, i32 noundef 64, float noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %6, float noundef 1.000000e+00, i32 noundef 0, i32 noundef 3)
          to label %bb.az unwind label %bb.bd

end_hunk_0
