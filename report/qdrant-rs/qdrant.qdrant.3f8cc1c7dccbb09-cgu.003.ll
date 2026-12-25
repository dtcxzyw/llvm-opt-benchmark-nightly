Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.003?download=true
inline.NumInlined: 21584
inline.NumDeleted: 7219
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockuE5write0Csl8OoimOLbh_6qdrant:bb.a
.body.i:                                          ; preds = %bb.q, %bb.m, %bb.l, %bb.i
  %.pn7.i = phi { ptr, i32 } [ %i.w, %bb.l ], [ %i.u, %bb.i ], [ %i.ai, %bb.q ], [ %i.w, %bb.m ]
  store i8 2, ptr %i.q, align 8, !noalias !36986
  br label %.body

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305) #31
          to label %.noexc unwind label %bb.t, !noalias !36986

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305) #31
          to label %.noexc4 unwind label %bb.t, !noalias !36986

.noexc4:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.e
  %i.q = phi ptr [ %i.h, %bb.d ], [ %i.i, %bb.e ] ; 3 uses
  %i.r = phi ptr [ %i.g, %bb.d ], [ %i.j, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.t = invoke noundef i8 @_RNvXs1_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noundef nonnull align 8 %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.i, !noalias !36987 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.s) #26
          to label %.body.i unwind label %bb.s, !noalias !36987

bb.j:                                             ; preds = %bb.h
  %i.v = icmp eq i8 %i.t, 2
  br i1 %i.v, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.s)
          to label %bb.n unwind label %bb.l, !noalias !36987

bb.l:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i = load ptr, ptr %i.x, align 8, !noalias !36986, !align !82, !noundef !74 ; 2 uses
  %i.y = icmp eq ptr %.val2.i.i, null
  br i1 %i.y, label %.body.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = getelementptr i8, ptr %1, i64 32
  %.val3.i.i = load ptr, ptr %i.z, align 8, !noalias !36986
  %i.aa = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !36987, !nonnull !74, !noundef !74
  invoke void %i.ab(ptr noundef %.val3.i.i)
          to label %.body.i unwind label %bb.p, !noalias !36987, !inline_history !36985

bb.n:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i = load ptr, ptr %i.ac, align 8, !noalias !36986, !align !82, !noundef !74 ; 2 uses
  %i.ad = icmp eq ptr %.val.i.i, null
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr i8, ptr %1, i64 32
  %.val1.i.i = load ptr, ptr %i.ae, align 8, !noalias !36986
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !36987, !nonnull !74, !noundef !74
  invoke void %i.ag(ptr noundef %.val1.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.q, !noalias !36987, !inline_history !36985

bb.p:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !36987
  unreachable

bb.q:                                             ; preds = %bb.r, %bb.o
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.o, %bb.n
  %i.aj = trunc nuw i8 %i.t to i1
  br i1 %i.aj, label %bb.r, label %bb.v

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant.exit.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @216) #31
          to label %.noexc11.i unwind label %bb.q, !noalias !36987

.noexc11.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !36987
  unreachable

bb.t:                                             ; preds = %bb.g, %bb.f
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.t
  %i.am = phi ptr [ %i.g, %bb.t ], [ %i.r, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.t ], [ %.pn7.i, %.body.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockuE5write00ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.am) #26
          to label %.body10 unwind label %bb.w

common.ret:                                       ; preds = %bb.v, %bb.u
  %storemerge = phi i8 [ 1, %bb.v ], [ 3, %bb.u ]
  store i8 %storemerge, ptr %i.a, align 8
  ret void

bb.u:                                             ; preds = %bb.j
  store i8 3, ptr %i.q, align 8, !noalias !36986
  store ptr null, ptr %0, align 8
  br label %common.ret

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant.exit.i
  %i.an = load ptr, ptr %i.r, align 8, !noalias !36986, !nonnull !74, !align !82, !noundef !74 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load i32, ptr %i.ao, align 8, !noalias !36987, !noundef !74
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  store ptr %i.an, ptr %0, align 8, !alias.scope !36987
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aq, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !36987
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ap, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !36987
  store i8 1, ptr %i.q, align 8, !noalias !36986
  br label %common.ret

