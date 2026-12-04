Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/pkcs8?download=true
inline.NumInlined: 14
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pbe_suite = type { i32, [10 x i8], i8, ptr, ptr, ptr }
%struct.cbb_st = type { ptr, i8, %union.anon }
%union.anon = type { %struct.cbb_buffer_st }
%struct.cbb_buffer_st = type { ptr, i64, i64, i8 }
%struct.cbs_st = type { ptr, i64 }
%struct.env_md_ctx_st = type { ptr, ptr, ptr, ptr }
%struct.evp_cipher_ctx_st = type { ptr, ptr, ptr, i32, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i32, i32, [32 x i8], i32 }

@.str = private unnamed_addr constant [81 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/pkcs8/pkcs8.cc\00", align 1
@_ZL11kBuiltinPBE = internal constant [4 x %struct.pbe_suite] [%struct.pbe_suite { i32 149, [10 x i8] c"*\86H\86\F7\0D\01\0C\01\06", i8 10, ptr @EVP_rc2_40_cbc, ptr @EVP_sha1, ptr @_ZL23pkcs12_pbe_decrypt_initPK9pbe_suiteP17evp_cipher_ctx_stPKcmP6cbs_st }, %struct.pbe_suite { i32 144, [10 x i8] c"*\86H\86\F7\0D\01\0C\01\01", i8 10, ptr @EVP_rc4, ptr @EVP_sha1, ptr @_ZL23pkcs12_pbe_decrypt_initPK9pbe_suiteP17evp_cipher_ctx_stPKcmP6cbs_st }, %struct.pbe_suite { i32 146, [10 x i8] c"*\86H\86\F7\0D\01\0C\01\03", i8 10, ptr @EVP_des_ede3_cbc, ptr @EVP_sha1, ptr @_ZL23pkcs12_pbe_decrypt_initPK9pbe_suiteP17evp_cipher_ctx_stPKcmP6cbs_st }, %struct.pbe_suite { i32 161, [10 x i8] c"*\86H\86\F7\0D\01\05\0D\00", i8 9, ptr null, ptr null, ptr @PKCS5_pbe2_decrypt_init }], align 16

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @pkcs12_key_gen(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i8 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr nofree noundef writeonly captures(none) %7, ptr noundef %8) local_unnamed_addr #0 {
bb.a:
  %9 = alloca %struct.cbb_st, align 8             ; 9 uses
  %10 = alloca %struct.cbs_st, align 8            ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %11 = alloca %struct.env_md_ctx_st, align 8     ; 12 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %i.d = alloca [128 x i8], align 16              ; 4 uses
  %i.e = alloca [64 x i8], align 16               ; 14 uses
  %i.f = alloca i32, align 4                      ; 9 uses
  %i.g = alloca [128 x i8], align 16              ; 8 uses
  %i.h = icmp eq i32 %5, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 129, ptr noundef nonnull @.str, i32 noundef 72) #6
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  call void @EVP_MD_CTX_init(ptr noundef nonnull %11) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store ptr null, ptr %i.b, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i64 0, ptr %i.c, align 8, !tbaa !15
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  %i.i = shl i64 %1, 1
  %i.j = call i32 @CBB_init(ptr noundef nonnull %9, i64 noundef %i.i) #6
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %_ZL22pkcs12_encode_passwordPKcmPPhPm.exit.thread, label %bb.e

_ZL22pkcs12_encode_passwordPKcmPPhPm.exit.thread: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.y

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  store ptr %0, ptr %10, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %1, ptr %i.k, align 8, !tbaa !18
  %.not713.i = icmp eq i64 %1, 0
  br i1 %.not713.i, label %._crit_edge.i, label %.lr.ph.i

thread-pre-split.i:                               ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %.pr.i = load i64, ptr %i.k, align 8, !tbaa !18
  %.not7.i = icmp eq i64 %.pr.i, 0
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %thread-pre-split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.l = call i32 @CBS_get_utf8(ptr noundef nonnull %10, ptr noundef nonnull %i.a) #6
  %.not10.i = icmp eq i32 %i.l, 0
  br i1 %.not10.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.m = load i32, ptr %i.a, align 4, !tbaa !19
  %i.n = call i32 @CBB_add_ucs2_be(ptr noundef nonnull %9, i32 noundef %i.m) #6
  %.not11.i = icmp eq i32 %i.n, 0
  br i1 %.not11.i, label %bb.g, label %thread-pre-split.i

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 131, ptr noundef nonnull @.str, i32 noundef 48) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %_ZL22pkcs12_encode_passwordPKcmPPhPm.exit.thread128

