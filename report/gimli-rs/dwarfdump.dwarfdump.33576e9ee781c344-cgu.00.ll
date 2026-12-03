Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/dwarfdump.dwarfdump.33576e9ee781c344-cgu.00?download=true
inline.NumInlined: 930
inline.NumDeleted: 282
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvCs4phXRVW1pDQ_9dwarfdump11print_usage:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i22: ; preds = %.body33
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECs4phXRVW1pDQ_9dwarfdump.exit unwind label %bb.x

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i32, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit35, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit20
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body33

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.x = invoke noundef ptr @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @151, ptr noundef nonnull %i.a)
          to label %bb.s unwind label %bb.p       ; 2 uses

bb.p:                                             ; preds = %bb.t, %bb.o
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i27 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i27: ; preds = %bb.p
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body33 unwind label %bb.x

bb.s:                                             ; preds = %bb.o
  %.not10 = icmp eq ptr %i.x, null
  br i1 %.not10, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs4phXRVW1pDQ_9dwarfdump(ptr nonnull %i.x)
          to label %bb.u unwind label %bb.p

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i32 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body33 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i32: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit35 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit35: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef 1) #26
          to label %bb.f unwind label %bb.n

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i27, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i22, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i, %.body18
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.l, %bb.q, %bb.x, %bb.h
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i22, %.body18
  %.pn11.pn = phi { ptr, i32 } [ %.pn, %.body18 ], [ %.pn11, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i22 ]
  resume { ptr, i32 } %.pn11.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCs4phXRVW1pDQ_9dwarfdump4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [64 x i8], align 16               ; 12 uses
  %i.g = alloca [48 x i8], align 8                ; 10 uses
  %i.h = alloca [4 x i8], align 4                 ; 5 uses
  %i.i = alloca [4 x i8], align 4                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [80 x i8], align 16               ; 15 uses
  %i.l = alloca [64 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 16               ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 16               ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 10 uses
  %i.x = alloca [64 x i8], align 16               ; 13 uses
  %i.y = alloca [64 x i8], align 8                ; 12 uses
  %i.z = alloca [4 x i8], align 4                 ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 5 uses
  %i.ab = alloca [4 x i8], align 4                ; 5 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [88 x i8], align 16              ; 16 uses
  %i.ae = alloca [64 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [160 x i8], align 8              ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [80 x i8], align 16              ; 11 uses
  %i.aj = alloca [160 x i8], align 8              ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [96 x i8], align 8               ; 11 uses
  %.sroa.03.i153.sroa.7 = alloca [72 x i8], align 8 ; 5 uses
  %.sroa.4.i154 = alloca [7 x i8], align 1        ; 5 uses
  %i.am = alloca [96 x i8], align 16              ; 12 uses
  %i.an = alloca [64 x i8], align 16              ; 12 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [160 x i8], align 8              ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [80 x i8], align 16              ; 12 uses
  %i.as = alloca [160 x i8], align 8              ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [96 x i8], align 8               ; 11 uses
  %.sroa.03.i.sroa.7 = alloca [72 x i8], align 8  ; 5 uses
  %.sroa.4.i = alloca [7 x i8], align 1           ; 5 uses
  %i.av = alloca [96 x i8], align 16              ; 12 uses
  %i.aw = alloca [64 x i8], align 16              ; 12 uses
  %i.ax = alloca [16 x i8], align 8               ; 4 uses
  %i.ay = alloca [16 x i8], align 8               ; 4 uses
  %i.az = alloca [16 x i8], align 8               ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 4 uses
  %i.bb = alloca [16 x i8], align 8               ; 4 uses
  %i.bc = alloca [16 x i8], align 8               ; 4 uses
  %i.bd = alloca [16 x i8], align 8               ; 4 uses
  %i.be = alloca [128 x i8], align 16             ; 8 uses
  %i.bf = alloca [128 x i8], align 16             ; 9 uses
  %.sroa.026.i.i.sroa.7 = alloca [104 x i8], align 8 ; 5 uses
  %i.bg = alloca [24 x i8], align 8               ; 6 uses
  %i.bh = alloca [16 x i8], align 8               ; 6 uses
  %i.bi = alloca [4 x i8], align 4                ; 6 uses
  %i.bj = alloca [64 x i8], align 8               ; 12 uses
  %i.bk = alloca [4 x i8], align 4                ; 5 uses
  %i.bl = alloca [4 x i8], align 4                ; 5 uses
  %i.bm = alloca [4 x i8], align 4                ; 5 uses
  %i.bn = alloca [2 x i8], align 2                ; 5 uses
  %i.bo = alloca [128 x i8], align 16             ; 8 uses
  %i.bp = alloca [128 x i8], align 16             ; 9 uses
  %.sroa.09.i.i.sroa.7 = alloca [104 x i8], align 8 ; 5 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [16 x i8], align 8               ; 6 uses
  %i.bs = alloca [4 x i8], align 4                ; 6 uses
  %i.bt = alloca [64 x i8], align 8               ; 12 uses
  %i.bu = alloca [4 x i8], align 4                ; 5 uses
  %i.bv = alloca [4 x i8], align 4                ; 5 uses
  %i.bw = alloca [4 x i8], align 4                ; 5 uses
  %i.bx = alloca [2 x i8], align 2                ; 5 uses
  %i.by = alloca [24 x i8], align 8               ; 3 uses
  %i.bz = alloca [24 x i8], align 8               ; 3 uses
  %i.ca = alloca [24 x i8], align 8               ; 3 uses
  %i.cb = alloca [24 x i8], align 8               ; 3 uses
  %i.cc = alloca [24 x i8], align 8               ; 3 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = alloca [48 x i8], align 8               ; 6 uses
  %i.cf = alloca [24 x i8], align 8               ; 6 uses
  %i.cg = alloca [40 x i8], align 8               ; 4 uses
  %i.ch = alloca [64 x i8], align 8               ; 6 uses
  %i.ci = alloca [64 x i8], align 8               ; 5 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = alloca [40 x i8], align 8               ; 4 uses
  %i.cm = alloca [56 x i8], align 8               ; 6 uses
  %i.cn = alloca [56 x i8], align 8               ; 5 uses
  %i.co = alloca [24 x i8], align 8               ; 6 uses
  %i.cp = alloca [40 x i8], align 8               ; 4 uses
  %i.cq = alloca [56 x i8], align 8               ; 6 uses
  %i.cr = alloca [56 x i8], align 8               ; 5 uses
  %i.cs = alloca [40 x i8], align 8               ; 4 uses
  %i.ct = alloca [56 x i8], align 16              ; 10 uses
  %i.cu = alloca [40 x i8], align 8               ; 4 uses
  %i.cv = alloca [56 x i8], align 16              ; 10 uses
  %i.cw = alloca [24 x i8], align 8               ; 11 uses
  %i.cx = alloca [24 x i8], align 8               ; 11 uses
  %i.cy = alloca [24 x i8], align 8               ; 6 uses
  %i.cz = alloca [24 x i8], align 8               ; 6 uses
  %i.da = alloca [24 x i8], align 8               ; 6 uses
  %i.db = alloca [24 x i8], align 8               ; 6 uses
  %i.dc = alloca [32 x i8], align 8               ; 8 uses
  %i.dd = alloca [8 x i8], align 8                ; 5 uses
  %i.de = alloca [936 x i8], align 8              ; 9 uses
  %i.df = alloca [936 x i8], align 8              ; 21 uses
  %i.dg = alloca [1168 x i8], align 8             ; 9 uses
  %i.dh = alloca [1168 x i8], align 8             ; 19 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [56 x i8], align 8               ; 4 uses
  %i.dk = alloca [48 x i8], align 8               ; 8 uses
  %i.dl = alloca [40 x i8], align 8               ; 41 uses
  %i.dm = alloca [40 x i8], align 8               ; 15 uses
  %i.dn = alloca [16 x i8], align 8               ; 5 uses
  %i.do = alloca [24 x i8], align 8               ; 4 uses
  %i.dp = alloca [64 x i8], align 8               ; 4 uses
  %i.dq = alloca [72 x i8], align 8               ; 5 uses
  %i.dr = alloca [48 x i8], align 8               ; 7 uses
  %i.ds = alloca [8 x i8], align 8                ; 4 uses
  %i.dt = alloca [48 x i8], align 8               ; 14 uses
  %i.du = alloca [936 x i8], align 8              ; 9 uses
  %i.dv = alloca [32 x i8], align 8               ; 8 uses
  %i.dw = alloca [8 x i8], align 8                ; 5 uses
  %i.dx = alloca [936 x i8], align 8              ; 16 uses
  %i.dy = alloca [56 x i8], align 8               ; 17 uses
  %i.dz = alloca [56 x i8], align 8               ; 8 uses
  %i.ea = alloca [8 x i8], align 8                ; 19 uses
  %i.eb = alloca [1 x i8], align 1                ; 7 uses
  %i.ec = alloca [8 x i8], align 8                ; 5 uses
  %i.ed = alloca [32 x i8], align 8               ; 9 uses
  %i.ee = alloca [24 x i8], align 8               ; 3 uses
  %i.ef = alloca [24 x i8], align 8               ; 3 uses
  %i.eg = alloca [24 x i8], align 8               ; 4 uses
  %i.eh = alloca [32 x i8], align 8               ; 7 uses
  %i.ei = alloca [24 x i8], align 8               ; 5 uses
  %i.ej = alloca [32 x i8], align 8               ; 7 uses
  %i.ek = alloca [16 x i8], align 8               ; 5 uses
  %i.el = alloca [304 x i8], align 8              ; 8 uses
  %i.em = alloca [304 x i8], align 8              ; 11 uses
  %i.en = alloca [32 x i8], align 8               ; 7 uses
  %i.eo = alloca [8 x i8], align 8                ; 6 uses
  %i.ep = alloca [24 x i8], align 8               ; 7 uses
  %i.eq = alloca [16 x i8], align 8               ; 8 uses
  %i.er = alloca [32 x i8], align 8               ; 7 uses
  %i.es = alloca [8 x i8], align 8                ; 6 uses
  %i.et = alloca [16 x i8], align 8               ; 7 uses
  %i.eu = alloca [4 x i8], align 4                ; 4 uses
  %i.ev = alloca [16 x i8], align 8               ; 5 uses
  %i.ew = alloca [8 x i8], align 8                ; 9 uses
  %i.ex = alloca [304 x i8], align 8              ; 6 uses
  %i.ey = alloca [304 x i8], align 8              ; 6 uses
  %i.ez = alloca [56 x i8], align 8               ; 7 uses
  %i.fa = alloca [32 x i8], align 8               ; 7 uses
  %i.fb = alloca [24 x i8], align 8               ; 4 uses
  %i.fc = alloca [32 x i8], align 8               ; 5 uses
  %i.fd = alloca [24 x i8], align 8               ; 10 uses
  %i.fe = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 5 uses
  %i.ff = alloca [32 x i8], align 8               ; 7 uses
  %i.fg = alloca [1 x i8], align 1                ; 3 uses
  %i.fh = alloca [24 x i8], align 8               ; 9 uses
  %i.fi = alloca [24 x i8], align 8               ; 10 uses
  %i.fj = alloca [24 x i8], align 8               ; 5 uses
  %i.fk = alloca [672 x i8], align 8              ; 31 uses
  %i.fl = alloca [16 x i8], align 8               ; 5 uses
  %i.fm = alloca [8 x i8], align 8                ; 4 uses
  %i.fn = alloca [32 x i8], align 8               ; 4 uses
  %i.fo = alloca [32 x i8], align 8               ; 4 uses
  %i.fp = alloca [40 x i8], align 8               ; 5 uses
  %i.fq = alloca [88 x i8], align 8               ; 6 uses
  %i.fr = alloca [88 x i8], align 8               ; 27 uses
  %i.fs = alloca [32 x i8], align 8               ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs)
  store i64 0, ptr %i.fs, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  store i8 0, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 25
  store i8 0, ptr %i.fu, align 1
  %i.fv = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 23)
          to label %bb.d unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.pi, %.body136, %bb.c
  %.pn98 = phi { ptr, i32 } [ %i.agl, %bb.pi ], [ %.pn95, %.body136 ], [ %i.fw, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts7OptionsECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fs) #21
          to label %common.resume unwind label %bb.bs

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs4phXRVW1pDQ_9dwarfdump5FlagsEBD_.exit, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.fx = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @340, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @341, i64 noundef 43)
          to label %bb.e unwind label %bb.c       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.fy = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @342, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @343, i64 noundef 25)
          to label %bb.f unwind label %bb.c       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.fz = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @345, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 28)
          to label %bb.g unwind label %bb.c       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ga = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @347, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @348, i64 noundef 33)
          to label %bb.h unwind label %bb.c       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.gb = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 33)
          to label %bb.i unwind label %bb.c       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.gc = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options10optflagopt(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @353, i64 noundef 6)
          to label %bb.j unwind label %bb.c       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.gd = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @354, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 25)
          to label %bb.k unwind label %bb.c       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.ge = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @357, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 26)
          to label %bb.l unwind label %bb.c       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.gf = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @361, i64 noundef 29)
          to label %bb.m unwind label %bb.c       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.gg = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @362, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @363, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @364, i64 noundef 29)
          to label %bb.n unwind label %bb.c       ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.gh = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @366, i64 noundef 26)
          to label %bb.o unwind label %bb.c       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.gi = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @367, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @368, i64 noundef 23)
          to label %bb.p unwind label %bb.c       ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.gj = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @369, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @370, i64 noundef 48)
          to label %bb.q unwind label %bb.c       ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.gk = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @371, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @372, i64 noundef 48)
          to label %bb.r unwind label %bb.c       ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.gl = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options6optopt(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @374, i64 noundef 77, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @375, i64 noundef 12)
          to label %bb.s unwind label %bb.c       ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.gm = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options7optflag(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @377, i64 noundef 21)
          to label %bb.t unwind label %bb.c       ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.gn = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options6optopt(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @378, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @379, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 52, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @381, i64 noundef 5)
          to label %bb.u unwind label %bb.c       ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.go = invoke noundef nonnull align 8 ptr @_RNvMs_CsfcxKEGBgCs2_7getoptsNtB4_7Options6optopt(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @382, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @383, i64 noundef 33, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @384, i64 noundef 4)
          to label %bb.v unwind label %bb.c       ; 0 uses

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  invoke void @_RNvNtCsG258MDvU3F_3std3env4args(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fo)
          to label %bb.w unwind label %bb.c

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fp, ptr noundef nonnull align 8 dereferenceable(32) %i.fo, i64 32, i1 false)
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  store i64 1, ptr %i.gp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  invoke void @_RINvMs_CsfcxKEGBgCs2_7getoptsNtB5_7Options5parseINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.fq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.fp)
          to label %bb.x unwind label %bb.c

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  %i.gq = load i64, ptr %i.fq, align 8, !range !20, !noundef !7
  %i.gr = icmp eq i64 %i.gq, 2
  br i1 %i.gr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn)
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %i.gs, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm)
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.fm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl)
  store ptr %i.fn, ptr %i.fl, align 8
