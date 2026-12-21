Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-osi?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }

@.str = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"X.29\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"X.633\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Q.931\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"Q.2931\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Q.2119\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"SNAP\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"CLNP\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"ESIS\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"ISIS\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"IDRP\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"Avaya SPBM Fabric IPVPN\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"ESIS (X.25)\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"ISO 10030\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"ISO 11577\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"Data compression protocol\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"IP\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"TRILL\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"SubNetwork Dependent Convergence Function\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"IPv6\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"PPP\00", align 1
@nlpid_vals = hidden constant [22 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.2 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.4 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.5 }, { i32, [4 x i8], ptr } { i32 128, [4 x i8] zeroinitializer, ptr @.str.6 }, { i32, [4 x i8], ptr } { i32 129, [4 x i8] zeroinitializer, ptr @.str.7 }, { i32, [4 x i8], ptr } { i32 130, [4 x i8] zeroinitializer, ptr @.str.8 }, { i32, [4 x i8], ptr } { i32 131, [4 x i8] zeroinitializer, ptr @.str.9 }, { i32, [4 x i8], ptr } { i32 133, [4 x i8] zeroinitializer, ptr @.str.10 }, { i32, [4 x i8], ptr } { i32 143, [4 x i8] zeroinitializer, ptr @.str.11 }, { i32, [4 x i8], ptr } { i32 138, [4 x i8] zeroinitializer, ptr @.str.12 }, { i32, [4 x i8], ptr } { i32 140, [4 x i8] zeroinitializer, ptr @.str.13 }, { i32, [4 x i8], ptr } { i32 141, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } { i32 176, [4 x i8] zeroinitializer, ptr @.str.15 }, { i32, [4 x i8], ptr } { i32 204, [4 x i8] zeroinitializer, ptr @.str.16 }, { i32, [4 x i8], ptr } { i32 192, [4 x i8] zeroinitializer, ptr @.str.17 }, { i32, [4 x i8], ptr } { i32 193, [4 x i8] zeroinitializer, ptr @.str.18 }, { i32, [4 x i8], ptr } { i32 142, [4 x i8] zeroinitializer, ptr @.str.19 }, { i32, [4 x i8], ptr } { i32 207, [4 x i8] zeroinitializer, ptr @.str.20 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.21 = private unnamed_addr constant [9 x i8] c"llc.dsap\00", align 1
@osi_handle = internal unnamed_addr global ptr null, align 8
@.str.22 = private unnamed_addr constant [13 x i8] c"ppp.protocol\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"chdlc.protocol\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"null.type\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"gre.proto\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"ip.proto\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"juniper.proto\00", align 1
@osi_juniper_handle = internal unnamed_addr global ptr null, align 8
@.str.28 = private unnamed_addr constant [4 x i8] c"ppp\00", align 1
@ppp_handle = internal unnamed_addr global ptr null, align 8
@.str.29 = private unnamed_addr constant [9 x i8] c"tcp.port\00", align 1
@osi_tpkt_handle = internal unnamed_addr global ptr null, align 8
@proto_register_osi.hf = internal global [1 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_osi_nlpid, %struct._header_field_info { ptr @.str.30, ptr @.str.31, i32 4, i32 2, ptr @nlpid_vals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_osi_nlpid = internal global i32 0, align 4
@.str.30 = private unnamed_addr constant [34 x i8] c"Network Layer Protocol Identifier\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"osi.nlpid\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"OSI\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"osi\00", align 1
@proto_osi = hidden local_unnamed_addr global i32 0, align 4
@.str.34 = private unnamed_addr constant [11 x i8] c"osinl.incl\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"OSI incl NLPID\00", align 1
@osinl_incl_subdissector_table = internal unnamed_addr global ptr null, align 8
@.str.36 = private unnamed_addr constant [11 x i8] c"osinl.excl\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"OSI excl NLPID\00", align 1
@osinl_excl_subdissector_table = internal unnamed_addr global ptr null, align 8
@.str.38 = private unnamed_addr constant [16 x i8] c"tpkt_reassemble\00", align 1
@.str.39 = private unnamed_addr constant [36 x i8] c"Reassemble segmented TPKT datagrams\00", align 1
@.str.40 = private unnamed_addr constant [55 x i8] c"Whether segmented TPKT datagrams should be reassembled\00", align 1
@tpkt_desegment = internal global i8 0, align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"osi_juniper\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"osi_tpkt\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"ISO\00", align 1
@.str.44 = private unnamed_addr constant [28 x i8] c"Unknown ISO protocol (%02x)\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef zeroext i1 @osi_calc_checksum(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %1)
  %i.b = icmp uge i32 %i.a, %2                    ; 2 uses
  br i1 %i.b, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef %1, i32 noundef %2)
  store i32 0, ptr %3, align 4
  store i32 0, ptr %4, align 4
  %.not31 = icmp eq i32 %2, 0
  br i1 %.not31, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.02533 = phi ptr [ %.lcssa, %bb.d ], [ %i.c, %bb.b ] ; 2 uses
  %.02732 = phi i32 [ %i.ad, %bb.d ], [ %2, %bb.b ] ; 3 uses
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %.02732, i32 5803) ; 4 uses
  %xtraiter = and i32 %spec.store.select, 1
  %i.d = icmp eq i32 %.02732, 1
  br i1 %i.d, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %spec.store.select, 8190
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %.129 = phi ptr [ %.02533, %.lr.ph.new ], [ %i.l, %bb.c ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.c ]
  %i.e = getelementptr i8, ptr %.129, i64 1
  %i.f = load i8, ptr %.129, align 1
  %i.g = zext i8 %i.f to i32
  %i.h = load i32, ptr %3, align 4
  %i.i = add i32 %i.h, %i.g                       ; 2 uses
  store i32 %i.i, ptr %3, align 4
  %i.j = load i32, ptr %4, align 4
  %i.k = add i32 %i.j, %i.i
  store i32 %i.k, ptr %4, align 4
  %i.l = getelementptr i8, ptr %.129, i64 2       ; 3 uses
  %i.m = load i8, ptr %i.e, align 1
  %i.n = zext i8 %i.m to i32
  %i.o = load i32, ptr %3, align 4
  %i.p = add i32 %i.o, %i.n                       ; 2 uses
  store i32 %i.p, ptr %3, align 4
  %i.q = load i32, ptr %4, align 4
  %i.r = add i32 %i.q, %i.p
  store i32 %i.r, ptr %4, align 4
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.c, !llvm.loop !7

.unr-lcssa:                                       ; preds = %bb.c
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.d, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph
  %.129.epil.init = phi ptr [ %.02533, %.lr.ph ], [ %i.l, %.unr-lcssa ] ; 2 uses
  %lcmp.mod36 = trunc i32 %spec.store.select to i1
  tail call void @llvm.assume(i1 %lcmp.mod36)
  %i.s = getelementptr i8, ptr %.129.epil.init, i64 1
  %i.t = load i8, ptr %.129.epil.init, align 1
  %i.u = zext i8 %i.t to i32
  %i.v = load i32, ptr %3, align 4
  %i.w = add i32 %i.v, %i.u                       ; 2 uses
  store i32 %i.w, ptr %3, align 4
  %i.x = load i32, ptr %4, align 4
  %i.y = add i32 %i.x, %i.w
  store i32 %i.y, ptr %4, align 4
  br label %bb.d

bb.d:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %.lcssa = phi ptr [ %i.l, %.unr-lcssa ], [ %i.s, %.epil.preheader ]
  %i.z = load i32, ptr %3, align 4
  %i.aa = urem i32 %i.z, 255
  store i32 %i.aa, ptr %3, align 4
  %i.ab = load i32, ptr %4, align 4
  %i.ac = urem i32 %i.ab, 255
  store i32 %i.ac, ptr %4, align 4
  %i.ad = sub nuw i32 %.02732, %spec.store.select ; 2 uses
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !8

.loopexit:                                        ; preds = %bb.d, %bb.b, %bb.a
  ret i1 %i.b
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef zeroext i1 @osi_check_and_get_checksum(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %3, %1
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %3, 2
  %i.c = add i32 %2, %1
  %i.d = icmp ugt i32 %i.b, %i.c
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef %1, i32 noundef %2)
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = sub i32 %3, %1                           ; 3 uses
  %i.g = tail call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef %1, i32 noundef %2)
  %.not86 = icmp eq i32 %2, 0
  br i1 %.not86, label %._crit_edge94, label %.lr.ph93