bb.w:                                             ; preds = %.body
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtCsl8OoimOLbh_6qdrant5tonic13init_internal0B5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5432.i.i.i.i = alloca [7 x i8], align 1  ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 10 uses
  %i.v = alloca [216 x i8], align 8               ; 31 uses
  %i.w = alloca [32 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 6 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [16 x i8], align 8               ; 6 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [16 x i8], align 8               ; 6 uses
  %i.aq = alloca [32 x i8], align 8               ; 9 uses
  %i.ar = alloca [16 x i8], align 8               ; 6 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 8 uses
  %i.au = alloca [24 x i8], align 8               ; 8 uses
  %i.av = alloca [16 x i8], align 8               ; 6 uses
  %i.aw = alloca [16 x i8], align 8               ; 6 uses
  %i.ax = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.3.i.i.i.i = alloca [24 x i8], align 8    ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [8 x i8], align 8                ; 10 uses
  %i.bb = alloca [8 x i8], align 8                ; 5 uses
  %i.bc = alloca [216 x i8], align 8              ; 5 uses
  %i.bd = alloca [216 x i8], align 8              ; 5 uses
  %i.be = alloca [216 x i8], align 8              ; 34 uses
  %i.bf = alloca [24 x i8], align 8               ; 5 uses
  %i.bg = alloca [160 x i8], align 8              ; 11 uses
  %i.bh = alloca [24 x i8], align 8               ; 11 uses
  %i.bi = alloca [16 x i8], align 8               ; 12 uses
  %i.bj = alloca [120 x i8], align 8              ; 11 uses
  %i.bk = alloca [8 x i8], align 8                ; 11 uses
  %.sroa.0.sroa.0.i.i.i = alloca [392 x i8], align 8 ; 5 uses
  %.sroa.547.i.i = alloca [7 x i8], align 1       ; 9 uses
  %.sroa.1039.i.i = alloca [7 x i8], align 1      ; 7 uses
  %.sroa.028.i.i = alloca [392 x i8], align 8     ; 5 uses
  %i.bl = alloca [120 x i8], align 8              ; 11 uses
  %.sroa.8.sroa.10.i.i = alloca [7 x i8], align 1 ; 7 uses
  %i.bm = alloca [120 x i8], align 8              ; 14 uses
  %i.bn = alloca [176 x i8], align 8              ; 14 uses
  %i.bo = alloca [8 x i8], align 8                ; 12 uses
  %i.bp = alloca [32 x i8], align 4               ; 8 uses
  %i.bq = alloca [272 x i8], align 8              ; 6 uses
  %.sroa.011.i = alloca [304 x i8], align 8       ; 6 uses
  %i.br = alloca [176 x i8], align 8              ; 8 uses
  %i.bs = alloca [32 x i8], align 4               ; 7 uses
  %i.bt = alloca [1 x i8], align 1                ; 3 uses
  %.sroa.5250 = alloca [7 x i8], align 1          ; 3 uses
  %.sroa.10241 = alloca [7 x i8], align 1         ; 8 uses
  %i.bu = alloca [24 x i8], align 8               ; 5 uses
  %i.bv = alloca [48 x i8], align 8               ; 5 uses
  %i.bw = alloca [48 x i8], align 8               ; 5 uses
  %i.bx = alloca [48 x i8], align 8               ; 7 uses
  %i.by = alloca [48 x i8], align 8               ; 6 uses
  %i.bz = alloca [104 x i8], align 8              ; 5 uses
  %i.ca = alloca [48 x i8], align 8               ; 5 uses
  %i.cb = alloca [48 x i8], align 8               ; 5 uses
  %i.cc = alloca [48 x i8], align 8               ; 7 uses
  %i.cd = alloca [48 x i8], align 8               ; 6 uses
  %i.ce = alloca [232 x i8], align 8              ; 5 uses
  %i.cf = alloca [48 x i8], align 8               ; 5 uses
  %i.cg = alloca [48 x i8], align 8               ; 5 uses
  %i.ch = alloca [48 x i8], align 8               ; 7 uses
  %i.ci = alloca [48 x i8], align 8               ; 6 uses
  %i.cj = alloca [48 x i8], align 8               ; 5 uses
  %i.ck = alloca [48 x i8], align 8               ; 5 uses
  %i.cl = alloca [48 x i8], align 8               ; 7 uses
  %i.cm = alloca [48 x i8], align 8               ; 6 uses
  %i.cn = alloca [2104 x i8], align 8             ; 5 uses
  %i.co = alloca [48 x i8], align 8               ; 5 uses
  %i.cp = alloca [48 x i8], align 8               ; 5 uses
  %i.cq = alloca [48 x i8], align 8               ; 7 uses
  %i.cr = alloca [48 x i8], align 8               ; 6 uses
  %i.cs = alloca [48 x i8], align 8               ; 5 uses
  %i.ct = alloca [48 x i8], align 8               ; 5 uses
  %i.cu = alloca [48 x i8], align 8               ; 7 uses
  %i.cv = alloca [48 x i8], align 8               ; 5 uses
  %i.cw = alloca [280 x i8], align 8              ; 6 uses
  %i.cx = alloca [280 x i8], align 8              ; 6 uses
  %i.cy = alloca [280 x i8], align 8              ; 6 uses
  %i.cz = alloca [280 x i8], align 8              ; 6 uses
  %i.da = alloca [280 x i8], align 8              ; 6 uses
  %i.db = alloca [280 x i8], align 8              ; 5 uses
  %.sroa.0196.sroa.0 = alloca [480 x i8], align 8 ; 6 uses
  %i.dc = alloca [40 x i8], align 8               ; 9 uses
  %i.dd = alloca [96 x i8], align 8               ; 5 uses
  %i.de = alloca [256 x i8], align 8              ; 5 uses
  %i.df = alloca [256 x i8], align 8              ; 11 uses
  %.sroa.8.sroa.10 = alloca [7 x i8], align 1     ; 7 uses
  %i.dg = alloca [40 x i8], align 8               ; 9 uses
  %i.dh = alloca [96 x i8], align 8               ; 7 uses
  %i.di = alloca [256 x i8], align 8              ; 41 uses
  %i.dj = alloca [40 x i8], align 8               ; 9 uses
  %i.dk = alloca [16 x i8], align 8               ; 6 uses
  %i.dl = alloca [24 x i8], align 16              ; 11 uses
  %i.dm = alloca [104 x i8], align 8              ; 12 uses
  %i.dn = alloca [8 x i8], align 8                ; 12 uses
  %i.do = alloca [2048 x i8], align 8             ; 5 uses
  %i.dp = alloca [2104 x i8], align 8             ; 10 uses
  %i.dq = alloca [224 x i8], align 8              ; 5 uses
  %i.dr = alloca [8 x i8], align 8                ; 5 uses
  %i.ds = alloca [232 x i8], align 8              ; 12 uses
  %i.dt = alloca [624 x i8], align 8              ; 6 uses
  %i.du = alloca [8 x i8], align 8                ; 13 uses
  %i.dv = alloca [17 x i8], align 1               ; 7 uses
  %i.dw = alloca [20 x i8], align 2               ; 6 uses
  %i.dx = alloca [32 x i8], align 4               ; 8 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 6280 ; 3 uses
  %i.dz = load i8, ptr %i.dy, align 8, !range !85, !noundef !74
  switch i8 %i.dz, label %default.unreachable351 [
    i8 0, label %bb.c
    i8 1, label %bb.ea
    i8 2, label %bb.eb
    i8 3, label %bb.ec
  ]

default.unreachable351:                           ; preds = %bb.ff, %bb.fb, %bb.ek, %bb.ec, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.c, %bb.d
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 6287 ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 6286 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 6285 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 6284 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 6283 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 6282 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 6281 ; 6 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 6294
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 6293
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 6292
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 6291
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 6290
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 6289
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 6288 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.eh, i8 0, i64 7, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.eo, i8 1, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 2240
  %i.eq = load ptr, ptr %i.ep, align 8, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.er = getelementptr i8, ptr %i.eq, i64 8
  %.val133 = load ptr, ptr %i.er, align 8, !nonnull !74, !noundef !74
  %i.es = getelementptr i8, ptr %i.eq, i64 16
  %.val134 = load i64, ptr %i.es, align 8, !noundef !74
  invoke void @_RNvXs0_NtNtCskKLDkoKarTP_4core3net6parserNtNtB7_7ip_addr6IpAddrNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([17 x i8]) align 1 captures(address) dereferenceable(17) %i.dv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val133, i64 noundef %.val134)
          to label %_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !37408)
  %i.et = load i8, ptr %i.dv, align 1, !range !78, !alias.scope !37408, !noundef !74
  %i.eu = icmp eq i8 %i.et, 2
  br i1 %i.eu, label %bb.d, label %bb.e, !prof !76

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !37409
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.ew = load i8, ptr %i.ev, align 1, !range !90, !alias.scope !37408, !noundef !74
  store i8 %i.ew, ptr %i.bt, align 1, !noalias !37409
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1214, i64 noundef 43, ptr noundef nonnull %i.bt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1219, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1046) #31
          to label %.noexc unwind label %bb.b, !noalias !37410

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(17) %i.dw, ptr noundef nonnull readonly align 1 dereferenceable(17) %i.dv, i64 17, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 2248 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !nonnull !74, !align !171, !noundef !74
  %i.ez = load i16, ptr %i.ey, align 2, !noundef !74
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dw, i64 18
  store i16 %i.ez, ptr %i.fa, align 2
  invoke void @_RNvXs3_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrINtNtB9_7convert4FromTNtNtB7_7ip_addr6IpAddrtEE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.dx, ptr noalias nofree noundef nonnull readonly align 2 captures(none) dereferenceable(20) %i.dw)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.b
  %.pn = phi { ptr, i32 } [ %i.fb, %bb.g ], [ %i.ea, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  br label %bb.dz

bb.g:                                             ; preds = %bb.e
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 1280 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 1495
  %i.fe = load i8, ptr %i.fd, align 1, !range !78, !noundef !74
  %i.ff = trunc i8 %i.fe to i1
  br i1 %i.ff, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.eb, align 1
  store ptr null, ptr %i.du, align 8
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 2256
  %i.fh = load ptr, ptr %i.fg, align 8, !nonnull !74, !align !82, !noundef !74
  %.val138 = load ptr, ptr %i.fh, align 8, !nonnull !74, !noundef !74 ; 2 uses
  %i.fi = atomicrmw add ptr %.val138, i64 1 monotonic, align 8
  %i.fj = icmp slt i64 %i.fi, 0
  br i1 %i.fj, label %bb.k, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysE3mapNtNtNtBO_5tonic4auth9AuthLayerNvMs_B1A_B1y_3newEBO_.exit, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 3 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !nonnull !74, !align !82, !noundef !74
  %.val137 = load ptr, ptr %i.fl, align 8, !nonnull !74, !noundef !74 ; 4 uses
  %i.fm = atomicrmw add ptr %.val137, i64 1 monotonic, align 8
end_hunk_0
begin_hunk_1_@_RNCNvNtCsl8OoimOLbh_6qdrant5tonic13init_internal0B5_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !37483
  store ptr %i.sd, ptr %i.bk, align 8, !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !37483
  %i.sq = getelementptr inbounds nuw i8, ptr %1, i64 4664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bj, ptr noundef nonnull align 8 dereferenceable(120) %i.sq, i64 120, i1 false), !noalias !37483
  store <4 x i8> splat (i8 1), ptr %i.si, align 1, !noalias !37483
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 5248 ; 3 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %1, i64 4784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.sr, ptr noundef nonnull align 8 dereferenceable(184) %i.ss, i64 184, i1 false), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !37483
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 5224
  %.val191.i.i.i.i = load ptr, ptr %i.st, align 8, !noalias !37483, !noundef !74 ; 4 uses
  %i.su = getelementptr i8, ptr %1, i64 5232
  %.val192.i.i.i.i = load ptr, ptr %i.su, align 8, !noalias !37483 ; 2 uses
  %.not.i200.i.i.i.i = icmp eq ptr %.val191.i.i.i.i, null
  br i1 %.not.i200.i.i.i.i, label %bb.fn, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.sv = atomicrmw add ptr %.val191.i.i.i.i, i64 1 monotonic, align 8, !noalias !37484
  %i.sw = icmp slt i64 %i.sv, 0
  br i1 %i.sw, label %bb.fj, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.fi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val192.i.i.i.i) ]
  br label %bb.fn

bb.fk:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !37483
  br label %bb.ho

bb.fl:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !37483
  br label %bb.gw

bb.fm:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !37483
  br label %bb.nw

