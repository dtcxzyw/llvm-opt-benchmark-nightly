Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/autocorr?download=true
inline.NumInlined: 330
inline.NumDeleted: 177
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 33
begin_hunk_0
@.str.34 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"%10d  %10g\0A\00", align 1
@.str.38 = private unnamed_addr constant [64 x i8] c"Starting do_ac_core: nframes=%d, nout=%d, nrestart=%d,mode=%lu\0A\00", align 1
@.str.39 = private unnamed_addr constant [44 x i8] c"j: %d, k: %d, xj:(%g,%g,%g), xk:(%g,%g,%g)\0A\00", align 1
@.str.40 = private unnamed_addr constant [34 x i8] c"\0AInvalid mode (%lu) in do_ac_core\00", align 1
@.str.42 = private unnamed_addr constant [22 x i8] c"Before normalization\0A\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"%5d  %10f\0A\00", align 1
@.str.44 = private unnamed_addr constant [21 x i8] c"After normalization\0A\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"-acflen\00", align 1
@.str.46 = private unnamed_addr constant [56 x i8] c"Length of the ACF, default is half the number of frames\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"-normalize\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"Normalize ACF\00", align 1
@.str.49 = private unnamed_addr constant [9 x i8] c"-fftcorr\00", align 1
@.str.50 = private unnamed_addr constant [58 x i8] c"HIDDENUse fast fourier transform for correlation function\00", align 1
@.str.51 = private unnamed_addr constant [10 x i8] c"-nrestart\00", align 1
@.str.52 = private unnamed_addr constant [72 x i8] c"HIDDENNumber of frames between time origins for ACF when no FFT is used\00", align 1
@.str.53 = private unnamed_addr constant [3 x i8] c"-P\00", align 1
@_ZL3Leg = internal global [6 x ptr] [ptr null, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr null], align 16
@.str.54 = private unnamed_addr constant [56 x i8] c"Order of Legendre polynomial for ACF (0 indicates none)\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"-fitfn\00", align 1
@s_ffn = external global [13 x ptr], align 16
@.str.56 = private unnamed_addr constant [13 x i8] c"Fit function\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"-beginfit\00", align 1
@.str.58 = private unnamed_addr constant [68 x i8] c"Time where to begin the exponential fit of the correlation function\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"-endfit\00", align 1
@.str.60 = private unnamed_addr constant [87 x i8] c"Time where to end the exponential fit of the correlation function, -1 is until the end\00", align 1
@__const._Z13add_acf_pargsPiP7t_pargs.acfpa = private unnamed_addr constant [8 x %struct.t_pargs] [%struct.t_pargs { ptr @.str.45, i8 0, i32 0, %union.anon.10 { ptr getelementptr (i8, ptr @_ZL3acf, i64 12) }, ptr @.str.46 }, %struct.t_pargs { ptr @.str.47, i8 0, i32 5, %union.anon.10 { ptr getelementptr (i8, ptr @_ZL3acf, i64 25) }, ptr @.str.48 }, %struct.t_pargs { ptr @.str.49, i8 0, i32 5, %union.anon.10 { ptr getelementptr (i8, ptr @_ZL3acf, i64 24) }, ptr @.str.50 }, %struct.t_pargs { ptr @.str.51, i8 0, i32 0, %union.anon.10 { ptr getelementptr (i8, ptr @_ZL3acf, i64 8) }, ptr @.str.52 }, %struct.t_pargs { ptr @.str.53, i8 0, i32 7, %union.anon.10 { ptr @_ZL3Leg }, ptr @.str.54 }, %struct.t_pargs { ptr @.str.55, i8 0, i32 7, %union.anon.10 { ptr @s_ffn }, ptr @.str.56 }, %struct.t_pargs { ptr @.str.57, i8 0, i32 2, %union.anon.10 { ptr getelementptr (i8, ptr @_ZL3acf, i64 28) }, ptr @.str.58 }, %struct.t_pargs { ptr @.str.59, i8 0, i32 2, %union.anon.10 { ptr getelementptr (i8, ptr @_ZL3acf, i64 32) }, ptr @.str.60 }], align 16
@.str.61 = private unnamed_addr constant [4 x i8] c"ppa\00", align 1
@_ZL8bACFinit = internal unnamed_addr global i1 false, align 1
@.str.62 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.63 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.64 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.65 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.67 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.68 = private unnamed_addr constant [29 x i8] c"ACF data not initialized yet\00", align 1
@str = private unnamed_addr constant [41 x i8] c"WARNING: setting number of restarts to 1\00", align 1
@str.1 = private unnamed_addr constant [32 x i8] c"Averaging correlation functions\00", align 1
@str.2 = private unnamed_addr constant [66 x i8] c"ACF data structures have not been initialised. Call add_acf_pargs\00", align 1

; Function Attrs: mustprogress uwtable
define void @_Z15low_do_autocorrPKcPK16gmx_output_env_tS0_iiiPPffmibbbffi(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 %5, ptr nofree noundef readonly captures(none) %6, float noundef %7, i64 noundef %8, i32 noundef %9, i1 noundef zeroext %10, i1 noundef zeroext %11, i1 noundef zeroext %12, float noundef %13, float noundef %14, i32 noundef %15) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %16 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = alloca [32 x i8], align 16               ; 27 uses
  %17 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %18 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %19 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %20 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %21 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !12
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL3acf, i64 24), align 8, !tbaa !17, !range !18, !noundef !19 ; 2 uses
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %.b.i = load i1, ptr @_ZL8bACFinit, align 1
  br i1 %.b.i, label %_Z11get_acfnoutv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @_ZNSt10filesystem7__cxx114pathC2IA78_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 1 dereferenceable(78) @.str, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %18, i32 noundef 839, ptr noundef nonnull @.str.68) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240, %bb.bz, %bb.bf, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.bhf, %bb.bf ], [ %i.brz, %bb.bz ], [ %i.m, %bb.j ], [ %i.v, %bb.r ], [ %i.byg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240 ], [ %i.buk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209 ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %common.resume

_Z11get_acfnoutv.exit:                            ; preds = %bb.a
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL3acf, i64 12), align 4, !tbaa !20 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_Z11get_acfnoutv.exit
  %i.h = add nsw i32 %3, 1
  %i.i = sdiv i32 %i.h, 2                         ; 2 uses
  store i32 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL3acf, i64 12), align 4, !tbaa !20
  br label %bb.g

bb.f:                                             ; preds = %_Z11get_acfnoutv.exit
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.f, i32 %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0147 = phi i32 [ %i.i, %bb.e ], [ %spec.select, %bb.f ]
  %.0147.fr = freeze i32 %.0147                   ; 13 uses
  %i.j = and i64 %8, 2
  %.not = icmp eq i64 %i.j, 0                     ; 2 uses
  %i.k = and i64 %8, 4
  %.not155 = icmp eq i64 %i.k, 0                  ; 2 uses
  %i.l = and i64 %8, 6
  %or.cond174.not = icmp eq i64 %i.l, 6
  br i1 %or.cond174.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  call void @_ZNSt10filesystem7__cxx114pathC2IA78_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull align 1 dereferenceable(78) @.str, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %19, i32 noundef 575, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str, i32 noundef 575) #17
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %common.resume

bb.k:                                             ; preds = %bb.g
  %i.n = and i64 %8, 132
  %i.o = icmp eq i64 %i.n, 132                    ; 3 uses
  br i1 %i.o, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = and i64 %8, 12
  %i.q = icmp eq i64 %i.p, 12
  %or.cond = and i1 %i.q, %i.d                    ; 2 uses
  %brmerge.not = and i1 %12, %or.cond
  %.mux = select i1 %or.cond, i8 0, i8 %i.c
  br i1 %brmerge.not, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  %brmerge181.demorgan = and i1 %12, %i.d
  br i1 %brmerge181.demorgan, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.2, i64 noundef %8) #18 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.n
  %.0140 = phi i8 [ %.mux, %bb.l ], [ 0, %bb.m ], [ 0, %bb.n ] ; 2 uses
  %i.t = and i64 %8, 1
  %.not156 = icmp eq i64 %i.t, 0                  ; 2 uses
  %i.u = and i64 %8, 5
  %or.cond175.not = icmp eq i64 %i.u, 5
  br i1 %or.cond175.not, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @_ZNSt10filesystem7__cxx114pathC2IA78_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %20, ptr noundef nonnull align 1 dereferenceable(78) @.str, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %20, i32 noundef 587, ptr noundef nonnull @.str.3) #17
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %common.resume

