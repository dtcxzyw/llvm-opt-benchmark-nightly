Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/genrb?download=true
inline.NumInlined: 216
inline.NumDeleted: 128
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.46 = private unnamed_addr constant [42 x i8] c"%s: can not initialize ICU.  status = %s\0A\00", align 1
@_ZL10write_java = internal unnamed_addr global i1 false, align 1
@_ZL9outputEnc = internal unnamed_addr global ptr @.str.24, align 8
@_ZL11write_xliff = internal unnamed_addr global i1 false, align 1
@_ZL19xliffOutputFileName = internal unnamed_addr global ptr null, align 8
@_ZL8language = internal unnamed_addr global ptr null, align 8
@.str.47 = private unnamed_addr constant [56 x i8] c"unable to create an empty bundle for the pool keys: %s\0A\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"pool.res\00", align 1
@.str.49 = private unnamed_addr constant [21 x i8] c"out of memory error\0A\00", align 1
@.str.50 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.51 = private unnamed_addr constant [36 x i8] c"unable to open pool bundle file %s\0A\00", align 1
@.str.52 = private unnamed_addr constant [38 x i8] c"the pool bundle file %s is too small\0A\00", align 1
@.str.54 = private unnamed_addr constant [40 x i8] c"unable to read the pool bundle file %s\0A\00", align 1
@.str.55 = private unnamed_addr constant [58 x i8] c"udata_openSwapperForInputData(pool bundle %s) failed: %s\0A\00", align 1
@.str.56 = private unnamed_addr constant [38 x i8] c"ures_swap(pool bundle %s) failed: %s\0A\00", align 1
@.str.57 = private unnamed_addr constant [39 x i8] c"invalid format of pool bundle file %s\0A\00", align 1
@.str.58 = private unnamed_addr constant [47 x i8] c"insufficient indexes[] in pool bundle file %s\0A\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"U_SUCCESS(status)\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"genrb.cpp\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.63 = private unnamed_addr constant [30 x i8] c"number of shared strings: %d\0A\00", align 1
@.str.64 = private unnamed_addr constant [43 x i8] c"16-bit units for strings: %6d = %6d bytes\0A\00", align 1
@.str.65 = private unnamed_addr constant [209 x i8] c"genrb option --includeUnihanColl ignored: \0ACLDR 26/ICU 54 unihan data is small, except\0Athe ucadata-unihan.icu version of the collation root data\0Ais about 300kB larger than the ucadata-implicithan.icu version.\00", align 1
@.str.66 = private unnamed_addr constant [27 x i8] c"genrb number of files: %d\0A\00", align 1
@.str.67 = private unnamed_addr constant [22 x i8] c"Processing file \22%s\22\0A\00", align 1
@.str.68 = private unnamed_addr constant [37 x i8] c"unable to write the pool bundle: %s\0A\00", align 1
@.str.69 = private unnamed_addr constant [23 x i8] c"couldn't open file %s\0A\00", align 1
@.str.70 = private unnamed_addr constant [49 x i8] c"An error occurred processing file %s. Error: %s\0A\00", align 1
@.str.71 = private unnamed_addr constant [26 x i8] c"autodetected encoding %s\0A\00", align 1
@.str.72 = private unnamed_addr constant [38 x i8] c"couldn't parse the file %s. Error:%s\0A\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.73 = private unnamed_addr constant [29 x i8] c"genrb error: unable to open \00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.74 = private unnamed_addr constant [59 x i8] c"bundle_compactKeys(%s) or bundle_getKeyBytes() failed: %s\0A\00", align 1
@.str.75 = private unnamed_addr constant [57 x i8] c"couldn't make the res fileName for  bundle %s. Error:%s\0A\00", align 1
@.str.76 = private unnamed_addr constant [36 x i8] c"couldn't write bundle %s. Error:%s\0A\00", align 1
@_ZTV18PseudoListResource = external constant { [10 x ptr] }, align 8
@_ZTV14StringResource = external constant { [10 x ptr] }, align 8
@_ZTV25SimpleRuleBasedPathFilter = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_genrb.cpp, ptr null }]

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN7ResFile5closeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(72) %i.d) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.c, align 8, !tbaa !16
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7ResFileD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN7ResFile5closeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(72) %i.d) #25, !inline_history !19
  br label %_ZN7ResFile5closeEv.exit