.lr.ph93:                                         ; preds = %bb.d
  %i.h = sdiv i32 %i.f, 5803
  %i.i = srem i32 %i.f, 5803
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph93, %._crit_edge
  %.05891 = phi i32 [ %i.h, %.lr.ph93 ], [ %i.j, %._crit_edge ] ; 2 uses
  %.06190 = phi i32 [ 0, %.lr.ph93 ], [ %9, %._crit_edge ] ; 3 uses
  %.06289 = phi i32 [ 0, %.lr.ph93 ], [ %8, %._crit_edge ] ; 3 uses
  %.06788 = phi ptr [ %i.g, %.lr.ph93 ], [ %.269, %._crit_edge ] ; 4 uses
  %.07187 = phi i32 [ %2, %.lr.ph93 ], [ %i.ap, %._crit_edge ] ; 3 uses
  %i.j = add i32 %.05891, -1
  %.not79 = icmp eq i32 %.05891, 0                ; 4 uses
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %.07187, i32 5803)
  %.060 = select i1 %.not79, i32 %i.i, i32 %spec.store.select ; 6 uses
  %.not97 = icmp eq i32 %.060, 0
  br i1 %.not97, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %xtraiter = and i32 %.060, 3                    ; 3 uses
  %i.k = icmp ult i32 %.060, 4
  br i1 %i.k, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %.060, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.182 = phi i32 [ %.06190, %.lr.ph.preheader.new ], [ %i.ae, %.lr.ph ]
  %.16381 = phi i32 [ %.06289, %.lr.ph.preheader.new ], [ %i.ad, %.lr.ph ]
  %.16880 = phi ptr [ %.06788, %.lr.ph.preheader.new ], [ %i.aa, %.lr.ph ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.l = getelementptr i8, ptr %.16880, i64 1
  %i.m = load i8, ptr %.16880, align 1
  %i.n = zext i8 %i.m to i32
  %i.o = add i32 %.16381, %i.n                    ; 2 uses
  %i.p = add i32 %i.o, %.182
  %i.q = getelementptr i8, ptr %.16880, i64 2
  %i.r = load i8, ptr %i.l, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = add i32 %i.o, %i.s                       ; 2 uses
  %i.u = add i32 %i.t, %i.p
  %i.v = getelementptr i8, ptr %.16880, i64 3
  %i.w = load i8, ptr %i.q, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = add i32 %i.t, %i.x                       ; 2 uses
  %i.z = add i32 %i.y, %i.u
  %i.aa = getelementptr i8, ptr %.16880, i64 4    ; 2 uses
  %i.ab = load i8, ptr %i.v, align 1
  %i.ac = zext i8 %i.ab to i32
  %i.ad = add i32 %i.y, %i.ac                     ; 4 uses
  %i.ae = add i32 %i.ad, %i.z                     ; 3 uses
  %niter.next.3 = add nuw i32 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !9

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.182.epil.init = phi i32 [ %.06190, %.lr.ph.preheader ], [ %i.ae, %._crit_edge.loopexit.unr-lcssa ]
  %.16381.epil.init = phi i32 [ %.06289, %.lr.ph.preheader ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ]
  %.16880.epil.init = phi ptr [ %.06788, %.lr.ph.preheader ], [ %i.aa, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod118 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod118)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.182.epil = phi i32 [ %i.aj, %.lr.ph.epil ], [ %.182.epil.init, %.lr.ph.epil.preheader ]
  %.16381.epil = phi i32 [ %i.ai, %.lr.ph.epil ], [ %.16381.epil.init, %.lr.ph.epil.preheader ]
  %.16880.epil = phi ptr [ %i.af, %.lr.ph.epil ], [ %.16880.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.af = getelementptr i8, ptr %.16880.epil, i64 1
  %i.ag = load i8, ptr %.16880.epil, align 1
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add i32 %.16381.epil, %i.ah             ; 3 uses
  %i.aj = add i32 %i.ai, %.182.epil               ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !10

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.lcssa113 = phi i32 [ %i.ad, %._crit_edge.loopexit.unr-lcssa ], [ %i.ai, %.lr.ph.epil ]
  %.lcssa = phi i32 [ %i.ae, %._crit_edge.loopexit.unr-lcssa ], [ %i.aj, %.lr.ph.epil ]
  %scevgep = getelementptr i8, ptr %.06788, i64 1
  %i.ak = add nsw i32 %.060, -1
  %i.al = zext i32 %i.ak to i64
  %scevgep102 = getelementptr i8, ptr %scevgep, i64 %i.al
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.168.lcssa = phi ptr [ %.06788, %bb.e ], [ %scevgep102, %._crit_edge.loopexit ]
  %.163.lcssa = phi i32 [ %.06289, %bb.e ], [ %.lcssa113, %._crit_edge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.06190, %bb.e ], [ %.lcssa, %._crit_edge.loopexit ]
  %i.am = shl i32 %.163.lcssa, 1
  %i.an = add i32 %.07187, -2
  %.172 = select i1 %.not79, i32 %i.an, i32 %.07187
  %.269.idx = select i1 %.not79, i64 2, i64 0
  %.269 = getelementptr i8, ptr %.168.lcssa, i64 %.269.idx
  %i.ao = select i1 %.not79, i32 %i.am, i32 0
  %.2 = add i32 %i.ao, %.1.lcssa
  %5 = insertelement <2 x i32> poison, i32 %.163.lcssa, i64 0
  %6 = insertelement <2 x i32> %5, i32 %.2, i64 1
  %7 = urem <2 x i32> %6, splat (i32 255)         ; 2 uses
  %i.ap = sub i32 %.172, %.060                    ; 2 uses
  %.not = icmp eq i32 %i.ap, 0
  %8 = extractelement <2 x i32> %7, i64 0         ; 2 uses
  %9 = extractelement <2 x i32> %7, i64 1         ; 2 uses
  br i1 %.not, label %._crit_edge94, label %bb.e, !llvm.loop !11

._crit_edge94:                                    ; preds = %._crit_edge, %bb.d
  %.062.lcssa = phi i32 [ 0, %bb.d ], [ %8, %._crit_edge ] ; 2 uses
  %.061.lcssa = phi i32 [ 0, %bb.d ], [ %9, %._crit_edge ] ; 2 uses
  %i.aq = sub i32 %2, %i.f
  %i.ar = mul i32 %.062.lcssa, %i.aq              ; 2 uses
  %i.as = add nuw nsw i32 %.061.lcssa, %.062.lcssa
  %i.at = sub i32 %i.ar, %i.as                    ; 2 uses
  %i.au = sub i32 %.061.lcssa, %i.ar              ; 2 uses
  %i.av = add i32 %i.au, -1                       ; 2 uses
  %.lobit = ashr i32 %i.at, 31
  %spec.select = add i32 %.lobit, %i.at
  %i.aw = icmp sgt i32 %i.av, 0
  %.0 = select i1 %i.aw, i32 %i.au, i32 %i.av
  %i.ax = srem i32 %spec.select, 255              ; 2 uses
  %i.ay = srem i32 %.0, 255
  %i.az = icmp eq i32 %i.ax, 0
  %spec.store.select2 = tail call i32 @llvm.umax.i32(i32 %i.ay, i32 1)
  %i.ba = shl nsw i32 %i.ax, 8
  %i.bb = select i1 %i.az, i32 65280, i32 %i.ba
  %i.bc = and i32 %spec.store.select2, 255
  %i.bd = or disjoint i32 %i.bb, %i.bc
  %i.be = trunc i32 %i.bd to i16
  store i16 %i.be, ptr %4, align 2
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.a, %bb.b, %._crit_edge94
  %.070 = phi i1 [ false, %bb.a ], [ true, %._crit_edge94 ], [ false, %bb.b ], [ false, %bb.c ]
  ret i1 %.070
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden i32 @check_atn_ec_32(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %.not268 = icmp eq i32 %1, 0
  br i1 %.not268, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = add i32 %2, 4
  %i.b = add i32 %3, -1
  %i.c = add i32 %3, 2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.0230 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.f ]
  %.0132229 = phi i32 [ 0, %.lr.ph ], [ %.1133, %bb.f ]
  %.0142228 = phi i32 [ 0, %.lr.ph ], [ %.1143, %bb.f ]
  %.0152227 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.f ]
  %.0162226 = phi i32 [ 0, %.lr.ph ], [ %i.z, %bb.f ] ; 8 uses
  %i.d = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0162226)
  %i.e = zext i8 %i.d to i32
  %i.f = add i32 %.0152227, %i.e                  ; 2 uses
  %.not = icmp uge i32 %.0162226, %2
  %i.g = icmp ult i32 %.0162226, %i.a
  %or.cond = and i1 %.not, %i.g
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0162226)
  %i.i = zext i8 %i.h to i32
  %i.j = sub i32 %i.f, %i.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1153 = phi i32 [ %i.j, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %or.cond217.not225 = icmp ult i32 %i.b, %.0162226
  %i.k = icmp ult i32 %.0162226, %i.c
  %or.cond219 = and i1 %or.cond217.not225, %i.k
  br i1 %or.cond219, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0162226)
  %i.m = zext i8 %i.l to i32
  %i.n = sub i32 %.1153, %i.m
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2154 = phi i32 [ %i.n, %bb.e ], [ %.1153, %bb.d ] ; 3 uses
  %i.o = icmp ugt i32 %.2154, 254
  %i.p = add i32 %.2154, -255
  %spec.select = select i1 %i.o, i32 %i.p, i32 %.2154 ; 3 uses
  %i.q = add i32 %spec.select, %.0142228          ; 3 uses
  %i.r = icmp ugt i32 %i.q, 254
  %i.s = add i32 %i.q, -255
  %.1143 = select i1 %i.r, i32 %i.s, i32 %i.q     ; 3 uses
  %i.t = add i32 %.1143, %.0132229                ; 3 uses
  %i.u = icmp ugt i32 %i.t, 254
  %i.v = add i32 %i.t, -255
  %.1133 = select i1 %i.u, i32 %i.v, i32 %i.t     ; 3 uses
  %i.w = add i32 %.1133, %.0230                   ; 3 uses
  %i.x = icmp ugt i32 %i.w, 254
  %i.y = add i32 %i.w, -255
  %.1 = select i1 %i.x, i32 %i.y, i32 %i.w        ; 2 uses
  %i.z = add nuw i32 %.0162226, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.0152.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.f ]
  %.0142.lcssa = phi i32 [ 0, %bb.a ], [ %.1143, %bb.f ]
  %.0132.lcssa = phi i32 [ 0, %bb.a ], [ %.1133, %bb.f ]
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.f ]
  %i.aa = add i32 %.0152.lcssa, %4                ; 3 uses
  %i.ab = icmp ugt i32 %i.aa, 254
  %i.ac = add i32 %i.aa, -255
  %spec.select220 = select i1 %i.ab, i32 %i.ac, i32 %i.aa ; 3 uses
  %i.ad = add i32 %spec.select220, %.0142.lcssa   ; 3 uses
  %i.ae = icmp ugt i32 %i.ad, 254
  %i.af = add i32 %i.ad, -255
  %.2144 = select i1 %i.ae, i32 %i.af, i32 %i.ad  ; 3 uses
  %i.ag = add i32 %.2144, %.0132.lcssa            ; 3 uses
  %i.ah = icmp ugt i32 %i.ag, 254
  %i.ai = add i32 %i.ag, -255
  %.2134 = select i1 %i.ah, i32 %i.ai, i32 %i.ag  ; 3 uses
  %i.aj = add i32 %.2134, %.0.lcssa               ; 3 uses
  %i.ak = icmp ugt i32 %i.aj, 254
  %i.al = add i32 %i.aj, -255
  %.2 = select i1 %i.ak, i32 %i.al, i32 %i.aj     ; 2 uses
  %.not269 = icmp eq i32 %4, 0
  br i1 %.not269, label %._crit_edge241, label %.lr.ph240.preheader