bb.s:                                             ; preds = %bb.o
  br i1 %12, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.not158 = icmp eq ptr %2, null
  %i.w = select i1 %.not158, ptr @.str.5, ptr %2
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, ptr noundef nonnull %i.w, i32 noundef %4, i32 noundef %3) ; 0 uses
  %i.y = select i1 %10, ptr @.str.24, ptr @.str.25
  %i.z = trunc nuw i8 %.0140 to i1
  %i.aa = select i1 %i.z, ptr @.str.24, ptr @.str.25
  %i.ab = select i1 %11, ptr @.str.24, ptr @.str.25
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull %i.y, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab) ; 0 uses
  %i.ad = fpext float %7 to double
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i64 noundef %8, double noundef %i.ad, i32 noundef %9) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.af = sext i32 %3 to i64                      ; 3 uses
  %i.ag = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str, i32 noundef 601, i64 noundef range(i64 -2147483648, 2147483648) %i.af, i64 noundef 4) ; 134 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, i32 noundef 602, i64 noundef range(i64 -2147483648, 2147483648) %i.af, i64 noundef 4) ; 152 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = icmp sgt i32 %4, 0                      ; 2 uses
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.u
  %i.al = add nsw i32 %4, -1
  %i.am = trunc nuw i8 %.0140 to i1
  %i.an = icmp slt i32 %9, 1
  %i.ao = icmp sgt i32 %.0147.fr, 0
  %i.ap = zext i32 %.0147.fr to i64               ; 15 uses
  %i.aq = shl nuw nsw i64 %i.ap, 2
  %i.ar = icmp sgt i32 %3, 0                      ; 12 uses
  %i.as = and i64 %8, 512
  %.not123.i = icmp eq i64 %i.as, 0
  %i.at = and i64 %8, 36
  %i.au = icmp eq i64 %i.at, 36                   ; 2 uses
  %i.av = and i64 %8, 68
  %i.aw = icmp eq i64 %i.av, 68                   ; 3 uses
  %or.cond.i = or i1 %i.au, %i.aw
  %or.cond127.i = or i1 %i.o, %or.cond.i
  %i.ax = and i64 %8, 12
  %i.ay = icmp eq i64 %i.ax, 12
  %spec.select.i = select i1 %i.o, i32 3, i32 1
  %.0110.i = select i1 %i.aw, i32 2, i32 %spec.select.i
  %i.az = zext i32 %3 to i64                      ; 197 uses
  %or.cond170.i = and i1 %i.ar, %i.au
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 6 uses
  %i.bb = zext nneg i32 %i.al to i64
  %wide.trip.count = zext nneg i32 %4 to i64
  %scevgep = getelementptr i8, ptr %i.ag, i64 %i.ba ; 3 uses
  %i.bc = mul nuw nsw i64 %i.az, 12               ; 5 uses
  %scevgep440 = getelementptr i8, ptr %i.ai, i64 %i.ba ; 2 uses
  %i.bd = add nsw i64 %i.bc, -4                   ; 2 uses
  %i.be = shl nuw nsw i64 %i.az, 2                ; 8 uses
  %scevgep616 = getelementptr i8, ptr %i.ai, i64 %i.be ; 6 uses
  %scevgep663 = getelementptr i8, ptr %i.ag, i64 %i.be ; 6 uses
  %i.bf = mul nuw nsw i64 %i.az, 12               ; 3 uses
  %i.bg = shl nuw nsw i64 %i.az, 2                ; 4 uses
  %scevgep1175 = getelementptr i8, ptr %i.ai, i64 %i.bg
  %scevgep1241 = getelementptr i8, ptr %i.ag, i64 %i.bg ; 2 uses
  %i.bh = add nsw i64 %i.az, -1                   ; 4 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %9, i32 1)
  %i.bi = zext nneg i32 %smax to i64
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %27 = add nsw i64 %i.ap, -1                     ; 2 uses
  %scevgep1384 = getelementptr i8, ptr %i.ai, i64 4 ; 2 uses
  %smax1430 = tail call i32 @llvm.smax.i32(i32 %9, i32 1)
  %i.bk = zext nneg i32 %smax1430 to i64
  %i.bl = shl nuw nsw i64 %i.bk, 2
  %i.bm = add nsw i64 %i.ap, -1
  %i.bn = add nsw i64 %i.ap, -1
  %min.iters.check1352 = icmp ult i32 %.0147.fr, 8
  %n.vec1356 = and i64 %i.ap, 2147483640          ; 3 uses
  %cmp.n1368 = icmp eq i64 %n.vec1356, %i.ap
  %xtraiter = and i64 %i.ap, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check1319 = icmp ult i32 %3, 4
  %min.iters.check1323 = icmp ult i32 %3, 32
  %i.bo = and i64 %i.az, 28
  %n.vec1325 = and i64 %i.az, 2147483616          ; 4 uses
  %cmp.n1334 = icmp eq i64 %n.vec1325, %i.az
  %min.epilog.iters.check1338 = icmp eq i64 %i.bo, 0
  %n.vec1341 = and i64 %i.az, 2147483644          ; 3 uses
  %cmp.n1347 = icmp eq i64 %n.vec1341, %i.az
  %min.iters.check1286 = icmp ult i32 %3, 4
  %min.iters.check1290 = icmp ult i32 %3, 32
  %i.bp = and i64 %i.az, 28
  %n.vec1292 = and i64 %i.az, 2147483616          ; 4 uses
  %cmp.n1301 = icmp eq i64 %n.vec1292, %i.az
  %min.epilog.iters.check1305 = icmp eq i64 %i.bp, 0
  %n.vec1308 = and i64 %i.az, 2147483644          ; 3 uses
  %cmp.n1314 = icmp eq i64 %n.vec1308, %i.az
  %min.iters.check1243 = icmp ult i32 %3, 4
  %min.iters.check1256 = icmp ult i32 %3, 16
  %i.bq = and i64 %i.az, 12
  %n.vec1258 = and i64 %i.az, 2147483632          ; 4 uses
  %cmp.n1267 = icmp eq i64 %n.vec1258, %i.az
  %min.epilog.iters.check1271 = icmp eq i64 %i.bq, 0
  %n.vec1274 = and i64 %i.az, 2147483644          ; 3 uses
  %cmp.n1281 = icmp eq i64 %n.vec1274, %i.az
  %xtraiter1487 = and i64 %i.az, 3                ; 2 uses
  %lcmp.mod1488.not = icmp eq i64 %xtraiter1487, 0
  %min.iters.check1213 = icmp ult i32 %3, 8
  %n.vec1215 = and i64 %i.az, 2147483640          ; 3 uses
  %cmp.n1225 = icmp eq i64 %n.vec1215, %i.az
  %min.iters.check1177 = icmp ult i32 %3, 9
  %min.iters.check1183 = icmp ult i32 %3, 33
  %i.br = and i64 %i.az, 31                       ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  %i.bt = select i1 %i.bs, i64 32, i64 %i.br      ; 2 uses
  %n.vec1185 = sub nsw i64 %i.az, %i.bt           ; 3 uses
  %min.epilog.iters.check1201 = icmp samesign ult i64 %i.bt, 9
  %i.bu = and i64 %i.az, 7                        ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  %i.bw = select i1 %i.bv, i64 8, i64 %i.bu
  %n.vec1204 = sub nsw i64 %i.az, %i.bw           ; 2 uses
  %min.iters.check1133 = icmp ult i32 %3, 4
  %min.iters.check1139 = icmp ult i32 %3, 32
  %i.bx = and i64 %i.az, 28
  %n.vec1141 = and i64 %i.az, 4294967264          ; 4 uses
  %cmp.n1154 = icmp eq i64 %n.vec1141, %i.az
  %min.epilog.iters.check1158 = icmp eq i64 %i.bx, 0
  %n.vec1161 = and i64 %i.az, 4294967292          ; 3 uses
  %cmp.n1168 = icmp eq i64 %n.vec1161, %i.az
  %min.iters.check1092 = icmp ult i32 %3, 9
  %min.iters.check1098 = icmp ult i32 %3, 33
  %i.by = and i64 %i.az, 31                       ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0
  %i.ca = select i1 %i.bz, i64 32, i64 %i.by      ; 2 uses
  %n.vec1100 = sub nsw i64 %i.az, %i.ca           ; 3 uses
  %min.epilog.iters.check1116 = icmp samesign ult i64 %i.ca, 9
  %i.cb = and i64 %i.az, 7                        ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  %i.cd = select i1 %i.cc, i64 8, i64 %i.cb
  %n.vec1119 = sub nsw i64 %i.az, %i.cd           ; 2 uses
  %min.iters.check1048 = icmp ult i32 %3, 4
  %min.iters.check1054 = icmp ult i32 %3, 32
  %i.ce = and i64 %i.az, 28
  %n.vec1056 = and i64 %i.az, 4294967264          ; 4 uses
  %cmp.n1069 = icmp eq i64 %n.vec1056, %i.az
  %min.epilog.iters.check1073 = icmp eq i64 %i.ce, 0
  %n.vec1076 = and i64 %i.az, 4294967292          ; 3 uses
  %cmp.n1083 = icmp eq i64 %n.vec1076, %i.az
  %min.iters.check1007 = icmp ult i32 %3, 9
  %min.iters.check1013 = icmp ult i32 %3, 33
  %i.cf = and i64 %i.az, 31                       ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 0
  %i.ch = select i1 %i.cg, i64 32, i64 %i.cf      ; 2 uses
  %n.vec1015 = sub nsw i64 %i.az, %i.ch           ; 3 uses
  %min.epilog.iters.check1031 = icmp samesign ult i64 %i.ch, 9
  %i.ci = and i64 %i.az, 7                        ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = select i1 %i.cj, i64 8, i64 %i.ci
  %n.vec1034 = sub nsw i64 %i.az, %i.ck           ; 2 uses
  %min.iters.check963 = icmp ult i32 %3, 4
  %min.iters.check969 = icmp ult i32 %3, 32
  %i.cl = and i64 %i.az, 28
  %n.vec971 = and i64 %i.az, 4294967264           ; 4 uses
  %cmp.n984 = icmp eq i64 %n.vec971, %i.az
  %min.epilog.iters.check988 = icmp eq i64 %i.cl, 0
  %n.vec991 = and i64 %i.az, 4294967292           ; 3 uses
  %cmp.n998 = icmp eq i64 %n.vec991, %i.az
  %min.iters.check944 = icmp ult i32 %3, 8
  %n.vec946 = and i64 %i.az, 2147483640           ; 3 uses
  %cmp.n955 = icmp eq i64 %n.vec946, %i.az
  %min.iters.check907 = icmp ult i32 %3, 4
  %min.iters.check909 = icmp ult i32 %3, 32
  %i.cm = and i64 %i.az, 28
  %n.vec911 = and i64 %i.az, 2147483616           ; 4 uses
  %broadcast.splatinsert912 = insertelement <8 x i32> poison, i32 %3, i64 0
  %broadcast.splat913 = shufflevector <8 x i32> %broadcast.splatinsert912, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n923 = icmp eq i64 %n.vec911, %i.az
  %min.epilog.iters.check927 = icmp eq i64 %i.cm, 0
  %n.vec930 = and i64 %i.az, 2147483644           ; 3 uses
  %broadcast.splatinsert931 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat932 = shufflevector <4 x i32> %broadcast.splatinsert931, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n942 = icmp eq i64 %n.vec930, %i.az
  %min.iters.check872 = icmp ult i32 %3, 9
  %min.iters.check878 = icmp ult i32 %3, 33
  %i.cn = and i64 %i.az, 31                       ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  %i.cp = select i1 %i.co, i64 32, i64 %i.cn      ; 2 uses
  %n.vec880 = sub nsw i64 %i.az, %i.cp            ; 3 uses
  %min.epilog.iters.check896 = icmp samesign ult i64 %i.cp, 9
  %i.cq = and i64 %i.az, 7                        ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 0
  %i.cs = select i1 %i.cr, i64 8, i64 %i.cq
  %n.vec899 = sub nsw i64 %i.az, %i.cs            ; 2 uses
  %min.iters.check830 = icmp ult i32 %3, 4
  %min.iters.check836 = icmp ult i32 %3, 32
  %i.ct = and i64 %i.az, 28
  %n.vec838 = and i64 %i.az, 2147483616           ; 4 uses
  %cmp.n851 = icmp eq i64 %n.vec838, %i.az
  %min.epilog.iters.check855 = icmp eq i64 %i.ct, 0
  %n.vec858 = and i64 %i.az, 2147483644           ; 3 uses
  %cmp.n865 = icmp eq i64 %n.vec858, %i.az
  %min.iters.check790 = icmp ult i32 %3, 9
  %min.iters.check796 = icmp ult i32 %3, 33
  %i.cu = and i64 %i.az, 31                       ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  %i.cw = select i1 %i.cv, i64 32, i64 %i.cu      ; 2 uses
  %n.vec798 = sub nsw i64 %i.az, %i.cw            ; 3 uses
  %min.epilog.iters.check814 = icmp samesign ult i64 %i.cw, 9
  %i.cx = and i64 %i.az, 7                        ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 0
  %i.cz = select i1 %i.cy, i64 8, i64 %i.cx
  %n.vec817 = sub nsw i64 %i.az, %i.cz            ; 2 uses
  %min.iters.check747 = icmp ult i32 %3, 4
  %min.iters.check753 = icmp ult i32 %3, 32
  %i.da = and i64 %i.az, 28
  %n.vec755 = and i64 %i.az, 2147483616           ; 4 uses
  %cmp.n768 = icmp eq i64 %n.vec755, %i.az
  %min.epilog.iters.check772 = icmp eq i64 %i.da, 0
  %n.vec775 = and i64 %i.az, 2147483644           ; 3 uses
  %cmp.n782 = icmp eq i64 %n.vec775, %i.az
  %min.iters.check707 = icmp ult i32 %3, 9
  %min.iters.check713 = icmp ult i32 %3, 33
  %i.db = and i64 %i.az, 31                       ; 2 uses
  %i.dc = icmp eq i64 %i.db, 0
  %i.dd = select i1 %i.dc, i64 32, i64 %i.db      ; 2 uses
  %n.vec715 = sub nsw i64 %i.az, %i.dd            ; 3 uses
  %min.epilog.iters.check731 = icmp samesign ult i64 %i.dd, 9
  %i.de = and i64 %i.az, 7                        ; 2 uses
  %i.df = icmp eq i64 %i.de, 0
  %i.dg = select i1 %i.df, i64 8, i64 %i.de
  %n.vec734 = sub nsw i64 %i.az, %i.dg            ; 2 uses
  %min.iters.check664 = icmp ult i32 %3, 4
  %min.iters.check670 = icmp ult i32 %3, 32
  %i.dh = and i64 %i.az, 28
  %n.vec672 = and i64 %i.az, 2147483616           ; 4 uses
  %cmp.n685 = icmp eq i64 %n.vec672, %i.az
  %min.epilog.iters.check689 = icmp eq i64 %i.dh, 0
  %n.vec692 = and i64 %i.az, 2147483644           ; 3 uses
  %cmp.n699 = icmp eq i64 %n.vec692, %i.az
  %min.iters.check617 = icmp ult i32 %3, 9
  %min.iters.check623 = icmp ult i32 %3, 33
  %i.di = and i64 %i.az, 31                       ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  %i.dk = select i1 %i.dj, i64 32, i64 %i.di      ; 2 uses
  %n.vec625 = sub nsw i64 %i.az, %i.dk            ; 3 uses
  %min.epilog.iters.check645 = icmp samesign ult i64 %i.dk, 9
  %i.dl = and i64 %i.az, 7                        ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  %i.dn = select i1 %i.dm, i64 8, i64 %i.dl
  %n.vec648 = sub nsw i64 %i.az, %i.dn            ; 2 uses
  %min.iters.check574 = icmp ult i32 %3, 4
  %min.iters.check580 = icmp ult i32 %3, 32
  %i.do = and i64 %i.az, 28
  %n.vec582 = and i64 %i.az, 2147483616           ; 4 uses
  %cmp.n595 = icmp eq i64 %n.vec582, %i.az
  %min.epilog.iters.check599 = icmp eq i64 %i.do, 0
  %n.vec602 = and i64 %i.az, 2147483644           ; 3 uses
  %cmp.n609 = icmp eq i64 %n.vec602, %i.az
  %min.iters.check529 = icmp ult i32 %3, 9
  %min.iters.check535 = icmp ult i32 %3, 33
  %i.dp = and i64 %i.az, 31                       ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 0
  %i.dr = select i1 %i.dq, i64 32, i64 %i.dp      ; 2 uses
  %n.vec537 = sub nsw i64 %i.az, %i.dr            ; 3 uses
  %min.epilog.iters.check557 = icmp samesign ult i64 %i.dr, 9
  %i.ds = and i64 %i.az, 7                        ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  %i.du = select i1 %i.dt, i64 8, i64 %i.ds
  %n.vec560 = sub nsw i64 %i.az, %i.du            ; 2 uses
  %min.iters.check486 = icmp ult i32 %3, 4