bb.fn:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %bb.fh
  %i.sx = phi ptr [ %.val192.i.i.i.i, %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ undef, %bb.fh ] ; 2 uses
  store ptr %.val191.i.i.i.i, ptr %i.bi, align 8, !noalias !37483
  %i.sy = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.sx, ptr %i.sy, align 8, !noalias !37483
  store i8 1, ptr %i.sj, align 8, !noalias !37483
  %i.sz = load <2 x i64>, ptr %i.sp, align 8, !noalias !37483
  %i.ta = getelementptr inbounds nuw i8, ptr %1, i64 5240
  %i.tb = load i8, ptr %i.ta, align 8, !range !81, !noalias !37483, !noundef !74
  %i.tc = getelementptr inbounds nuw i8, ptr %1, i64 5032
  %i.td = load i32, ptr %i.tc, align 8, !range !104, !noalias !37483, !noundef !74
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 5036
  %i.tf = load i32, ptr %i.te, align 4, !noalias !37483
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 5024
  %i.th = load i32, ptr %i.tg, align 8, !range !104, !noalias !37483, !noundef !74
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 5028
  %i.tj = load i32, ptr %i.ti, align 4, !noalias !37483
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 5040
  %i.tl = load i32, ptr %i.tk, align 8, !range !104, !noalias !37483, !noundef !74
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 5044
  %i.tn = load i32, ptr %i.tm, align 4, !noalias !37483
  %i.to = getelementptr inbounds nuw i8, ptr %1, i64 5088
  %i.tp = load i64, ptr %i.to, align 8, !noalias !37483
  %i.tq = getelementptr inbounds nuw i8, ptr %1, i64 5096
  %i.tr = load i32, ptr %i.tq, align 8, !range !150, !noalias !37483, !noundef !74
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 5056
  %i.tt = load i32, ptr %i.ts, align 8, !range !104, !noalias !37483, !noundef !74
  %i.tu = getelementptr inbounds nuw i8, ptr %1, i64 5060
  %i.tv = load i32, ptr %i.tu, align 4, !noalias !37483
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 5064
  %i.tx = load i32, ptr %i.tw, align 8, !range !104, !noalias !37483, !noundef !74
  %i.ty = getelementptr inbounds nuw i8, ptr %1, i64 5068
  %i.tz = load i32, ptr %i.ty, align 4, !noalias !37483
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 5242
  %i.ub = load i8, ptr %i.ua, align 2, !range !81, !noalias !37483, !noundef !74
  %i.uc = trunc nuw i8 %i.ub to i1
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 5136
  %i.ue = load i64, ptr %i.ud, align 8, !noalias !37483
  %i.uf = getelementptr inbounds nuw i8, ptr %1, i64 5144
  %i.ug = load i32, ptr %i.uf, align 8, !range !150, !noalias !37483, !noundef !74
  %i.uh = getelementptr inbounds nuw i8, ptr %1, i64 5072
  %i.ui = load i64, ptr %i.uh, align 8, !noalias !37483, !noundef !74
  %i.uj = getelementptr inbounds nuw i8, ptr %1, i64 5080
  %i.uk = load i32, ptr %i.uj, align 8, !range !156, !noalias !37483, !noundef !74
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 5243
  %i.um = load i8, ptr %i.ul, align 1, !range !78, !noalias !37483, !noundef !74 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 4992
  %i.uo = load i64, ptr %i.un, align 8, !range !73, !noalias !37483, !noundef !74
  %i.up = getelementptr inbounds nuw i8, ptr %1, i64 5000
  %i.uq = load i64, ptr %i.up, align 8, !noalias !37483
  %i.ur = getelementptr inbounds nuw i8, ptr %1, i64 5008
  %i.us = load i64, ptr %i.ur, align 8, !range !73, !noalias !37483, !noundef !74
  %i.ut = getelementptr inbounds nuw i8, ptr %1, i64 5016
  %i.uu = load i64, ptr %i.ut, align 8, !noalias !37483
  %i.uv = getelementptr inbounds nuw i8, ptr %1, i64 5432
  %i.uw = getelementptr inbounds nuw i8, ptr %1, i64 5152
  %i.ux = load i64, ptr %i.uw, align 8, !noalias !37483
  %i.uy = getelementptr inbounds nuw i8, ptr %1, i64 5160
  %i.uz = load i32, ptr %i.uy, align 8, !range !150, !noalias !37483, !noundef !74
  store i64 %i.ux, ptr %i.uv, align 8, !noalias !37483
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 5440
  store i32 %i.uz, ptr %i.va, align 8, !noalias !37483
  %i.vb = getelementptr inbounds nuw i8, ptr %1, i64 5448
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 5168
  %i.vd = load i64, ptr %i.vc, align 8, !noalias !37483
  %i.ve = getelementptr inbounds nuw i8, ptr %1, i64 5176
  %i.vf = load i32, ptr %i.ve, align 8, !range !150, !noalias !37483, !noundef !74
  store i64 %i.vd, ptr %i.vb, align 8, !noalias !37483
  %i.vg = getelementptr inbounds nuw i8, ptr %1, i64 5456
  store i32 %i.vf, ptr %i.vg, align 8, !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !37483
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 5208
  store i8 0, ptr %i.sg, align 1, !noalias !37483
  invoke void @_RINvMs0_NtCs5TwP8AC98I6_5tower7builderINtB6_14ServiceBuilderINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBX_INtNtNtB8_4util6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB11_8identity8IdentityEIBX_NtNtB2f_15tonic_telemetry19TonicTelemetryLayerIBX_NtNtB2f_7logging22LoggingMiddlewareLayerB2W_EEEB2W_EE7serviceNtNtNtCsgOCJwUSa4vG_5tonic7service6router6RoutesEB2h_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.vh, ptr noundef nonnull %i.sd)
          to label %bb.fp unwind label %bb.fo, !noalias !37484

bb.fo:                                            ; preds = %bb.fn
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %bb.gt

bb.fp:                                            ; preds = %bb.fn
  store i8 1, ptr %i.sk, align 1, !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !37483
  store i8 0, ptr %i.sh, align 2, !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !37483
  store i8 0, ptr %i.so, align 4, !noalias !37483
  %i.vj = getelementptr inbounds nuw i8, ptr %1, i64 5184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.vj, i64 24, i1 false), !noalias !37483
  invoke void @_RNvMNtNtNtCsgOCJwUSa4vG_5tonic9transport6server9io_streamINtB2_14ServerIoStreamNtNtB4_8incoming11TcpIncomingNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bf)
          to label %bb.fr unwind label %bb.fq, !noalias !37484

bb.fq:                                            ; preds = %bb.fp
  %i.vk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !37483
  br label %bb.gs

bb.fr:                                            ; preds = %bb.fp
  store i8 1, ptr %i.sl, align 2, !noalias !37483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !37483
  store i8 0, ptr %i.sk, align 1, !noalias !37483
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 5496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vl, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false), !noalias !37483
  store i8 0, ptr %i.sj, align 8, !noalias !37483
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 5464
  store <2 x i64> %i.sz, ptr %i.vm, align 8, !noalias !37483
  %i.vn = getelementptr inbounds nuw i8, ptr %1, i64 5536
  store i8 %i.tb, ptr %i.vn, align 8, !noalias !37483
  %i.vo = getelementptr inbounds nuw i8, ptr %1, i64 5480
  store i64 %i.tp, ptr %i.vo, align 8, !noalias !37483
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 5488
  store i32 %i.tr, ptr %i.vp, align 8, !noalias !37483
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 5520
  store ptr %.val191.i.i.i.i, ptr %i.vq, align 8, !noalias !37483
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 5528
  store ptr %i.sx, ptr %i.vr, align 8, !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !37483
  store i64 0, ptr %i.be, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  store ptr null, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.16.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 84
  store i8 1, ptr %.sroa.16.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !37485, !noalias !37483
  %.sroa.17.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 85
  store i8 2, ptr %.sroa.17.0..sroa_idx.i.i.i.i.i, align 1, !alias.scope !37485, !noalias !37483
  %i.vs = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  store i64 0, ptr %i.vs, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 104
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 124
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  store i64 20, ptr %.sroa.01.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 136
  store i32 0, ptr %.sroa.01.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.13.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 152
  store i32 -1, ptr %.sroa.01.sroa.13.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.15.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 160
  store i64 409600, ptr %.sroa.01.sroa.15.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.16.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 168
  %.sroa.01.sroa.19.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 180
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.16.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.20.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 184
  store i8 0, ptr %.sroa.01.sroa.20.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.21.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 185
  store i8 0, ptr %.sroa.01.sroa.21.0..sroa_idx.i.i.i.i.i, align 1, !alias.scope !37485, !noalias !37483
  %.sroa.01.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 186
  store i8 1, ptr %.sroa.01.sroa.22.0..sroa_idx.i.i.i.i.i, align 2, !alias.scope !37485, !noalias !37483
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 192
  store ptr null, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !37485, !noalias !37483
  %i.vt = getelementptr inbounds nuw i8, ptr %i.be, i64 208
  store i8 2, ptr %i.vt, align 8, !alias.scope !37485, !noalias !37483
  br i1 %i.uc, label %bb.fu, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !37483
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.bc, ptr noundef nonnull align 8 dereferenceable(216) %i.be, i64 216, i1 false), !noalias !37483
  invoke void @_RNvMs0_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_7BuilderNtNtNtBb_2rt5tokio13TokioExecutorE10http2_onlyCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([216 x i8]) align 8 captures(none) dereferenceable(216) %i.bd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(216) %i.bc)
          to label %bb.ft unwind label %bb.gh, !noalias !37484

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !37483
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.be, ptr noundef nonnull align 8 dereferenceable(216) %i.bd, i64 216, i1 false), !noalias !37483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !37483
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !37483
  store ptr %i.be, ptr %i.bb, align 8, !noalias !37483
  %i.vu = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE5timerNtB1f_10TokioTimerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb)
          to label %bb.fv unwind label %bb.fz, !noalias !37484

bb.fv:                                            ; preds = %bb.fu
  %i.vv = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE30initial_connection_window_sizeINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vu, i32 noundef %i.td, i32 %i.tf)
          to label %bb.fw unwind label %bb.fz, !noalias !37484

bb.fw:                                            ; preds = %bb.fv
  %i.vw = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE26initial_stream_window_sizeINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vv, i32 noundef %i.th, i32 %i.tj)
          to label %bb.fx unwind label %bb.fz, !noalias !37484

bb.fx:                                            ; preds = %bb.fw
  %i.vx = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE22max_concurrent_streamsINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vw, i32 noundef %i.tl, i32 %i.tn)
          to label %bb.fy unwind label %bb.fz, !noalias !37484

bb.fy:                                            ; preds = %bb.fx
  %i.vy = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE19keep_alive_intervalINtNtCskKLDkoKarTP_4core6option6OptionNtNtB2b_4time8DurationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vx, i64 %i.ue, i32 noundef %i.ug)
          to label %bb.ga unwind label %bb.fz, !noalias !37484 ; 3 uses

bb.fz:                                            ; preds = %bb.gd, %bb.gc, %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.fy, %bb.fx, %bb.fw, %bb.fv, %bb.fu
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !37483
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(216) %i.be) #26
          to label %bb.gq unwind label %bb.gr, !noalias !37484