end_hunk_0
begin_hunk_1_@_RNvCs4phXRVW1pDQ_9dwarfdump4main:bb.a

bb.di:                                            ; preds = %bb.df
  %i.ld = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.011.0, ptr %i.hd, align 8
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.fk, i64 632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx14, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  br label %.body109

bb.dj:                                            ; preds = %bb.df
  store ptr %.sroa.011.0, ptr %i.hd, align 8
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.fk, i64 632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez)
  invoke void @_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaNtCsgQ7e0lqRvgo_7memmap24MmapE3newCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ez)
          to label %bb.dk unwind label %bb.ad

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  invoke void @_RNvMs3_CsfcxKEGBgCs2_7getoptsNtB5_7Matches7opt_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @382, i64 noundef 3)
          to label %bb.dl unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp442:                            ; preds = %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgQ7e0lqRvgo_7memmap24MmapECs4phXRVW1pDQ_9dwarfdump.exit, %bb.ot, %bb.dw, %bb.dq
  %.pn88 = phi { ptr, i32 } [ %i.lh, %bb.dq ], [ %i.aft, %bb.ot ], [ %.pn86, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgQ7e0lqRvgo_7memmap24MmapECs4phXRVW1pDQ_9dwarfdump.exit ], [ %i.ll, %bb.dw ], [ %lpad.loopexit.split-lp1007, %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfER1pEaRVit_11typed_arena5ArenaNtCsgQ7e0lqRvgo_7memmap24MmapEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ez) #21
          to label %.body109 unwind label %bb.bs

.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ow, %bb.ec, %bb.eb, %bb.ea, %.invoke868, %.invoke, %bb.ds, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit, %bb.dm, %bb.dk
  %lpad.loopexit.split-lp1007 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp442

bb.dl:                                            ; preds = %bb.dk
  %i.le = load i64, ptr %i.ef, align 8, !range !13, !noundef !7
  %.not82 = icmp eq i64 %i.le, -1
  br i1 %.not82, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  invoke fastcc void @_RNvYNCNvCs4phXRVW1pDQ_9dwarfdump4main0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTNtNtCsexYYUdYSQU6_5alloc6string6StringEE9call_onceB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(304) %i.ey, ptr noundef nonnull align 8 %i.ez, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ef)
          to label %bb.do unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dl
  store i64 -1, ptr %i.ey, align 8
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn
  %i.lf = load i64, ptr %i.hb, align 8, !range !34, !alias.scope !2949, !noundef !7
  %i.lg = icmp eq i64 %i.lf, -1
  br i1 %i.lg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.hb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit unwind label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.lh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.hb, ptr noundef nonnull align 8 dereferenceable(304) %i.ey, i64 304, i1 false)
  br label %.loopexit.split-lp442

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %bb.do, %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.hb, ptr noundef nonnull align 8 dereferenceable(304) %i.ey, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  invoke void @_RNvMs3_CsfcxKEGBgCs2_7getoptsNtB5_7Matches7opt_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ee, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 10)
          to label %bb.dr unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit
  %i.li = load i64, ptr %i.ee, align 8, !range !13, !noundef !7
  %.not83 = icmp eq i64 %i.li, -1
  br i1 %.not83, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  invoke fastcc void @_RNvYNCNvCs4phXRVW1pDQ_9dwarfdump4main0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTNtNtCsexYYUdYSQU6_5alloc6string6StringEE9call_onceB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(304) %i.ex, ptr noundef nonnull align 8 %i.ez, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ee)
          to label %bb.du unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.dr
  store i64 -1, ptr %i.ex, align 8
  br label %bb.du

bb.du:                                            ; preds = %bb.ds, %bb.dt
  %i.lj = load i64, ptr %i.ha, align 8, !range !34, !alias.scope !2950, !noundef !7
  %i.lk = icmp eq i64 %i.lj, -1
  br i1 %i.lk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.ha)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118 unwind label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ll = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ha, ptr noundef nonnull align 8 dereferenceable(304) %i.ex, i64 304, i1 false)
  br label %.loopexit.split-lp442

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118: ; preds = %bb.du, %bb.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ha, ptr noundef nonnull align 8 dereferenceable(304) %i.ex, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  %i.lm = load i64, ptr %i.ha, align 8, !range !34, !noundef !7
  %i.ln = icmp eq i64 %i.lm, -1                   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fk, i64 668
  %i.lp = load i8, ptr %i.lo, align 4, !range !31
  %i.lq = trunc nuw i8 %i.lp to i1
  %or.cond = select i1 %i.ln, i1 true, i1 %i.lq
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fk, i64 669
  %i.ls = load i8, ptr %i.lr, align 1, !range !31
  %i.lt = trunc nuw i8 %i.ls to i1                ; 2 uses
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.lt
  br i1 %or.cond5, label %bb.dx, label %.invoke868

bb.dx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118
  %or.cond8 = select i1 %i.ln, i1 %i.lt, i1 false
  br i1 %or.cond8, label %.invoke868, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.lu = getelementptr inbounds nuw i8, ptr %i.fr, i64 72
  %i.lv = load ptr, ptr %i.lu, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.lw = load i64, ptr %i.gu, align 8, !noundef !7 ; 2 uses
  %.idx = mul nuw nsw i64 %i.lw, 24
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 %.idx
  %i.ly = icmp eq i64 %i.lw, 0
  br i1 %i.ly, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.dy
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.lz = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ed, i64 26
  %i.md = getelementptr inbounds nuw i8, ptr %i.ed, i64 27
  %i.me = getelementptr inbounds nuw i8, ptr %i.ed, i64 28
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.mh = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.em, i64 72 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.em, i64 48 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.mn = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.mo = getelementptr inbounds nuw i8, ptr %i.du, i64 928
  %.sroa.01.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.01.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.du, i64 929
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 929
  %.sroa.01.i.sroa.7.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 3 uses
  %.sroa.01.i.sroa.8.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 928 ; 3 uses
  %.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 200
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.mt = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.mu = getelementptr inbounds nuw i8, ptr %i.de, i64 928
  %.sroa.028.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.028.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %.sroa.553.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 929
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 929
  %.sroa.028.i.sroa.7.0..sroa_idx287 = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %.sroa.028.i.sroa.8.0..sroa_idx289 = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 928 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.mx = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %.sroa.25.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %.sroa.25.0..sroa_idx274 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.sroa.25.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.25.0..sroa_idx272 = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.my = getelementptr inbounds nuw i8, ptr %i.df, i64 88
  %i.mz = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  %.sroa.029.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.029.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.029.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.029.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.029.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.029.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.nb = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.nd = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.5.0..sroa_idx102.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.8106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.9.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ne = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.nf = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.464.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.nh = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.df, i64 144
  %i.nj = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ad, i64 72 ; 2 uses
  %.sroa.054.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.054.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.054.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.054.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.054.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %.sroa.054.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %.sroa.054.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.nn = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.no = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.474.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.sroa.5147.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.7150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.8151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.np = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %.sroa.680.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.491.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.4118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.nr = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.4106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ns = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.nt = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.4101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %.sroa.6292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %.sroa.8293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 40
  %i.nw = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.017.sroa.5.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.017.sroa.6.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.017.sroa.8.0..sroa_idx.i163 = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.017.sroa.9.0..sroa_idx.i164 = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.sroa.017.sroa.10.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.sroa.418.0..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.nx = getelementptr inbounds nuw i8, ptr %i.am, i64 88 ; 2 uses
  %.sroa.521.0..sroa_idx.i167 = getelementptr inbounds nuw i8, ptr %i.am, i64 89
  %.sroa.2.0..sroa_idx.i168 = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %.sroa.4.0..sroa_idx.i169 = getelementptr inbounds nuw i8, ptr %i.al, i64 89
  %i.ny = getelementptr inbounds nuw i8, ptr %i.al, i64 26
  %i.nz = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.oa = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ai, i64 64 ; 2 uses
  %.sroa.024.sroa.4.0..sroa_idx.i170 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.024.sroa.6.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.024.sroa.7.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.03.i153.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.03.i153.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.03.i153.sroa.6.0..sroa_idx376 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.11297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.11297.0..sroa_idx298 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %.sroa.6350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.sroa.7351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %.sroa.8353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %.sroa.9354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.od = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %.sroa.017.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.017.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.017.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sroa.017.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %.sroa.017.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.oe = getelementptr inbounds nuw i8, ptr %i.av, i64 88 ; 2 uses
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 89
  %.sroa.2.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.au, i64 88
  %.sroa.4.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.au, i64 89
  %i.of = getelementptr inbounds nuw i8, ptr %i.au, i64 26
  %i.og = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.oh = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ar, i64 64 ; 2 uses
  %.sroa.024.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.024.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.024.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %.sroa.526.sroa.4.0..sroa.526.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.03.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.03.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.03.i.sroa.6.0..sroa_idx369 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.11359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.11359.0..sroa_idx360 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %.sroa.25.0..sroa_idx267 = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %.sroa.25.0..sroa_idx266 = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.25.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ch, i64 57
  %.sroa.25.0..sroa_idx264 = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.25.0..sroa_idx263 = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 40
  %i.om = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.on = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 2 uses
  %.sroa.8127.0..sroa_idx128.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %.sroa.8127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.op = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.oq = getelementptr inbounds nuw i8, ptr %i.dg, i64 1160
  %.sroa.017.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.017.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 1161
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 1161
  %.sroa.017.i.sroa.7.0..sroa_idx282 = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.sroa.017.i.sroa.8.0..sroa_idx284 = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 1160
  %i.or = getelementptr inbounds nuw i8, ptr %i.dh, i64 244
  %i.os = getelementptr inbounds nuw i8, ptr %i.dh, i64 232
  %i.ot = getelementptr inbounds nuw i8, ptr %i.dh, i64 236
  %i.ou = getelementptr inbounds nuw i8, ptr %i.dh, i64 240
  %.sroa.435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.ow = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.ox = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %.sroa.447.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %i.oy = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.sroa.451.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.oz = getelementptr inbounds nuw i8, ptr %i.bp, i64 120
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 121
  %.sroa.7.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 120
  %.sroa.8.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 121
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %.sroa.14.0..sroa_idx121.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.pb = getelementptr inbounds nuw i8, ptr %i.dh, i64 248
  %i.pc = getelementptr inbounds nuw i8, ptr %i.dh, i64 492
  %i.pd = getelementptr inbounds nuw i8, ptr %i.dh, i64 480
  %i.pe = getelementptr inbounds nuw i8, ptr %i.dh, i64 484
  %i.pf = getelementptr inbounds nuw i8, ptr %i.dh, i64 488
  %.sroa.457.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.pg = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.ph = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %.sroa.465.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.pi = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.pj = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %.sroa.473.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.pk = getelementptr inbounds nuw i8, ptr %i.bf, i64 120
  %.sroa.576.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 121
  %.sroa.727.0..sroa_idx28.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  %.sroa.830.0..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 121
  %i.pl = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %.sroa.14.0..sroa_idx122.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.pm = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.pn = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.po = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.pp = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ps = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.pv = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %.sroa.09.i.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.09.i.i.sroa.7.0..sroa_idx1120 = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.026.i.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.026.i.i.sroa.7.0..sroa_idx1124 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  br label %bb.dz