end_hunk_0
begin_hunk_1_@_Z15low_do_autocorrPKcPK16gmx_output_env_tS0_iiiPPffmibbbffi:bb.a
  %.sroa.5276.0.copyload.i = load float, ptr %.sroa.5276.0.scevgep244.sroa_idx.i, align 4, !tbaa !24
  %.sroa.5273.0.scevgep245.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep245.i, i64 8
  %.sroa.5273.0.copyload.i = load float, ptr %.sroa.5273.0.scevgep245.sroa_idx.i, align 4, !tbaa !24
  %i.bks = load <2 x float>, ptr %scevgep244.i, align 4, !tbaa !24 ; 2 uses
  %i.bkt = load <2 x float>, ptr %scevgep245.i, align 4, !tbaa !24 ; 2 uses
  %i.bku = shufflevector <2 x float> %i.bks, <2 x float> %i.bkt, <2 x i32> <i32 0, i32 2>
  %i.bkv = fpext <2 x float> %i.bku to <2 x double> ; 6 uses
  %i.bkw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bkv, <2 x double> %i.bkv, <2 x double> zeroinitializer)
  %i.bkx = shufflevector <2 x float> %i.bks, <2 x float> %i.bkt, <2 x i32> <i32 1, i32 3>
  %i.bky = fpext <2 x float> %i.bkx to <2 x double> ; 6 uses
  %i.bkz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bky, <2 x double> %i.bky, <2 x double> %i.bkw)
  %i.bla = insertelement <2 x float> poison, float %.sroa.5276.0.copyload.i, i64 0
  %i.blb = insertelement <2 x float> %i.bla, float %.sroa.5273.0.copyload.i, i64 1
  %i.blc = fpext <2 x float> %i.blb to <2 x double> ; 6 uses
  %i.bld = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.blc, <2 x double> %i.blc, <2 x double> %i.bkz) ; 2 uses
  %shift = shufflevector <2 x double> %i.bld, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1465 = fmul <2 x double> %i.bld, %shift
  %i.ble = extractelement <2 x double> %foldExtExtBinop1465, i64 0 ; 2 uses
  %i.blf = fcmp ogt double %i.ble, 0.000000e+00
  br i1 %i.blf, label %bb.bn, label %_ZL9cos_anglePKfS0_.exit.us.us.us.us.us.us.us.us.us.i