_ZN7ResFile5closeEv.exit:                         ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 34 uses
  %2 = alloca %"class.icu_78::LocalPointer", align 8 ; 8 uses
  %3 = alloca %"class.icu_78::CharString", align 8 ; 20 uses
  %4 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %5 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %6 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %7 = alloca %"class.icu_78::CharString", align 8 ; 14 uses
  %8 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %9 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %i.b = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 0, ptr %i.a, align 4, !tbaa !21
  store ptr @.str.25, ptr getelementptr inbounds nuw (i8, ptr @options, i64 448), align 16, !tbaa !23
  store ptr @.str.26, ptr getelementptr inbounds nuw (i8, ptr @options, i64 488), align 8, !tbaa !23
  %i.c = tail call i32 @u_parseArgs(i32 noundef %0, ptr noundef %1, i32 noundef 25, ptr noundef nonnull @options) ; 6 uses
  %i.d = icmp slt i32 %i.c, 0
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sink.sroa.gep397 = getelementptr inbounds nuw i8, ptr %5, i64 8
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.f = load ptr, ptr %1, align 8, !tbaa !26
  %i.g = sub nsw i32 0, %i.c
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.27, ptr noundef %i.f, ptr noundef %i.j) #26 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = icmp samesign ult i32 %i.c, 2
  %spec.select = zext i1 %i.l to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0206 = phi i8 [ 1, %bb.b ], [ %spec.select, %bb.c ]
  %i.m = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 794), align 2, !tbaa !27
  %i.n = icmp ne i8 %i.m, 0
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 834), align 2
  %i.p = icmp ne i8 %i.o, 0
  %or.cond = select i1 %i.n, i1 %i.p, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.r = load ptr, ptr %1, align 8, !tbaa !26
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.28, ptr noundef %i.r) #26 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1207 = phi i8 [ 1, %bb.e ], [ %.0206, %bb.d ]
  %i.t = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 954), align 2, !tbaa !27
  %i.u = icmp eq i8 %i.t, 0
  %i.v = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 994), align 2
  %i.w = icmp ne i8 %i.v, 0
  %or.cond6 = select i1 %i.u, i1 true, i1 %i.w
  br i1 %or.cond6, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.y = load ptr, ptr %1, align 8, !tbaa !26
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.29, ptr noundef %i.y) #26 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2208 = phi i8 [ %.1207, %bb.f ], [ 1, %bb.g ] ; 2 uses
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 754), align 2, !tbaa !27
  %.not = icmp eq i8 %i.aa, 0
  br i1 %.not, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 728), align 8, !tbaa !23 ; 3 uses
  %i.ac = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #27
  %.not237 = icmp eq i64 %i.ac, 1
  br i1 %.not237, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i8, ptr %i.ab, align 1, !tbaa !28  ; 3 uses
  %i.ae = add i8 %i.ad, -52
  %or.cond306 = icmp ult i8 %i.ae, -3
  br i1 %or.cond306, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.ag = load ptr, ptr %1, align 8, !tbaa !26
  %i.ah = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.30, ptr noundef %i.ag, ptr noundef nonnull %i.ab) #26 ; 0 uses
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.ai = icmp eq i8 %i.ad, 49
  br i1 %i.ai, label %bb.m, label %._crit_edge353

