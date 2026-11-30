Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/OptimizeConstProp?download=true
inline.NumInlined: 3084
inline.NumDeleted: 857
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN4Luau7CodeGen14ConstPropState5clearEv:bb.a
  %min.iters.check107 = icmp ult i64 %i.ih, 8
  br i1 %min.iters.check107, label %.lr.ph.i.i.i.i.preheader124, label %vector.memcheck108

vector.memcheck108:                               ; preds = %.lr.ph.i.i.i.i.preheader
  %i.il = shl nuw nsw i64 %i.ih, 3
  %i.im = getelementptr i8, ptr %i.ij, i64 %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 3356
  %bound0109 = icmp ult ptr %i.ij, %i.in
  %bound1110 = icmp ult ptr %i.ik, %i.im
  %found.conflict111 = and i1 %bound0109, %bound1110
  br i1 %found.conflict111, label %.lr.ph.i.i.i.i.preheader124, label %vector.ph112

vector.ph112:                                     ; preds = %vector.memcheck108
  %n.vec113 = and i64 %i.ih, 60                   ; 9 uses
  %i.io = load <1 x i32>, ptr %i.ik, align 8
  %broadcast.splat117 = shufflevector <1 x i32> %i.io, <1 x i32> poison, <2 x i32> zeroinitializer ; 8 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %interleaved.vec118 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118, ptr %i.ij, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118, ptr %i.ip, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.iq = icmp eq i64 %n.vec113, 4
  br i1 %i.iq, label %middle.block121, label %vector.body114.1

vector.body114.1:                                 ; preds = %vector.ph112
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %i.is = getelementptr inbounds nuw i8, ptr %i.ij, i64 48
  %interleaved.vec118.1 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.1, ptr %i.ir, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.1, ptr %i.is, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.it = icmp eq i64 %n.vec113, 8
  br i1 %i.it, label %middle.block121, label %vector.body114.2

vector.body114.2:                                 ; preds = %vector.body114.1
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ij, i64 64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ij, i64 80
  %interleaved.vec118.2 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.2, ptr %i.iu, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.2, ptr %i.iv, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.iw = icmp eq i64 %n.vec113, 12
  br i1 %i.iw, label %middle.block121, label %vector.body114.3

vector.body114.3:                                 ; preds = %vector.body114.2
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ij, i64 96
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ij, i64 112
  %interleaved.vec118.3 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.3, ptr %i.ix, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.3, ptr %i.iy, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.iz = icmp eq i64 %n.vec113, 16
  br i1 %i.iz, label %middle.block121, label %vector.body114.4

vector.body114.4:                                 ; preds = %vector.body114.3
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ij, i64 128
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ij, i64 144
  %interleaved.vec118.4 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.4, ptr %i.ja, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.4, ptr %i.jb, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.jc = icmp eq i64 %n.vec113, 20
  br i1 %i.jc, label %middle.block121, label %vector.body114.5

vector.body114.5:                                 ; preds = %vector.body114.4
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 160
  %i.je = getelementptr inbounds nuw i8, ptr %i.ij, i64 176
  %interleaved.vec118.5 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.5, ptr %i.jd, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.5, ptr %i.je, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.jf = icmp eq i64 %n.vec113, 24
  br i1 %i.jf, label %middle.block121, label %vector.body114.6

vector.body114.6:                                 ; preds = %vector.body114.5
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ij, i64 192
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ij, i64 208
  %interleaved.vec118.6 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.6, ptr %i.jg, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.6, ptr %i.jh, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  %i.ji = icmp eq i64 %n.vec113, 28
  br i1 %i.ji, label %middle.block121, label %vector.body114.7

vector.body114.7:                                 ; preds = %vector.body114.6
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ij, i64 224
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ij, i64 240
  %interleaved.vec118.7 = shufflevector <2 x i32> %broadcast.splat117, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  store <4 x i32> %interleaved.vec118.7, ptr %i.jj, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  store <4 x i32> %interleaved.vec118.7, ptr %i.jk, align 4, !tbaa !167, !alias.scope !384, !noalias !385
  br label %middle.block121

middle.block121:                                  ; preds = %vector.body114.7, %vector.body114.6, %vector.body114.5, %vector.body114.4, %vector.body114.3, %vector.body114.2, %vector.body114.1, %vector.ph112
  %cmp.n122 = icmp eq i64 %i.ih, %n.vec113
  br i1 %cmp.n122, label %_ZN4Luau6detail16ItemInterfaceMapIjjE4fillEPSt4pairIjjEmRKj.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader124