.invoke868:                                       ; preds = %bb.dx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118
  %i.px = phi ptr [ @388, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118 ], [ @390, %bb.dx ]
  %i.py = phi ptr [ inttoptr (i64 85 to ptr), %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs4phXRVW1pDQ_9dwarfdump.exit118 ], [ inttoptr (i64 67 to ptr), %bb.dx ]
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio7__eprint(ptr noundef nonnull %i.px, ptr noundef nonnull %i.py)
          to label %.invoke unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dz:                                            ; preds = %.lr.ph, %.backedge
  %.sroa.018.0576 = phi ptr [ %i.lv, %.lr.ph ], [ %i.pz, %.backedge ] ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.018.0576, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew)
  store ptr %.sroa.018.0576, ptr %i.ew, align 8, !captures !24
  %i.qa = load i64, ptr %i.gu, align 8, !noundef !7 ; 2 uses
  %i.qb = icmp ult i64 %i.qa, 384307168202282326
  call void @llvm.assume(i1 %i.qb)
  %i.qc = icmp eq i64 %i.qa, 1
  br i1 %i.qc, label %bb.eb, label %bb.ea

._crit_edge:                                      ; preds = %.backedge, %bb.dy
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfER1pEaRVit_11typed_arena5ArenaNtCsgQ7e0lqRvgo_7memmap24MmapEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ez)
          to label %bb.oy unwind label %bb.ad

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev)
  store ptr %i.ew, ptr %i.ev, align 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCs4phXRVW1pDQ_9dwarfdump, ptr %.sroa.447.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr noundef nonnull @66, ptr noundef nonnull %i.ev)
          to label %bb.ec unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eb:                                            ; preds = %._crit_edge692, %bb.dz
  %i.qd = phi ptr [ %.pre, %._crit_edge692 ], [ %.sroa.018.0576, %bb.dz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.et, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qd)
          to label %bb.ed unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr noundef nonnull @9, ptr noundef nonnull inttoptr (i64 3 to ptr))
          to label %._crit_edge692 unwind label %.loopexit.split-lp442.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge692:                                   ; preds = %bb.ec
  %.pre = load ptr, ptr %i.ew, align 8
  br label %bb.eb

bb.ed:                                            ; preds = %bb.eb
  %i.qe = load i32, ptr %i.et, align 8, !range !41, !noundef !7
  %i.qf = trunc nuw i32 %i.qe to i1
  br i1 %i.qf, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
end_hunk_1
begin_hunk_2_@_RNvCs4phXRVW1pDQ_9dwarfdump4main:bb.a

bb.ge:                                            ; preds = %bb.gc
  store i8 1, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !2953
  br label %bb.gb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ht, %bb.hn, %bb.hk, %bb.hi, %bb.hg, %bb.kd, %.noexc148, %bb.kb, %bb.jz, %bb.hr, %bb.hm, %bb.kf, %bb.kc, %bb.jk, %bb.jh, %bb.io, %bb.ij, %bb.ii, %bb.if, %bb.ji, %.noexc189, %bb.jg, %bb.je, %bb.ig, %bb.ie, %bb.ic, %bb.hs, %bb.hq, %bb.hj, %bb.hh, %.noexc230, %bb.hf, %bb.he, %bb.hb, %bb.ir, %bb.im, %bb.id, %.noexc202, %bb.ib, %bb.ia, %bb.hx, %bb.jd, %bb.jc, %bb.iz, %bb.jy, %bb.jx, %bb.ju, %bb.lp, %bb.lk, %bb.lh, %bb.lg, %bb.lc, %bb.kx, %bb.ku, %bb.kp, %bb.km, %bb.jr, %bb.iw, %bb.gw, %bb.gr, %bb.gm, %bb.gg, %bb.gf, %bb.gd, %.invoke.i
  %lpad.loopexit.split-lp1012 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_(ptr noalias nofree noundef align 8 dereferenceable(936) %i.df) #21
          to label %.body95.i unwind label %bb.mb, !noalias !2954

bb.gf:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !2953
  store ptr %i.sz, ptr %i.dd, align 8, !noalias !2953, !captures !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !2953
  store ptr %i.dd, ptr %i.dc, align 8, !noalias !2953
  store ptr %i.eb, ptr %i.mv, align 8, !noalias !2953
  store ptr %i.dz, ptr %i.mw, align 8, !noalias !2953
  store ptr %i.dy, ptr %i.mx, align 8, !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !2953
  invoke void @_RINvMs_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB5_5DwarfINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE8load_supQNCINvB2w_9dump_fileB1W_Es1_0NtB2w_5ErrorEB2w_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.db, ptr noalias nofree noundef nonnull align 8 dereferenceable(936) %i.df, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dc)
          to label %bb.gh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.gg:                                            ; preds = %bb.gj, %bb.gb
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB5_5DwarfINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE28populate_abbreviations_cacheB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(936) %i.df, i1 noundef zeroext true)
          to label %bb.gk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.gh:                                            ; preds = %bb.gf
  %i.tb = load i64, ptr %i.db, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not59.i = icmp eq i64 %i.tb, -1
  br i1 %.not59.i, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.tc = load <2 x i64>, ptr %.sroa.25.0..sroa_idx262, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !2953
  br label %bb.lw

bb.gj:                                            ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !2953
  br label %bb.gg

bb.gk:                                            ; preds = %bb.gg
  %i.td = load ptr, ptr %i.ea, align 8, !noalias !2953, !nonnull !7, !align !26, !noundef !7 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 660
  %i.tf = load i8, ptr %i.te, align 4, !range !31, !noalias !2954, !noundef !7
  %i.tg = trunc nuw i8 %i.tf to i1
  br i1 %i.tg, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gp, %bb.gk
  %i.th = phi ptr [ %.pre179.i, %bb.gp ], [ %i.td, %bb.gk ] ; 3 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 665
  %i.tj = load i8, ptr %i.ti, align 1, !range !31, !noalias !2954, !noundef !7
  %i.tk = trunc nuw i8 %i.tj to i1
  br i1 %i.tk, label %bb.gr, label %bb.gq

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !2953
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump9dump_infoINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.da, ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(936) %i.df, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %.not57.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.td)
          to label %bb.gn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.gn:                                            ; preds = %bb.gm
  %i.tl = load i64, ptr %i.da, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not60.i = icmp eq i64 %i.tl, -1
  br i1 %.not60.i, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.tm = load <2 x i64>, ptr %.sroa.25.0..sroa_idx274, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2953
  br label %bb.lw

bb.gp:                                            ; preds = %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2953
  %.pre179.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.gl

bb.gq:                                            ; preds = %bb.gu, %bb.gl
  %i.tn = phi ptr [ %.pre180.i, %bb.gu ], [ %i.th, %bb.gl ] ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 661
  %i.tp = load i8, ptr %i.to, align 1, !range !31, !noalias !2954, !noundef !7
  %i.tq = trunc nuw i8 %i.tp to i1
  br i1 %i.tq, label %bb.gw, label %bb.gv

bb.gr:                                            ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !2953
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump10dump_typesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBH_12endian_slice11EndianSliceNtNtBJ_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.cz, ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(936) %i.df, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %.not57.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.th)
          to label %bb.gs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.gs:                                            ; preds = %bb.gr
  %i.tr = load i64, ptr %i.cz, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not61.i = icmp eq i64 %i.tr, -1
  br i1 %.not61.i, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ts = load <2 x i64>, ptr %.sroa.25.0..sroa_idx273, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !2953
  br label %bb.lw

bb.gu:                                            ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !2953
  %.pre180.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.gq

bb.gv:                                            ; preds = %bb.gz, %bb.gq
  %i.tt = phi ptr [ %.pre181.i, %bb.gz ], [ %i.tn, %bb.gq ] ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 656
  %i.tv = load i8, ptr %i.tu, align 8, !range !31, !noalias !2954, !noundef !7
  %i.tw = trunc nuw i8 %i.tv to i1
  br i1 %i.tw, label %bb.hb, label %bb.ha

bb.gw:                                            ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !2953
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump9dump_lineINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.cy, ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(936) %i.df)
          to label %bb.gx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.gx:                                            ; preds = %bb.gw
  %i.tx = load i64, ptr %i.cy, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not62.i = icmp eq i64 %i.tx, -1
  br i1 %.not62.i, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.ty = load <2 x i64>, ptr %.sroa.25.0..sroa_idx272, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2953
  br label %bb.lw

bb.gz:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2953
  %.pre181.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.gv

bb.ha:                                            ; preds = %bb.hv, %bb.gv
  %i.tz = phi ptr [ %.pre182.i, %bb.hv ], [ %i.tt, %bb.gv ] ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 657
  %i.ub = load i8, ptr %i.ua, align 1, !range !31, !noalias !2954, !noundef !7
  %i.uc = trunc nuw i8 %i.ub to i1
  br i1 %i.uc, label %bb.hx, label %bb.hw

bb.hb:                                            ; preds = %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !2953
  call void @llvm.experimental.noalias.scope.decl(metadata !2964)
  %i.ud = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @310, ptr noundef nonnull inttoptr (i64 27 to ptr))
          to label %.noexc228 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2965 ; 4 uses

.noexc228:                                        ; preds = %bb.hb
  %.not.i214 = icmp eq ptr %i.ud, null
  br i1 %.not.i214, label %bb.hf, label %bb.hc

bb.hc:                                            ; preds = %.noexc228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2966
  %i.ue = ptrtoint ptr %i.ud to i64               ; 2 uses
  %i.uf = and i64 %i.ue, 3
  switch i64 %i.uf, label %default.unreachable [
    i64 2, label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386
    i64 3, label %bb.hd
    i64 0, label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386
    i64 1, label %bb.he
  ], !prof !11

bb.hd:                                            ; preds = %bb.hc
  %i.ug = icmp ult ptr %i.ud, inttoptr (i64 188978561024 to ptr)
  %i.uh = and i64 %i.ue, 1095216660480
  %i.ui = icmp ne i64 %i.uh, 1095216660480
  call void @llvm.assume(i1 %i.ug), !noalias !2954
  call void @llvm.assume(i1 %i.ui), !noalias !2954
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386