._crit_edge353:                                   ; preds = %bb.l
  %.pre354 = zext nneg i8 %i.ad to i32
  %10 = add nsw i32 %.pre354, -48
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aj = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 794), align 2, !tbaa !27
  %i.ak = icmp ne i8 %i.aj, 0
  %i.al = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 834), align 2
  %i.am = icmp ne i8 %i.al, 0
  %or.cond8 = select i1 %i.ak, i1 true, i1 %i.am
  br i1 %or.cond8, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.ao = load ptr, ptr %1, align 8, !tbaa !26
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.31, ptr noundef %i.ao) #26 ; 0 uses
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge353, %bb.m
  %.pre-phi = phi i32 [ %10, %._crit_edge353 ], [ 1, %bb.m ]
  tail call void @setFormatVersion(i32 noundef %.pre-phi)
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %bb.o, %bb.n, %bb.h
  %.4210 = phi i8 [ %.2208, %bb.h ], [ 1, %bb.k ], [ 1, %bb.n ], [ %.2208, %bb.o ]
  %i.aq = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 474), align 2, !tbaa !27
  %i.ar = icmp eq i8 %i.aq, 0
  %i.as = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 514), align 2
  %i.at = icmp eq i8 %i.as, 0
  %or.cond10.not240 = select i1 %i.ar, i1 %i.at, i1 false
  %i.au = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 394), align 2
  %i.av = icmp ne i8 %i.au, 0
  %or.cond12 = select i1 %or.cond10.not240, i1 true, i1 %i.av
  br i1 %or.cond12, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.ax = load ptr, ptr %1, align 8, !tbaa !26
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aw, ptr noundef nonnull @.str.32, ptr noundef %i.ax) #26 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.5211 = phi i8 [ %.4210, %bb.p ], [ 1, %bb.q ] ; 2 uses
  %i.az = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 194), align 2, !tbaa !27
  %.not241 = icmp eq i8 %i.az, 0
  br i1 %.not241, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.bb = load ptr, ptr %1, align 8, !tbaa !26
  %i.bc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ba, ptr noundef nonnull @.str.33, ptr noundef %i.bb, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36) #26 ; 0 uses
  %.not242 = icmp eq i8 %.5211, 0
  br i1 %.not242, label %bb.fa, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bd = icmp ne i8 %.5211, 0                    ; 2 uses
  %i.be = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 34), align 2
  %i.bf = icmp ne i8 %i.be, 0
  %or.cond14 = select i1 %i.bd, i1 true, i1 %i.bf
  %i.bg = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 74), align 2
  %i.bh = icmp ne i8 %i.bg, 0
  %or.cond16 = select i1 %or.cond14, i1 true, i1 %i.bh
  br i1 %or.cond16, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bi = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.bj = load ptr, ptr %1, align 8, !tbaa !26
  %i.bk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bi, ptr noundef nonnull @.str.37, ptr noundef %i.bj) #26 ; 0 uses
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite299 = tail call i64 @fwrite(ptr nonnull @.str.38, i64 286, i64 1, ptr %i.bl) #28 ; 0 uses
  %i.bm = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.bn = tail call ptr @u_getDataDirectory_78()
  %i.bo = tail call ptr @u_getDataDirectory_78()
  %i.bp = tail call ptr @u_getDataDirectory_78()
  %i.bq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bm, ptr noundef nonnull @.str.39, ptr noundef %i.bn, ptr noundef %i.bo, ptr noundef %i.bp) #26 ; 0 uses
  %i.br = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite300 = tail call i64 @fwrite(ptr nonnull @.str.40, i64 315, i64 1, ptr %i.br) #28 ; 0 uses
  %i.bs = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite301 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 429, i64 1, ptr %i.bs) #28 ; 0 uses
  %i.bt = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite302 = tail call i64 @fwrite(ptr nonnull @.str.42, i64 489, i64 1, ptr %i.bt) #28 ; 0 uses
  %i.bu = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite303 = tail call i64 @fwrite(ptr nonnull @.str.43, i64 165, i64 1, ptr %i.bu) #28 ; 0 uses
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite304 = tail call i64 @fwrite(ptr nonnull @.str.44, i64 389, i64 1, ptr %i.bv) #28 ; 0 uses
  %i.bw = load ptr, ptr @stderr, align 8, !tbaa !25
  %fwrite305 = tail call i64 @fwrite(ptr nonnull @.str.45, i64 157, i64 1, ptr %i.bw) #28 ; 0 uses
  %i.bx = zext i1 %i.bd to i32
  br label %bb.fa