.lr.ph240.preheader:                              ; preds = %._crit_edge
  %wide.trip.count = zext i32 %4 to i64
  br label %.lr.ph240

.lr.ph240:                                        ; preds = %.lr.ph240.preheader, %.lr.ph240
  %indvars.iv = phi i64 [ 0, %.lr.ph240.preheader ], [ %indvars.iv.next, %.lr.ph240 ] ; 2 uses
  %.3238 = phi i32 [ %.2, %.lr.ph240.preheader ], [ %.4, %.lr.ph240 ]
  %.3135237 = phi i32 [ %.2134, %.lr.ph240.preheader ], [ %.4136, %.lr.ph240 ]
  %.3145236 = phi i32 [ %.2144, %.lr.ph240.preheader ], [ %.4146, %.lr.ph240 ]
  %.5157235 = phi i32 [ %spec.select220, %.lr.ph240.preheader ], [ %spec.select221, %.lr.ph240 ]
  %i.am = getelementptr i8, ptr %5, i64 %indvars.iv
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = add nuw i32 %.5157235, %i.ao            ; 3 uses
  %i.aq = icmp ugt i32 %i.ap, 254
  %i.ar = add i32 %i.ap, -255
  %spec.select221 = select i1 %i.aq, i32 %i.ar, i32 %i.ap ; 3 uses
  %i.as = add i32 %spec.select221, %.3145236      ; 3 uses
  %i.at = icmp ugt i32 %i.as, 254
  %i.au = add i32 %i.as, -255
  %.4146 = select i1 %i.at, i32 %i.au, i32 %i.as  ; 3 uses
  %i.av = add i32 %.4146, %.3135237               ; 3 uses
  %i.aw = icmp ugt i32 %i.av, 254
  %i.ax = add i32 %i.av, -255
  %.4136 = select i1 %i.aw, i32 %i.ax, i32 %i.av  ; 3 uses
  %i.ay = add i32 %.4136, %.3238                  ; 3 uses
  %i.az = icmp ugt i32 %i.ay, 254
  %i.ba = add i32 %i.ay, -255
  %.4 = select i1 %i.az, i32 %i.ba, i32 %i.ay     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond272.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond272.not, label %._crit_edge241, label %.lr.ph240, !llvm.loop !14