bb.he:                                            ; preds = %bb.hc
  %i.uj = getelementptr i8, ptr %i.ud, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uj) ], !noalias !2954
  store ptr %i.uj, ptr %i.mz, align 8, !alias.scope !2967, !noalias !2966
  store i8 3, ptr %i.b, align 8, !alias.scope !2967, !noalias !2966
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mz)
          to label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2968

_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386: ; preds = %bb.hc, %bb.hc, %bb.hd, %bb.he
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2966
  br label %bb.hu

bb.hf:                                            ; preds = %.noexc228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2969
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli4read4addrINtB2_9DebugAddrINtNtB4_8relocate14RelocateReaderINtNtB4_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE7headersB2w_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.my)
          to label %.noexc230 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970

.noexc230:                                        ; preds = %bb.hf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2969
  invoke void @_RNvMs2_NtNtCsi68uqYEhoRA_5gimli4read4addrINtB5_14AddrHeaderIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2F_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %.noexc231 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970

.noexc231:                                        ; preds = %.noexc230
  %i.uk = load i8, ptr %i.na, align 16, !range !14, !noalias !2969, !noundef !7 ; 2 uses
  %i.ul = icmp eq i8 %i.uk, -1
  br i1 %i.ul, label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread388, label %.lr.ph122.i

_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread388: ; preds = %.noexc242, %.noexc231
  %i.um = load <2 x i64>, ptr %i.k, align 16, !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2969
  store i64 0, ptr %i.cx, align 8, !alias.scope !2964, !noalias !2954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2969
  br label %bb.hu

.lr.ph122.i:                                      ; preds = %.noexc231, %.noexc242
  %i.un = phi i8 [ %i.vl, %.noexc242 ], [ %i.uk, %.noexc231 ] ; 2 uses
  %.sroa.029.sroa.4.0.copyload.i = load i64, ptr %.sroa.029.sroa.4.0..sroa_idx.i, align 8, !noalias !2969
  %i.uo = load <2 x ptr>, ptr %.sroa.029.sroa.5.0..sroa_idx.i, align 16, !noalias !2969 ; 3 uses
  %.sroa.029.sroa.7.0.copyload.i = load i64, ptr %.sroa.029.sroa.7.0..sroa_idx.i, align 16, !noalias !2969
  %.sroa.029.sroa.8.0.copyload.i = load i8, ptr %.sroa.029.sroa.8.0..sroa_idx.i, align 8, !noalias !2969
  %.sroa.029.sroa.10.0.copyload.i = load ptr, ptr %.sroa.029.sroa.10.0..sroa_idx.i, align 16, !noalias !2969 ; 2 uses
  %.sroa.029.sroa.11.0.copyload.i = load i64, ptr %.sroa.029.sroa.11.0..sroa_idx.i, align 8, !noalias !2969
  %.sroa.5.sroa.4.0.copyload.i = load i32, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !2969 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2969
  %.not66.i219 = icmp eq i8 %i.un, 2
  br i1 %.not66.i219, label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread, label %bb.hg

bb.hg:                                            ; preds = %.lr.ph122.i
  %.sroa.14.sroa.0.0.extract.trunc.i = trunc i32 %.sroa.5.sroa.4.0.copyload.i to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2969
  store i64 %.sroa.029.sroa.4.0.copyload.i, ptr %i.j, align 8, !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2969
  store i32 %.sroa.5.sroa.4.0.copyload.i, ptr %i.i, align 4, !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2969
  store i32 %.sroa.5.sroa.4.0.copyload.i, ptr %i.h, align 4, !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2969
  store ptr %i.j, ptr %i.g, align 8, !noalias !2969
  store ptr @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt, ptr %.sroa.436.0..sroa_idx.i, align 8, !noalias !2969
  store ptr %i.nb, ptr %i.nc, align 8, !noalias !2969
  store ptr @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !2969
  store ptr %i.h, ptr %i.nd, align 8, !noalias !2969
  store ptr @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2969
  %i.up = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @311, ptr noundef nonnull %i.g)
          to label %.noexc232 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970 ; 2 uses

.noexc232:                                        ; preds = %bb.hg
  %.not67.i220 = icmp eq ptr %i.up, null
  br i1 %.not67.i220, label %bb.hi, label %bb.hh

_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread: ; preds = %.lr.ph122.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2969
  br label %bb.hv

bb.hh:                                            ; preds = %.noexc232
  invoke void @_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cx, ptr noundef nonnull %i.up)
          to label %.noexc233 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

.noexc233:                                        ; preds = %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2969
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit

bb.hi:                                            ; preds = %.noexc232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2969
  %i.uq = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @312, ptr noundef nonnull inttoptr (i64 19 to ptr))
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970 ; 2 uses

.noexc234:                                        ; preds = %bb.hi
  %.not68.i221 = icmp eq ptr %i.uq, null
  br i1 %.not68.i221, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %.noexc234
  invoke void @_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cx, ptr noundef nonnull %i.uq)
          to label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.hk:                                            ; preds = %.noexc234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2969
  %i.ur = extractelement <2 x ptr> %i.uo, i64 0
  %i.us = extractelement <2 x ptr> %i.uo, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.us), "nonnull"(ptr %.sroa.029.sroa.10.0.copyload.i), "nonnull"(ptr %i.ur) ], !noalias !2954
  store <2 x ptr> %i.uo, ptr %i.f, align 16, !noalias !2969
  store i64 %.sroa.029.sroa.7.0.copyload.i, ptr %.sroa.5.0..sroa_idx102.i, align 16, !noalias !2969
  store i8 %.sroa.029.sroa.8.0.copyload.i, ptr %.sroa.6103.0..sroa_idx.i, align 8, !noalias !2969
  store ptr %.sroa.029.sroa.10.0.copyload.i, ptr %.sroa.7105.0..sroa_idx.i, align 16, !noalias !2969
  store i64 %.sroa.029.sroa.11.0.copyload.i, ptr %.sroa.8106.0..sroa_idx.i, align 8, !noalias !2969
  store i8 %i.un, ptr %.sroa.9.0..sroa_idx.i218, align 16, !noalias !2969
  store i32 %.sroa.5.sroa.4.0.copyload.i, ptr %i.ne, align 8, !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2969
  invoke void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read4addrINtB5_13AddrEntryIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %.noexc236 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970

.noexc236:                                        ; preds = %bb.hk
  %i.ut = load i64, ptr %i.e, align 8, !range !16, !noalias !2969, !noundef !7
  %i.uu = trunc nuw i64 %i.ut to i1
  br i1 %i.uu, label %._crit_edge.i227, label %.lr.ph.i222

.lr.ph.i222:                                      ; preds = %.noexc236
  %i.uv = shl i16 %.sroa.14.sroa.0.0.extract.trunc.i, 1
  %i.uw = and i16 %i.uv, 254
  br label %bb.hl

._crit_edge.i227:                                 ; preds = %.noexc236, %.noexc240
  %i.ux = load <2 x i64>, ptr %i.nf, align 8, !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2969
  store i64 0, ptr %i.cx, align 8, !alias.scope !2964, !noalias !2954
  store <2 x i64> %i.ux, ptr %.sroa.454.0..sroa_idx.i, align 8, !alias.scope !2964, !noalias !2954
  br label %.noexc241

bb.hl:                                            ; preds = %.noexc240, %.lr.ph.i222
  %i.uy = load i64, ptr %i.nf, align 8, !range !16, !noalias !2969, !noundef !7
  %i.uz = load i64, ptr %i.ng, align 8, !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2969
  %i.va = trunc nuw i64 %i.uy to i1
  br i1 %i.va, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2969
  store i64 %i.uz, ptr %i.d, align 8, !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2969
  store ptr %i.d, ptr %i.c, align 8, !noalias !2969
  store <2 x ptr> <ptr @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr null>, ptr %.sroa.459.0..sroa_idx.i, align 8, !noalias !2969
  store i16 %i.uw, ptr %.sroa.464.0..sroa_idx.i, align 8, !noalias !2969
  %i.vb = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @313, ptr noundef nonnull %i.c)
          to label %.noexc237 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970 ; 4 uses

.noexc237:                                        ; preds = %bb.hm
  %.not70.i226 = icmp eq ptr %i.vb, null
  br i1 %.not70.i226, label %bb.hr, label %bb.ho

bb.hn:                                            ; preds = %bb.hl
  %i.vc = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @314, ptr noundef nonnull inttoptr (i64 5 to ptr))
          to label %.noexc238 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970 ; 2 uses

.noexc238:                                        ; preds = %bb.hn
  %.not69.i223 = icmp eq ptr %i.vc, null
  br i1 %.not69.i223, label %bb.ht, label %bb.hs

bb.ho:                                            ; preds = %.noexc237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2971
  %i.vd = ptrtoint ptr %i.vb to i64               ; 2 uses
  %i.ve = and i64 %i.vd, 3
  switch i64 %i.ve, label %default.unreachable [
    i64 2, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit72.i
    i64 3, label %bb.hp
    i64 0, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit72.i
    i64 1, label %bb.hq
  ], !prof !11

bb.hp:                                            ; preds = %bb.ho
  %i.vf = icmp ult ptr %i.vb, inttoptr (i64 188978561024 to ptr)
  %i.vg = and i64 %i.vd, 1095216660480
  %i.vh = icmp ne i64 %i.vg, 1095216660480
  call void @llvm.assume(i1 %i.vf), !noalias !2954
  call void @llvm.assume(i1 %i.vh), !noalias !2954
  br label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit72.i

bb.hq:                                            ; preds = %bb.ho
  %i.vi = getelementptr i8, ptr %i.vb, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vi) ], !noalias !2954
  store ptr %i.vi, ptr %i.nh, align 8, !alias.scope !2972, !noalias !2971
  store i8 3, ptr %i.a, align 8, !alias.scope !2972, !noalias !2971
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nh)
          to label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit72.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2973

_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit72.i: ; preds = %bb.hq, %bb.hp, %bb.ho, %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2971
  store i64 2, ptr %i.cx, align 8, !alias.scope !2964, !noalias !2954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2969
  br label %.noexc241

bb.hr:                                            ; preds = %.noexc237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2969
  invoke void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read4addrINtB5_13AddrEntryIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %.noexc240 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970

.noexc240:                                        ; preds = %bb.hr
  %i.vj = load i64, ptr %i.e, align 8, !range !16, !noalias !2969, !noundef !7
  %i.vk = trunc nuw i64 %i.vj to i1
  br i1 %i.vk, label %._crit_edge.i227, label %bb.hl

bb.hs:                                            ; preds = %.noexc238
  invoke void @_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cx, ptr noundef nonnull %i.vc)
          to label %.noexc241 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ht:                                            ; preds = %.noexc238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2969
  invoke void @_RNvMs2_NtNtCsi68uqYEhoRA_5gimli4read4addrINtB5_14AddrHeaderIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2F_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %.noexc242 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2970

.noexc242:                                        ; preds = %bb.ht
  %i.vl = load i8, ptr %i.na, align 16, !range !14, !noalias !2969, !noundef !7 ; 2 uses
  %i.vm = icmp eq i8 %i.vl, -1
  br i1 %i.vm, label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread388, label %.lr.ph122.i

.noexc241:                                        ; preds = %bb.hs, %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit72.i, %._crit_edge.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2969
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit

_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit: ; preds = %.noexc233, %.noexc241, %bb.hj
  %.pr.pr = load i64, ptr %i.cx, align 8, !noalias !2953 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2969
  %.not63.i = icmp eq i64 %.pr.pr, -1
  br i1 %.not63.i, label %bb.hv, label %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge

_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge: ; preds = %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit
  %0 = load <2 x i64>, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !2963
  br label %bb.hu