bb.v:                                             ; preds = %bb.t
  %i.by = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 114), align 2, !tbaa !27
  %.not243 = icmp eq i8 %i.by, 0
  br i1 %.not243, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @setVerbose(i8 noundef signext 1)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bz = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 154), align 2, !tbaa !27
  %.not244 = icmp eq i8 %i.bz, 0
  br i1 %.not244, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @setShowWarning(i8 noundef signext 0)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ca = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 594), align 2, !tbaa !27
  %.not245 = icmp eq i8 %i.ca, 0
  br i1 %.not245, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @setStrict(i8 noundef signext 1)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cb = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 434), align 2, !tbaa !27
  %.not246 = icmp eq i8 %i.cb, 0
  br i1 %.not246, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @setIncludeCopyright(i8 noundef signext 1)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cc = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 234), align 2, !tbaa !27
  %.not247 = icmp eq i8 %i.cc, 0
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 208), align 16 ; 3 uses
  %spec.select307 = select i1 %.not247, ptr null, ptr %i.cd ; 3 uses
  %i.ce = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 274), align 2, !tbaa !27
  %.not248 = icmp eq i8 %i.ce, 0
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 248), align 8
  %.0217 = select i1 %.not248, ptr null, ptr %i.cf ; 2 uses
  %i.cg = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 914), align 2, !tbaa !27
  %.not249 = icmp eq i8 %i.cg, 0
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 888), align 8
  %.0215 = select i1 %.not249, ptr null, ptr %i.ch
  %i.ci = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 314), align 2, !tbaa !27
  %.not250 = icmp eq i8 %i.ci, 0
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 288), align 16
  %.0214 = select i1 %.not250, ptr @.str.24, ptr %i.cj
  %i.ck = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 354), align 2, !tbaa !27
  %.not251 = icmp eq i8 %i.ck, 0
  br i1 %.not251, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 328), align 8, !tbaa !23
  tail call void @u_setDataDirectory_78(ptr noundef %i.cl)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @u_init_78(ptr noundef nonnull %i.a)
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !21  ; 3 uses
  %i.cn = icmp sgt i32 %i.cm, 0
  %i.co = icmp ne i32 %i.cm, 4
  %or.cond18 = and i1 %i.cn, %i.co
  br i1 %or.cond18, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !25
  %i.cq = load ptr, ptr %1, align 8, !tbaa !26
  %i.cr = call ptr @u_errorName_78(i32 noundef %i.cm)
  %i.cs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cp, ptr noundef nonnull @.str.46, ptr noundef %i.cq, ptr noundef %i.cr) #26 ; 0 uses
  call void @exit(i32 noundef 1) #29
  unreachable

bb.ah:                                            ; preds = %bb.af
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.ct = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 394), align 2, !tbaa !27
  %.not252 = icmp eq i8 %i.ct, 0
  br i1 %.not252, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i1 true, ptr @_ZL10write_java, align 1
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 368), align 16, !tbaa !23
  store ptr %i.cu, ptr @_ZL9outputEnc, align 8, !tbaa !26
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cv = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 554), align 2, !tbaa !27
  %.not253 = icmp eq i8 %i.cv, 0
  br i1 %.not253, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i1 true, ptr @_ZL11write_xliff, align 1
  %i.cw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 528), align 16, !tbaa !23 ; 2 uses
  %.not254 = icmp eq ptr %i.cw, null
  br i1 %.not254, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr %i.cw, ptr @_ZL19xliffOutputFileName, align 8, !tbaa !26
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %i.cx = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 994), align 2, !tbaa !27
  %.not255 = icmp eq i8 %i.cx, 0
  br i1 %.not255, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 968), align 8, !tbaa !23
  call void @_ZN6icu_7813CollationRoot17forceLoadFromFileEPKcR10UErrorCode(ptr noundef %i.cy, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  call void @initParser()
  %i.cz = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 674), align 2, !tbaa !27
  %.not256 = icmp eq i8 %i.cz, 0
  br i1 %.not256, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @options, i64 648), align 8, !tbaa !23
  store ptr %i.da, ptr @_ZL8language, align 8, !tbaa !26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr null, ptr %2, align 8, !tbaa !31
  %i.db = load i8, ptr getelementptr inbounds nuw (i8, ptr @options, i64 794), align 2, !tbaa !27
  %.not257 = icmp eq i8 %i.db, 0
end_hunk_0