._crit_edge241:                                   ; preds = %.lr.ph240, %._crit_edge
  %.5157.lcssa = phi i32 [ %spec.select220, %._crit_edge ], [ %spec.select221, %.lr.ph240 ]
  %.3145.lcssa = phi i32 [ %.2144, %._crit_edge ], [ %.4146, %.lr.ph240 ]
  %.3135.lcssa = phi i32 [ %.2134, %._crit_edge ], [ %.4136, %.lr.ph240 ]
  %.3.lcssa = phi i32 [ %.2, %._crit_edge ], [ %.4, %.lr.ph240 ]
  %i.bb = add i32 %.5157.lcssa, %6                ; 3 uses
  %i.bc = icmp ugt i32 %i.bb, 254
  %i.bd = add i32 %i.bb, -255
  %spec.select222 = select i1 %i.bc, i32 %i.bd, i32 %i.bb ; 3 uses
  %i.be = add i32 %spec.select222, %.3145.lcssa   ; 3 uses
  %i.bf = icmp ugt i32 %i.be, 254
  %i.bg = add i32 %i.be, -255
  %.5147 = select i1 %i.bf, i32 %i.bg, i32 %i.be  ; 3 uses
  %i.bh = add i32 %.5147, %.3135.lcssa            ; 3 uses
  %i.bi = icmp ugt i32 %i.bh, 254
  %i.bj = add i32 %i.bh, -255
  %.5137 = select i1 %i.bi, i32 %i.bj, i32 %i.bh  ; 3 uses
  %i.bk = add i32 %.5137, %.3.lcssa               ; 3 uses
  %i.bl = icmp ugt i32 %i.bk, 254
  %i.bm = add i32 %i.bk, -255
  %.5 = select i1 %i.bl, i32 %i.bm, i32 %i.bk     ; 2 uses
  %.not270 = icmp eq i32 %6, 0
  br i1 %.not270, label %.preheader, label %.lr.ph252.preheader

