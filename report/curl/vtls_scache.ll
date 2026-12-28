Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/vtls_scache?download=true
inline.NumInlined: 47
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.curl_trc_feat = type { ptr, i32 }
%struct.HMAC_params = type { ptr, ptr, ptr, i32, i32, i32 }
%struct.dynbuf = type { ptr, i64, i64, i64 }

@Curl_cfree = external local_unnamed_addr global ptr, align 8
@Curl_ccalloc = external local_unnamed_addr global ptr, align 8
@Curl_cstrdup = external local_unnamed_addr global ptr, align 8
@Curl_trc_feat_ssls = external local_unnamed_addr global %struct.curl_trc_feat, align 8
@.str = private unnamed_addr constant [90 x i8] c"took session for %s [proto=0x%x, alpn=%s, earlydata=%zu, quic_tp=%s], %zu sessions remain\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"no cached session for %s\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"unable to add scache peer: %d\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"%s cached session for '%s'\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Found\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"%s:%d\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c":TLSVER-%d-%u\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c":TLSOPT-%x\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c":CIPHER-%s\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c":CIPHER13-%s\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c":CURVES-%s\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c":SIGALGS-%s\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"CA\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"CApath\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"CRL\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"Issuer\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"CAInfoBlob\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"IssuerBlob\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"CertBlob\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c":Pinned-%s\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c":SRP-AUTH\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c":IMPL-%s\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c":L\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c":G\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c":UDP\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c":QUIC\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c":UNIX\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c":TRNSPRT-%d\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c":NO-VRFY-PEER\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c":NO-VRFY-HOST\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c":VRFY-STATUS\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c":CHOST-%s:CPORT-%u\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c":%s-%s\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c":%s-\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"CCERT\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"KEY\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"KEYBlob\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c":CT-\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c":KT-\00", align 1
@.str.43 = private unnamed_addr constant [51 x i8] c"transfer would use an invalid scache at %p, denied\00", align 1
@.str.44 = private unnamed_addr constant [29 x i8] c"add, session already expired\00", align 1
@.str.45 = private unnamed_addr constant [48 x i8] c"[SCACHE] failed to add session for %s, error=%d\00", align 1
@.str.46 = private unnamed_addr constant [113 x i8] c"added session for %s [proto=0x%x, valid_secs=%ld, alpn=%s, earlydata=%zu, quic_tp=%s], peer has %zu sessions now\00", align 1
@.str.47 = private unnamed_addr constant [38 x i8] c"find peer slot for %s among %zu slots\00", align 1
@Curl_HMAC_SHA256 = external constant %struct.HMAC_params, align 8
@.str.48 = private unnamed_addr constant [33 x i8] c"peer entry %zu key recovered: %s\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"peer not found for %s\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"cert-%p\00", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_ssl_peer_key_make(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.dynbuf, align 8             ; 32 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i8 0, ptr %i.b, align 1, !tbaa !10
  store ptr null, ptr %3, align 8, !tbaa !138
  call void @curlx_dyn_init(ptr noundef nonnull %4, i64 noundef 10240) #8
  %i.c = load ptr, ptr %0, align 8, !tbaa !140    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !143
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = load i16, ptr %i.f, align 8, !tbaa !144
  %i.h = zext i16 %i.g to i32
  %i.i = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.8, ptr noundef %i.e, i32 noundef %i.h) #8 ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.b, label %ssl_peer_key_build.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.k = load i8, ptr %i.j, align 4, !tbaa !145   ; 2 uses
  switch i8 %i.k, label %bb.f [
    i8 3, label %ssl_peer_key_add_transport.exit.thread.i
    i8 4, label %bb.c
    i8 5, label %bb.d
    i8 6, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.27) #8
  br label %ssl_peer_key_add_transport.exit.i

bb.d:                                             ; preds = %bb.b
  %i.m = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.28) #8
  br label %ssl_peer_key_add_transport.exit.i

bb.e:                                             ; preds = %bb.b
  %i.n = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.29) #8
  br label %ssl_peer_key_add_transport.exit.i

bb.f:                                             ; preds = %bb.b
  %i.o = zext i8 %i.k to i32
  %i.p = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.30, i32 noundef %i.o) #8
  br label %ssl_peer_key_add_transport.exit.i