._crit_edge.i:                                    ; preds = %thread-pre-split.i, %bb.e
  %i.o = call i32 @CBB_add_ucs2_be(ptr noundef nonnull %9, i32 noundef 0) #6
  %.not8.i = icmp eq i32 %i.o, 0
  br i1 %.not8.i, label %_ZL22pkcs12_encode_passwordPKcmPPhPm.exit.thread128, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.p = call i32 @CBB_finish(ptr noundef nonnull %9, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #6
  %.not9.i = icmp eq i32 %i.p, 0
  br i1 %.not9.i, label %_ZL22pkcs12_encode_passwordPKcmPPhPm.exit.thread128, label %_ZL22pkcs12_encode_passwordPKcmPPhPm.exit

_ZL22pkcs12_encode_passwordPKcmPPhPm.exit.thread128: ; preds = %bb.g, %._crit_edge.i, %bb.h
  call void @CBB_cleanup(ptr noundef nonnull %9) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.y

_ZL22pkcs12_encode_passwordPKcmPPhPm.exit:        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.i

bb.i:                                             ; preds = %_ZL22pkcs12_encode_passwordPKcmPPhPm.exit, %bb.c
  %i.q = call i64 @EVP_MD_block_size(ptr noundef %8) #6 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZL14OPENSSL_memsetPvim.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.d, i8 %4, i64 %i.q, i1 false)
  br label %_ZL14OPENSSL_memsetPvim.exit

_ZL14OPENSSL_memsetPvim.exit:                     ; preds = %bb.i, %bb.j
  %i.s = add i64 %3, -1
  %i.t = add i64 %i.s, %i.q                       ; 4 uses
  %i.u = icmp ult i64 %i.t, %3
  br i1 %i.u, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZL14OPENSSL_memsetPvim.exit
  %i.v = load i64, ptr %i.c, align 8, !tbaa !15
  %.fr = freeze i64 %i.v                          ; 2 uses
  %i.w = add i64 %i.q, -1                         ; 2 uses
  %i.x = add i64 %i.w, %.fr                       ; 4 uses
  %i.y = icmp ult i64 %i.x, %.fr
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %_ZL14OPENSSL_memsetPvim.exit
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 110) #6
  br label %.loopexit

bb.m:                                             ; preds = %bb.k
  %i.z = urem i64 %i.t, %i.q
  %i.aa = sub nuw i64 %i.t, %i.z                  ; 6 uses
  %i.ab = urem i64 %i.x, %i.q
  %i.ac = sub nuw i64 %i.x, %i.ab                 ; 5 uses
  %i.ad = add i64 %i.ac, %i.aa                    ; 5 uses
  %i.ae = icmp ult i64 %i.ad, %i.aa
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 117) #6
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.af = call ptr @OPENSSL_malloc(i64 noundef %i.ad) #6 ; 12 uses
  %i.ag = icmp ne i64 %i.ad, 0                    ; 2 uses
  %i.ah = icmp eq ptr %i.af, null
  %or.cond = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond, label %.loopexit, label %.preheader146

.preheader146:                                    ; preds = %bb.o
  %.not165 = icmp ult i64 %i.t, %i.q
  br i1 %.not165, label %.preheader145, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader146
  %xtraiter = and i64 %i.aa, 3                    ; 3 uses
  %i.ai = icmp ult i64 %i.aa, 4
  br i1 %i.ai, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.aa, -4
  br label %.lr.ph