bb.ga:                                            ; preds = %bb.fy
  call void @llvm.experimental.noalias.scope.decl(metadata !37486)
  %i.wa = load ptr, ptr %i.vy, align 8, !alias.scope !37486, !noalias !37484, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 128
  store i64 %i.ui, ptr %i.wb, align 8, !noalias !37487
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wa, i64 136
  store i32 %i.uk, ptr %i.wc, align 8, !noalias !37487
  %i.wd = trunc i8 %i.um to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !37488)
  %i.we = load ptr, ptr %i.vy, align 8, !alias.scope !37488, !noalias !37484, !nonnull !74, !align !82, !noundef !74 ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 184
  %i.wg = and i8 %i.um, 1
  store i8 %i.wg, ptr %i.wf, align 8, !noalias !37489
  br i1 %i.wd, label %bb.gb, label %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.gb:                                            ; preds = %bb.ga
  %i.wh = getelementptr inbounds nuw i8, ptr %i.we, i64 168
  store i32 65535, ptr %i.wh, align 8, !noalias !37489
  %i.wi = getelementptr inbounds nuw i8, ptr %i.we, i64 172
  store i32 65535, ptr %i.wi, align 4, !noalias !37489
  br label %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.gb, %bb.ga
  %i.wj = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE32max_pending_accept_reset_streamsINtNtCskKLDkoKarTP_4core6option6OptionjEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vy, i64 noundef %i.uo, i64 %i.uq)
          to label %bb.gc unwind label %bb.fz, !noalias !37484

bb.gc:                                            ; preds = %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.wk = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE29max_local_error_reset_streamsINtNtCskKLDkoKarTP_4core6option6OptionjEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.wj, i64 noundef %i.us, i64 %i.uu)
          to label %bb.gd unwind label %bb.fz, !noalias !37484

bb.gd:                                            ; preds = %bb.gc
  %i.wl = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE14max_frame_sizeINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.wk, i32 noundef %i.tx, i32 %i.tz)
          to label %bb.ge unwind label %bb.fz, !noalias !37484 ; 0 uses

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !37483
  %i.wm = trunc nuw i32 %i.tt to i1
  br i1 %i.wm, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.gg, %bb.ge
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 5544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.wn, ptr noundef nonnull align 8 dereferenceable(216) %i.be, i64 216, i1 false), !noalias !37483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !37483
  invoke void @_RINvNtNtCsjZG7hsAZr3B_5tokio4sync5watch7channeluECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.az)
          to label %bb.gj unwind label %bb.gi, !noalias !37484

bb.gg:                                            ; preds = %bb.ge
  store i32 %i.tv, ptr %.sroa.01.sroa.19.0..sroa_idx.i.i.i.i.i, align 4, !noalias !37490
  br label %bb.gf

bb.gh:                                            ; preds = %bb.fs
  %i.wo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !37483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !37483
  br label %bb.gq

bb.gi:                                            ; preds = %bb.gf
  %i.wp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !37483
  br label %bb.gp

bb.gj:                                            ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !37483
  %i.wq = load ptr, ptr %i.az, align 8, !noalias !37483, !nonnull !74, !noundef !74 ; 2 uses
  store ptr %i.wq, ptr %i.ba, align 8, !noalias !37483
  store i8 1, ptr %i.sn, align 1, !noalias !37483
  %i.wr = getelementptr inbounds nuw i8, ptr %1, i64 5760
  %i.ws = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.wt = load ptr, ptr %i.ws, align 8, !noalias !37483, !nonnull !74, !noundef !74
  %i.wu = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.wv = load i64, ptr %i.wu, align 8, !noalias !37483, !noundef !74
  store ptr %i.wt, ptr %i.wr, align 8, !noalias !37483
  %i.ww = getelementptr inbounds nuw i8, ptr %1, i64 5768
  store i64 %i.wv, ptr %i.ww, align 8, !noalias !37483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !37483
  store i8 0, ptr %i.sm, align 1, !noalias !37483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !37483
  store i64 1, ptr %i.f, align 8, !noalias !37483
  %i.wx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.wx, align 8, !noalias !37483
  %i.wy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.wq, ptr %i.wy, align 8, !noalias !37483
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !37491
  %i.wz = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 10953) 24, i64 noundef 8) #29, !noalias !37491 ; 3 uses
  %i.xa = icmp eq ptr %i.wz, null
  br i1 %i.xa, label %bb.gk, label %bb.gn, !prof !76

bb.gk:                                            ; preds = %bb.gj
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #25
          to label %.noexc.i.i.i.i.i unwind label %bb.gl, !noalias !37491

.noexc.i.i.i.i.i:                                 ; preds = %bb.gk
  unreachable

bb.gl:                                            ; preds = %bb.gk
  %i.xb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.gm, !noalias !37484

bb.gm:                                            ; preds = %bb.gl
  %i.xc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !37484
  unreachable

bb.gn:                                            ; preds = %bb.gj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wz, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !37484
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !37483
  %i.xd = getelementptr inbounds nuw i8, ptr %1, i64 5776
  store ptr %i.wz, ptr %i.xd, align 8, !noalias !37483
  %.val193.i.i.i.i = load i64, ptr %i.sr, align 8, !range !73, !noalias !37483, !noundef !74
  %i.xe = getelementptr inbounds nuw i8, ptr %1, i64 6145
  %i.xf = trunc nuw nsw i64 %.val193.i.i.i.i to i8
  store i8 %i.xf, ptr %i.xe, align 1, !noalias !37483
  store i8 0, ptr %i.si, align 1, !noalias !37483
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 5792 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.xg, ptr noundef nonnull align 8 dereferenceable(184) %i.sr, i64 184, i1 false), !noalias !37483
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 5784
  store ptr %i.xg, ptr %i.xh, align 8, !noalias !37483
  store i8 0, ptr %i.sl, align 2, !noalias !37483
  %i.xi = getelementptr inbounds nuw i8, ptr %1, i64 5984 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.xi, ptr noundef nonnull align 8 dereferenceable(160) %i.bg, i64 160, i1 false), !noalias !37483
  %i.xj = getelementptr inbounds nuw i8, ptr %1, i64 5976
  store ptr %i.xi, ptr %i.xj, align 8, !noalias !37483
  br label %bb.hn

.body233.i.i.i.i:                                 ; preds = %.body.i.i.i.i.i.i.i, %bb.nx, %bb.lz, %.body269.i.i.i.i, %bb.jx, %bb.jo, %bb.it, %bb.is, %bb.in, %bb.ii, %bb.hp
  %i.xk = phi ptr [ %i.aez, %bb.is ], [ %i.aez, %bb.jx ], [ %i.aez, %bb.in ], [ %i.aez, %bb.lz ], [ %i.aez, %bb.it ], [ %i.aez, %bb.ii ], [ %i.aez, %bb.hp ], [ %i.aez, %bb.jo ], [ %i.aqv, %.body269.i.i.i.i ], [ %i.ayb, %.body.i.i.i.i.i.i.i ], [ %i.ayb, %bb.nx ]
  %i.xl = phi ptr [ %i.afa, %bb.is ], [ %i.afa, %bb.jx ], [ %i.afa, %bb.in ], [ %i.afa, %bb.lz ], [ %i.afa, %bb.it ], [ %i.afa, %bb.ii ], [ %i.afa, %bb.hp ], [ %i.afa, %bb.jo ], [ %i.aqw, %.body269.i.i.i.i ], [ %i.ayc, %.body.i.i.i.i.i.i.i ], [ %i.ayc, %bb.nx ]
  %i.xm = phi ptr [ %i.afb, %bb.is ], [ %i.afb, %bb.jx ], [ %i.afb, %bb.in ], [ %i.afb, %bb.lz ], [ %i.afb, %bb.it ], [ %i.afb, %bb.ii ], [ %i.afb, %bb.hp ], [ %i.afb, %bb.jo ], [ %i.aqx, %.body269.i.i.i.i ], [ %i.ayd, %.body.i.i.i.i.i.i.i ], [ %i.ayd, %bb.nx ]
  %i.xn = phi ptr [ %i.afc, %bb.is ], [ %i.afc, %bb.jx ], [ %i.afc, %bb.in ], [ %i.afc, %bb.lz ], [ %i.afc, %bb.it ], [ %i.afc, %bb.ii ], [ %i.afc, %bb.hp ], [ %i.afc, %bb.jo ], [ %i.aqy, %.body269.i.i.i.i ], [ %i.aye, %.body.i.i.i.i.i.i.i ], [ %i.aye, %bb.nx ]
end_hunk_1
begin_hunk_2_@_RNCNvNtCsl8OoimOLbh_6qdrant5tonic13init_internal0B5_:bb.a
  %i.bfq = load ptr, ptr %i.dn, align 8, !alias.scope !37663, !nonnull !74, !noundef !74
  %i.bfr = atomicrmw add ptr %i.bfq, i64 -1 release, align 8, !noalias !37663
  %i.bfs = icmp eq i64 %i.bfr, 1
  br i1 %i.bfs, label %bb.rp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164

bb.rp:                                            ; preds = %bb.ro
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dn) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164 unwind label %bb.be

bb.rq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_api21QdrantInternalServiceEBJ_(ptr noalias nofree noundef align 8 dereferenceable(2104) %i.dp) #26
          to label %bb.ar unwind label %bb.be

bb.rr:                                            ; preds = %bb.ar
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_api21PointsInternalServiceEBJ_(ptr noalias nofree noundef align 8 dereferenceable(232) %i.ds) #26
          to label %.body151 unwind label %bb.be

bb.rs:                                            ; preds = %.body151
  call void @llvm.experimental.noalias.scope.decl(metadata !37664)
  %i.bft = load ptr, ptr %i.du, align 8, !alias.scope !37664, !noundef !74 ; 2 uses
  %i.bfu = icmp eq ptr %i.bft, null
  br i1 %i.bfu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit166, label %bb.rt

bb.rt:                                            ; preds = %bb.rs
  %i.bfv = atomicrmw add ptr %i.bft, i64 -1 release, align 8, !noalias !37665
  %i.bfw = icmp eq i64 %i.bfv, 1
  br i1 %i.bfw, label %bb.ru, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit166

bb.ru:                                            ; preds = %bb.rt
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.du) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit166 unwind label %bb.be

