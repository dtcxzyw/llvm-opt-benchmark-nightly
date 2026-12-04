Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.02?download=true
inline.NumInlined: 381
inline.NumDeleted: 154
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hashbrown-0.17.1/src/raw.rs\00", align 1, !guid !4
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00K\0A\00\00\09\00\00\00" }>, align 8, !guid !4
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\81\0B\00\00\09\00\00\00" }>, align 8, !guid !4
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00^\09\00\00\16\00\00\00" }>, align 8, !guid !4
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\BD\00\00\00\0A\00\00\00" }>, align 8, !guid !4
@5 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !4
@6 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.0/src/inner.rs\00", align 1, !guid !4
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"a\00\00\00\00\00\00\00&\00\00\00\0F\00\00\00" }>, align 8, !guid !4
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\C5\0B\00\00!\00\00\00" }>, align 8, !guid !4
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\1D\0A\00\00\16\00\00\00" }>, align 8, !guid !4
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\C1\0B\00\00\19\00\00\00" }>, align 8, !guid !4
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\DE\00\00\004\00\00\00" }>, align 8, !guid !4
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\DF\00\00\00+\00\00\00" }>, align 8, !guid !4
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\E3\00\00\00\12\00\00\00" }>, align 8, !guid !4
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\02\0C\00\00\1D\00\00\00" }>, align 8, !guid !4
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00Y\00\00\00\09\00\00\00" }>, align 8, !guid !4
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00Z\00\00\00\09\00\00\00" }>, align 8, !guid !4
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\9B\09\00\00\09\00\00\00" }>, align 8, !guid !4
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\9F\09\00\00\09\00\00\00" }>, align 8, !guid !4
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\DA\06\00\00\12\00\00\00" }>, align 8, !guid !4
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00h\0F\00\00\1D\00\00\00" }>, align 8, !guid !4
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00\89\0F\00\00\11\00\00\00" }>, align 8, !guid !4

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsbPnb37KEv9e_8indexmap5inner8get_hashNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE0EB2K_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !37 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !38, !noundef !5 ; 2 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !38, !noundef !5 ; 7 uses
  %i.j = icmp ult i64 %i.i, 8
  br i1 %i.j, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RNvMNtCs454tfXuUxcf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !39 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1
  br label %_RINvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.b
  %i.n = icmp eq i64 %i.i, -1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #17, !noalias !39
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = add nuw i64 %i.i, 1
  %i.p = lshr i64 %i.o, 3
  %i.q = mul nuw i64 %i.p, 7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.03.0.i = phi i64 [ %i.i, %bb.b ], [ %i.q, %bb.f ] ; 2 uses
  %i.r = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.r
  br i1 %.not.i, label %bb.ak, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !40, !nonnull !5, !noundef !5 ; 5 uses
  %i.s = add i64 %i.i, 1                          ; 4 uses
  %i.t = lshr i64 %i.s, 4                         ; 2 uses
  %i.u = and i64 %i.s, 15
  %.not10.i.i.i.i = icmp ne i64 %i.u, 0
  %i.v = zext i1 %.not10.i.i.i.i to i64           ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.t, %i.v ; 3 uses
  %.sroa.05.0.i.i.i.i.a = add nuw nsw i64 %i.t, %i.v
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.w = icmp eq i64 %.sroa.05.0.i.i.i.i.a, 1
  br i1 %i.w, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.h
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.new
  %.sroa.01.07.i.i = phi i64 [ 0, %.new ], [ %i.aa, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.01.07.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.x, align 16
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.y = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.z = or <2 x i64> %i.y, splat (i64 -9187201950435737472)
  store <2 x i64> %i.z, ptr %i.x, align 16
  %i.aa = add i64 %.sroa.01.07.i.i, 32            ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.01.07.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.ac, align 16
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.ad = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ae = or <2 x i64> %i.ad, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ae, ptr %i.ac, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i.unr-lcssa, label %bb.i

.lr.ph.i.unr-lcssa:                               ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.i.unr-lcssa, %bb.h
  %.sroa.01.07.i.i.epil.init = phi i64 [ 0, %bb.h ], [ %i.aa, %.lr.ph.i.unr-lcssa ]
  %lcmp.mod352 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod352)
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.01.07.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.af, align 16
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.ag = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.ah = or <2 x i64> %i.ag, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ah, ptr %i.af, align 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.unr-lcssa, %.epil.preheader
  %i.ai = icmp ult i64 %i.i, 15                   ; 2 uses
  %spec.select.i.i = select i1 %i.ai, i64 16, i64 %i.s, !prof !6
  %spec.select10.i.i = select i1 %i.ai, i64 %i.s, i64 16, !prof !6
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i, i64 %spec.select.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull align 1 dereferenceable(1) %.val.i, i64 %spec.select10.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.ak, align 8, !noalias !40
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.al, align 8, !noalias !40
  store ptr %0, ptr %i.a, align 8, !noalias !40
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %.invoke171.i, %.invoke173.i, %.invoke.i, %bb.r, %bb.o
  %lpad.loopexit.split-lp316 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs454tfXuUxcf_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #18
          to label %common.resume unwind label %bb.aj