bb.hu:                                            ; preds = %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread388, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386
  %i.vn = phi i64 [ 2, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386 ], [ %.pr.pr, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge ], [ 0, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread388 ]
  %1 = phi <2 x i64> [ undef, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread386 ], [ %0, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge ], [ %i.um, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread388 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !2953
  br label %bb.lw

bb.hv:                                            ; preds = %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread, %_RINvCs4phXRVW1pDQ_9dwarfdump9dump_addrINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBF_12endian_slice11EndianSliceNtNtBH_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !2953
  %.pre182.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.ha

bb.hw:                                            ; preds = %bb.iu, %bb.ha
  %i.vo = phi ptr [ %.pre183.i, %bb.iu ], [ %i.tz, %bb.ha ] ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 663
  %i.vq = load i8, ptr %i.vp, align 1, !range !31, !noalias !2954, !noundef !7
  %i.vr = trunc nuw i8 %i.vq to i1
  br i1 %i.vr, label %bb.iw, label %bb.iv

bb.hx:                                            ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !2953
  call void @llvm.experimental.noalias.scope.decl(metadata !2974)
  %i.vs = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @55, ptr noundef nonnull inttoptr (i64 33 to ptr))
          to label %.noexc200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2975 ; 4 uses

.noexc200:                                        ; preds = %bb.hx
  %.not.i194 = icmp eq ptr %i.vs, null
  br i1 %.not.i194, label %bb.ib, label %bb.hy

bb.hy:                                            ; preds = %.noexc200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2976
  %i.vt = ptrtoint ptr %i.vs to i64               ; 2 uses
  %i.vu = and i64 %i.vt, 3
  switch i64 %i.vu, label %default.unreachable [
    i64 2, label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392
    i64 3, label %bb.hz
    i64 0, label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392
    i64 1, label %bb.ia
  ], !prof !11

bb.hz:                                            ; preds = %bb.hy
  %i.vv = icmp ult ptr %i.vs, inttoptr (i64 188978561024 to ptr)
  %i.vw = and i64 %i.vt, 1095216660480
  %i.vx = icmp ne i64 %i.vw, 1095216660480
  call void @llvm.assume(i1 %i.vv), !noalias !2954
  call void @llvm.assume(i1 %i.vx), !noalias !2954
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392

bb.ia:                                            ; preds = %bb.hy
  %i.vy = getelementptr i8, ptr %i.vs, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vy) ], !noalias !2954
  store ptr %i.vy, ptr %i.nj, align 8, !alias.scope !2977, !noalias !2976
  store i8 3, ptr %i.o, align 8, !alias.scope !2977, !noalias !2976
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nj)
          to label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2978

_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392: ; preds = %bb.hy, %bb.hy, %bb.hz, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2976
  br label %bb.it

bb.ib:                                            ; preds = %.noexc200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2979
  invoke void @_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read7arangesINtB4_12DebugArangesINtNtB6_8relocate14RelocateReaderINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE7headersB2F_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ni)
          to label %.noexc202 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980

.noexc202:                                        ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2979
  invoke void @_RNvMs3_NtNtCsi68uqYEhoRA_5gimli4read7arangesINtB5_16ArangeHeaderIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2K_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ae)
          to label %.noexc203 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980

.noexc203:                                        ; preds = %.noexc202
  %i.vz = load i8, ptr %i.nk, align 8, !range !14, !noalias !2979, !noundef !7 ; 2 uses
  %i.wa = icmp eq i8 %i.vz, -1
  br i1 %i.wa, label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread395, label %.lr.ph165.i

_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread395: ; preds = %.noexc208, %.noexc203
  %i.wb = load <2 x i64>, ptr %i.ad, align 16, !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2979
  store i64 0, ptr %i.cw, align 8, !alias.scope !2974, !noalias !2954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2979
  br label %bb.it

.lr.ph165.i:                                      ; preds = %.noexc203, %.noexc208
  %i.wc = phi i8 [ %i.wp, %.noexc208 ], [ %i.vz, %.noexc203 ] ; 2 uses
  %.sroa.054.sroa.4.0.copyload.i = load i64, ptr %.sroa.054.sroa.4.0..sroa_idx.i, align 8, !noalias !2979
  %.sroa.054.sroa.5.0.copyload.i = load i64, ptr %.sroa.054.sroa.5.0..sroa_idx.i, align 16, !noalias !2979
  %i.wd = load <2 x ptr>, ptr %.sroa.054.sroa.6.0..sroa_idx.i, align 8, !noalias !2979 ; 3 uses
  %.sroa.054.sroa.8.0.copyload.i = load i64, ptr %.sroa.054.sroa.8.0..sroa_idx.i, align 8, !noalias !2979
  %.sroa.054.sroa.9.0.copyload.i = load i8, ptr %.sroa.054.sroa.9.0..sroa_idx.i, align 16, !noalias !2979
  %.sroa.054.sroa.11.0.copyload.i = load ptr, ptr %.sroa.054.sroa.11.0..sroa_idx.i, align 8, !noalias !2979 ; 2 uses
  %.sroa.054.sroa.12.0.copyload.i = load i64, ptr %.sroa.054.sroa.12.0..sroa_idx.i, align 16, !noalias !2979
  %.sroa.556.sroa.4.0.copyload.i = load i32, ptr %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx.sroa_idx.i, align 16, !noalias !2979 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2979
  %.not119.i = icmp eq i8 %i.wc, 2
  br i1 %.not119.i, label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread, label %bb.ic

bb.ic:                                            ; preds = %.lr.ph165.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2979
  store i64 %.sroa.054.sroa.4.0.copyload.i, ptr %i.ac, align 8, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2979
  store i32 %.sroa.556.sroa.4.0.copyload.i, ptr %i.ab, align 4, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2979
  store i64 %.sroa.054.sroa.5.0.copyload.i, ptr %i.aa, align 8, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2979
  store i32 %.sroa.556.sroa.4.0.copyload.i, ptr %i.z, align 4, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2979
  store ptr %i.ac, ptr %i.y, align 8, !noalias !2979
  store ptr @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !2979
  store ptr %i.nl, ptr %i.nm, align 8, !noalias !2979
  store ptr @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2979
  store ptr %i.aa, ptr %i.nn, align 8, !noalias !2979
  store ptr @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt, ptr %.sroa.470.0..sroa_idx.i, align 8, !noalias !2979
  store ptr %i.z, ptr %i.no, align 8, !noalias !2979
  store ptr @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt, ptr %.sroa.474.0..sroa_idx.i, align 8, !noalias !2979
  %i.we = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @56, ptr noundef nonnull %i.y)
          to label %.noexc204 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980 ; 2 uses

.noexc204:                                        ; preds = %bb.ic
  %.not120.i = icmp eq ptr %i.we, null
  br i1 %.not120.i, label %bb.ie, label %bb.id

_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread: ; preds = %.lr.ph165.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2979
  br label %bb.iu

bb.id:                                            ; preds = %.noexc204
  invoke void @_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cw, ptr noundef nonnull %i.we)
          to label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ie:                                            ; preds = %.noexc204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2979
  %i.wf = extractelement <2 x ptr> %i.wd, i64 0
  %i.wg = extractelement <2 x ptr> %i.wd, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wg), "nonnull"(ptr %.sroa.054.sroa.11.0.copyload.i), "nonnull"(ptr %i.wf) ], !noalias !2954
  store <2 x ptr> %i.wd, ptr %i.x, align 16, !noalias !2979
  store i64 %.sroa.054.sroa.8.0.copyload.i, ptr %.sroa.5147.0..sroa_idx.i, align 16, !noalias !2979
  store i8 %.sroa.054.sroa.9.0.copyload.i, ptr %.sroa.6148.0..sroa_idx.i, align 8, !noalias !2979
  store ptr %.sroa.054.sroa.11.0.copyload.i, ptr %.sroa.7150.0..sroa_idx.i, align 16, !noalias !2979
  store i64 %.sroa.054.sroa.12.0.copyload.i, ptr %.sroa.8151.0..sroa_idx.i, align 8, !noalias !2979
  store i8 %i.wc, ptr %.sroa.9.0..sroa_idx.i, align 16, !noalias !2979
  store i32 %.sroa.556.sroa.4.0.copyload.i, ptr %i.np, align 8, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2979
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read7arangesINtB5_15ArangeEntryIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE8next_rawB2J_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980

.noexc206:                                        ; preds = %bb.ie
  %i.wh = load i64, ptr %i.w, align 8, !range !20, !noalias !2979, !noundef !7 ; 2 uses
  %i.wi = icmp eq i64 %i.wh, 2
  br i1 %i.wi, label %._crit_edge.i199, label %.lr.ph.i198

._crit_edge.i199:                                 ; preds = %.noexc206, %.noexc212
  %i.wj = load <2 x i64>, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2979
  store i64 0, ptr %i.cw, align 8, !alias.scope !2974, !noalias !2954
  store <2 x i64> %i.wj, ptr %.sroa.4101.0..sroa_idx.i, align 8, !alias.scope !2974, !noalias !2954
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762

.lr.ph.i198:                                      ; preds = %.noexc206, %.noexc212
  %i.wk = phi i64 [ %i.wz, %.noexc212 ], [ %i.wh, %.noexc206 ]
  %i.wl = load <2 x i64>, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !2979
  %.sroa.478.0.copyload.i = load i64, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !2979
  %.sroa.680.0.copyload.i = load i64, ptr %.sroa.680.0..sroa_idx.i, align 8, !noalias !2979 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2979
  %i.wm = trunc nuw i64 %i.wk to i1
  br i1 %i.wm, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %.lr.ph.i198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2979
  store <2 x i64> %i.wl, ptr %i.p, align 16, !noalias !2979
  store i64 %.sroa.680.0.copyload.i, ptr %.sroa.623.0..sroa_idx.i, align 16, !noalias !2979
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read7arangesINtB5_15ArangeEntryIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE11convert_rawB2J_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.x, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.p)
          to label %.noexc207 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980

.noexc207:                                        ; preds = %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2979
  %i.wn = load i64, ptr %i.v, align 8, !range !20, !noalias !2979, !noundef !7
  %i.wo = load <2 x i64>, ptr %.sroa.491.0..sroa_idx.i, align 8, !noalias !2979 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2979
  switch i64 %i.wn, label %bb.ii [
    i64 2, label %bb.ih
    i64 0, label %bb.ij
  ]

bb.ig:                                            ; preds = %.lr.ph.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2979
  invoke void @_RNvMs3_NtNtCsi68uqYEhoRA_5gimli4read7arangesINtB5_16ArangeHeaderIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2K_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ae)
          to label %.noexc208 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980

.noexc208:                                        ; preds = %bb.ig
  %i.wp = load i8, ptr %i.nk, align 8, !range !14, !noalias !2979, !noundef !7 ; 2 uses
  %i.wq = icmp eq i8 %i.wp, -1
  br i1 %i.wq, label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread395, label %.lr.ph165.i

bb.ih:                                            ; preds = %.noexc207
  store i64 0, ptr %i.cw, align 8, !alias.scope !2974, !noalias !2954
  store <2 x i64> %i.wo, ptr %.sroa.4101.0..sroa_idx.i, align 8, !alias.scope !2974, !noalias !2954
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762

bb.ii:                                            ; preds = %.noexc207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2979
  store <2 x i64> %i.wo, ptr %i.u, align 16, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2979
  store ptr %i.u, ptr %i.t, align 8, !noalias !2979
  store ptr @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4106.0..sroa_idx.i, align 8, !noalias !2979
  store ptr %i.nr, ptr %i.ns, align 8, !noalias !2979
  store ptr @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4110.0..sroa_idx.i, align 8, !noalias !2979
  %i.wr = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @57, ptr noundef nonnull %i.t)
          to label %.noexc209 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980 ; 4 uses

.noexc209:                                        ; preds = %bb.ii
  %.not122.i = icmp eq ptr %i.wr, null
  br i1 %.not122.i, label %bb.in, label %bb.ik

bb.ij:                                            ; preds = %.noexc207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2979
  store i64 %.sroa.478.0.copyload.i, ptr %i.s, align 8, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2979
  store i64 %.sroa.680.0.copyload.i, ptr %i.r, align 8, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2979
  store ptr %i.s, ptr %i.q, align 8, !noalias !2979
  store ptr @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4114.0..sroa_idx.i, align 8, !noalias !2979
  store ptr %i.r, ptr %i.nq, align 8, !noalias !2979
  store ptr @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4118.0..sroa_idx.i, align 8, !noalias !2979
  %i.ws = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @58, ptr noundef nonnull %i.q)
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980 ; 4 uses