.lr.ph.i.i.i.i.preheader124:                      ; preds = %vector.memcheck108, %.lr.ph.i.i.i.i.preheader, %middle.block121
  %.07.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck108 ], [ 0, %.lr.ph.i.i.i.i.preheader ], [ %n.vec113, %middle.block121 ] ; 3 uses
  %xtraiter139 = and i64 %i.ih, 3                 ; 2 uses
  %lcmp.mod140.not = icmp eq i64 %xtraiter139, 0
  br i1 %lcmp.mod140.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader124, %.lr.ph.i.i.i.i.prol
  %.07.i.i.i.i.prol = phi i64 [ %i.jo, %.lr.ph.i.i.i.i.prol ], [ %.07.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader124 ] ; 2 uses
  %prol.iter141 = phi i64 [ %prol.iter141.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader124 ]
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.07.i.i.i.i.prol ; 2 uses
  %i.jm = load i32, ptr %i.ik, align 8, !tbaa !167
  store i32 %i.jm, ptr %i.jl, align 4, !tbaa !167
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  store i32 0, ptr %i.jn, align 4, !tbaa !167
  %i.jo = add nuw nsw i64 %.07.i.i.i.i.prol, 1    ; 2 uses
  %prol.iter141.next = add i64 %prol.iter141, 1   ; 2 uses
  %prol.iter141.cmp.not = icmp eq i64 %prol.iter141.next, %xtraiter139
  br i1 %prol.iter141.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !377

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader124
  %.07.i.i.i.i.unr = phi i64 [ %.07.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader124 ], [ %i.jo, %.lr.ph.i.i.i.i.prol ]
  %i.jp = sub nsw i64 %.07.i.i.i.i.ph, %i.ih
  %i.jq = icmp ugt i64 %i.jp, -4
  br i1 %i.jq, label %_ZN4Luau6detail16ItemInterfaceMapIjjE4fillEPSt4pairIjjEmRKj.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.07.i.i.i.i = phi i64 [ %i.kg, %.lr.ph.i.i.i.i ], [ %.07.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.07.i.i.i.i ; 2 uses
  %i.js = load i32, ptr %i.ik, align 8, !tbaa !167
  store i32 %i.js, ptr %i.jr, align 4, !tbaa !167
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  store i32 0, ptr %i.jt, align 4, !tbaa !167
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.07.i.i.i.i ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load i32, ptr %i.ik, align 8, !tbaa !167
  store i32 %i.jw, ptr %i.jv, align 4, !tbaa !167
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 12
  store i32 0, ptr %i.jx, align 4, !tbaa !167
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.07.i.i.i.i ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  %i.ka = load i32, ptr %i.ik, align 8, !tbaa !167
  store i32 %i.ka, ptr %i.jz, align 4, !tbaa !167
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jy, i64 20
  store i32 0, ptr %i.kb, align 4, !tbaa !167
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.07.i.i.i.i ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 24
  %i.ke = load i32, ptr %i.ik, align 8, !tbaa !167
  store i32 %i.ke, ptr %i.kd, align 4, !tbaa !167
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 28
  store i32 0, ptr %i.kf, align 4, !tbaa !167
  %i.kg = add nuw nsw i64 %.07.i.i.i.i, 4         ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.kg, %i.ih
  br i1 %exitcond.not.i.i.i.i.3, label %_ZN4Luau6detail16ItemInterfaceMapIjjE4fillEPSt4pairIjjEmRKj.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !378

_ZN4Luau6detail16ItemInterfaceMapIjjE4fillEPSt4pairIjjEmRKj.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %middle.block121, %bb.v, %bb.u
  store i64 0, ptr %i.id, align 8, !tbaa !200
  br label %_ZN4Luau12DenseHashMapIjjSt4hashIjESt8equal_toIjEE5clearEm.exit.i

_ZN4Luau12DenseHashMapIjjSt4hashIjESt8equal_toIjEE5clearEm.exit.i: ; preds = %_ZN4Luau6detail16ItemInterfaceMapIjjE4fillEPSt4pairIjjEmRKj.exit.i.i.i, %_ZNSt6vectorIjSaIjEE5clearEv.exit5.i
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 3360
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !161 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 3368 ; 2 uses
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !202
  %.not.i.i6.i = icmp eq ptr %i.kk, %i.ki
  br i1 %.not.i.i6.i, label %_ZN4Luau7CodeGen14ConstPropState23invalidateHeapTableDataEv.exit, label %_ZSt8_DestroyIPN4Luau7CodeGen15ArrayValueEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN4Luau7CodeGen15ArrayValueEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZN4Luau12DenseHashMapIjjSt4hashIjESt8equal_toIjEE5clearEm.exit.i
  store ptr %i.ki, ptr %i.kj, align 8, !tbaa !202
  br label %_ZN4Luau7CodeGen14ConstPropState23invalidateHeapTableDataEv.exit

_ZN4Luau7CodeGen14ConstPropState23invalidateHeapTableDataEv.exit: ; preds = %_ZN4Luau12DenseHashMapIjjSt4hashIjESt8equal_toIjEE5clearEm.exit.i, %_ZSt8_DestroyIPN4Luau7CodeGen15ArrayValueEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 3504
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !151 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 3512 ; 2 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !172
  %.not.i.i.i27 = icmp eq ptr %i.ko, %i.km
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.i29, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i28

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i28:    ; preds = %_ZN4Luau7CodeGen14ConstPropState23invalidateHeapTableDataEv.exit
  store ptr %i.km, ptr %i.kn, align 8, !tbaa !172
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.i29

_ZNSt6vectorIjSaIjEE5clearEv.exit.i29:            ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i28, %_ZN4Luau7CodeGen14ConstPropState23invalidateHeapTableDataEv.exit
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 3552
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !155 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 3560 ; 2 uses
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !203
  %.not.i.i1.i30 = icmp eq ptr %i.ks, %i.kq
  br i1 %.not.i.i1.i30, label %_ZN4Luau7CodeGen14ConstPropState24invalidateHeapBufferDataEv.exit, label %_ZSt8_DestroyIPN4Luau7CodeGen19BufferLoadStoreInfoES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN4Luau7CodeGen19BufferLoadStoreInfoES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.i29
  store ptr %i.kq, ptr %i.kr, align 8, !tbaa !203
  br label %_ZN4Luau7CodeGen14ConstPropState24invalidateHeapBufferDataEv.exit

_ZN4Luau7CodeGen14ConstPropState24invalidateHeapBufferDataEv.exit: ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.i29, %_ZSt8_DestroyIPN4Luau7CodeGen19BufferLoadStoreInfoES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 3528
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !151 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 3536 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !172
  %.not.i.i.i31 = icmp eq ptr %i.kw, %i.ku
  br i1 %.not.i.i.i31, label %_ZN4Luau7CodeGen14ConstPropState22invalidateUserdataDataEv.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i32

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i32:    ; preds = %_ZN4Luau7CodeGen14ConstPropState24invalidateHeapBufferDataEv.exit
  store ptr %i.ku, ptr %i.kv, align 8, !tbaa !172
  br label %_ZN4Luau7CodeGen14ConstPropState22invalidateUserdataDataEv.exit

_ZN4Luau7CodeGen14ConstPropState22invalidateUserdataDataEv.exit: ; preds = %_ZN4Luau7CodeGen14ConstPropState24invalidateHeapBufferDataEv.exit, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i32
  ret void

bb.w:                                             ; preds = %.lr.ph, %bb.w
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.w ] ; 3 uses
  %i.kx = getelementptr inbounds nuw [12 x i8], ptr %i.c, i64 %indvars.iv ; 4 uses
  store i8 -1, ptr %i.kx, align 4, !tbaa !52
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kx, i64 1
  store i24 0, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  store i32 0, ptr %.sroa.534.0..sroa_idx, align 4, !tbaa !52
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !167
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ky = load i32, ptr %i.a, align 8, !tbaa !136
  %i.kz = sext i32 %i.ky to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.kz
  br i1 %.not.not, label %bb.w, label %._crit_edge, !llvm.loop !379
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4Luau7CodeGenL20setupBlockEntryStateERNS0_9IrBuilderERNS0_10IrFunctionERNS0_7IrBlockERNS0_14ConstPropStateE(ptr noundef nonnull align 8 dereferenceable(1056) %0, ptr noundef nonnull align 8 dereferenceable(928) %1, ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 dereferenceable(3704) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::function", align 8     ; 9 uses
  %5 = alloca %"class.std::function.133", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !124
  %i.c = and i8 %i.b, 4
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %_ZNSt14_Function_baseD2Ev.exit30

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !137
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !44   ; 2 uses
  %.not46 = icmp eq ptr %i.f, %i.g
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 872
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 873
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 3104
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 3120
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 3128
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 3112
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 3088 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, %bb.b
  %i.r = ptrtoint ptr %3 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.u, align 8
  store i64 %i.r, ptr %4, align 8, !tbaa !205
  store ptr @"_ZNSt17_Function_handlerIFhmEZN4Luau7CodeGenL20setupBlockEntryStateERNS2_9IrBuilderERNS2_10IrFunctionERNS2_7IrBlockERNS2_14ConstPropStateEE3$_0E9_M_invokeERKSt9_Any_dataOm", ptr %i.t, align 8, !tbaa !389
  store ptr @"_ZNSt17_Function_handlerIFhmEZN4Luau7CodeGenL20setupBlockEntryStateERNS2_9IrBuilderERNS2_10IrFunctionERNS2_7IrBlockERNS2_14ConstPropStateEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.s, align 8, !tbaa !390
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %3, ptr %5, align 8, !tbaa !205
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !138
  store ptr @"_ZNSt17_Function_handlerIFvmhEZN4Luau7CodeGenL20setupBlockEntryStateERNS2_9IrBuilderERNS2_10IrFunctionERNS2_7IrBlockERNS2_14ConstPropStateEE3$_1E9_M_invokeERKSt9_Any_dataOmOh", ptr %i.w, align 8, !tbaa !392
  store ptr @"_ZNSt17_Function_handlerIFvmhEZN4Luau7CodeGenL20setupBlockEntryStateERNS2_9IrBuilderERNS2_10IrFunctionERNS2_7IrBlockERNS2_14ConstPropStateEE3$_1E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.v, align 8, !tbaa !390
  invoke void @_ZN4Luau7CodeGen29propagateTagsFromPredecessorsERKNS0_10IrFunctionERKNS0_7IrBlockESt8functionIFhmEES7_IFvmhEE(ptr noundef nonnull align 8 dereferenceable(928) %1, ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 %5)
          to label %bb.r unwind label %bb.w

bb.c:                                             ; preds = %.lr.ph, %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit
  %i.x = phi ptr [ %i.g, %.lr.ph ], [ %i.cb, %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit ]
  %.045 = phi i64 [ 0, %.lr.ph ], [ %i.bz, %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit ] ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %.045
  %i.z = load i8, ptr %i.y, align 1, !tbaa !52    ; 2 uses
  %i.aa = and i8 %i.z, 127                        ; 2 uses
  %i.ab = icmp ne i8 %i.aa, 15
  %.not27 = icmp sgt i8 %i.z, -1
  %or.cond = and i1 %.not27, %i.ab
  br i1 %or.cond, label %bb.d, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = lshr i64 %.045, 6                       ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ac
  %i.ae = and i64 %.045, 63
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !181
  %i.ag = shl nuw i64 1, %i.ae                    ; 2 uses
  %i.ah = and i64 %i.af, %i.ag
  %.not41 = icmp eq i64 %i.ah, 0
  br i1 %.not41, label %bb.e, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit

bb.e:                                             ; preds = %bb.d
  %i.ai = load i8, ptr %i.i, align 8, !tbaa !393, !range !122, !noundef !123
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ak = load i8, ptr %i.j, align 1, !tbaa !394
  %i.al = zext i8 %i.ak to i64
  %.not28 = icmp ult i64 %.045, %i.al
  br i1 %.not28, label %bb.g, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ac
  %i.an = load i64, ptr %i.am, align 8, !tbaa !181
  %i.ao = and i64 %i.an, %i.ag
  %.not42 = icmp eq i64 %i.ao, 0
  br i1 %.not42, label %bb.h, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit

bb.h:                                             ; preds = %bb.g
  %i.ap = tail call i16 @_ZN4Luau7CodeGen22tryGetLuauTagForBcTypeEhb(i8 noundef zeroext %i.aa, i1 noundef zeroext true) ; 2 uses
  %.sroa.036.0.extract.trunc = trunc i16 %i.ap to i8
  %i.aq = and i16 %i.ap, 256
  %.not43 = icmp eq i16 %i.aq, 0
  br i1 %.not43, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = trunc i64 %.045 to i8
  %i.as = tail call i32 @_ZN4Luau7CodeGen9IrBuilder5vmRegEh(ptr noundef nonnull align 8 dereferenceable(1056) %0, i8 noundef zeroext %i.ar) ; 3 uses
  %i.at = and i32 %i.as, 15
  switch i32 %i.at, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit [
    i32 6, label %bb.j
    i32 4, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.au = lshr i32 %i.as, 4                       ; 2 uses
  %i.av = load i32, ptr %i.p, align 8, !tbaa !136
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %i.au, i32 %i.av)
  store i32 %spec.select.i.i, ptr %i.p, align 8, !tbaa !136
  %i.aw = zext nneg i32 %i.au to i64
  br label %_ZN4Luau7CodeGen14ConstPropState18tryGetRegisterInfoENS0_4IrOpE.exit.i

bb.k:                                             ; preds = %bb.i
  %i.ax = lshr i32 %i.as, 4                       ; 3 uses
  %i.ay = load i64, ptr %i.m, align 8, !tbaa !187
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load i32, ptr %i.n, align 8, !tbaa !167 ; 2 uses
  %i.bb = icmp eq i32 %i.ax, %i.ba
  br i1 %i.bb, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = load i64, ptr %i.o, align 8, !tbaa !188
  %i.bd = add i64 %i.bc, -1                       ; 3 uses
  %i.be = zext nneg i32 %i.ax to i64
  %i.bf = and i64 %i.bd, %i.be
  %i.bg = load ptr, ptr %i.l, align 8, !tbaa !150
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.01828.i.i.i.i.i = phi i64 [ 0, %bb.m ], [ %i.bl, %bb.p ]
  %.01927.i.i.i.i.i = phi i64 [ %i.bf, %bb.m ], [ %i.bn, %bb.p ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %i.bg, i64 %.01927.i.i.i.i.i ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !167 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, %i.ax
  br i1 %i.bj, label %_ZN4Luau12DenseHashMapIjNS_7CodeGen12RegisterLinkESt4hashIjESt8equal_toIjEE4findERKj.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = icmp eq i32 %i.bi, %i.ba
  br i1 %i.bk, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = add i64 %.01828.i.i.i.i.i, 1            ; 3 uses
  %i.bm = add i64 %i.bl, %.01927.i.i.i.i.i
  %i.bn = and i64 %i.bm, %i.bd
  %.not.i.i.i.i.i = icmp ugt i64 %i.bl, %i.bd
  br i1 %.not.i.i.i.i.i, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, label %bb.n, !llvm.loop !4

_ZN4Luau12DenseHashMapIjNS_7CodeGen12RegisterLinkESt4hashIjESt8equal_toIjEE4findERKj.exit.i.i.i: ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !268
  %i.br = load i8, ptr %i.bo, align 4, !tbaa !269 ; 2 uses
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %i.bt = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !143
  %i.bw = icmp ult i32 %i.bq, %i.bv
  br i1 %i.bw, label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4Luau12DenseHashMapIjNS_7CodeGen12RegisterLinkESt4hashIjESt8equal_toIjEE4findERKj.exit.i.i.i
  %i.bx = zext i8 %i.br to i32
  %i.by = load i32, ptr %i.p, align 8, !tbaa !136
  %..i.i = tail call i32 @llvm.smax.i32(i32 %i.by, i32 %i.bx)
  store i32 %..i.i, ptr %i.p, align 8, !tbaa !136
  br label %_ZN4Luau7CodeGen14ConstPropState18tryGetRegisterInfoENS0_4IrOpE.exit.i

_ZN4Luau7CodeGen14ConstPropState18tryGetRegisterInfoENS0_4IrOpE.exit.i: ; preds = %bb.q, %bb.j
  %.pn = phi i64 [ %i.aw, %bb.j ], [ %i.bs, %bb.q ]
  %.1.i.i = getelementptr inbounds nuw [12 x i8], ptr %i.q, i64 %.pn
  store i8 %.sroa.036.0.extract.trunc, ptr %.1.i.i, align 4, !tbaa !142
  br label %_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit

_ZN4Luau7CodeGen14ConstPropState9updateTagENS0_4IrOpEh.exit: ; preds = %bb.o, %bb.p, %bb.h, %bb.i, %bb.k, %bb.l, %_ZN4Luau12DenseHashMapIjNS_7CodeGen12RegisterLinkESt4hashIjESt8equal_toIjEE4findERKj.exit.i.i.i, %_ZN4Luau7CodeGen14ConstPropState18tryGetRegisterInfoENS0_4IrOpE.exit.i, %bb.g, %bb.f, %bb.d, %bb.c
  %i.bz = add nuw i64 %.045, 1                    ; 2 uses
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !137
  %i.cb = load ptr, ptr %i.d, align 8, !tbaa !44  ; 2 uses
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = icmp ult i64 %i.bz, %i.ce
  br i1 %i.cf, label %bb.c, label %._crit_edge, !llvm.loop !386

bb.r:                                             ; preds = %._crit_edge
  %i.cg = load ptr, ptr %i.v, align 8, !tbaa !390 ; 2 uses
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
end_hunk_0