bb.j:                                             ; preds = %bb.o
  unreachable

._crit_edge.i:                                    ; preds = %bb.ai
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !40 ; 4 uses
  %i.am = icmp ult i64 %.pre.i, 8
  br i1 %i.am, label %bb.n, label %bb.l

bb.k:                                             ; preds = %bb.ai, %.lr.ph.i
  %.sroa.04.053.i = phi i64 [ 0, %.lr.ph.i ], [ %i.an, %bb.ai ] ; 11 uses
  %.neg.i = xor i64 %.sroa.04.053.i, -1
  %i.an = add nuw i64 %.sroa.04.053.i, 1
  %i.ao = load ptr, ptr %0, align 8, !alias.scope !40, !nonnull !5, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.04.053.i
  %i.aq = load i8, ptr %i.ap, align 1, !noundef !5
  %.not.i11 = icmp eq i8 %i.aq, -128
  br i1 %.not.i11, label %bb.p, label %bb.ai

bb.l:                                             ; preds = %._crit_edge.i
  %i.ar = icmp eq i64 %.pre.i, -1
  br i1 %i.ar, label %.invoke171.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = add nuw i64 %.pre.i, 1
  %i.at = lshr i64 %i.as, 3
  %i.au = mul nuw i64 %i.at, 7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i
  %.sroa.01.0.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.au, %bb.m ] ; 2 uses
  %i.av = load i64, ptr %i.d, align 8, !alias.scope !40, !noundef !5 ; 2 uses
  %i.aw = icmp ult i64 %.sroa.01.0.i, %i.av
  br i1 %i.aw, label %bb.o, label %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #19
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.k
  %i.ax = icmp ugt i64 %.sroa.04.053.i, 2305843009213693950
  br i1 %i.ax, label %.invoke173.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.neg18.i = shl i64 %.neg.i, 3
  %i.ay = getelementptr inbounds i8, ptr %i.ao, i64 %.neg18.i ; 2 uses
  %i.az = sub nsw i64 0, %.sroa.04.053.i
  br label %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %bb.ag, %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  %i.ba = load ptr, ptr %0, align 8, !alias.scope !42, !nonnull !5, !noundef !5 ; 7 uses
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.az
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %.val3.i.i = load i64, ptr %i.bc, align 8, !noalias !43, !noundef !5 ; 3 uses
  %i.bd = icmp ult i64 %.val3.i.i, %3
  br i1 %i.bd, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i
  invoke void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef %.val3.i.i, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #17
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43

.noexc.i:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.be = getelementptr inbounds nuw [72 x i8], ptr %2, i64 %.val3.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !43, !noundef !5 ; 4 uses
  %.val23.i = load i64, ptr %i.h, align 8, !alias.scope !40, !noundef !5 ; 6 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.y, %bb.s
  %.pn.i.i = phi i64 [ %i.bg, %bb.s ], [ %i.bz, %bb.y ]
  %i.bh = phi i64 [ 0, %bb.s ], [ %i.by, %bb.y ]  ; 2 uses
  %.sroa.0.0.i.i12 = and i64 %.pn.i.i, %.val23.i  ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.bi, align 1, !noalias !44
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bk = bitcast <16 x i1> %i.bj to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bk, 0
  br i1 %.not.i.i.i, label %bb.x, label %bb.u, !prof !6