bb.bn:                                            ; preds = %bb.bm
  %i.blg = extractelement <2 x double> %i.bkv, i64 0
  %i.blh = extractelement <2 x double> %i.bkv, i64 1
  %i.bli = call double @llvm.fmuladd.f64(double %i.blg, double %i.blh, double 0.000000e+00)
  %i.blj = extractelement <2 x double> %i.bky, i64 0
  %i.blk = extractelement <2 x double> %i.bky, i64 1
  %i.bll = call double @llvm.fmuladd.f64(double %i.blj, double %i.blk, double %i.bli)
  %i.blm = extractelement <2 x double> %i.blc, i64 0
  %i.bln = extractelement <2 x double> %i.blc, i64 1
  %i.blo = call double @llvm.fmuladd.f64(double %i.blm, double %i.bln, double %i.bll)
  %sqrt.us.us.us.us.us.us.us.us.us.i = call nnan double @llvm.sqrt.f64(double %i.ble)
  %i.blp = fdiv nnan double 1.000000e+00, %sqrt.us.us.us.us.us.us.us.us.us.i
  %i.blq = fmul double %i.blo, %i.blp
  %i.blr = fptrunc double %i.blq to float
  br label %_ZL9cos_anglePKfS0_.exit.us.us.us.us.us.us.us.us.us.i

_ZL9cos_anglePKfS0_.exit.us.us.us.us.us.us.us.us.us.i: ; preds = %bb.bn, %bb.bm
  %.026.i.us.us.us.us.us.us.us.us.us.i = phi float [ %i.blr, %bb.bn ], [ 1.000000e+00, %bb.bm ] ; 3 uses
  %i.bls = fcmp ogt float %.026.i.us.us.us.us.us.us.us.us.us.i, 1.000000e+00
  %i.blt = fcmp olt float %.026.i.us.us.us.us.us.us.us.us.us.i, -1.000000e+00
  %..026.i.us.us.us.us.us.us.us.us.us.i = select i1 %i.blt, float -1.000000e+00, float %.026.i.us.us.us.us.us.us.us.us.us.i
  %.027.i.us.us.us.us.us.us.us.us.us.i = select i1 %i.bls, float 1.000000e+00, float %..026.i.us.us.us.us.us.us.us.us.us.i ; 2 uses
  %i.blu = fpext float %.027.i.us.us.us.us.us.us.us.us.us.i to double
  %i.blv = fadd double %i.blu, -1.000000e+00
  %i.blw = fcmp ogt double %i.blv, 1.000000e-15
  br i1 %i.blw, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZL9cos_anglePKfS0_.exit.us.us.us.us.us.us.us.us.us.i
  %i.blx = extractelement <2 x double> %i.blc, i64 0
  %i.bly = extractelement <2 x double> %i.blc, i64 1
  %i.blz = extractelement <2 x double> %i.bky, i64 0
  %i.bma = extractelement <2 x double> %i.bky, i64 1
  %i.bmb = extractelement <2 x double> %i.bkv, i64 0
  %i.bmc = extractelement <2 x double> %i.bkv, i64 1
  %i.bmd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.39, i32 noundef %i.bkm, i32 noundef %i.bkn, double noundef %i.bmb, double noundef %i.blz, double noundef %i.blx, double noundef %i.bmc, double noundef %i.bma, double noundef %i.bly) ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %_ZL9cos_anglePKfS0_.exit.us.us.us.us.us.us.us.us.us.i
  %i.bme = call noundef float @_Z9LegendrePfj(float noundef %.027.i.us.us.us.us.us.us.us.us.us.i, i32 noundef %.0110.i)
  %i.bmf = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv249.i192 ; 2 uses
  %i.bmg = load float, ptr %i.bmf, align 4, !tbaa !24
  %i.bmh = fadd float %i.bme, %i.bmg
  store float %i.bmh, ptr %i.bmf, align 4, !tbaa !24
  %indvars.iv.next250.i194 = add nuw nsw i64 %indvars.iv249.i192, 1 ; 2 uses
  %exitcond253.not.i195 = icmp eq i64 %indvars.iv.next250.i194, %i.ap
  br i1 %exitcond253.not.i195, label %.critedge.us.us.us.us.us.i, label %bb.bl, !llvm.loop !202

.critedge.us.us.us.us.us.i:                       ; preds = %bb.bp, %bb.bl
  %indvars.iv.next255.i193 = add nuw nsw i64 %indvars.iv254.i191, %i.bki ; 2 uses
  %i.bmi = trunc nuw i64 %indvars.iv.next255.i193 to i32
  %i.bmj = icmp sgt i32 %3, %i.bmi
  %indvar.next.i = add i32 %indvar.i, 1
  br i1 %i.bmj, label %.lr.ph137.us.us.us.us.us.i, label %.lr.ph182.i184, !llvm.loop !203

.lr.ph152.split.us.split.us.split.us.split.us.split.i: ; preds = %.lr.ph152.split.us.split.us.split.us.split.us.i
  br i1 %i.ay, label %.lr.ph137.us.us.us.us.us175.preheader.i, label %.lr.ph152.split.us.split.us.split.us.split.us.split.split.i

.lr.ph137.us.us.us.us.us175.preheader.i:          ; preds = %.lr.ph152.split.us.split.us.split.us.split.us.split.i
  %i.bmk = mul i32 %.0.i, 3
  %i.bml = zext nneg i32 %.0.i to i64             ; 2 uses
  br label %.lr.ph137.us.us.us.us.us175.i

.lr.ph137.us.us.us.us.us175.i:                    ; preds = %.critedge.us.us.us.us.us177.i, %.lr.ph137.us.us.us.us.us175.preheader.i
  %indvars.iv299 = phi i64 [ %indvars.iv.next300, %.critedge.us.us.us.us.us177.i ], [ 0, %.lr.ph137.us.us.us.us.us175.preheader.i ] ; 2 uses
  %indvars.iv296 = phi i64 [ %indvars.iv.next297, %.critedge.us.us.us.us.us177.i ], [ %i.az, %.lr.ph137.us.us.us.us.us175.preheader.i ] ; 2 uses
  %indvars.iv239.i = phi i64 [ %indvars.iv.next240.i, %.critedge.us.us.us.us.us177.i ], [ 0, %.lr.ph137.us.us.us.us.us175.preheader.i ] ; 2 uses
  %i.bmm = trunc nuw i64 %indvars.iv299 to i32
  %i.bmn = mul i32 %i.bmk, %i.bmm
  %i.bmo = zext i32 %i.bmn to i64
  %i.bmp = shl nuw nsw i64 %i.bmo, 2
  %scevgep227.i = getelementptr i8, ptr %i.ek, i64 %i.bmp ; 3 uses
  %.sroa.4269.0.scevgep227.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep227.i, i64 4
  %.sroa.5270.0.scevgep227.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep227.i, i64 8
  br label %bb.bq