bb.rv:                                            ; preds = %bb.rw, %bb.dz
  %i.bfx = getelementptr inbounds nuw i8, ptr %1, i64 6294
  %i.bfy = load i8, ptr %i.bfx, align 2, !range !81, !noundef !74
  %i.bfz = trunc nuw i8 %i.bfy to i1
  br i1 %i.bfz, label %bb.rx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit168

bb.rw:                                            ; preds = %bb.dz
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsl8OoimOLbh_6qdrant8settings8SettingsEBF_(ptr noalias nofree noundef align 8 dereferenceable(2048) %1) #26
          to label %bb.rv unwind label %bb.be

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit168: ; preds = %bb.rx, %bb.ry, %bb.rv
  %i.bga = getelementptr inbounds nuw i8, ptr %1, i64 6290
  %i.bgb = load i8, ptr %i.bga, align 2, !range !81, !noundef !74
  %i.bgc = trunc nuw i8 %i.bgb to i1
  br i1 %i.bgc, label %bb.rz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit170

bb.rx:                                            ; preds = %bb.rv
  %i.bgd = getelementptr inbounds nuw i8, ptr %1, i64 2264 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37666)
  call void @llvm.experimental.noalias.scope.decl(metadata !37667)
  %i.bge = load ptr, ptr %i.bgd, align 8, !alias.scope !37668, !nonnull !74, !noundef !74
  %i.bgf = atomicrmw add ptr %i.bge, i64 -1 release, align 8, !noalias !37668
  %i.bgg = icmp eq i64 %i.bgf, 1
  br i1 %i.bgg, label %bb.ry, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit168

bb.ry:                                            ; preds = %bb.rx
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bgd) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit168 unwind label %bb.be

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit170: ; preds = %bb.rz, %bb.sa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit168
  %i.bgh = getelementptr inbounds nuw i8, ptr %1, i64 6292
  %i.bgi = load i8, ptr %i.bgh, align 4, !range !81, !noundef !74
  %i.bgj = trunc nuw i8 %i.bgi to i1
  br i1 %i.bgj, label %bb.sb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientEBH_.exit

bb.rz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit168
  %i.bgk = getelementptr inbounds nuw i8, ptr %1, i64 2272 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37669)
  call void @llvm.experimental.noalias.scope.decl(metadata !37670)
  call void @llvm.experimental.noalias.scope.decl(metadata !37671)
  %i.bgl = load ptr, ptr %i.bgk, align 8, !alias.scope !37672, !nonnull !74, !noundef !74
  %i.bgm = atomicrmw add ptr %i.bgl, i64 -1 release, align 8, !noalias !37672
  %i.bgn = icmp eq i64 %i.bgm, 1
  br i1 %i.bgn, label %bb.sa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit170

bb.sa:                                            ; preds = %bb.rz
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager16ConsensusManagerNtNtBL_3toc14TableOfContentEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bgk) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit170 unwind label %bb.be

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientEBH_.exit: ; preds = %bb.sb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit170
  %i.bgo = getelementptr inbounds nuw i8, ptr %1, i64 6291
  %i.bgp = load i8, ptr %i.bgo, align 1, !range !81, !noundef !74
  %i.bgq = trunc nuw i8 %i.bgp to i1
  br i1 %i.bgq, label %bb.sd, label %bb.sc

bb.sb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit170
  %i.bgr = getelementptr inbounds nuw i8, ptr %1, i64 2048
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsl8OoimOLbh_6qdrant8settings9TlsConfigEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.bgr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientEBH_.exit unwind label %bb.be

bb.sc:                                            ; preds = %bb.sd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientEBH_.exit
  %i.bgs = getelementptr inbounds nuw i8, ptr %1, i64 2144 ; 2 uses
  %i.bgt = load i64, ptr %i.bgs, align 8, !range !100, !noundef !74
  %.not115 = icmp eq i64 %i.bgt, -2
  br i1 %.not115, label %bb.sf, label %bb.se

bb.sd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientEBH_.exit
  %i.bgu = getelementptr inbounds nuw i8, ptr %1, i64 2280
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsl8OoimOLbh_6qdrant9consensus7MessageEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bgu) #26
          to label %bb.sc unwind label %bb.be

bb.se:                                            ; preds = %bb.sc
  %i.bgv = getelementptr inbounds nuw i8, ptr %1, i64 6289
  %i.bgw = load i8, ptr %i.bgv, align 1, !range !81, !noundef !74
  %i.bgx = trunc nuw i8 %i.bgw to i1
  br i1 %i.bgx, label %bb.sg, label %bb.sf

bb.sf:                                            ; preds = %bb.sg, %bb.se, %bb.sc
  %i.bgy = getelementptr inbounds nuw i8, ptr %1, i64 6288
  %i.bgz = load i8, ptr %i.bgy, align 8, !range !81, !noundef !74
  %i.bha = trunc nuw i8 %i.bgz to i1
  br i1 %i.bha, label %bb.sh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit173

bb.sg:                                            ; preds = %bb.se
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server3tls15ServerTlsConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bgs) #26
          to label %bb.sf unwind label %bb.be

bb.sh:                                            ; preds = %bb.sf
  %i.bhb = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37673)
  call void @llvm.experimental.noalias.scope.decl(metadata !37674)
  %i.bhc = load ptr, ptr %i.bhb, align 8, !alias.scope !37675, !nonnull !74, !noundef !74
  %i.bhd = atomicrmw add ptr %i.bhc, i64 -1 release, align 8, !noalias !37675
  %i.bhe = icmp eq i64 %i.bhd, 1
  br i1 %i.bhe, label %bb.si, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit173