.lr.ph252.preheader:                              ; preds = %._crit_edge241
  %wide.trip.count276 = zext i32 %6 to i64
  br label %.lr.ph252

.preheader:                                       ; preds = %.lr.ph252, %._crit_edge241
  %.8160.lcssa = phi i32 [ %spec.select222, %._crit_edge241 ], [ %spec.select223, %.lr.ph252 ] ; 2 uses
  %.6148.lcssa = phi i32 [ %.5147, %._crit_edge241 ], [ %.7149, %.lr.ph252 ] ; 2 uses
  %.6138.lcssa = phi i32 [ %.5137, %._crit_edge241 ], [ %.7139, %.lr.ph252 ] ; 2 uses
  %.6.lcssa = phi i32 [ %.5, %._crit_edge241 ], [ %.7, %.lr.ph252 ] ; 2 uses
  %i.bn = icmp ult i32 %2, -4
  br i1 %i.bn, label %.lr.ph262.preheader, label %._crit_edge263

.lr.ph262.preheader:                              ; preds = %.preheader
  %i.bo = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %2)
  %i.bp = zext i8 %i.bo to i32
  %i.bq = add nuw i32 %.8160.lcssa, %i.bp         ; 3 uses
  %i.br = icmp ugt i32 %i.bq, 254
  %i.bs = add i32 %i.bq, -255
  %spec.select224 = select i1 %i.br, i32 %i.bs, i32 %i.bq ; 2 uses
  %i.bt = add i32 %spec.select224, %.6148.lcssa   ; 3 uses
  %i.bu = icmp ugt i32 %i.bt, 254
  %i.bv = add i32 %i.bt, -255
  %.9151 = select i1 %i.bu, i32 %i.bv, i32 %i.bt  ; 2 uses
end_hunk_0