bb.bq:                                            ; preds = %bb.br, %.lr.ph137.us.us.us.us.us175.i
  %indvars.iv232.i = phi i64 [ %indvars.iv.next233.i, %bb.br ], [ 0, %.lr.ph137.us.us.us.us.us175.i ] ; 4 uses
  %exitcond298.not = icmp eq i64 %indvars.iv232.i, %indvars.iv296
  br i1 %exitcond298.not, label %.critedge.us.us.us.us.us177.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.bmq = add nuw nsw i64 %indvars.iv232.i, %indvars.iv239.i
  %i.bmr = mul i64 %i.bmq, 12
  %i.bms = and i64 %i.bmr, 17179869180
  %scevgep228.i = getelementptr i8, ptr %i.ek, i64 %i.bms ; 3 uses
  %.sroa.0268.0.copyload.i = load float, ptr %scevgep227.i, align 4, !tbaa !24 ; 2 uses
  %.sroa.4269.0.copyload.i = load float, ptr %.sroa.4269.0.scevgep227.sroa_idx.i, align 4, !tbaa !24 ; 2 uses
  %.sroa.5270.0.copyload.i = load float, ptr %.sroa.5270.0.scevgep227.sroa_idx.i, align 4, !tbaa !24 ; 2 uses
  %.sroa.0265.0.copyload.i = load float, ptr %scevgep228.i, align 4, !tbaa !24 ; 2 uses
  %.sroa.4266.0.scevgep228.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep228.i, i64 4
  %.sroa.4266.0.copyload.i = load float, ptr %.sroa.4266.0.scevgep228.sroa_idx.i, align 4, !tbaa !24 ; 2 uses
  %.sroa.5267.0.scevgep228.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep228.i, i64 8
  %.sroa.5267.0.copyload.i = load float, ptr %.sroa.5267.0.scevgep228.sroa_idx.i, align 4, !tbaa !24 ; 2 uses
  %i.bmt = fneg float %.sroa.4266.0.copyload.i
  %i.bmu = fmul float %.sroa.5270.0.copyload.i, %i.bmt
  %i.bmv = call float @llvm.fmuladd.f32(float %.sroa.4269.0.copyload.i, float %.sroa.5267.0.copyload.i, float %i.bmu) ; 2 uses
  %i.bmw = fneg float %.sroa.5267.0.copyload.i
  %i.bmx = fmul float %.sroa.0268.0.copyload.i, %i.bmw
  %i.bmy = call float @llvm.fmuladd.f32(float %.sroa.5270.0.copyload.i, float %.sroa.0265.0.copyload.i, float %i.bmx) ; 2 uses
  %i.bmz = fneg float %.sroa.0265.0.copyload.i
  %i.bna = fmul float %.sroa.4269.0.copyload.i, %i.bmz
  %i.bnb = call float @llvm.fmuladd.f32(float %.sroa.0268.0.copyload.i, float %.sroa.4266.0.copyload.i, float %i.bna) ; 2 uses
  %i.bnc = fmul float %i.bmy, %i.bmy
  %i.bnd = call float @llvm.fmuladd.f32(float %i.bmv, float %i.bmv, float %i.bnc)
  %i.bne = call noundef float @llvm.fmuladd.f32(float %i.bnb, float %i.bnb, float %i.bnd)
  %i.bnf = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv232.i ; 2 uses
  %i.bng = load float, ptr %i.bnf, align 4, !tbaa !24
  %i.bnh = fadd float %i.bng, %i.bne
  store float %i.bnh, ptr %i.bnf, align 4, !tbaa !24
  %indvars.iv.next233.i = add nuw nsw i64 %indvars.iv232.i, 1 ; 2 uses
  %exitcond236.not.i = icmp eq i64 %indvars.iv.next233.i, %i.ap
  br i1 %exitcond236.not.i, label %.critedge.us.us.us.us.us177.i, label %bb.bq, !llvm.loop !202

.critedge.us.us.us.us.us177.i:                    ; preds = %bb.br, %bb.bq
  %indvars.iv.next240.i = add nuw nsw i64 %indvars.iv239.i, %i.bml ; 2 uses
  %i.bni = icmp samesign ult i64 %indvars.iv.next240.i, %i.az
  %indvars.iv.next300 = add nuw nsw i64 %indvars.iv299, 1
  %indvars.iv.next297 = sub i64 %indvars.iv296, %i.bml
  br i1 %i.bni, label %.lr.ph137.us.us.us.us.us175.i, label %.lr.ph182.i184, !llvm.loop !203

.lr.ph152.split.us.split.us.split.us.split.us.split.split.i: ; preds = %.lr.ph152.split.us.split.us.split.us.split.us.split.i
  br i1 %.not155, label %.split.us174.i, label %.lr.ph137.us.us.us.us.preheader.i

.lr.ph137.us.us.us.us.preheader.i:                ; preds = %.lr.ph152.split.us.split.us.split.us.split.us.split.split.i
  %i.bnj = mul i32 %.0.i, 3
  %i.bnk = zext nneg i32 %.0.i to i64             ; 2 uses
  br label %.lr.ph137.us.us.us.us.i

.lr.ph137.us.us.us.us.i:                          ; preds = %.critedge.us.us.us.us.i, %.lr.ph137.us.us.us.us.preheader.i
  %indvars.iv293 = phi i64 [ %indvars.iv.next294, %.critedge.us.us.us.us.i ], [ 0, %.lr.ph137.us.us.us.us.preheader.i ] ; 2 uses
  %indvars.iv290 = phi i64 [ %indvars.iv.next291, %.critedge.us.us.us.us.i ], [ %i.az, %.lr.ph137.us.us.us.us.preheader.i ] ; 2 uses
  %indvars.iv222.i189 = phi i64 [ %indvars.iv.next223.i190, %.critedge.us.us.us.us.i ], [ 0, %.lr.ph137.us.us.us.us.preheader.i ] ; 2 uses
  %i.bnl = trunc nuw i64 %indvars.iv293 to i32
  %i.bnm = mul i32 %i.bnj, %i.bnl
  %i.bnn = zext i32 %i.bnm to i64
  %i.bno = shl nuw nsw i64 %i.bnn, 2
  %scevgep.i = getelementptr i8, ptr %i.ek, i64 %i.bno ; 3 uses
  %.sroa.4263.0.scevgep.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep.i, i64 4
  %.sroa.5264.0.scevgep.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep.i, i64 8
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bt, %.lr.ph137.us.us.us.us.i
  %indvars.iv215.i = phi i64 [ %indvars.iv.next216.i, %bb.bt ], [ 0, %.lr.ph137.us.us.us.us.i ] ; 4 uses
  %exitcond292.not = icmp eq i64 %indvars.iv215.i, %indvars.iv290
  br i1 %exitcond292.not, label %.critedge.us.us.us.us.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.bnp = add nuw nsw i64 %indvars.iv215.i, %indvars.iv222.i189
  %i.bnq = mul i64 %i.bnp, 12
  %i.bnr = and i64 %i.bnq, 17179869180
  %scevgep211.i = getelementptr i8, ptr %i.ek, i64 %i.bnr ; 3 uses
  %.sroa.0262.0.copyload.i = load float, ptr %scevgep.i, align 4, !tbaa !24
  %.sroa.4263.0.copyload.i = load float, ptr %.sroa.4263.0.scevgep.sroa_idx.i, align 4, !tbaa !24
  %.sroa.5264.0.copyload.i = load float, ptr %.sroa.5264.0.scevgep.sroa_idx.i, align 4, !tbaa !24
  %.sroa.0.0.copyload.i = load float, ptr %scevgep211.i, align 4, !tbaa !24
  %.sroa.4.0.scevgep211.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep211.i, i64 4
  %.sroa.4.0.copyload.i = load float, ptr %.sroa.4.0.scevgep211.sroa_idx.i, align 4, !tbaa !24
  %.sroa.5.0.scevgep211.sroa_idx.i = getelementptr inbounds nuw i8, ptr %scevgep211.i, i64 8
  %.sroa.5.0.copyload.i = load float, ptr %.sroa.5.0.scevgep211.sroa_idx.i, align 4, !tbaa !24
  %i.bns = fmul float %.sroa.4263.0.copyload.i, %.sroa.4.0.copyload.i
  %i.bnt = call float @llvm.fmuladd.f32(float %.sroa.0262.0.copyload.i, float %.sroa.0.0.copyload.i, float %i.bns)
  %i.bnu = call noundef float @llvm.fmuladd.f32(float %.sroa.5264.0.copyload.i, float %.sroa.5.0.copyload.i, float %i.bnt)
  %i.bnv = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv215.i ; 2 uses
  %i.bnw = load float, ptr %i.bnv, align 4, !tbaa !24
  %i.bnx = fadd float %i.bnw, %i.bnu
  store float %i.bnx, ptr %i.bnv, align 4, !tbaa !24
  %indvars.iv.next216.i = add nuw nsw i64 %indvars.iv215.i, 1 ; 2 uses
  %exitcond219.not.i = icmp eq i64 %indvars.iv.next216.i, %i.ap
  br i1 %exitcond219.not.i, label %.critedge.us.us.us.us.i, label %bb.bs, !llvm.loop !202

.critedge.us.us.us.us.i:                          ; preds = %bb.bt, %bb.bs
  %indvars.iv.next223.i190 = add nuw nsw i64 %indvars.iv222.i189, %i.bnk ; 2 uses
  %i.bny = icmp samesign ult i64 %indvars.iv.next223.i190, %i.az
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 1
  %indvars.iv.next291 = sub i64 %indvars.iv290, %i.bnk
  br i1 %i.bny, label %.lr.ph137.us.us.us.us.i, label %.lr.ph182.i184, !llvm.loop !203