ssl_peer_key_add_transport.exit.i:                ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i32 [ %i.p, %bb.f ], [ %i.n, %bb.e ], [ %i.l, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %.not93.i = icmp eq i32 %.0.i.i, 0
  br i1 %.not93.i, label %ssl_peer_key_add_transport.exit.thread.i, label %ssl_peer_key_build.exit

ssl_peer_key_add_transport.exit.thread.i:         ; preds = %ssl_peer_key_add_transport.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 166 ; 5 uses
  %i.r = load i8, ptr %i.q, align 2               ; 2 uses
  %i.s = and i8 %i.r, 1
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %ssl_peer_key_add_transport.exit.thread.i
  %i.t = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.31) #8 ; 2 uses
  %.not27.i.i = icmp eq i32 %i.t, 0
  br i1 %.not27.i.i, label %._crit_edge.i.i, label %ssl_peer_key_build.exit

._crit_edge.i.i:                                  ; preds = %bb.g
  %.pre.i.i = load i8, ptr %i.q, align 2
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i, %ssl_peer_key_add_transport.exit.thread.i
  %i.u = phi i8 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.r, %ssl_peer_key_add_transport.exit.thread.i ] ; 2 uses
  %i.v = and i8 %i.u, 2
  %.not28.i.i = icmp eq i8 %i.v, 0
  br i1 %.not28.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.32) #8 ; 2 uses
  %.not29.i.i = icmp eq i32 %i.w, 0
  br i1 %.not29.i.i, label %._crit_edge36.i.i, label %ssl_peer_key_build.exit

._crit_edge36.i.i:                                ; preds = %bb.i
  %.pre37.i.i = load i8, ptr %i.q, align 2
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge36.i.i, %bb.h
  %i.x = phi i8 [ %.pre37.i.i, %._crit_edge36.i.i ], [ %i.u, %bb.h ] ; 2 uses
  %i.y = and i8 %i.x, 4
  %.not30.i.i = icmp eq i8 %i.y, 0
  br i1 %.not30.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.33) #8 ; 2 uses
  %.not31.i.i = icmp eq i32 %i.z, 0
  br i1 %.not31.i.i, label %._crit_edge38.i.i, label %ssl_peer_key_build.exit

._crit_edge38.i.i:                                ; preds = %bb.k
  %.pre39.i.i = load i8, ptr %i.q, align 2
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge38.i.i, %bb.j
  %i.aa = phi i8 [ %.pre39.i.i, %._crit_edge38.i.i ], [ %i.x, %bb.j ]
  %i.ab = and i8 %i.aa, 3
  %or.cond.not.i.i = icmp eq i8 %i.ab, 3
  br i1 %or.cond.not.i.i, label %ssl_peer_key_add_vrfy.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.ad, null
  br i1 %.not34.i.i, label %ssl_peer_key_add_vrfy.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = load ptr, ptr %0, align 8, !tbaa !140
  %i.af = call zeroext i1 @Curl_peer_equal(ptr noundef %i.ae, ptr noundef nonnull %i.ad) #8
  br i1 %i.af, label %ssl_peer_key_add_vrfy.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !143
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !144
  %i.al = zext i16 %i.ak to i32
  %i.am = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.34, ptr noundef %i.ai, i32 noundef %i.al) #8 ; 2 uses
  %.not35.i.i = icmp eq i32 %i.am, 0
  br i1 %.not35.i.i, label %ssl_peer_key_add_vrfy.exit.i, label %ssl_peer_key_build.exit

ssl_peer_key_add_vrfy.exit.i:                     ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 165
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !147 ; 2 uses
  %.not95.i = icmp eq i8 %i.ao, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !148 ; 2 uses
  br i1 %.not95.i, label %5, label %ssl_peer_key_add_vrfy.exit._crit_edge.i

ssl_peer_key_add_vrfy.exit._crit_edge.i:          ; preds = %ssl_peer_key_add_vrfy.exit.i
  %.pre135.i = zext i8 %i.ao to i32
  br label %ssl_peer_key_add_vrfy.exit._crit_edge.i.a

5:                                                ; preds = %ssl_peer_key_add_vrfy.exit.i
  %.not96.i = icmp eq i32 %i.aq, 0
  br i1 %.not96.i, label %bb.p, label %ssl_peer_key_add_vrfy.exit._crit_edge.i.a

ssl_peer_key_add_vrfy.exit._crit_edge.i.a:        ; preds = %5, %ssl_peer_key_add_vrfy.exit._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre135.i, %ssl_peer_key_add_vrfy.exit._crit_edge.i ], [ 0, %5 ]
  %i.ar = lshr i32 %i.aq, 16
  %i.as = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.9, i32 noundef %.pre-phi.i, i32 noundef %i.ar) #8 ; 2 uses
  %.not97.i = icmp eq i32 %i.as, 0
  br i1 %.not97.i, label %bb.p, label %ssl_peer_key_build.exit