.noexc210:                                        ; preds = %bb.ij
  %.not121.i = icmp eq ptr %i.ws, null
  br i1 %.not121.i, label %bb.is, label %bb.ip

bb.ik:                                            ; preds = %.noexc209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2981
  %i.wt = ptrtoint ptr %i.wr to i64               ; 2 uses
  %i.wu = and i64 %i.wt, 3
  switch i64 %i.wu, label %default.unreachable [
    i64 2, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i
    i64 3, label %bb.il
    i64 0, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i
    i64 1, label %bb.im
  ], !prof !11

bb.il:                                            ; preds = %bb.ik
  %i.wv = icmp ult ptr %i.wr, inttoptr (i64 188978561024 to ptr)
  %i.ww = and i64 %i.wt, 1095216660480
  %i.wx = icmp ne i64 %i.ww, 1095216660480
  call void @llvm.assume(i1 %i.wv), !noalias !2954
  call void @llvm.assume(i1 %i.wx), !noalias !2954
  br label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i

bb.im:                                            ; preds = %bb.ik
  %i.wy = getelementptr i8, ptr %i.wr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wy) ], !noalias !2954
  store ptr %i.wy, ptr %i.nu, align 8, !alias.scope !2982, !noalias !2981
  store i8 3, ptr %i.n, align 8, !alias.scope !2982, !noalias !2981
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nu)
          to label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2983

_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i: ; preds = %bb.im, %bb.il, %bb.ik, %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2981
  store i64 2, ptr %i.cw, align 8, !alias.scope !2974, !noalias !2954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2979
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762

bb.in:                                            ; preds = %.noexc209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2979
  br label %bb.io

bb.io:                                            ; preds = %bb.is, %bb.in
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2979
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read7arangesINtB5_15ArangeEntryIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE8next_rawB2J_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.x)
          to label %.noexc212 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2980

.noexc212:                                        ; preds = %bb.io
  %i.wz = load i64, ptr %i.w, align 8, !range !20, !noalias !2979, !noundef !7 ; 2 uses
  %i.xa = icmp eq i64 %i.wz, 2
  br i1 %i.xa, label %._crit_edge.i199, label %.lr.ph.i198

bb.ip:                                            ; preds = %.noexc210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2984
  %i.xb = ptrtoint ptr %i.ws to i64               ; 2 uses
  %i.xc = and i64 %i.xb, 3
  switch i64 %i.xc, label %default.unreachable [
    i64 2, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i
    i64 3, label %bb.iq
    i64 0, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i
    i64 1, label %bb.ir
  ], !prof !11

bb.iq:                                            ; preds = %bb.ip
  %i.xd = icmp ult ptr %i.ws, inttoptr (i64 188978561024 to ptr)
  %i.xe = and i64 %i.xb, 1095216660480
  %i.xf = icmp ne i64 %i.xe, 1095216660480
  call void @llvm.assume(i1 %i.xd), !noalias !2954
  call void @llvm.assume(i1 %i.xf), !noalias !2954
  br label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i

bb.ir:                                            ; preds = %bb.ip
  %i.xg = getelementptr i8, ptr %i.ws, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xg) ], !noalias !2954
  store ptr %i.xg, ptr %i.nt, align 8, !alias.scope !2985, !noalias !2984
  store i8 3, ptr %i.m, align 8, !alias.scope !2985, !noalias !2984
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nt)
          to label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2986

_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i: ; preds = %bb.ir, %bb.iq, %bb.ip, %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2984
  store i64 2, ptr %i.cw, align 8, !alias.scope !2974, !noalias !2954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2979
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762

bb.is:                                            ; preds = %.noexc210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2979
  br label %bb.io

_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762: ; preds = %._crit_edge.i199, %bb.ih, %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i, %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i
  %.pr.pr394694 = phi i64 [ 2, %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit126.i ], [ 2, %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit124.i ], [ 0, %bb.ih ], [ 0, %._crit_edge.i199 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2979
  br label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge

_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit: ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2979
  %.pr.pr394.pre = load i64, ptr %i.cw, align 8, !noalias !2953 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2979
  %.not64.i = icmp eq i64 %.pr.pr394.pre, -1
  br i1 %.not64.i, label %bb.iu, label %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge

_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge: ; preds = %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit
  %.pr.pr394769 = phi i64 [ %.pr.pr394694, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread762 ], [ %.pr.pr394.pre, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit ]
  %2 = load <2 x i64>, ptr %.sroa.4101.0..sroa_idx.i, align 8, !noalias !2963
  br label %bb.it

bb.it:                                            ; preds = %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread395, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392
  %3 = phi i64 [ 2, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392 ], [ %.pr.pr394769, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge ], [ 0, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread395 ]
  %4 = phi <2 x i64> [ undef, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread392 ], [ %2, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit._crit_edge ], [ %i.wb, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread395 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2953
  br label %bb.lw

bb.iu:                                            ; preds = %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit.thread, %_RINvCs4phXRVW1pDQ_9dwarfdump12dump_arangesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2953
  %.pre183.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.hw

bb.iv:                                            ; preds = %bb.jp, %bb.hw
  %i.xh = phi ptr [ %.pre184.i, %bb.jp ], [ %i.vo, %bb.hw ] ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 658
  %i.xj = load i8, ptr %i.xi, align 2, !range !31, !noalias !2954, !noundef !7
  %i.xk = trunc nuw i8 %i.xj to i1
  br i1 %i.xk, label %bb.jr, label %bb.jq

bb.iw:                                            ; preds = %bb.hw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !2953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cu, ptr noundef nonnull align 8 dereferenceable(40) %i.dm, i64 40, i1 false), !noalias !2953
  invoke void @_RINvYINtNtNtCsi68uqYEhoRA_5gimli4read8pubnames13DebugPubNamesINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEINtB8_7SectionBX_E4loadNCINvB2D_9dump_fileB23_Es0_0NtB2D_5ErrorEB2D_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cu)
          to label %bb.ix unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !2953
  call void @llvm.experimental.noalias.scope.decl(metadata !2987)
  call void @llvm.experimental.noalias.scope.decl(metadata !2988)
  %i.xl = load i8, ptr %i.nv, align 16, !range !10, !alias.scope !2988, !noalias !2953, !noundef !7 ; 2 uses
  %i.xm = icmp eq i8 %i.xl, 2
  br i1 %i.xm, label %bb.iy, label %bb.iz, !prof !22

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2989
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.cv, i64 24, i1 false), !noalias !2990
  br label %.invoke.i

bb.iz:                                            ; preds = %bb.ix
  %i.xn = load <2 x ptr>, ptr %i.cv, align 16, !alias.scope !2991, !noalias !2953 ; 3 uses
  %.sroa.6292.0.copyload = load i64, ptr %.sroa.6292.0..sroa_idx, align 16, !alias.scope !2991, !noalias !2953
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !2991, !noalias !2953
  %.sroa.8293.0.copyload = load ptr, ptr %.sroa.8293.0..sroa_idx, align 16, !alias.scope !2991, !noalias !2953 ; 2 uses
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !2991, !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03.i153.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i154)
  %i.xo = invoke noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull @113, ptr noundef nonnull inttoptr (i64 35 to ptr))
          to label %.noexc185 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992 ; 4 uses

.noexc185:                                        ; preds = %bb.iz
  %.not.i155 = icmp eq ptr %i.xo, null
  br i1 %.not.i155, label %bb.jd, label %bb.ja

bb.ja:                                            ; preds = %.noexc185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2993
  %i.xp = ptrtoint ptr %i.xo to i64               ; 2 uses
  %i.xq = and i64 %i.xp, 3
  switch i64 %i.xq, label %default.unreachable [
    i64 2, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit.i156
    i64 3, label %bb.jb
    i64 0, label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit.i156
    i64 1, label %bb.jc
  ], !prof !11

bb.jb:                                            ; preds = %bb.ja
  %i.xr = icmp ult ptr %i.xo, inttoptr (i64 188978561024 to ptr)
  %i.xs = and i64 %i.xp, 1095216660480
  %i.xt = icmp ne i64 %i.xs, 1095216660480
  call void @llvm.assume(i1 %i.xr), !noalias !2954
  call void @llvm.assume(i1 %i.xt), !noalias !2954
  br label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit.i156

bb.jc:                                            ; preds = %bb.ja
  %i.xu = getelementptr i8, ptr %i.xo, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xu) ], !noalias !2954
  store ptr %i.xu, ptr %i.nw, align 8, !alias.scope !2994, !noalias !2993
  store i8 3, ptr %i.af, align 8, !alias.scope !2994, !noalias !2993
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nw)
          to label %_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit.i156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2995

_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from.exit.i156: ; preds = %bb.jc, %bb.jb, %bb.ja, %bb.ja
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2993
  br label %bb.jo

bb.jd:                                            ; preds = %.noexc185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !2996
  %i.xv = extractelement <2 x ptr> %i.xn, i64 0
  %i.xw = extractelement <2 x ptr> %i.xn, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xw), "nonnull"(ptr %.sroa.8293.0.copyload), "nonnull"(ptr %i.xv) ]
  store <2 x ptr> %i.xn, ptr %i.an, align 16, !noalias !2996
  store i64 %.sroa.6292.0.copyload, ptr %.sroa.017.sroa.5.0..sroa_idx.i161, align 16, !noalias !2996
  store i8 %.sroa.7.0.copyload, ptr %.sroa.017.sroa.6.0..sroa_idx.i162, align 8, !noalias !2996
  store ptr %.sroa.8293.0.copyload, ptr %.sroa.017.sroa.8.0..sroa_idx.i163, align 16, !noalias !2996
  store i64 %.sroa.9.0.copyload, ptr %.sroa.017.sroa.9.0..sroa_idx.i164, align 8, !noalias !2996
  store i8 %i.xl, ptr %.sroa.017.sroa.10.0..sroa_idx.i165, align 16, !noalias !2996
  store i8 0, ptr %.sroa.418.0..sroa_idx.i166, align 8, !noalias !2996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2996
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read8pubnamesINtB5_15PubNamesSetIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2K_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an)
          to label %.noexc187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992

.noexc187:                                        ; preds = %bb.jd
  %i.xx = load i8, ptr %i.nx, align 8, !range !14, !noalias !2996, !noundef !7 ; 2 uses
  %i.xy = icmp eq i8 %i.xx, -1
  br i1 %i.xy, label %._crit_edge62.i, label %.lr.ph61.i

._crit_edge62.i:                                  ; preds = %.noexc192, %.noexc187
  %i.xz = load <2 x i64>, ptr %i.am, align 16, !noalias !2996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2996
  br label %bb.jn

.lr.ph61.i:                                       ; preds = %.noexc187, %.noexc192
  %i.ya = phi i8 [ %i.yl, %.noexc192 ], [ %i.xx, %.noexc187 ] ; 2 uses
  %.sroa.03.i153.sroa.0.0.copyload = load i64, ptr %i.am, align 16, !noalias !2996 ; 2 uses
  %.sroa.03.i153.sroa.6.0.copyload = load i64, ptr %.sroa.03.i153.sroa.6.0..sroa_idx, align 8, !noalias !2996 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.03.i153.sroa.7, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.03.i153.sroa.7.0..sroa_idx, i64 72, i1 false), !noalias !2996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.i154, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.521.0..sroa_idx.i167, i64 7, i1 false), !noalias !2996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2996
  %.not29.i173 = icmp eq i8 %i.ya, 2
  br i1 %.not29.i173, label %bb.jp, label %bb.je

bb.je:                                            ; preds = %.lr.ph61.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2996
  store i64 %.sroa.03.i153.sroa.0.0.copyload, ptr %i.al, align 8, !noalias !2996
  store i64 %.sroa.03.i153.sroa.6.0.copyload, ptr %.sroa.03.i153.sroa.6.0..sroa_idx376, align 8, !noalias !2996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.oa, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.03.i153.sroa.7, i64 72, i1 false), !noalias !2996
  store i8 %i.ya, ptr %.sroa.2.0..sroa_idx.i168, align 8, !noalias !2996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i169, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.i154, i64 7, i1 false), !noalias !2996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2996
  %i.yb = load i8, ptr %i.ny, align 2, !range !19, !noalias !2996, !noundef !7
  %i.yc = load i16, ptr %i.nz, align 8, !noalias !2996, !noundef !7
  %i.yd = load i64, ptr %i.oa, align 8, !noalias !2996, !noundef !7
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump19dump_pub_set_headerINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, i8 noundef %i.yb, i16 noundef %i.yc, i64 noundef %.sroa.03.i153.sroa.6.0.copyload, i64 noundef %i.yd, i64 noundef %.sroa.03.i153.sroa.0.0.copyload, i1 noundef zeroext false)
          to label %.noexc188 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992