bb.si:                                            ; preds = %bb.sh
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEE9drop_slowB2g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bhb) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit173 unwind label %bb.be
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNCNvNtCsl8OoimOLbh_6qdrant5tonic4init0B5_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5432.i.i.i.i = alloca [7 x i8], align 1  ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 10 uses
  %i.w = alloca [216 x i8], align 8               ; 31 uses
  %i.x = alloca [32 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 10 uses
  %i.aa = alloca [16 x i8], align 8               ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [32 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 8 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %i.ag = alloca [32 x i8], align 8               ; 9 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 6 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [32 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [16 x i8], align 8               ; 6 uses
  %i.aq = alloca [16 x i8], align 8               ; 6 uses
  %i.ar = alloca [32 x i8], align 8               ; 9 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [16 x i8], align 8               ; 6 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %i.av = alloca [24 x i8], align 8               ; 8 uses
  %i.aw = alloca [16 x i8], align 8               ; 6 uses
  %i.ax = alloca [16 x i8], align 8               ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.3.i.i.i.i = alloca [24 x i8], align 8    ; 6 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 7 uses
  %i.bb = alloca [8 x i8], align 8                ; 10 uses
  %i.bc = alloca [8 x i8], align 8                ; 5 uses
  %i.bd = alloca [216 x i8], align 8              ; 5 uses
  %i.be = alloca [216 x i8], align 8              ; 5 uses
  %i.bf = alloca [216 x i8], align 8              ; 34 uses
  %i.bg = alloca [24 x i8], align 8               ; 5 uses
  %i.bh = alloca [160 x i8], align 8              ; 11 uses
  %i.bi = alloca [24 x i8], align 8               ; 11 uses
  %i.bj = alloca [16 x i8], align 8               ; 12 uses
  %i.bk = alloca [120 x i8], align 8              ; 11 uses
  %i.bl = alloca [8 x i8], align 8                ; 11 uses
  %.sroa.0.sroa.0.i.i.i = alloca [392 x i8], align 8 ; 5 uses
  %.sroa.547.i.i = alloca [7 x i8], align 1       ; 9 uses
  %.sroa.1039.i.i = alloca [7 x i8], align 1      ; 7 uses
  %.sroa.028.i.i = alloca [392 x i8], align 8     ; 5 uses
  %i.bm = alloca [120 x i8], align 8              ; 11 uses
  %.sroa.8.sroa.10.i.i = alloca [7 x i8], align 1 ; 7 uses
  %i.bn = alloca [120 x i8], align 8              ; 14 uses
  %i.bo = alloca [176 x i8], align 8              ; 14 uses
  %i.bp = alloca [8 x i8], align 8                ; 12 uses
  %i.bq = alloca [32 x i8], align 4               ; 8 uses
  %i.br = alloca [272 x i8], align 8              ; 6 uses
  %.sroa.011.i = alloca [304 x i8], align 8       ; 6 uses
  %i.bs = alloca [176 x i8], align 8              ; 8 uses
  %i.bt = alloca [32 x i8], align 4               ; 7 uses
  %i.bu = alloca [24 x i8], align 8               ; 4 uses
  %i.bv = alloca [32 x i8], align 8               ; 4 uses
  %i.bw = alloca [1 x i8], align 1                ; 3 uses
  %i.bx = alloca [24 x i8], align 8               ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.5261 = alloca [7 x i8], align 1          ; 2 uses
  %.sroa.10257 = alloca [7 x i8], align 1         ; 8 uses
  %i.bz = alloca [48 x i8], align 8               ; 5 uses
  %i.ca = alloca [48 x i8], align 8               ; 5 uses
  %i.cb = alloca [48 x i8], align 8               ; 7 uses
  %i.cc = alloca [48 x i8], align 8               ; 6 uses
  %i.cd = alloca [48 x i8], align 8               ; 5 uses
  %i.ce = alloca [48 x i8], align 8               ; 5 uses
  %i.cf = alloca [48 x i8], align 8               ; 7 uses
  %i.cg = alloca [48 x i8], align 8               ; 6 uses
  %i.ch = alloca [48 x i8], align 8               ; 5 uses
  %i.ci = alloca [48 x i8], align 8               ; 5 uses
  %i.cj = alloca [48 x i8], align 8               ; 7 uses
  %i.ck = alloca [48 x i8], align 8               ; 6 uses
  %i.cl = alloca [232 x i8], align 8              ; 5 uses
  %i.cm = alloca [48 x i8], align 8               ; 5 uses
  %i.cn = alloca [48 x i8], align 8               ; 5 uses
  %i.co = alloca [48 x i8], align 8               ; 7 uses
  %i.cp = alloca [48 x i8], align 8               ; 6 uses
  %i.cq = alloca [48 x i8], align 8               ; 5 uses
  %i.cr = alloca [48 x i8], align 8               ; 5 uses
  %i.cs = alloca [48 x i8], align 8               ; 7 uses
  %i.ct = alloca [48 x i8], align 8               ; 6 uses
  %i.cu = alloca [48 x i8], align 8               ; 5 uses
  %i.cv = alloca [48 x i8], align 8               ; 5 uses
  %i.cw = alloca [48 x i8], align 8               ; 7 uses
  %i.cx = alloca [48 x i8], align 8               ; 6 uses
  %i.cy = alloca [48 x i8], align 8               ; 5 uses
  %i.cz = alloca [48 x i8], align 8               ; 5 uses
  %i.da = alloca [280 x i8], align 8              ; 5 uses
  %i.db = alloca [280 x i8], align 8              ; 6 uses
  %i.dc = alloca [280 x i8], align 8              ; 6 uses
  %i.dd = alloca [280 x i8], align 8              ; 6 uses
  %i.de = alloca [280 x i8], align 8              ; 6 uses
  %i.df = alloca [280 x i8], align 8              ; 6 uses
  %i.dg = alloca [280 x i8], align 8              ; 6 uses
  %i.dh = alloca [280 x i8], align 8              ; 5 uses
  %.sroa.0234.sroa.0 = alloca [480 x i8], align 8 ; 6 uses
  %i.di = alloca [624 x i8], align 8              ; 6 uses
  %i.dj = alloca [8 x i8], align 8                ; 5 uses
  %i.dk = alloca [40 x i8], align 8               ; 9 uses
  %i.dl = alloca [256 x i8], align 8              ; 5 uses
  %i.dm = alloca [256 x i8], align 8              ; 8 uses
  %i.dn = alloca [96 x i8], align 8               ; 4 uses
  %i.do = alloca [96 x i8], align 8               ; 8 uses
  %i.dp = alloca [40 x i8], align 8               ; 9 uses
  %i.dq = alloca [256 x i8], align 16             ; 40 uses
  %i.dr = alloca [40 x i8], align 8               ; 9 uses
  %i.ds = alloca [16 x i8], align 8               ; 6 uses
  %i.dt = alloca [80 x i8], align 8               ; 5 uses
  %i.du = alloca [48 x i8], align 8               ; 7 uses
  %i.dv = alloca [48 x i8], align 8               ; 10 uses
  %i.dw = alloca [80 x i8], align 8               ; 5 uses
  %i.dx = alloca [48 x i8], align 8               ; 7 uses
  %i.dy = alloca [48 x i8], align 8               ; 10 uses
  %i.dz = alloca [32 x i8], align 8               ; 8 uses
  %i.ea = alloca [16 x i8], align 16              ; 12 uses
  %i.eb = alloca [8 x i8], align 8                ; 12 uses
  %i.ec = alloca [224 x i8], align 8              ; 5 uses
  %i.ed = alloca [8 x i8], align 8                ; 5 uses
  %i.ee = alloca [232 x i8], align 8              ; 12 uses
  %i.ef = alloca [8 x i8], align 8                ; 12 uses
  %i.eg = alloca [17 x i8], align 1               ; 7 uses
  %i.eh = alloca [20 x i8], align 2               ; 6 uses
  %i.ei = alloca [32 x i8], align 4               ; 8 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 4152 ; 4 uses
  %i.ek = load i8, ptr %i.ej, align 8, !range !85, !noundef !74
  switch i8 %i.ek, label %default.unreachable352 [
    i8 0, label %bb.b
    i8 1, label %bb.fk
    i8 2, label %bb.fl
    i8 3, label %bb.fm
  ]

default.unreachable352:                           ; preds = %bb.gp, %bb.gl, %bb.fu, %bb.fm, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4150 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 4149 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 4148 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 4147 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 4146 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 4145 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 4144 ; 7 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 4151 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.er, i8 0, i64 7, i1 false)
  store i8 1, ptr %i.es, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg)
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 4112 ; 5 uses
  %i.eu = load ptr, ptr %i.et, align 8, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.ev = getelementptr i8, ptr %i.eu, i64 1304
  %.val150 = load ptr, ptr %i.ev, align 8, !nonnull !74, !noundef !74
  %i.ew = getelementptr i8, ptr %i.eu, i64 1312
  %.val151 = load i64, ptr %i.ew, align 8, !noundef !74
  invoke void @_RNvXs0_NtNtCskKLDkoKarTP_4core3net6parserNtNtB7_7ip_addr6IpAddrNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([17 x i8]) align 1 captures(address) dereferenceable(17) %i.eg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val150, i64 noundef %.val151)
          to label %_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.d
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  br label %bb.f

_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !38166)
  %i.ey = load i8, ptr %i.eg, align 1, !range !78, !alias.scope !38166, !noundef !74
  %i.ez = icmp eq i8 %i.ey, 2
  br i1 %i.ez, label %bb.d, label %bb.e, !prof !76

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !38167
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eg, i64 1
  %i.fb = load i8, ptr %i.fa, align 1, !range !90, !alias.scope !38166, !noundef !74
  store i8 %i.fb, ptr %i.bw, align 1, !noalias !38167
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1214, i64 noundef 43, ptr noundef nonnull %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1219, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1055) #31
          to label %.noexc unwind label %bb.c, !noalias !38168

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core3stre5parseNtNtNtB5_3net7ip_addr6IpAddrECsl8OoimOLbh_6qdrant.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(17) %i.eh, ptr noundef nonnull readonly align 1 dereferenceable(17) %i.eg, i64 17, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 4120 ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !nonnull !74, !align !171, !noundef !74
  %i.fe = load i16, ptr %i.fd, align 2, !noundef !74
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eh, i64 18
  store i16 %i.fe, ptr %i.ff, align 2
  invoke void @_RNvXs3_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrINtNtB9_7convert4FromTNtNtB7_7ip_addr6IpAddrtEE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.ei, ptr noalias nofree noundef nonnull readonly align 2 captures(none) dereferenceable(20) %i.eh)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.c
  %.pn17 = phi { ptr, i32 } [ %i.fg, %bb.g ], [ %i.ex, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  br label %bb.fj

bb.g:                                             ; preds = %bb.e
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 4128 ; 5 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !nonnull !74, !align !82, !noundef !74
  %.val157 = load ptr, ptr %i.fi, align 8, !nonnull !74, !noundef !74 ; 2 uses
  %i.fj = atomicrmw add ptr %.val157, i64 1 monotonic, align 8
  %i.fk = icmp slt i64 %i.fj, 0
  br i1 %i.fk, label %bb.i, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h
  store ptr %.val157, ptr %i.ef, align 8
  store i8 1, ptr %i.el, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed)
  %i.fl = load ptr, ptr %i.fh, align 8, !nonnull !74, !align !82, !noundef !74
  %.val156 = load ptr, ptr %i.fl, align 8, !nonnull !74, !noundef !74 ; 4 uses
  %i.fm = atomicrmw add ptr %.val156, i64 1 monotonic, align 8
  %i.fn = icmp slt i64 %i.fm, 0
  br i1 %i.fn, label %bb.j, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit161

bb.j:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit
  call void @llvm.trap()
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.fh, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
end_hunk_2
begin_hunk_3_@_RNCNvNtCsl8OoimOLbh_6qdrant5tonic4init0B5_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !38292
  store ptr %i.ug, ptr %i.bl, align 8, !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !38292
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 2224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bk, ptr noundef nonnull align 8 dereferenceable(120) %i.ut, i64 120, i1 false), !noalias !38292
  store <4 x i8> splat (i8 1), ptr %i.ul, align 1, !noalias !38292
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 2808 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 2344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.uu, ptr noundef nonnull align 8 dereferenceable(184) %i.uv, i64 184, i1 false), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !38292
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %.val191.i.i.i.i = load ptr, ptr %i.uw, align 8, !noalias !38292, !noundef !74 ; 4 uses
  %i.ux = getelementptr i8, ptr %0, i64 2792
  %.val192.i.i.i.i = load ptr, ptr %i.ux, align 8, !noalias !38292 ; 2 uses
  %.not.i200.i.i.i.i = icmp eq ptr %.val191.i.i.i.i, null
  br i1 %.not.i200.i.i.i.i, label %bb.gx, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.uy = atomicrmw add ptr %.val191.i.i.i.i, i64 1 monotonic, align 8, !noalias !38293
  %i.uz = icmp slt i64 %i.uy, 0
  br i1 %i.uz, label %bb.gt, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.gs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val192.i.i.i.i) ]
  br label %bb.gx

bb.gu:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !38292
  br label %bb.iy

bb.gv:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !38292
  br label %bb.ig

bb.gw:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !38292
  br label %bb.pg