bb.u:                                             ; preds = %bb.t
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bk, i1 true)
  %i.bm = zext nneg i16 %i.bl to i64
  %i.bn = add i64 %.sroa.0.0.i.i12, %i.bm         ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %.sroa.0.0.i.i12
  br i1 %i.bo, label %.invoke.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = and i64 %i.bn, %.val23.i                ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !5
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.w, label %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !6

bb.w:                                             ; preds = %bb.v
  %.val2.i.i.i = load <16 x i8>, ptr %i.ba, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %.not.i7.i.i = icmp ne i16 %i.bu, 0
  %i.bv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64
  tail call void @llvm.assume(i1 %.not.i7.i.i)
  br label %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

bb.x:                                             ; preds = %bb.t
  %i.bx = icmp eq i64 %i.bh, -16
  br i1 %i.bx, label %.invoke.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = add i64 %i.bh, 16                       ; 2 uses
  %i.bz = add i64 %i.by, %.sroa.0.0.i.i12         ; 2 uses
  %i.ca = icmp ult i64 %i.bz, %.sroa.0.0.i.i12
  br i1 %i.ca, label %.invoke.i, label %bb.t

.invoke.i:                                        ; preds = %bb.u, %bb.y, %bb.x
  %i.cb = phi ptr [ @15, %bb.x ], [ @16, %bb.y ], [ @19, %bb.u ]
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb) #17
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.w, %bb.v
  %.sroa.0.0.i6.i.i = phi i64 [ %i.bw, %bb.w ], [ %i.bp, %bb.v ] ; 6 uses
  %i.cc = and i64 %.val23.i, %i.bg                ; 2 uses
  %i.cd = sub i64 %.sroa.04.053.i, %i.cc
  %i.ce = sub i64 %.sroa.0.0.i6.i.i, %i.cc
  %i.cf = xor i64 %i.ce, %i.cd
  %.unshifted.i = and i64 %i.cf, %.val23.i
  %i.cg = icmp ult i64 %.unshifted.i, 16
  br i1 %i.cg, label %bb.z, label %bb.aa, !prof !7

bb.z:                                             ; preds = %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.ch = add nsw i64 %.sroa.04.053.i, -16
  %i.ci = and i64 %.val23.i, %i.ch                ; 2 uses
  %i.cj = icmp ugt i64 %i.ci, -17
  br i1 %i.cj, label %.invoke171.i, label %bb.ah

bb.aa:                                            ; preds = %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.ck = icmp eq i64 %.sroa.0.0.i6.i.i, -1
  br i1 %i.ck, label %.invoke171.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cl = icmp ugt i64 %.sroa.0.0.i6.i.i, 2305843009213693950
  br i1 %i.cl, label %.invoke173.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.neg19.i = xor i64 %.sroa.0.0.i6.i.i, -1
  %.neg20.i = shl i64 %.neg19.i, 3
  %i.cm = getelementptr inbounds i8, ptr %i.ba, i64 %.neg20.i ; 2 uses
  %i.cn = add nsw i64 %.sroa.0.0.i6.i.i, -16
  %i.co = and i64 %i.cn, %.val23.i                ; 2 uses
  %i.cp = icmp ugt i64 %i.co, -17
  br i1 %i.cp, label %.invoke171.i, label %bb.ad

.invoke173.i:                                     ; preds = %bb.p, %bb.ab
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #19
          to label %.cont174.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont174.i:                                       ; preds = %.invoke173.i
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.cq = lshr i64 %i.bg, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8           ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.0.i6.i.i ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !5
  store i8 %i.cr, ptr %i.cs, align 1
  %i.cu = load ptr, ptr %0, align 8, !alias.scope !40, !nonnull !5, !noundef !5