.lr.ph137.us.us.us.i:                             ; preds = %.critedge.us.us.us.i, %.lr.ph137.us.us.us.preheader.i
  %indvar = phi i64 [ %indvar.next, %.critedge.us.us.us.i ], [ 0, %.lr.ph137.us.us.us.preheader.i ] ; 2 uses
  %indvars.iv287 = phi i64 [ %indvars.iv.next288, %.critedge.us.us.us.i ], [ %i.az, %.lr.ph137.us.us.us.preheader.i ] ; 4 uses
  %indvars.iv208.i = phi i64 [ %indvars.iv.next209.i, %.critedge.us.us.us.i ], [ 0, %.lr.ph137.us.us.us.preheader.i ] ; 3 uses
  %i.bnz = getelementptr [4 x i8], ptr %i.ek, i64 %indvars.iv208.i ; 3 uses
  %invariant.gep368 = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv208.i ; 2 uses
  %i.boa = call i64 @llvm.umin.i64(i64 %i.bn, i64 %indvars.iv287)
  %i.bob = add nsw i64 %i.boa, 1                  ; 3 uses
  %min.iters.check1386 = icmp ult i64 %i.bob, 33
  br i1 %min.iters.check1386, label %scalar.ph1385.preheader, label %vector.memcheck1387

vector.memcheck1387:                              ; preds = %.lr.ph137.us.us.us.i
  %28 = call i64 @llvm.umin.i64(i64 %27, i64 %indvars.iv287)
  %i.boc = shl i64 %28, 2                         ; 2 uses
  %i.bod = getelementptr i8, ptr %scevgep1384, i64 %i.boc ; 2 uses
  %i.boe = mul i64 %indvar, %i.bj
  %i.bof = getelementptr i8, ptr %i.ek, i64 %i.boe
  %i.bog = getelementptr i8, ptr %i.bof, i64 4
  %i.boh = getelementptr i8, ptr %i.bog, i64 %i.boc
  %bound01388 = icmp ult ptr %i.ai, %i.boh
  %bound11389 = icmp ult ptr %i.bnz, %i.bod
  %found.conflict1390 = and i1 %bound01388, %bound11389
  %bound11392 = icmp ult ptr %i.ek, %i.bod
  %found.conflict1393 = and i1 %bound01391, %bound11392
  %conflict.rdx1394 = or i1 %found.conflict1390, %found.conflict1393
  br i1 %conflict.rdx1394, label %scalar.ph1385.preheader, label %vector.ph1395

vector.ph1395:                                    ; preds = %vector.memcheck1387
  %i.boi = and i64 %i.bob, 31                     ; 2 uses
  %i.boj = icmp eq i64 %i.boi, 0
  %i.bok = select i1 %i.boj, i64 32, i64 %i.boi
  %n.vec1396 = sub i64 %i.bob, %i.bok             ; 2 uses
  %i.bol = load float, ptr %i.bnz, align 4, !tbaa !24, !alias.scope !266
  %broadcast.splatinsert1403 = insertelement <8 x float> poison, float %i.bol, i64 0
  %broadcast.splat1404 = shufflevector <8 x float> %broadcast.splatinsert1403, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body1397

vector.body1397:                                  ; preds = %vector.body1397, %vector.ph1395
  %index1398 = phi i64 [ 0, %vector.ph1395 ], [ %index.next1409, %vector.body1397 ] ; 3 uses
  %i.bom = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep368, i64 %index1398 ; 4 uses
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 32
  %i.boo = getelementptr inbounds nuw i8, ptr %i.bom, i64 64
  %i.bop = getelementptr inbounds nuw i8, ptr %i.bom, i64 96
  %wide.load1399 = load <8 x float>, ptr %i.bom, align 4, !tbaa !24, !alias.scope !267
  %wide.load1400 = load <8 x float>, ptr %i.bon, align 4, !tbaa !24, !alias.scope !267
  %wide.load1401 = load <8 x float>, ptr %i.boo, align 4, !tbaa !24, !alias.scope !267
  %wide.load1402 = load <8 x float>, ptr %i.bop, align 4, !tbaa !24, !alias.scope !267
  %i.boq = fcmp oeq <8 x float> %broadcast.splat1404, %wide.load1399
  %i.bor = fcmp oeq <8 x float> %broadcast.splat1404, %wide.load1400
  %i.bos = fcmp oeq <8 x float> %broadcast.splat1404, %wide.load1401
  %i.bot = fcmp oeq <8 x float> %broadcast.splat1404, %wide.load1402
  %i.bou = uitofp <8 x i1> %i.boq to <8 x float>
  %i.bov = uitofp <8 x i1> %i.bor to <8 x float>
  %i.bow = uitofp <8 x i1> %i.bos to <8 x float>
  %i.box = uitofp <8 x i1> %i.bot to <8 x float>
  %i.boy = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index1398 ; 5 uses
  %i.boz = getelementptr inbounds nuw i8, ptr %i.boy, i64 32 ; 2 uses
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.boy, i64 64 ; 2 uses
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.boy, i64 96 ; 2 uses
  %wide.load1405 = load <8 x float>, ptr %i.boy, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  %wide.load1406 = load <8 x float>, ptr %i.boz, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  %wide.load1407 = load <8 x float>, ptr %i.bpa, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  %wide.load1408 = load <8 x float>, ptr %i.bpb, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  %i.bpc = fadd <8 x float> %wide.load1405, %i.bou
  %i.bpd = fadd <8 x float> %wide.load1406, %i.bov
  %i.bpe = fadd <8 x float> %wide.load1407, %i.bow
  %i.bpf = fadd <8 x float> %wide.load1408, %i.box
  store <8 x float> %i.bpc, ptr %i.boy, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  store <8 x float> %i.bpd, ptr %i.boz, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  store <8 x float> %i.bpe, ptr %i.bpa, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  store <8 x float> %i.bpf, ptr %i.bpb, align 4, !tbaa !24, !alias.scope !268, !noalias !269
  %index.next1409 = add nuw i64 %index1398, 32    ; 2 uses
  %i.bpg = icmp eq i64 %index.next1409, %n.vec1396
  br i1 %i.bpg, label %scalar.ph1385.preheader, label %vector.body1397, !llvm.loop !208

scalar.ph1385.preheader:                          ; preds = %vector.body1397, %vector.memcheck1387, %.lr.ph137.us.us.us.i
  %indvars.iv203.i.ph = phi i64 [ 0, %vector.memcheck1387 ], [ 0, %.lr.ph137.us.us.us.i ], [ %n.vec1396, %vector.body1397 ]
  br label %scalar.ph1385

scalar.ph1385:                                    ; preds = %scalar.ph1385.preheader, %bb.bu
  %indvars.iv203.i = phi i64 [ %indvars.iv.next204.i, %bb.bu ], [ %indvars.iv203.i.ph, %scalar.ph1385.preheader ] ; 4 uses
  %exitcond289.not = icmp eq i64 %indvars.iv203.i, %indvars.iv287
  br i1 %exitcond289.not, label %.critedge.us.us.us.i, label %bb.bu

bb.bu:                                            ; preds = %scalar.ph1385
  %i.bph = load float, ptr %i.bnz, align 4, !tbaa !24
  %gep369 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep368, i64 %indvars.iv203.i
  %i.bpi = load float, ptr %gep369, align 4, !tbaa !24
  %i.bpj = fcmp oeq float %i.bph, %i.bpi
  %i.bpk = uitofp i1 %i.bpj to float
  %i.bpl = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv203.i ; 2 uses
  %i.bpm = load float, ptr %i.bpl, align 4, !tbaa !24
  %i.bpn = fadd float %i.bpm, %i.bpk
  store float %i.bpn, ptr %i.bpl, align 4, !tbaa !24
  %indvars.iv.next204.i = add nuw nsw i64 %indvars.iv203.i, 1 ; 2 uses
  %exitcond207.not.i = icmp eq i64 %indvars.iv.next204.i, %i.ap
  br i1 %exitcond207.not.i, label %.critedge.us.us.us.i, label %scalar.ph1385, !llvm.loop !209

.critedge.us.us.us.i:                             ; preds = %bb.bu, %scalar.ph1385
  %indvars.iv.next209.i = add nuw nsw i64 %indvars.iv208.i, %i.bkc ; 2 uses
  %i.bpo = icmp samesign ult i64 %indvars.iv.next209.i, %i.az
  %indvars.iv.next288 = sub i64 %indvars.iv287, %i.bkc
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bpo, label %.lr.ph137.us.us.us.i, label %.lr.ph182.i184, !llvm.loop !203