bb.gx:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %bb.gr
  %i.va = phi ptr [ %.val192.i.i.i.i, %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_INtNtCs577yCKf7gy3_4http7request7RequestuEEEp6OutputNtNtCs15BaZ5TwNj2_7tracing4span4SpanNtNtBQ_6marker4SendNtB2W_4SyncEL_ENtNtBQ_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i ], [ undef, %bb.gr ] ; 2 uses
  store ptr %.val191.i.i.i.i, ptr %i.bj, align 8, !noalias !38292
  %i.vb = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %i.va, ptr %i.vb, align 8, !noalias !38292
  store i8 1, ptr %i.um, align 8, !noalias !38292
  %i.vc = load <2 x i64>, ptr %i.us, align 8, !noalias !38292
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 2800
  %i.ve = load i8, ptr %i.vd, align 8, !range !81, !noalias !38292, !noundef !74
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 2592
  %i.vg = load i32, ptr %i.vf, align 8, !range !104, !noalias !38292, !noundef !74
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 2596
  %i.vi = load i32, ptr %i.vh, align 4, !noalias !38292
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 2584
  %i.vk = load i32, ptr %i.vj, align 8, !range !104, !noalias !38292, !noundef !74
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 2588
  %i.vm = load i32, ptr %i.vl, align 4, !noalias !38292
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.vo = load i32, ptr %i.vn, align 8, !range !104, !noalias !38292, !noundef !74
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 2604
  %i.vq = load i32, ptr %i.vp, align 4, !noalias !38292
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.vs = load i64, ptr %i.vr, align 8, !noalias !38292
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.vu = load i32, ptr %i.vt, align 8, !range !150, !noalias !38292, !noundef !74
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 2616
  %i.vw = load i32, ptr %i.vv, align 8, !range !104, !noalias !38292, !noundef !74
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 2620
  %i.vy = load i32, ptr %i.vx, align 4, !noalias !38292
  %i.vz = getelementptr inbounds nuw i8, ptr %0, i64 2624
  %i.wa = load i32, ptr %i.vz, align 8, !range !104, !noalias !38292, !noundef !74
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 2628
  %i.wc = load i32, ptr %i.wb, align 4, !noalias !38292
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 2802
  %i.we = load i8, ptr %i.wd, align 2, !range !81, !noalias !38292, !noundef !74
  %i.wf = trunc nuw i8 %i.we to i1
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 2696
  %i.wh = load i64, ptr %i.wg, align 8, !noalias !38292
  %i.wi = getelementptr inbounds nuw i8, ptr %0, i64 2704
  %i.wj = load i32, ptr %i.wi, align 8, !range !150, !noalias !38292, !noundef !74
  %i.wk = getelementptr inbounds nuw i8, ptr %0, i64 2632
  %i.wl = load i64, ptr %i.wk, align 8, !noalias !38292, !noundef !74
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.wn = load i32, ptr %i.wm, align 8, !range !156, !noalias !38292, !noundef !74
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 2803
  %i.wp = load i8, ptr %i.wo, align 1, !range !78, !noalias !38292, !noundef !74 ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 2552
  %i.wr = load i64, ptr %i.wq, align 8, !range !73, !noalias !38292, !noundef !74
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 2560
  %i.wt = load i64, ptr %i.ws, align 8, !noalias !38292
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 2568
  %i.wv = load i64, ptr %i.wu, align 8, !range !73, !noalias !38292, !noundef !74
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 2576
  %i.wx = load i64, ptr %i.ww, align 8, !noalias !38292
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 2992
  %i.wz = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.xa = load i64, ptr %i.wz, align 8, !noalias !38292
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.xc = load i32, ptr %i.xb, align 8, !range !150, !noalias !38292, !noundef !74
  store i64 %i.xa, ptr %i.wy, align 8, !noalias !38292
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 3000
  store i32 %i.xc, ptr %i.xd, align 8, !noalias !38292
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 3008
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 2728
  %i.xg = load i64, ptr %i.xf, align 8, !noalias !38292
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 2736
  %i.xi = load i32, ptr %i.xh, align 8, !range !150, !noalias !38292, !noundef !74
  store i64 %i.xg, ptr %i.xe, align 8, !noalias !38292
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 3016
  store i32 %i.xi, ptr %i.xj, align 8, !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !38292
  %i.xk = getelementptr inbounds nuw i8, ptr %0, i64 2768
  store i8 0, ptr %i.uj, align 1, !noalias !38292
  invoke void @_RINvMs0_NtCs5TwP8AC98I6_5tower7builderINtB6_14ServiceBuilderINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBX_INtNtNtB8_4util6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB11_8identity8IdentityEIBX_NtNtB2f_15tonic_telemetry19TonicTelemetryLayerIBX_NtNtB2f_7logging22LoggingMiddlewareLayerB2W_EEEB2W_EE7serviceNtNtNtCsgOCJwUSa4vG_5tonic7service6router6RoutesEB2h_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.xk, ptr noundef nonnull %i.ug)
          to label %bb.gz unwind label %bb.gy, !noalias !38293

bb.gy:                                            ; preds = %bb.gx
  %i.xl = landingpad { ptr, i32 }
          cleanup
  br label %bb.id

bb.gz:                                            ; preds = %bb.gx
  store i8 1, ptr %i.un, align 1, !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !38292
  store i8 0, ptr %i.uk, align 2, !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !38292
  store i8 0, ptr %i.ur, align 4, !noalias !38292
  %i.xm = getelementptr inbounds nuw i8, ptr %0, i64 2744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.xm, i64 24, i1 false), !noalias !38292
  invoke void @_RNvMNtNtNtCsgOCJwUSa4vG_5tonic9transport6server9io_streamINtB2_14ServerIoStreamNtNtB4_8incoming11TcpIncomingNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bg)
          to label %bb.hb unwind label %bb.ha, !noalias !38293

bb.ha:                                            ; preds = %bb.gz
  %i.xn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !38292
  br label %bb.ic

bb.hb:                                            ; preds = %bb.gz
  store i8 1, ptr %i.uo, align 2, !noalias !38292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !38292
  store i8 0, ptr %i.un, align 1, !noalias !38292
  %i.xo = getelementptr inbounds nuw i8, ptr %0, i64 3056
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xo, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false), !noalias !38292
  store i8 0, ptr %i.um, align 8, !noalias !38292
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 3024
  store <2 x i64> %i.vc, ptr %i.xp, align 8, !noalias !38292
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 3096
  store i8 %i.ve, ptr %i.xq, align 8, !noalias !38292
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 3040
  store i64 %i.vs, ptr %i.xr, align 8, !noalias !38292
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 3048
  store i32 %i.vu, ptr %i.xs, align 8, !noalias !38292
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 3080
  store ptr %.val191.i.i.i.i, ptr %i.xt, align 8, !noalias !38292
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 3088
  store ptr %i.va, ptr %i.xu, align 8, !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !38292
  store i64 0, ptr %i.bf, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  store ptr null, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.16.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 84
  store i8 1, ptr %.sroa.16.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !38294, !noalias !38292
  %.sroa.17.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 85
  store i8 2, ptr %.sroa.17.0..sroa_idx.i.i.i.i.i, align 1, !alias.scope !38294, !noalias !38292
  %i.xv = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  store i64 0, ptr %i.xv, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 120
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 124
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  store i64 20, ptr %.sroa.01.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 136
  store i32 0, ptr %.sroa.01.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.13.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 152
  store i32 -1, ptr %.sroa.01.sroa.13.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.15.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 160
  store i64 409600, ptr %.sroa.01.sroa.15.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.16.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 168
  %.sroa.01.sroa.19.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 180
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.16.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.20.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 184
  store i8 0, ptr %.sroa.01.sroa.20.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.21.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 185
  store i8 0, ptr %.sroa.01.sroa.21.0..sroa_idx.i.i.i.i.i, align 1, !alias.scope !38294, !noalias !38292
  %.sroa.01.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 186
  store i8 1, ptr %.sroa.01.sroa.22.0..sroa_idx.i.i.i.i.i, align 2, !alias.scope !38294, !noalias !38292
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 192
  store ptr null, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !38294, !noalias !38292
  %i.xw = getelementptr inbounds nuw i8, ptr %i.bf, i64 208
  store i8 2, ptr %i.xw, align 8, !alias.scope !38294, !noalias !38292
  br i1 %i.wf, label %bb.he, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !38292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.bd, ptr noundef nonnull align 8 dereferenceable(216) %i.bf, i64 216, i1 false), !noalias !38292
  invoke void @_RNvMs0_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_7BuilderNtNtNtBb_2rt5tokio13TokioExecutorE10http2_onlyCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([216 x i8]) align 8 captures(none) dereferenceable(216) %i.be, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(216) %i.bd)
          to label %bb.hd unwind label %bb.hr, !noalias !38293

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !38292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.bf, ptr noundef nonnull align 8 dereferenceable(216) %i.be, i64 216, i1 false), !noalias !38292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !38292
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !38292
  store ptr %i.bf, ptr %i.bc, align 8, !noalias !38292
  %i.xx = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE5timerNtB1f_10TokioTimerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bc)
          to label %bb.hf unwind label %bb.hj, !noalias !38293

bb.hf:                                            ; preds = %bb.he
  %i.xy = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE30initial_connection_window_sizeINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.xx, i32 noundef %i.vg, i32 %i.vi)
          to label %bb.hg unwind label %bb.hj, !noalias !38293

bb.hg:                                            ; preds = %bb.hf
  %i.xz = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE26initial_stream_window_sizeINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.xy, i32 noundef %i.vk, i32 %i.vm)
          to label %bb.hh unwind label %bb.hj, !noalias !38293

bb.hh:                                            ; preds = %bb.hg
  %i.ya = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE22max_concurrent_streamsINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.xz, i32 noundef %i.vo, i32 %i.vq)
          to label %bb.hi unwind label %bb.hj, !noalias !38293