.preheader145.loopexit.unr-lcssa:                 ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader145, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader145.loopexit.unr-lcssa, %.lr.ph.preheader
  %.093147.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bh, %.preheader145.loopexit.unr-lcssa ]
  %lcmp.mod195 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod195)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.093147.epil = phi i64 [ %i.an, %.lr.ph.epil ], [ %.093147.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.aj = urem i64 %.093147.epil, %3
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 %.093147.epil
  store i8 %i.al, ptr %i.am, align 1, !tbaa !29
  %i.an = add nuw i64 %.093147.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader145, label %.lr.ph.epil, !llvm.loop !21

.preheader145:                                    ; preds = %.preheader145.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader146
  %invariant.gep = getelementptr i8, ptr %i.af, i64 %i.aa ; 3 uses
  %.not166 = icmp ult i64 %i.x, %i.q
  br i1 %.not166, label %.preheader143, label %.lr.ph149.preheader

.lr.ph149.preheader:                              ; preds = %.preheader145
  %xtraiter197 = and i64 %i.ac, 1
  %12 = icmp ult i64 %i.ac, 2
  br i1 %12, label %.lr.ph149.epil.preheader, label %.lr.ph149.preheader.new

.lr.ph149.preheader.new:                          ; preds = %.lr.ph149.preheader
  %unroll_iter201 = and i64 %i.ac, -2
  br label %.lr.ph149

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.093147 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bh, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.ao = urem i64 %.093147, %3
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 %.093147
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !29
  %i.as = or disjoint i64 %.093147, 1             ; 2 uses
  %i.at = urem i64 %i.as, %3
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !29
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !29
  %i.ax = or disjoint i64 %.093147, 2             ; 2 uses
  %i.ay = urem i64 %i.ax, %3
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ax
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !29
  %i.bc = or disjoint i64 %.093147, 3             ; 2 uses
  %i.bd = urem i64 %i.bc, %3
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !29
  %i.bg = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bc
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !29
  %i.bh = add nuw i64 %.093147, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader145.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !22

.preheader143.loopexit.unr-lcssa:                 ; preds = %.lr.ph149
  %lcmp.mod199.not = icmp eq i64 %xtraiter197, 0
  br i1 %lcmp.mod199.not, label %.preheader143, label %.lr.ph149.epil.preheader

.lr.ph149.epil.preheader:                         ; preds = %.preheader143.loopexit.unr-lcssa, %.lr.ph149.preheader
  %.092148.epil.init = phi i64 [ 0, %.lr.ph149.preheader ], [ %i.ca, %.preheader143.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod200 = trunc i64 %i.ac to i1
  call void @llvm.assume(i1 %lcmp.mod200)
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bj = load i64, ptr %i.c, align 8, !tbaa !15
  %i.bk = urem i64 %.092148.epil.init, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !29
  %gep.epil = getelementptr i8, ptr %invariant.gep, i64 %.092148.epil.init
  store i8 %i.bm, ptr %gep.epil, align 1, !tbaa !29
  br label %.preheader143

.preheader143:                                    ; preds = %.lr.ph149.epil.preheader, %.preheader143.loopexit.unr-lcssa, %.preheader145
  %.not117161 = icmp eq i64 %6, 0
  br i1 %.not117161, label %.loopexit, label %.lr.ph164

.lr.ph164:                                        ; preds = %.preheader143
  %.not125150.not = icmp eq i32 %5, 1
  %umax = call i32 @llvm.umax.i32(i32 %5, i32 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.bn = call i32 @EVP_DigestInit_ex(ptr noundef nonnull %11, ptr noundef %8, ptr noundef null) #6
  %.not118186 = icmp eq i32 %i.bn, 0
  br i1 %.not118186, label %.thread133, label %.lr.ph189.preheader

.lr.ph189.preheader:                              ; preds = %.lr.ph164
  %xtraiter203 = and i64 %i.q, 3                  ; 3 uses
  %i.bo = icmp ult i64 %i.q, 4
  %unroll_iter207 = and i64 %i.q, -4
  %lcmp.mod205.not = icmp eq i64 %xtraiter203, 0
  %lcmp.mod206 = icmp ne i64 %xtraiter203, 0
  br label %.lr.ph189

.lr.ph149:                                        ; preds = %.lr.ph149, %.lr.ph149.preheader.new
  %.092148 = phi i64 [ 0, %.lr.ph149.preheader.new ], [ %i.ca, %.lr.ph149 ] ; 4 uses
  %niter202 = phi i64 [ 0, %.lr.ph149.preheader.new ], [ %niter202.next.1, %.lr.ph149 ]
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bq = load i64, ptr %i.c, align 8, !tbaa !15
  %i.br = urem i64 %.092148, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !29
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.092148
  store i8 %i.bt, ptr %gep, align 1, !tbaa !29
  %i.bu = or disjoint i64 %.092148, 1             ; 2 uses
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bw = load i64, ptr %i.c, align 8, !tbaa !15
  %i.bx = urem i64 %i.bu, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !29
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.bu
  store i8 %i.bz, ptr %gep.1, align 1, !tbaa !29
  %i.ca = add nuw i64 %.092148, 2                 ; 2 uses
  %niter202.next.1 = add i64 %niter202, 2         ; 2 uses
  %niter202.ncmp.1.not = icmp eq i64 %niter202.next.1, %unroll_iter201
  br i1 %niter202.ncmp.1.not, label %.preheader143.loopexit.unr-lcssa, label %.lr.ph149, !llvm.loop !23

.lr.ph189:                                        ; preds = %.lr.ph189.preheader, %._crit_edge160
  %.0104162188 = phi i64 [ %i.cp, %._crit_edge160 ], [ %6, %.lr.ph189.preheader ] ; 2 uses
  %.0102163187 = phi ptr [ %i.co, %._crit_edge160 ], [ %7, %.lr.ph189.preheader ] ; 2 uses
  %i.cb = call i32 @EVP_DigestUpdate(ptr noundef nonnull %11, ptr noundef nonnull %i.d, i64 noundef %i.q) #6
  %.not119 = icmp eq i32 %i.cb, 0
  br i1 %.not119, label %.thread133, label %bb.p

bb.p:                                             ; preds = %.lr.ph189
  %i.cc = call i32 @EVP_DigestUpdate(ptr noundef nonnull %11, ptr noundef %i.af, i64 noundef %i.ad) #6
  %.not120 = icmp eq i32 %i.cc, 0
  br i1 %.not120, label %.thread133, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = call i32 @EVP_DigestFinal_ex(ptr noundef nonnull %11, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6
  %.not121 = icmp eq i32 %i.cd, 0
  br i1 %.not121, label %.thread133, label %.preheader142

.preheader142:                                    ; preds = %bb.q
  br i1 %.not125150.not, label %._crit_edge, label %.lr.ph152

bb.r:                                             ; preds = %bb.t
  %i.ce = add nuw i32 %.091151, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ce, %umax
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph152, !llvm.loop !24

.lr.ph152:                                        ; preds = %.preheader142, %bb.r
  %.091151 = phi i32 [ %i.ce, %bb.r ], [ 1, %.preheader142 ]
  %i.cf = call i32 @EVP_DigestInit_ex(ptr noundef nonnull %11, ptr noundef %8, ptr noundef null) #6
  %.not122 = icmp eq i32 %i.cf, 0
  br i1 %.not122, label %.thread133, label %bb.s

bb.s:                                             ; preds = %.lr.ph152
  %i.cg = load i32, ptr %i.f, align 4, !tbaa !19
  %i.ch = zext i32 %i.cg to i64
  %i.ci = call i32 @EVP_DigestUpdate(ptr noundef nonnull %11, ptr noundef nonnull %i.e, i64 noundef %i.ch) #6
  %.not123 = icmp eq i32 %i.ci, 0
  br i1 %.not123, label %.thread133, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cj = call i32 @EVP_DigestFinal_ex(ptr noundef nonnull %11, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6
  %.not124 = icmp eq i32 %i.cj, 0
  br i1 %.not124, label %.thread133, label %bb.r

._crit_edge:                                      ; preds = %bb.r, %.preheader142
  %i.ck = load i32, ptr %i.f, align 4, !tbaa !19  ; 2 uses
  %i.cl = zext i32 %i.ck to i64                   ; 6 uses
  %i.cm = call i64 @llvm.umin.i64(i64 %.0104162188, i64 %i.cl) ; 3 uses
  %i.cn = icmp eq i32 %i.ck, 0
  br i1 %i.cn, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0102163187, ptr nonnull readonly align 16 %i.e, i64 %i.cm, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %._crit_edge, %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %.0102163187, i64 %i.cm
  %i.cp = sub nuw i64 %.0104162188, %i.cm         ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %.thread137, label %bb.v

.thread137:                                       ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %.loopexit

bb.v:                                             ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  br i1 %i.bo, label %.epil.preheader, label %.new

.preheader141.unr-lcssa:                          ; preds = %.new
  br i1 %lcmp.mod205.not, label %.preheader141, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader141.unr-lcssa, %bb.v
  %.089153.epil.init = phi i64 [ 0, %bb.v ], [ %i.ed, %.preheader141.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod206)
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.epil.preheader
  %.089153.epil = phi i64 [ %.089153.epil.init, %.epil.preheader ], [ %i.cv, %bb.w ] ; 3 uses
  %epil.iter204 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter204.next, %bb.w ]
  %i.cr = urem i64 %.089153.epil, %i.cl
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 %.089153.epil
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !29
  %i.cv = add nuw nsw i64 %.089153.epil, 1
  %epil.iter204.next = add i64 %epil.iter204, 1   ; 2 uses
  %epil.iter204.cmp.not = icmp eq i64 %epil.iter204.next, %xtraiter203
  br i1 %epil.iter204.cmp.not, label %.preheader141, label %bb.w, !llvm.loop !25

.preheader141:                                    ; preds = %bb.w, %.preheader141.unr-lcssa
  br i1 %i.ag, label %.preheader.us, label %._crit_edge160

.preheader.us:                                    ; preds = %.preheader141, %._crit_edge158.us
  %.088159.us = phi i64 [ %i.di, %._crit_edge158.us ], [ 0, %.preheader141 ] ; 2 uses
  %i.cw = getelementptr i8, ptr %i.af, i64 %.088159.us
  br label %bb.x

bb.x:                                             ; preds = %.preheader.us, %bb.x
  %.0156.us = phi i64 [ %i.w, %.preheader.us ], [ %.0.us, %bb.x ] ; 3 uses
  %.087155.us = phi i32 [ 1, %.preheader.us ], [ %i.dg, %bb.x ]
  %i.cx = getelementptr i8, ptr %i.cw, i64 %.0156.us ; 2 uses
end_hunk_0