.lr.ph137.us.us.i:                                ; preds = %.critedge.us.us.i, %.lr.ph137.us.us.preheader.i
  %indvars.iv284 = phi i64 [ %indvars.iv.next285, %.critedge.us.us.i ], [ %i.az, %.lr.ph137.us.us.preheader.i ] ; 2 uses
  %indvars.iv200.i = phi i64 [ %indvars.iv.next201.i, %.critedge.us.us.i ], [ 0, %.lr.ph137.us.us.preheader.i ] ; 3 uses
  %i.bpp = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv200.i
  %invariant.gep366 = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv200.i
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %.lr.ph137.us.us.i
  %indvars.iv195.i = phi i64 [ %indvars.iv.next196.i, %bb.bw ], [ 0, %.lr.ph137.us.us.i ] ; 4 uses
  %exitcond286.not = icmp eq i64 %indvars.iv195.i, %indvars.iv284
  br i1 %exitcond286.not, label %.critedge.us.us.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.bpq = load float, ptr %i.bpp, align 4, !tbaa !24
  %gep367 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep366, i64 %indvars.iv195.i
  %i.bpr = load float, ptr %gep367, align 4, !tbaa !24
  %i.bps = fsub float %i.bpq, %i.bpr
  %i.bpt = call noundef float @cosf(float noundef %i.bps) #16
  %i.bpu = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv195.i ; 2 uses
  %i.bpv = load float, ptr %i.bpu, align 4, !tbaa !24
  %i.bpw = fadd float %i.bpt, %i.bpv
  store float %i.bpw, ptr %i.bpu, align 4, !tbaa !24
  %indvars.iv.next196.i = add nuw nsw i64 %indvars.iv195.i, 1 ; 2 uses
  %exitcond199.not.i = icmp eq i64 %indvars.iv.next196.i, %i.ap
  br i1 %exitcond199.not.i, label %.critedge.us.us.i, label %bb.bv, !llvm.loop !202

.critedge.us.us.i:                                ; preds = %bb.bw, %bb.bv
  %indvars.iv.next201.i = add nuw nsw i64 %indvars.iv200.i, %i.bkb ; 2 uses
  %i.bpx = icmp samesign ult i64 %indvars.iv.next201.i, %i.az
  %indvars.iv.next285 = sub i64 %indvars.iv284, %i.bkb
  br i1 %i.bpx, label %.lr.ph137.us.us.i, label %.lr.ph182.i184, !llvm.loop !203

.lr.ph137.us.i:                                   ; preds = %.critedge.us.i, %.lr.ph137.us.preheader.i
  %indvar1427 = phi i64 [ %indvar.next1428, %.critedge.us.i ], [ 0, %.lr.ph137.us.preheader.i ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge.us.i ], [ %i.az, %.lr.ph137.us.preheader.i ] ; 4 uses
  %indvars.iv192.i = phi i64 [ %indvars.iv.next193.i, %.critedge.us.i ], [ 0, %.lr.ph137.us.preheader.i ] ; 3 uses
  %i.bpy = getelementptr [4 x i8], ptr %i.ek, i64 %indvars.iv192.i ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv192.i ; 2 uses
  %i.bpz = call i64 @llvm.umin.i64(i64 %i.bm, i64 %indvars.iv)
  %i.bqa = add nsw i64 %i.bpz, 1                  ; 3 uses
  %min.iters.check1432 = icmp ult i64 %i.bqa, 33
  br i1 %min.iters.check1432, label %scalar.ph1431.preheader, label %vector.memcheck1433

vector.memcheck1433:                              ; preds = %.lr.ph137.us.i
  %29 = call i64 @llvm.umin.i64(i64 %27, i64 %indvars.iv)
  %i.bqb = shl i64 %29, 2                         ; 2 uses
  %i.bqc = getelementptr i8, ptr %scevgep1384, i64 %i.bqb ; 2 uses
  %i.bqd = mul i64 %indvar1427, %i.bl
  %i.bqe = getelementptr i8, ptr %i.ek, i64 %i.bqd
  %i.bqf = getelementptr i8, ptr %i.bqe, i64 4
  %i.bqg = getelementptr i8, ptr %i.bqf, i64 %i.bqb
  %bound01434 = icmp ult ptr %i.ai, %i.bqg
  %bound11435 = icmp ult ptr %i.bpy, %i.bqc
  %found.conflict1436 = and i1 %bound01434, %bound11435
  %bound11438 = icmp ult ptr %i.ek, %i.bqc
  %found.conflict1439 = and i1 %bound01437, %bound11438
  %conflict.rdx1440 = or i1 %found.conflict1436, %found.conflict1439
  br i1 %conflict.rdx1440, label %scalar.ph1431.preheader, label %vector.ph1441

vector.ph1441:                                    ; preds = %vector.memcheck1433
  %i.bqh = and i64 %i.bqa, 31                     ; 2 uses
  %i.bqi = icmp eq i64 %i.bqh, 0
  %i.bqj = select i1 %i.bqi, i64 32, i64 %i.bqh
  %n.vec1442 = sub i64 %i.bqa, %i.bqj             ; 2 uses
  %i.bqk = load float, ptr %i.bpy, align 4, !tbaa !24, !alias.scope !270
  %broadcast.splatinsert1453 = insertelement <8 x float> poison, float %i.bqk, i64 0
  %broadcast.splat1454 = shufflevector <8 x float> %broadcast.splatinsert1453, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body1443

vector.body1443:                                  ; preds = %vector.body1443, %vector.ph1441
  %index1444 = phi i64 [ 0, %vector.ph1441 ], [ %index.next1455, %vector.body1443 ] ; 3 uses
  %i.bql = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index1444 ; 4 uses
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.bql, i64 32
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bql, i64 64
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.bql, i64 96
  %wide.load1445 = load <8 x float>, ptr %i.bql, align 4, !tbaa !24, !alias.scope !271
  %wide.load1446 = load <8 x float>, ptr %i.bqm, align 4, !tbaa !24, !alias.scope !271
  %wide.load1447 = load <8 x float>, ptr %i.bqn, align 4, !tbaa !24, !alias.scope !271
  %wide.load1448 = load <8 x float>, ptr %i.bqo, align 4, !tbaa !24, !alias.scope !271
  %i.bqp = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index1444 ; 5 uses
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.bqp, i64 32 ; 2 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.bqp, i64 64 ; 2 uses
  %i.bqs = getelementptr inbounds nuw i8, ptr %i.bqp, i64 96 ; 2 uses
  %wide.load1449 = load <8 x float>, ptr %i.bqp, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  %wide.load1450 = load <8 x float>, ptr %i.bqq, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  %wide.load1451 = load <8 x float>, ptr %i.bqr, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  %wide.load1452 = load <8 x float>, ptr %i.bqs, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  %i.bqt = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat1454, <8 x float> %wide.load1445, <8 x float> %wide.load1449)
  %i.bqu = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat1454, <8 x float> %wide.load1446, <8 x float> %wide.load1450)
  %i.bqv = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat1454, <8 x float> %wide.load1447, <8 x float> %wide.load1451)
  %i.bqw = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat1454, <8 x float> %wide.load1448, <8 x float> %wide.load1452)
  store <8 x float> %i.bqt, ptr %i.bqp, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  store <8 x float> %i.bqu, ptr %i.bqq, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  store <8 x float> %i.bqv, ptr %i.bqr, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  store <8 x float> %i.bqw, ptr %i.bqs, align 4, !tbaa !24, !alias.scope !272, !noalias !273
  %index.next1455 = add nuw i64 %index1444, 32    ; 2 uses
  %i.bqx = icmp eq i64 %index.next1455, %n.vec1442
  br i1 %i.bqx, label %scalar.ph1431.preheader, label %vector.body1443, !llvm.loop !214

scalar.ph1431.preheader:                          ; preds = %vector.body1443, %vector.memcheck1433, %.lr.ph137.us.i
  %indvars.iv.i186.ph = phi i64 [ 0, %vector.memcheck1433 ], [ 0, %.lr.ph137.us.i ], [ %n.vec1442, %vector.body1443 ]
  br label %scalar.ph1431

scalar.ph1431:                                    ; preds = %scalar.ph1431.preheader, %bb.bx
  %indvars.iv.i186 = phi i64 [ %indvars.iv.next.i187, %bb.bx ], [ %indvars.iv.i186.ph, %scalar.ph1431.preheader ] ; 4 uses
  %exitcond.not = icmp eq i64 %indvars.iv.i186, %indvars.iv
  br i1 %exitcond.not, label %.critedge.us.i, label %bb.bx

bb.bx:                                            ; preds = %scalar.ph1431
  %i.bqy = load float, ptr %i.bpy, align 4, !tbaa !24
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.i186
  %i.bqz = load float, ptr %gep, align 4, !tbaa !24
  %i.bra = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i186 ; 2 uses
  %i.brb = load float, ptr %i.bra, align 4, !tbaa !24
  %i.brc = call float @llvm.fmuladd.f32(float %i.bqy, float %i.bqz, float %i.brb)
  store float %i.brc, ptr %i.bra, align 4, !tbaa !24
  %indvars.iv.next.i187 = add nuw nsw i64 %indvars.iv.i186, 1 ; 2 uses
  %exitcond.not.i188 = icmp eq i64 %indvars.iv.next.i187, %i.ap
  br i1 %exitcond.not.i188, label %.critedge.us.i, label %scalar.ph1431, !llvm.loop !215