bb.hi:                                            ; preds = %bb.hh
  %i.yb = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE19keep_alive_intervalINtNtCskKLDkoKarTP_4core6option6OptionNtNtB2b_4time8DurationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ya, i64 %i.wh, i32 noundef %i.wj)
          to label %bb.hk unwind label %bb.hj, !noalias !38293 ; 3 uses

bb.hj:                                            ; preds = %bb.hn, %bb.hm, %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.hi, %bb.hh, %bb.hg, %bb.hf, %bb.he
  %i.yc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !38292
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(216) %i.bf) #26
          to label %bb.ia unwind label %bb.ib, !noalias !38293

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.experimental.noalias.scope.decl(metadata !38295)
  %i.yd = load ptr, ptr %i.yb, align 8, !alias.scope !38295, !noalias !38293, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 128
  store i64 %i.wl, ptr %i.ye, align 8, !noalias !38296
  %i.yf = getelementptr inbounds nuw i8, ptr %i.yd, i64 136
  store i32 %i.wn, ptr %i.yf, align 8, !noalias !38296
  %i.yg = trunc i8 %i.wp to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !38297)
  %i.yh = load ptr, ptr %i.yb, align 8, !alias.scope !38297, !noalias !38293, !nonnull !74, !align !82, !noundef !74 ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 184
  %i.yj = and i8 %i.wp, 1
  store i8 %i.yj, ptr %i.yi, align 8, !noalias !38298
  br i1 %i.yg, label %bb.hl, label %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.hl:                                            ; preds = %bb.hk
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yh, i64 168
  store i32 65535, ptr %i.yk, align 8, !noalias !38298
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yh, i64 172
  store i32 65535, ptr %i.yl, align 4, !noalias !38298
  br label %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.hl, %bb.hk
  %i.ym = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE32max_pending_accept_reset_streamsINtNtCskKLDkoKarTP_4core6option6OptionjEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.yb, i64 noundef %i.wr, i64 %i.wt)
          to label %bb.hm unwind label %bb.hj, !noalias !38293

bb.hm:                                            ; preds = %_RNvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB5_12Http2BuilderNtNtNtBb_2rt5tokio13TokioExecutorE15adaptive_windowCsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.yn = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE29max_local_error_reset_streamsINtNtCskKLDkoKarTP_4core6option6OptionjEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ym, i64 noundef %i.wv, i64 %i.wx)
          to label %bb.hn unwind label %bb.hj, !noalias !38293

bb.hn:                                            ; preds = %bb.hm
  %i.yo = invoke noundef nonnull align 8 ptr @_RINvMsa_NtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4autoINtB6_12Http2BuilderNtNtNtBc_2rt5tokio13TokioExecutorE14max_frame_sizeINtNtCskKLDkoKarTP_4core6option6OptionmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.yn, i32 noundef %i.wa, i32 %i.wc)
          to label %bb.ho unwind label %bb.hj, !noalias !38293 ; 0 uses

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !38292
  %i.yp = trunc nuw i32 %i.vw to i1
  br i1 %i.yp, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.hq, %bb.ho
  %i.yq = getelementptr inbounds nuw i8, ptr %0, i64 3104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.yq, ptr noundef nonnull align 8 dereferenceable(216) %i.bf, i64 216, i1 false), !noalias !38292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !38292
  invoke void @_RINvNtNtCsjZG7hsAZr3B_5tokio4sync5watch7channeluECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba)
          to label %bb.ht unwind label %bb.hs, !noalias !38293

bb.hq:                                            ; preds = %bb.ho
  store i32 %i.vy, ptr %.sroa.01.sroa.19.0..sroa_idx.i.i.i.i.i, align 4, !noalias !38299
  br label %bb.hp

bb.hr:                                            ; preds = %bb.hc
  %i.yr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !38292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !38292
  br label %bb.ia

bb.hs:                                            ; preds = %bb.hp
  %i.ys = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !38292
  br label %bb.hz

bb.ht:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !38292
  %i.yt = load ptr, ptr %i.ba, align 8, !noalias !38292, !nonnull !74, !noundef !74 ; 2 uses
  store ptr %i.yt, ptr %i.bb, align 8, !noalias !38292
  store i8 1, ptr %i.uq, align 1, !noalias !38292
  %i.yu = getelementptr inbounds nuw i8, ptr %0, i64 3320
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.yw = load ptr, ptr %i.yv, align 8, !noalias !38292, !nonnull !74, !noundef !74
  %i.yx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.yy = load i64, ptr %i.yx, align 8, !noalias !38292, !noundef !74
  store ptr %i.yw, ptr %i.yu, align 8, !noalias !38292
  %i.yz = getelementptr inbounds nuw i8, ptr %0, i64 3328
  store i64 %i.yy, ptr %i.yz, align 8, !noalias !38292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !38292
  store i8 0, ptr %i.up, align 1, !noalias !38292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !38292
  store i64 1, ptr %i.g, align 8, !noalias !38292
  %i.za = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.za, align 8, !noalias !38292
  %i.zb = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.yt, ptr %i.zb, align 8, !noalias !38292
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !38300
  %i.zc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 10953) 24, i64 noundef 8) #29, !noalias !38300 ; 3 uses
  %i.zd = icmp eq ptr %i.zc, null
  br i1 %i.zd, label %bb.hu, label %bb.hx, !prof !76

bb.hu:                                            ; preds = %bb.ht
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #25
          to label %.noexc.i.i.i.i.i unwind label %bb.hv, !noalias !38300

.noexc.i.i.i.i.i:                                 ; preds = %bb.hu
  unreachable

bb.hv:                                            ; preds = %bb.hu
  %i.ze = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.hw, !noalias !38293

bb.hw:                                            ; preds = %bb.hv
  %i.zf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !38293
  unreachable

bb.hx:                                            ; preds = %bb.ht
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zc, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !38293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !38292
  %i.zg = getelementptr inbounds nuw i8, ptr %0, i64 3336
  store ptr %i.zc, ptr %i.zg, align 8, !noalias !38292
  %.val197.i.i.i.i = load i64, ptr %i.uu, align 8, !range !73, !noalias !38292, !noundef !74
  %i.zh = getelementptr inbounds nuw i8, ptr %0, i64 3705
  %i.zi = trunc nuw nsw i64 %.val197.i.i.i.i to i8
  store i8 %i.zi, ptr %i.zh, align 1, !noalias !38292
  store i8 0, ptr %i.ul, align 1, !noalias !38292
  %i.zj = getelementptr inbounds nuw i8, ptr %0, i64 3352 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.zj, ptr noundef nonnull align 8 dereferenceable(184) %i.uu, i64 184, i1 false), !noalias !38292
  %i.zk = getelementptr inbounds nuw i8, ptr %0, i64 3344
  store ptr %i.zj, ptr %i.zk, align 8, !noalias !38292
  store i8 0, ptr %i.uo, align 2, !noalias !38292
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 3544 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.zl, ptr noundef nonnull align 8 dereferenceable(160) %i.bh, i64 160, i1 false), !noalias !38292
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 3536
  store ptr %i.zl, ptr %i.zm, align 8, !noalias !38292
  br label %bb.ix

.body233.i.i.i.i:                                 ; preds = %.body.i.i.i.i.i.i.i, %bb.ph, %bb.nj, %.body269.i.i.i.i, %bb.lh, %bb.ky, %bb.kd, %bb.kc, %bb.jx, %bb.js, %bb.iz
  %i.zn = phi ptr [ %i.ahc, %bb.kc ], [ %i.ahc, %bb.lh ], [ %i.ahc, %bb.jx ], [ %i.ahc, %bb.nj ], [ %i.ahc, %bb.kd ], [ %i.ahc, %bb.js ], [ %i.ahc, %bb.iz ], [ %i.ahc, %bb.ky ], [ %i.asy, %.body269.i.i.i.i ], [ %i.bae, %.body.i.i.i.i.i.i.i ], [ %i.bae, %bb.ph ]
  %i.zo = phi ptr [ %i.ahd, %bb.kc ], [ %i.ahd, %bb.lh ], [ %i.ahd, %bb.jx ], [ %i.ahd, %bb.nj ], [ %i.ahd, %bb.kd ], [ %i.ahd, %bb.js ], [ %i.ahd, %bb.iz ], [ %i.ahd, %bb.ky ], [ %i.asz, %.body269.i.i.i.i ], [ %i.baf, %.body.i.i.i.i.i.i.i ], [ %i.baf, %bb.ph ]
  %i.zp = phi ptr [ %i.ahe, %bb.kc ], [ %i.ahe, %bb.lh ], [ %i.ahe, %bb.jx ], [ %i.ahe, %bb.nj ], [ %i.ahe, %bb.kd ], [ %i.ahe, %bb.js ], [ %i.ahe, %bb.iz ], [ %i.ahe, %bb.ky ], [ %i.ata, %.body269.i.i.i.i ], [ %i.bag, %.body.i.i.i.i.i.i.i ], [ %i.bag, %bb.ph ]
  %i.zq = phi ptr [ %i.ahf, %bb.kc ], [ %i.ahf, %bb.lh ], [ %i.ahf, %bb.jx ], [ %i.ahf, %bb.nj ], [ %i.ahf, %bb.kd ], [ %i.ahf, %bb.js ], [ %i.ahf, %bb.iz ], [ %i.ahf, %bb.ky ], [ %i.atb, %.body269.i.i.i.i ], [ %i.bah, %.body.i.i.i.i.i.i.i ], [ %i.bah, %bb.ph ]
end_hunk_3