.noexc188:                                        ; preds = %bb.je
  %i.ye = load i64, ptr %i.ak, align 8, !range !12, !noalias !2996, !noundef !7 ; 2 uses
  %.not30.i174 = icmp eq i64 %i.ye, -1
  br i1 %.not30.i174, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %.noexc188
  %i.yf = load <2 x i64>, ptr %.sroa.11297.0..sroa_idx, align 8, !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2996
  br label %bb.jm

bb.jg:                                            ; preds = %.noexc188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2996
  invoke void @_RNvMs1_NtNtCsi68uqYEhoRA_5gimli4read6lookupINtB5_6PubSetINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE5itemsB2y_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.al)
          to label %.noexc189 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992

.noexc189:                                        ; preds = %bb.jg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.aj, ptr noundef nonnull align 8 dereferenceable(160) %i.ag, i64 160, i1 false), !noalias !2996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2996
  invoke void @_RNvMs9_NtNtCsi68uqYEhoRA_5gimli4read8pubnamesINtB5_17PubNamesEntryIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2M_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.aj)
          to label %.noexc190 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992

.noexc190:                                        ; preds = %.noexc189
  %i.yg = load i8, ptr %i.ob, align 16, !range !14, !noalias !2996, !noundef !7 ; 2 uses
  %i.yh = icmp eq i8 %i.yg, -1
  br i1 %i.yh, label %._crit_edge.i181, label %.lr.ph.i175

._crit_edge.i181:                                 ; preds = %.noexc190, %.noexc193
  %i.yi = load <2 x i64>, ptr %i.ai, align 16, !noalias !2996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2996
  br label %bb.jl

.lr.ph.i175:                                      ; preds = %.noexc190, %.noexc193
  %i.yj = phi i8 [ %i.yo, %.noexc193 ], [ %i.yg, %.noexc190 ]
  %.sroa.024.sroa.4.0.copyload.i176 = load i64, ptr %.sroa.024.sroa.4.0..sroa_idx.i170, align 8, !noalias !2996
  %.sroa.024.sroa.6.0.copyload.i177 = load ptr, ptr %.sroa.024.sroa.6.0..sroa_idx.i171, align 16, !noalias !2996 ; 2 uses
  %.sroa.024.sroa.7.0.copyload.i178 = load i64, ptr %.sroa.024.sroa.7.0..sroa_idx.i172, align 8, !noalias !2996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2996
  %.not31.i179 = icmp eq i8 %i.yj, 2
  br i1 %.not31.i179, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %.lr.ph.i175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2996
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.024.sroa.6.0.copyload.i177) ], !noalias !2954
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump14dump_pub_entryINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl, i64 noundef %.sroa.024.sroa.4.0.copyload.i176, ptr %.sroa.024.sroa.6.0.copyload.i177, i64 %.sroa.024.sroa.7.0.copyload.i178)
          to label %.noexc191 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992

.noexc191:                                        ; preds = %bb.jh
  %i.yk = load i64, ptr %i.ah, align 8, !range !12, !noalias !2996, !noundef !7 ; 2 uses
  %.not32.i180 = icmp eq i64 %i.yk, -1
  br i1 %.not32.i180, label %bb.jk, label %bb.jj

bb.ji:                                            ; preds = %.lr.ph.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2996
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read8pubnamesINtB5_15PubNamesSetIterINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4nextB2K_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an)
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2992

.noexc192:                                        ; preds = %bb.ji
  %i.yl = load i8, ptr %i.nx, align 8, !range !14, !noalias !2996, !noundef !7 ; 2 uses
  %i.ym = icmp eq i8 %i.yl, -1
  br i1 %i.ym, label %._crit_edge62.i, label %.lr.ph61.i

bb.jj:                                            ; preds = %.noexc191
  %i.yn = load <2 x i64>, ptr %.sroa.11297.0..sroa_idx298, align 8, !noalias !2997
end_hunk_2
begin_hunk_3_@_RNvCs4phXRVW1pDQ_9dwarfdump4main:bb.a
bb.kq:                                            ; preds = %bb.kp
  %i.aaq = load i64, ptr %i.co, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not67.i = icmp eq i64 %i.aaq, -1
  br i1 %.not67.i, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.aar = load <2 x i64>, ptr %.sroa.25.0..sroa_idx267, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2953
  br label %bb.lw

bb.ks:                                            ; preds = %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2953
  %.pre186.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.kl

bb.kt:                                            ; preds = %bb.la, %bb.kl
  %i.aas = phi ptr [ %.pre187.i, %bb.la ], [ %i.aak, %bb.kl ] ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 662
  %i.aau = load i8, ptr %i.aat, align 2, !range !31, !noalias !2954, !noundef !7
  %i.aav = trunc nuw i8 %i.aau to i1
  br i1 %i.aav, label %bb.lc, label %bb.lb

bb.ku:                                            ; preds = %bb.kl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !2953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(40) %i.dm, i64 40, i1 false), !noalias !2953
  invoke void @_RINvYINtNtNtCsi68uqYEhoRA_5gimli4read8pubtypes16DebugGnuPubTypesINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEINtB8_7SectionB10_E4loadNCINvB2G_9dump_fileB26_Es0_0NtB2G_5ErrorEB2G_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cl)
          to label %bb.kv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2953
  call void @llvm.experimental.noalias.scope.decl(metadata !3014)
  call void @llvm.experimental.noalias.scope.decl(metadata !3015)
  %i.aaw = load i8, ptr %i.ok, align 8, !range !10, !alias.scope !3015, !noalias !2953, !noundef !7
  %i.aax = icmp eq i8 %i.aaw, 2
  br i1 %i.aax, label %bb.kw, label %bb.kx, !prof !22

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !3016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.cm, i64 24, i1 false), !noalias !3017
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.lj, %bb.kw, %bb.ko, %bb.jt, %bb.iy
  %i.aay = phi ptr [ %i.by, %bb.kw ], [ %i.bz, %bb.ko ], [ %i.ca, %bb.jt ], [ %i.cb, %bb.iy ], [ %i.cc, %bb.lj ]
  %i.aaz = phi ptr [ @319, %bb.kw ], [ @318, %bb.ko ], [ @317, %bb.jt ], [ @316, %bb.iy ], [ @320, %bb.lj ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 43, ptr noundef nonnull %i.aay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @395, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aaz) #25
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3018

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.kx:                                            ; preds = %bb.kv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cn, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.cm, i64 56, i1 false), !alias.scope !3019, !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !2953
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump17dump_gnu_pubtypesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBO_12endian_slice11EndianSliceNtNtBQ_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ck, ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cn)
          to label %bb.ky unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ky:                                            ; preds = %bb.kx
  %i.aba = load i64, ptr %i.ck, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not68.i = icmp eq i64 %i.aba, -1
  br i1 %.not68.i, label %bb.la, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.abb = load <2 x i64>, ptr %.sroa.25.0..sroa_idx266, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2953
  br label %bb.lw

bb.la:                                            ; preds = %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2953
  %.pre187.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.kt

bb.lb:                                            ; preds = %bb.lf, %bb.kt
  %i.abc = phi ptr [ %.pre188.i, %bb.lf ], [ %i.aas, %bb.kt ]
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 666
  %i.abe = load i8, ptr %i.abd, align 2, !range !31, !noalias !2954, !noundef !7
  %i.abf = trunc nuw i8 %i.abe to i1
  br i1 %i.abf, label %bb.lh, label %bb.lg

bb.lc:                                            ; preds = %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !2953
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump10dump_namesINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBH_12endian_slice11EndianSliceNtNtBJ_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.cj, ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(936) %i.df)
          to label %bb.ld unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ld:                                            ; preds = %bb.lc
  %i.abg = load i64, ptr %i.cj, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not69.i = icmp eq i64 %i.abg, -1
  br i1 %.not69.i, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.abh = load <2 x i64>, ptr %.sroa.25.0..sroa_idx265, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2953
  br label %bb.lw

bb.lf:                                            ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2953
  %.pre188.i = load ptr, ptr %i.ea, align 8, !noalias !2953
  br label %bb.lb

bb.lg:                                            ; preds = %bb.ln, %bb.lb
  %i.abi = invoke noundef ptr @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %bb.lo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954 ; 2 uses

bb.lh:                                            ; preds = %bb.lb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noundef nonnull align 8 dereferenceable(40) %i.dm, i64 40, i1 false), !noalias !2953
  invoke void @_RINvYINtNtNtCsi68uqYEhoRA_5gimli4read3cfi7EhFrameINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEINtB8_7SectionBL_E4loadNCINvB2r_9dump_fileB1R_Es0_0NtB2r_5ErrorEB2r_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cg)
          to label %bb.li unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2953
  call void @llvm.experimental.noalias.scope.decl(metadata !3020)
  call void @llvm.experimental.noalias.scope.decl(metadata !3021)
  %i.abj = load i8, ptr %i.ol, align 1, !range !10, !alias.scope !3021, !noalias !2953, !noundef !7
  %i.abk = icmp eq i8 %i.abj, 2
  br i1 %i.abk, label %bb.lj, label %bb.lk, !prof !22

bb.lj:                                            ; preds = %bb.li
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !3022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.ch, i64 24, i1 false), !noalias !3023
  br label %.invoke.i

bb.lk:                                            ; preds = %bb.li
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ci, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.ch, i64 64, i1 false), !alias.scope !3024, !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2953
  %i.abl = load ptr, ptr %i.ec, align 8, !noalias !2953, !nonnull !7, !align !26, !noundef !7
  invoke fastcc void @_RINvCs4phXRVW1pDQ_9dwarfdump13dump_eh_frameINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtBK_12endian_slice11EndianSliceNtNtBM_9endianity13RunTimeEndianERNtB2_13RelocationMapEINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEB2_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.cf, ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.abl, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.ci)
          to label %bb.ll unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ll:                                            ; preds = %bb.lk
  %i.abm = load i64, ptr %i.cf, align 8, !range !12, !noalias !2953, !noundef !7 ; 2 uses
  %.not70.i = icmp eq i64 %i.abm, -1
  br i1 %.not70.i, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.abn = load <2 x i64>, ptr %.sroa.25.0..sroa_idx264, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2953
  br label %bb.lw

bb.ln:                                            ; preds = %bb.ll
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2953
  br label %bb.lg

bb.lo:                                            ; preds = %bb.lg
  %.not71.i = icmp eq ptr %i.abi, null
  br i1 %.not71.i, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2953
  invoke void @_RNvXs0_Cs4phXRVW1pDQ_9dwarfdumpNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBJ_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cd, ptr noundef nonnull %i.abi)
          to label %bb.lv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.lq:                                            ; preds = %bb.lo
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_(ptr noalias nofree noundef align 8 dereferenceable(936) %i.df)
          to label %bb.lr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.lr:                                            ; preds = %bb.lq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !2953
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(40) %i.dl)
          to label %bb.ls unwind label %bb.ft, !noalias !2954