.critedge.us.i:                                   ; preds = %bb.bx, %scalar.ph1431
  %indvars.iv.next193.i = add nuw nsw i64 %indvars.iv192.i, %i.bjw ; 2 uses
  %i.brd = icmp samesign ult i64 %indvars.iv.next193.i, %i.az
  %indvars.iv.next = sub i64 %indvars.iv, %i.bjw
  %indvar.next1428 = add i64 %indvar1427, 1
  br i1 %i.brd, label %.lr.ph137.us.i, label %.lr.ph182.i184, !llvm.loop !203

.lr.ph182.i184:                                   ; preds = %.critedge.us.i, %.critedge.us.us.i, %.critedge.us.us.us.i, %.critedge.us.us.us.us.i, %.critedge.us.us.us.us.us177.i, %.critedge.us.us.us.us.us.i, %.preheader131.i
  %i.bre = add i32 %.0.i, %3                      ; 6 uses
  %i.brf = sub i64 %i.aj, %i.el
  %diff.check1354 = icmp ugt i64 %i.brf, -32
  %or.cond1461 = select i1 %min.iters.check1352, i1 true, i1 %diff.check1354
  br i1 %or.cond1461, label %scalar.ph1351.preheader, label %vector.ph1355

vector.ph1355:                                    ; preds = %.lr.ph182.i184
  %broadcast.splatinsert1357 = insertelement <8 x i32> poison, i32 %i.bre, i64 0
  %broadcast.splat1358 = shufflevector <8 x i32> %broadcast.splatinsert1357, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1359 = insertelement <8 x i32> poison, i32 %.0.i, i64 0
  %broadcast.splat1360 = shufflevector <8 x i32> %broadcast.splatinsert1359, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body1361

vector.body1361:                                  ; preds = %vector.body1361, %vector.ph1355
  %index1362 = phi i64 [ 0, %vector.ph1355 ], [ %index.next1365, %vector.body1361 ] ; 3 uses
  %vec.ind1363 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph1355 ], [ %vec.ind.next1366, %vector.body1361 ] ; 2 uses
  %i.brg = xor <8 x i32> %vec.ind1363, splat (i32 -1)
  %i.brh = add <8 x i32> %broadcast.splat1358, %i.brg
  %i.bri = sdiv <8 x i32> %i.brh, %broadcast.splat1360
  %i.brj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index1362
  %wide.load1364 = load <8 x float>, ptr %i.brj, align 4, !tbaa !24
  %i.brk = sitofp <8 x i32> %i.bri to <8 x float>
  %i.brl = fdiv <8 x float> %wide.load1364, %i.brk
  %i.brm = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index1362
  store <8 x float> %i.brl, ptr %i.brm, align 4, !tbaa !24
  %index.next1365 = add nuw i64 %index1362, 8     ; 2 uses
  %vec.ind.next1366 = add <8 x i32> %vec.ind1363, splat (i32 8)
  %i.brn = icmp eq i64 %index.next1365, %n.vec1356
  br i1 %i.brn, label %middle.block1367, label %vector.body1361, !llvm.loop !216

middle.block1367:                                 ; preds = %vector.body1361
  br i1 %cmp.n1368, label %_ZL10do_ac_coreiiPfS_im.exit, label %scalar.ph1351.preheader

scalar.ph1351.preheader:                          ; preds = %.lr.ph182.i184, %middle.block1367
  %indvars.iv257.i.ph = phi i64 [ 0, %.lr.ph182.i184 ], [ %n.vec1356, %middle.block1367 ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph1351.prol.loopexit, label %scalar.ph1351.prol

scalar.ph1351.prol:                               ; preds = %scalar.ph1351.preheader, %scalar.ph1351.prol
  %indvars.iv257.i.prol = phi i64 [ %indvars.iv.next258.i.prol, %scalar.ph1351.prol ], [ %indvars.iv257.i.ph, %scalar.ph1351.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph1351.prol ], [ 0, %scalar.ph1351.preheader ]
  %i.bro = trunc nuw nsw i64 %indvars.iv257.i.prol to i32
  %i.brp = xor i32 %i.bro, -1
  %i.brq = add i32 %i.bre, %i.brp
  %i.brr = sdiv i32 %i.brq, %.0.i
  %i.brs = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv257.i.prol
  %i.brt = load float, ptr %i.brs, align 4, !tbaa !24
  %i.bru = sitofp i32 %i.brr to float
  %i.brv = fdiv float %i.brt, %i.bru
  %i.brw = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv257.i.prol
  store float %i.brv, ptr %i.brw, align 4, !tbaa !24
  %indvars.iv.next258.i.prol = add nuw nsw i64 %indvars.iv257.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph1351.prol.loopexit, label %scalar.ph1351.prol, !llvm.loop !217

scalar.ph1351.prol.loopexit:                      ; preds = %scalar.ph1351.prol, %scalar.ph1351.preheader
  %indvars.iv257.i.unr = phi i64 [ %indvars.iv257.i.ph, %scalar.ph1351.preheader ], [ %indvars.iv.next258.i.prol, %scalar.ph1351.prol ]
  %i.brx = sub nsw i64 %indvars.iv257.i.ph, %i.ap
  %i.bry = icmp ugt i64 %i.brx, -4
  br i1 %i.bry, label %_ZL10do_ac_coreiiPfS_im.exit, label %scalar.ph1351

.split.us174.i:                                   ; preds = %.lr.ph152.split.us.split.us.split.us.split.us.split.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @_ZNSt10filesystem7__cxx114pathC2IA78_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %16, ptr noundef nonnull align 1 dereferenceable(78) @.str, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %16, i32 noundef 242, ptr noundef nonnull @.str.40, i64 noundef %8) #17
          to label %bb.by unwind label %bb.bz

bb.by:                                            ; preds = %.split.us174.i
  unreachable

bb.bz:                                            ; preds = %.split.us174.i
  %i.brz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %common.resume

scalar.ph1351:                                    ; preds = %scalar.ph1351.prol.loopexit, %scalar.ph1351
  %indvars.iv257.i = phi i64 [ %indvars.iv.next258.i.3, %scalar.ph1351 ], [ %indvars.iv257.i.unr, %scalar.ph1351.prol.loopexit ] ; 7 uses
  %i.bsa = trunc nuw nsw i64 %indvars.iv257.i to i32
  %i.bsb = xor i32 %i.bsa, -1
  %i.bsc = add i32 %i.bre, %i.bsb
  %i.bsd = sdiv i32 %i.bsc, %.0.i
  %i.bse = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv257.i
  %i.bsf = load float, ptr %i.bse, align 4, !tbaa !24
  %i.bsg = sitofp i32 %i.bsd to float
  %i.bsh = fdiv float %i.bsf, %i.bsg
  %i.bsi = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv257.i
  store float %i.bsh, ptr %i.bsi, align 4, !tbaa !24
  %indvars.iv.next258.i = add nuw nsw i64 %indvars.iv257.i, 1 ; 3 uses
  %i.bsj = trunc nuw nsw i64 %indvars.iv.next258.i to i32
  %i.bsk = xor i32 %i.bsj, -1
  %i.bsl = add i32 %i.bre, %i.bsk
  %i.bsm = sdiv i32 %i.bsl, %.0.i
  %i.bsn = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.next258.i
  %i.bso = load float, ptr %i.bsn, align 4, !tbaa !24
  %i.bsp = sitofp i32 %i.bsm to float
  %i.bsq = fdiv float %i.bso, %i.bsp
  %i.bsr = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv.next258.i
  store float %i.bsq, ptr %i.bsr, align 4, !tbaa !24
  %indvars.iv.next258.i.1 = add nuw nsw i64 %indvars.iv257.i, 2 ; 3 uses
  %i.bss = trunc nuw nsw i64 %indvars.iv.next258.i.1 to i32
  %i.bst = xor i32 %i.bss, -1
  %i.bsu = add i32 %i.bre, %i.bst
  %i.bsv = sdiv i32 %i.bsu, %.0.i
  %i.bsw = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.next258.i.1
  %i.bsx = load float, ptr %i.bsw, align 4, !tbaa !24
  %i.bsy = sitofp i32 %i.bsv to float
  %i.bsz = fdiv float %i.bsx, %i.bsy
  %i.bta = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv.next258.i.1
  store float %i.bsz, ptr %i.bta, align 4, !tbaa !24
  %indvars.iv.next258.i.2 = add nuw nsw i64 %indvars.iv257.i, 3 ; 3 uses
  %i.btb = trunc nuw nsw i64 %indvars.iv.next258.i.2 to i32
  %i.btc = xor i32 %i.btb, -1
  %i.btd = add i32 %i.bre, %i.btc
  %i.bte = sdiv i32 %i.btd, %.0.i
  %i.btf = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.next258.i.2
  %i.btg = load float, ptr %i.btf, align 4, !tbaa !24
end_hunk_1