bb.p:                                             ; preds = %ssl_peer_key_add_vrfy.exit._crit_edge.i.a, %5
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.au = load i8, ptr %i.at, align 4, !tbaa !149 ; 2 uses
  %.not98.i = icmp eq i8 %i.au, 0
  br i1 %.not98.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = zext i8 %i.au to i32
  %i.aw = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.10, i32 noundef %i.av) #8 ; 2 uses
  %.not99.i = icmp eq i32 %i.aw, 0
  br i1 %.not99.i, label %bb.r, label %ssl_peer_key_build.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !150 ; 2 uses
  %.not100.i = icmp eq ptr %i.ay, null
  br i1 %.not100.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.ay) #8 ; 2 uses
  %.not101.i = icmp eq i32 %i.az, 0
  br i1 %.not101.i, label %bb.t, label %ssl_peer_key_build.exit

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !151 ; 2 uses
  %.not102.i = icmp eq ptr %i.bb, null
  br i1 %.not102.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.bb) #8 ; 2 uses
  %.not103.i = icmp eq i32 %i.bc, 0
  br i1 %.not103.i, label %bb.v, label %ssl_peer_key_build.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !152 ; 2 uses
  %.not104.i = icmp eq ptr %i.be, null
  br i1 %.not104.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.be) #8 ; 2 uses
  %.not105.i = icmp eq i32 %i.bf, 0
  br i1 %.not105.i, label %bb.x, label %ssl_peer_key_build.exit

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !153 ; 2 uses
  %.not106.i = icmp eq ptr %i.bh, null
  br i1 %.not106.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bi = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.bh) #8 ; 2 uses
  %.not107.i = icmp eq i32 %i.bi, 0
  br i1 %.not107.i, label %bb.z, label %ssl_peer_key_build.exit

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bj = load i8, ptr %i.q, align 2
  %i.bk = and i8 %i.bj, 1
  %.not108.i = icmp eq i8 %i.bk, 0
  br i1 %.not108.i, label %bb.ai, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !154
  %i.bn = call fastcc i32 @cf_ssl_peer_key_add_path(ptr noundef %4, ptr noundef nonnull @.str.15, ptr noundef %i.bm, ptr noundef %i.b) ; 2 uses
  %.not109.i = icmp eq i32 %i.bn, 0
  br i1 %.not109.i, label %bb.ab, label %ssl_peer_key_build.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bo = load ptr, ptr %1, align 8, !tbaa !155
  %i.bp = call fastcc i32 @cf_ssl_peer_key_add_path(ptr noundef %4, ptr noundef nonnull @.str.16, ptr noundef %i.bo, ptr noundef %i.b) ; 2 uses
  %.not110.i = icmp eq i32 %i.bp, 0
  br i1 %.not110.i, label %bb.ac, label %ssl_peer_key_build.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !156
  %i.bs = call fastcc i32 @cf_ssl_peer_key_add_path(ptr noundef %4, ptr noundef nonnull @.str.17, ptr noundef %i.br, ptr noundef %i.b) ; 2 uses
  %.not111.i = icmp eq i32 %i.bs, 0
  br i1 %.not111.i, label %bb.ad, label %ssl_peer_key_build.exit

bb.ad:                                            ; preds = %bb.ac
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !157
  %i.bv = call fastcc i32 @cf_ssl_peer_key_add_path(ptr noundef %4, ptr noundef nonnull @.str.18, ptr noundef %i.bu, ptr noundef %i.b) ; 2 uses
  %.not112.i = icmp eq i32 %i.bv, 0
  br i1 %.not112.i, label %bb.ae, label %ssl_peer_key_build.exit