bb.ls:                                            ; preds = %bb.lr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !2953
  %i.abo = load ptr, ptr %i.dt, align 8, !alias.scope !3025, !noalias !2953, !noundef !7
  %i.abp = icmp eq ptr %i.abo, null
  br i1 %i.abp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsi68uqYEhoRA_5gimli6common5DwoIdINtNtNtB1V_4read5dwarf4UnitINtNtB2x_8relocate14RelocateReaderINtNtB2x_12endian_slice11EndianSliceNtNtB1V_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEjEEEEB4C_.exit93.i, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common5DwoIdINtNtNtBT_4read5dwarf4UnitINtNtB1v_8relocate14RelocateReaderINtNtB1v_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEjEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB3y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsi68uqYEhoRA_5gimli6common5DwoIdINtNtNtB1V_4read5dwarf4UnitINtNtB2x_8relocate14RelocateReaderINtNtB2x_12endian_slice11EndianSliceNtNtB1V_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEjEEEEB4C_.exit93.i unwind label %bb.fg, !noalias !2954

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsi68uqYEhoRA_5gimli6common5DwoIdINtNtNtB1V_4read5dwarf4UnitINtNtB2x_8relocate14RelocateReaderINtNtB2x_12endian_slice11EndianSliceNtNtB1V_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEjEEEEB4C_.exit93.i: ; preds = %bb.lt, %bb.ls
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !2953
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB12_8relocate14RelocateReaderINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEB3o_(ptr noalias nofree noundef align 8 dereferenceable(936) %i.dx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB12_8relocate14RelocateReaderINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEB3o_.exit.invoke.i unwind label %bb.fb, !noalias !2954

bb.lu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB12_8relocate14RelocateReaderINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEB3o_.exit.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !2953
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfER1pEaRVit_11typed_arena5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dz)
          to label %bb.oh unwind label %bb.ew, !noalias !2954

bb.lv:                                            ; preds = %bb.lp
  %.sroa.0245.0.copyload247 = load i64, ptr %i.cd, align 8, !noalias !2963
  %i.abq = load <2 x i64>, ptr %.sroa.25.0..sroa_idx263, align 8, !noalias !2963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2953
  br label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %bb.lm, %bb.le, %bb.kz, %bb.kr, %bb.kj, %bb.jo, %bb.it, %bb.hu, %bb.gy, %bb.gt, %bb.go, %bb.gi
  %.sroa.0245.0 = phi i64 [ %.sroa.0245.0.copyload247, %bb.lv ], [ %i.abm, %bb.lm ], [ %i.abg, %bb.le ], [ %i.aba, %bb.kz ], [ %i.aaq, %bb.kr ], [ %.sroa.0357.3.ph, %bb.kj ], [ %.sroa.0295.3.ph, %bb.jo ], [ %3, %bb.it ], [ %i.vn, %bb.hu ], [ %i.tx, %bb.gy ], [ %i.tr, %bb.gt ], [ %i.tl, %bb.go ], [ %i.tb, %bb.gi ]
  %i.abr = phi <2 x i64> [ %i.abq, %bb.lv ], [ %i.abn, %bb.lm ], [ %i.abh, %bb.le ], [ %i.abb, %bb.kz ], [ %i.aar, %bb.kr ], [ %i.aaj, %bb.kj ], [ %i.yt, %bb.jo ], [ %4, %bb.it ], [ %1, %bb.hu ], [ %i.ty, %bb.gy ], [ %i.ts, %bb.gt ], [ %i.tm, %bb.go ], [ %i.tc, %bb.gi ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3026)
  call void @llvm.experimental.noalias.scope.decl(metadata !3027)
  %i.abs = load ptr, ptr %i.df, align 8, !alias.scope !3028, !noalias !2953, !noundef !7 ; 2 uses
  %i.abt = icmp eq ptr %i.abs, null
  br i1 %i.abt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.abu = atomicrmw add ptr %i.abs, i64 -1 release, align 8, !noalias !3029
  %i.abv = icmp eq i64 %i.abu, 1
  br i1 %i.abv, label %bb.ly, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i

bb.ly:                                            ; preds = %bb.lx
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEE9drop_slowB34_(ptr noalias nofree noundef nonnull align 8 dereferenceable(936) %i.df) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i unwind label %bb.lz, !noalias !2954

bb.lz:                                            ; preds = %bb.ly
  %i.abw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.028.i.sroa.7.0..sroa_idx287)
          to label %.body95.i unwind label %bb.ma, !noalias !2954

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i: ; preds = %bb.ly, %bb.lx, %bb.lw
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.028.i.sroa.7.0..sroa_idx287)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.ma:                                            ; preds = %bb.lz
  %i.abx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !2954
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i, %bb.fz
  %.sroa.0245.1 = phi i64 [ %.sroa.028.i.sroa.0.0.copyload286, %bb.fz ], [ %.sroa.0245.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i ]
  %i.aby = phi <2 x i64> [ %i.st, %bb.fz ], [ %i.abr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_8relocate14RelocateReaderINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEEEB3W_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !2953
  br label %bb.mc

bb.mb:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body95.i, %bb.fs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsi68uqYEhoRA_5gimli6common5DwoIdINtNtNtB1V_4read5dwarf4UnitINtNtB2x_8relocate14RelocateReaderINtNtB2x_12endian_slice11EndianSliceNtNtB1V_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEjEEEEB4C_.exit.i, %.body.i, %bb.ex
  %i.abz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !2954
  unreachable

bb.mc:                                            ; preds = %bb.oe, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_.exit.i
  %.sroa.0245.2 = phi i64 [ %.sroa.0245.5, %bb.oe ], [ %.sroa.0245.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_.exit.i ] ; 2 uses
  %i.aca = phi <2 x i64> [ %i.aff, %bb.oe ], [ %i.aby, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEEB2Z_.exit.i ] ; 2 uses
  invoke void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %bb.me unwind label %bb.md, !noalias !2954

bb.md:                                            ; preds = %bb.mc
  %i.acb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl) #21
          to label %.body97.i unwind label %bb.mh, !noalias !2954

bb.me:                                            ; preds = %bb.mc
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i.i unwind label %bb.mf, !noalias !2954

bb.mf:                                            ; preds = %bb.me
  %i.acc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %.body97.i unwind label %bb.mg, !noalias !2954

bb.mg:                                            ; preds = %bb.mf
  %i.acd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !2954
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i.i: ; preds = %bb.me
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEECs4phXRVW1pDQ_9dwarfdump.exit.i unwind label %bb.ft, !noalias !2954

bb.mh:                                            ; preds = %bb.md
  %i.ace = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !2954
  unreachable

bb.mi:                                            ; preds = %bb.fx
  %i.acf = extractvalue { i64, i64 } %i.sq, 0
  %i.acg = extractvalue { i64, i64 } %i.sq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) @85, i64 32, i1 false), !noalias !2953
  store i64 %i.acf, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !2961, !noalias !2953
  store i64 %i.acg, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !2961, !noalias !2953
  %i.ach = load i64, ptr %i.dy, align 8, !noalias !3030, !noundef !7
  %.not.i.i = icmp eq i64 %i.ach, 0
  br i1 %.not.i.i, label %bb.mj, label %bb.mk, !prof !21

bb.mj:                                            ; preds = %bb.mi
  store i64 -1, ptr %i.dy, align 8, !noalias !3030
  %i.aci = load i64, ptr %i.on, align 8, !noalias !3030, !noundef !7 ; 5 uses
  %i.acj = icmp ult i64 %i.aci, 192153584101141163
  call void @llvm.assume(i1 %i.acj)
  %i.ack = load i64, ptr %i.om, align 8, !range !28, !noalias !3030, !noundef !7
  %i.acl = icmp samesign ult i64 %i.aci, %i.ack
  br i1 %i.acl, label %bb.mp, label %bb.mo

bb.mk:                                            ; preds = %bb.mi
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @394) #26
          to label %bb.mm unwind label %bb.mn, !noalias !3031

bb.ml:                                            ; preds = %bb.mn
  %i.acm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !3032
  unreachable

bb.mm:                                            ; preds = %bb.mk
  unreachable

bb.mn:                                            ; preds = %bb.mk
  %i.acn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dk)
          to label %.body95.i unwind label %bb.ml, !noalias !3032

bb.mo:                                            ; preds = %bb.mj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8127.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8127.0..sroa_idx128.i, i64 32, i1 false), !noalias !2953
  store i64 0, ptr %i.dy, align 8, !noalias !3030
  store ptr @84, ptr %i.ce, align 8, !noalias !2953
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2953
  %i.aco = invoke noundef nonnull align 8 ptr @_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapE15alloc_slow_pathBH_(ptr noundef nonnull align 8 %i.dy, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ce)
          to label %bb.mr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.mp:                                            ; preds = %bb.mj
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !3033, !noalias !3030
  %i.acp = getelementptr inbounds nuw [48 x i8], ptr %.pre.i.i, i64 %i.aci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.acp, ptr noundef nonnull align 8 dereferenceable(48) %i.dk, i64 48, i1 false), !noalias !3032
  %i.acq = add nuw nsw i64 %i.aci, 1
  store i64 %i.acq, ptr %i.on, align 8, !alias.scope !3033, !noalias !3030
  %i.acr = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !3030, !nonnull !7, !noundef !7
  %.pre10.i.i = load i64, ptr %i.dy, align 8, !noalias !3030
  %i.acs = add i64 %.pre10.i.i, 1
  store i64 %i.acs, ptr %i.dy, align 8, !noalias !3030
  %i.act = getelementptr inbounds nuw [48 x i8], ptr %i.acr, i64 %i.aci
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mr, %bb.mp
  %.sroa.016.0.i = phi ptr [ %i.aco, %bb.mr ], [ %i.act, %bb.mp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !2953
  %i.acu = load i8, ptr %i.eb, align 1, !range !31, !noalias !2953, !noundef !7
  store ptr inttoptr (i64 1 to ptr), ptr %i.di, align 8, !noalias !2953
  store i64 0, ptr %i.oo, align 8, !noalias !2953
  store i8 %i.acu, ptr %i.op, align 8, !noalias !2953
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli4read8relocateINtB2_14RelocateReaderINtNtB4_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapE3newB29_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.dj, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.016.0.i)
          to label %bb.ms unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.mr:                                            ; preds = %bb.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2953
  br label %bb.mq

bb.ms:                                            ; preds = %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !2953
  invoke void @_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB6_12DwarfPackageINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE4loadQNCINvB2F_9dump_fileB25_Es0_0NtB2F_5ErrorEB2F_(ptr noalias nofree noundef nonnull sret([1168 x i8]) align 8 captures(none) dereferenceable(1168) %i.dg, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.dj)
          to label %bb.mt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2954

bb.mt:                                            ; preds = %bb.ms
  %i.acv = load i8, ptr %i.oq, align 8, !range !10, !noalias !2953, !noundef !7 ; 2 uses
  %i.acw = icmp eq i8 %i.acv, 2
  %.sroa.017.i.sroa.0.0.copyload281 = load i64, ptr %i.dg, align 8, !noalias !2953 ; 2 uses
  %i.acx = load <2 x i64>, ptr %.sroa.017.i.sroa.7.0..sroa_idx, align 8, !noalias !2953 ; 2 uses
  br i1 %i.acw, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !2953
  br label %bb.oe

bb.mv:                                            ; preds = %bb.mt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %.sroa.017.i.sroa.8.0..sroa_idx284, ptr noundef nonnull align 8 dereferenceable(1136) %.sroa.017.i.sroa.8.0..sroa_idx, i64 1136, i1 false), !noalias !2953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.550.0..sroa_idx.i, i64 7, i1 false), !noalias !2953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !2953
  store i64 %.sroa.017.i.sroa.0.0.copyload281, ptr %i.dh, align 8, !noalias !2953
  store <2 x i64> %i.acx, ptr %.sroa.017.i.sroa.7.0..sroa_idx282, align 8, !noalias !2953
  store i8 %i.acv, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !2953
  br i1 %.not.i, label %bb.nx, label %bb.mw, !prof !22

bb.mw:                                            ; preds = %bb.mv
  %i.acy = load ptr, ptr %i.ea, align 8, !noalias !2953, !nonnull !7, !align !26, !noundef !7 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3034)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !2953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !2953
  %i.acz = load i16, ptr %i.or, align 4, !alias.scope !3034, !noalias !2953, !noundef !7 ; 2 uses
  %i.ada = icmp eq i16 %i.acz, 0
  br i1 %i.ada, label %.loopexit117.i.i, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !3035
  store i16 %i.acz, ptr %i.bx, align 2, !noalias !3035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !3035
  %i.adb = load i32, ptr %i.os, align 8, !alias.scope !3034, !noalias !2953, !noundef !7
  store i32 %i.adb, ptr %i.bw, align 4, !noalias !3035
end_hunk_3