end_hunk_0
begin_hunk_1_@_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEE5clearB1Q_:bb.a
  %i.ag = mul nuw i64 %i.af, 7
  %spec.select.i.i.i = select i1 %i.ad, i64 %i.z, i64 %i.ag
  br label %bb.j

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEEB2b_.exit: ; preds = %.noexc
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 5 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEENCNvMs6_B1w_B1t_5clear0EEB2Q_.exit5, label %bb.i

bb.i:                                             ; preds = %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEEB2b_.exit
  %i.ak = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.al = add i64 %i.ai, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ak, i8 -1, i64 %i.al, i1 false)
  %i.am = icmp ult i64 %i.ai, 8
  %i.an = add i64 %i.ai, 1
  %i.ao = lshr i64 %i.an, 3
  %i.ap = mul nuw i64 %i.ao, 7
  %spec.select.i.i.i4 = select i1 %i.am, i64 %i.ai, i64 %i.ap
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEENCNvMs6_B1w_B1t_5clear0EEB2Q_.exit5

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEENCNvMs6_B1w_B1t_5clear0EEB2Q_.exit5: ; preds = %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEEB2b_.exit, %bb.i
  %i.aq = phi i64 [ %spec.select.i.i.i4, %bb.i ], [ 0, %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressNtNtCs4tP8yUXWbFU_18libsignal_protocol12identity_key11IdentityKeyEEB2b_.exit ]
  store i64 0, ptr %i.a, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aq, ptr %i.ar, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h, %.body
  %i.as = phi i64 [ %spec.select.i.i.i, %bb.h ], [ 0, %.body ]
  store i64 0, ptr %i.a, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.as, ptr %i.at, align 8
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTTNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state12kyber_prekey13KyberPreKeyIdNtNtBU_13signed_prekey14SignedPreKeyIdEINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEEE14insert_no_growBW_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !479 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !480
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !5  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.b:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !480
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [32 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index(ptr nofree readonly captures(none) %.0.val, i64 %.8.val, i64 noundef %0) unnamed_addr #3 !guid !483 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %.pn = phi i64 [ %0, %bb.a ], [ %i.s, %bb.h ]
  %i.a = phi i64 [ 0, %bb.a ], [ %i.r, %bb.h ]    ; 2 uses
  %.sroa.0.0 = and i64 %.pn, %.8.val              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.sroa.0.0
  %.sroa.0.0.copyload.i6 = load <16 x i8>, ptr %i.b, align 1, !noalias !484
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i6, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.d, 0
  br i1 %.not.i, label %bb.g, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.d, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0, %i.f                 ; 2 uses
  %i.h = icmp ult i64 %i.g, %.sroa.0.0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = and i64 %i.g, %.8.val                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !noundef !5
  %i.l = icmp sgt i8 %i.k, -1
  br i1 %i.l, label %bb.f, label %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit, !prof !6

bb.f:                                             ; preds = %bb.e
  %.val2.i = load <16 x i8>, ptr %.0.val, align 16
  %i.m = icmp slt <16 x i8> %.val2.i, zeroinitializer
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not.i7 = icmp ne i16 %i.n, 0
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.n, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  tail call void @llvm.assume(i1 %.not.i7)
  br label %_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit

_RNvMsa_NtCs454tfXuUxcf_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i6 = phi i64 [ %i.p, %bb.f ], [ %i.i, %bb.e ]
  ret i64 %.sroa.0.0.i6

bb.g:                                             ; preds = %bb.b
  %i.q = icmp eq i64 %i.a, -16
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = add i64 %i.a, 16                         ; 2 uses
  %i.s = add i64 %i.r, %.sroa.0.0                 ; 2 uses
  %i.t = icmp ult i64 %i.s, %.sroa.0.0
  br i1 %i.t, label %bb.j, label %bb.b

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #17
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #17
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 32, 401) %2, ptr noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !487 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !5
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.k, %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #18
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !5 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !488
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !12

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !5
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !488
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !13

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !7

bb.h:                                             ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !5
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_1