bb.ae:                                            ; preds = %bb.ad
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !158 ; 2 uses
  %.not113.i = icmp eq ptr %i.bx, null
  br i1 %.not113.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.by = call fastcc i32 @cf_ssl_peer_key_add_hash(ptr noundef %4, ptr noundef nonnull @.str.19, ptr noundef %i.bx) ; 2 uses
  %.not114.i = icmp eq i32 %i.by, 0
  br i1 %.not114.i, label %bb.ag, label %ssl_peer_key_build.exit

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !159 ; 2 uses
  %.not115.i = icmp eq ptr %i.ca, null
  br i1 %.not115.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cb = call fastcc i32 @cf_ssl_peer_key_add_hash(ptr noundef %4, ptr noundef nonnull @.str.20, ptr noundef %i.ca) ; 2 uses
  %.not116.i = icmp eq i32 %i.cb, 0
  br i1 %.not116.i, label %bb.ai, label %ssl_peer_key_build.exit

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.z
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !17 ; 2 uses
  %.not117.i = icmp eq ptr %i.cd, null
  br i1 %.not117.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ce = call fastcc i32 @cf_ssl_peer_key_add_hash(ptr noundef %4, ptr noundef nonnull @.str.21, ptr noundef %i.cd) ; 2 uses
  %.not118.i = icmp eq i32 %i.ce, 0
  br i1 %.not118.i, label %bb.ak, label %ssl_peer_key_build.exit

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !160 ; 3 uses
  %.not119.i = icmp eq ptr %i.cg, null
  br i1 %.not119.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !18
  %.not120.i = icmp eq i8 %i.ch, 0
  br i1 %.not120.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ci = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.cg) #8 ; 2 uses
  %.not121.i = icmp eq i32 %i.ci, 0
  br i1 %.not121.i, label %bb.an, label %ssl_peer_key_build.exit

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.cj = call fastcc i32 @cf_ssl_peer_key_add_mtls(ptr noundef %4, ptr noundef nonnull readonly %1, ptr noundef %i.b) ; 2 uses
  %.not122.i = icmp eq i32 %i.cj, 0
  br i1 %.not122.i, label %bb.ao, label %ssl_peer_key_build.exit

bb.ao:                                            ; preds = %bb.an
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !19
  %.not123.i = icmp eq ptr %i.cl, null
  br i1 %.not123.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !20
  %.not124.i = icmp eq ptr %i.cn, null
  br i1 %.not124.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.co = call i32 @curlx_dyn_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.23) #8 ; 2 uses
  %.not125.i = icmp eq i32 %i.co, 0
  br i1 %.not125.i, label %bb.ar, label %ssl_peer_key_build.exit

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.not126.i = icmp eq ptr %2, null
  br i1 %.not126.i, label %ssl_peer_key_build.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cp = load i8, ptr %2, align 1, !tbaa !18
  %.not127.i = icmp eq i8 %i.cp, 0
  br i1 %.not127.i, label %ssl_peer_key_build.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cq = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.24, ptr noundef nonnull %2) #8 ; 2 uses
  %.not128.i = icmp eq i32 %i.cq, 0
  br i1 %.not128.i, label %bb.au, label %ssl_peer_key_build.exit

bb.au:                                            ; preds = %bb.at
  %i.cr = load i8, ptr %i.b, align 1, !tbaa !10, !range !161, !noundef !162
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = select i1 %i.cs, ptr @.str.25, ptr @.str.26
  %i.cu = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull %i.ct) #8 ; 2 uses
  %.not129.i = icmp eq i32 %i.cu, 0
  br i1 %.not129.i, label %bb.av, label %ssl_peer_key_build.exit

bb.av:                                            ; preds = %bb.au
  %i.cv = call ptr @curlx_dyn_take(ptr noundef nonnull %4, ptr noundef nonnull %i.a) #8
  store ptr %i.cv, ptr %3, align 8, !tbaa !138
  br label %ssl_peer_key_build.exit

ssl_peer_key_build.exit:                          ; preds = %bb.a, %ssl_peer_key_add_transport.exit.i, %bb.g, %bb.i, %bb.k, %bb.o, %ssl_peer_key_add_vrfy.exit._crit_edge.i.a, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.af, %bb.ah, %bb.aj, %bb.am, %bb.an, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av
  %.0.i = phi i32 [ %i.i, %bb.a ], [ %.0.i.i, %ssl_peer_key_add_transport.exit.i ], [ 2, %bb.ar ], [ %i.as, %ssl_peer_key_add_vrfy.exit._crit_edge.i.a ], [ %i.aw, %bb.q ], [ %i.az, %bb.s ], [ %i.bc, %bb.u ], [ %i.bf, %bb.w ], [ %i.bi, %bb.y ], [ %i.bn, %bb.aa ], [ %i.bp, %bb.ab ], [ %i.bs, %bb.ac ], [ %i.bv, %bb.ad ], [ %i.by, %bb.af ], [ %i.cb, %bb.ah ], [ %i.ce, %bb.aj ], [ %i.ci, %bb.am ], [ %i.cj, %bb.an ], [ %i.co, %bb.aq ], [ %i.cq, %bb.at ], [ %i.cu, %bb.au ], [ 0, %bb.av ], [ 2, %bb.as ], [ %i.am, %bb.o ], [ %i.t, %bb.g ], [ %i.z, %bb.k ], [ %i.w, %bb.i ]
  call void @curlx_dyn_free(ptr noundef nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 44) i32 @Curl_ssl_session_create(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne i64 %1, 0
end_hunk_0
