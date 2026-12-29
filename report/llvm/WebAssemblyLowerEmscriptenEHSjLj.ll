Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/WebAssemblyLowerEmscriptenEHSjLj?download=true
inline.NumInlined: 4217
inline.NumDeleted: 2250
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj10wrapInvokeEPN4llvm8CallBaseE:_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit
  br i1 %i.im, label %pred.store.if206, label %pred.store.continue207

pred.store.if206:                                 ; preds = %pred.store.continue205
  store i8 46, ptr %next.gep145, align 1, !tbaa !32
  br label %pred.store.continue207

pred.store.continue207:                           ; preds = %pred.store.if206, %pred.store.continue205
  %i.in = extractelement <16 x i1> %i.hh, i64 15
  br i1 %i.in, label %pred.store.if208, label %pred.store.continue209

pred.store.if208:                                 ; preds = %pred.store.continue207
  store i8 46, ptr %next.gep146, align 1, !tbaa !32
  br label %pred.store.continue209

pred.store.continue209:                           ; preds = %pred.store.if208, %pred.store.continue207
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.io = icmp eq i64 %index.next, %n.vec
  br i1 %i.io, label %middle.block, label %vector.body, !llvm.loop !649

middle.block:                                     ; preds = %pred.store.continue209
  %cmp.n = icmp eq i64 %i.fw, %n.vec
  br i1 %cmp.n, label %_ZL12getSignatureB5cxx11PN4llvm12FunctionTypeE.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.fy, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !664

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec210 = and i64 %i.fw, -8                   ; 3 uses
  %i.ip = getelementptr i8, ptr %i.fv, i64 %n.vec210
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue236, %vec.epilog.ph
  %index211 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next237, %pred.store.continue236 ] ; 9 uses
  %next.gep212 = getelementptr i8, ptr %i.fv, i64 %index211 ; 2 uses
  %i.iq = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep213 = getelementptr i8, ptr %i.iq, i64 1
  %i.ir = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep214 = getelementptr i8, ptr %i.ir, i64 2
  %i.is = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep215 = getelementptr i8, ptr %i.is, i64 3
  %i.it = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep216 = getelementptr i8, ptr %i.it, i64 4
  %i.iu = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep217 = getelementptr i8, ptr %i.iu, i64 5
  %i.iv = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep218 = getelementptr i8, ptr %i.iv, i64 6
  %i.iw = getelementptr i8, ptr %i.fv, i64 %index211
  %next.gep219 = getelementptr i8, ptr %i.iw, i64 7
  %wide.load220 = load <8 x i8>, ptr %next.gep212, align 1, !tbaa !32
  %i.ix = icmp eq <8 x i8> %wide.load220, splat (i8 44) ; 8 uses
  %i.iy = extractelement <8 x i1> %i.ix, i64 0
  br i1 %i.iy, label %pred.store.if221, label %pred.store.continue222

pred.store.if221:                                 ; preds = %vec.epilog.vector.body
  store i8 46, ptr %next.gep212, align 1, !tbaa !32
  br label %pred.store.continue222

pred.store.continue222:                           ; preds = %pred.store.if221, %vec.epilog.vector.body
  %i.iz = extractelement <8 x i1> %i.ix, i64 1
  br i1 %i.iz, label %pred.store.if223, label %pred.store.continue224

pred.store.if223:                                 ; preds = %pred.store.continue222
  store i8 46, ptr %next.gep213, align 1, !tbaa !32
  br label %pred.store.continue224

pred.store.continue224:                           ; preds = %pred.store.if223, %pred.store.continue222
  %i.ja = extractelement <8 x i1> %i.ix, i64 2
  br i1 %i.ja, label %pred.store.if225, label %pred.store.continue226

pred.store.if225:                                 ; preds = %pred.store.continue224
  store i8 46, ptr %next.gep214, align 1, !tbaa !32
  br label %pred.store.continue226

pred.store.continue226:                           ; preds = %pred.store.if225, %pred.store.continue224
  %i.jb = extractelement <8 x i1> %i.ix, i64 3
  br i1 %i.jb, label %pred.store.if227, label %pred.store.continue228

pred.store.if227:                                 ; preds = %pred.store.continue226
  store i8 46, ptr %next.gep215, align 1, !tbaa !32
  br label %pred.store.continue228

pred.store.continue228:                           ; preds = %pred.store.if227, %pred.store.continue226
  %i.jc = extractelement <8 x i1> %i.ix, i64 4
  br i1 %i.jc, label %pred.store.if229, label %pred.store.continue230

pred.store.if229:                                 ; preds = %pred.store.continue228
  store i8 46, ptr %next.gep216, align 1, !tbaa !32
  br label %pred.store.continue230

pred.store.continue230:                           ; preds = %pred.store.if229, %pred.store.continue228
  %i.jd = extractelement <8 x i1> %i.ix, i64 5
  br i1 %i.jd, label %pred.store.if231, label %pred.store.continue232

pred.store.if231:                                 ; preds = %pred.store.continue230
  store i8 46, ptr %next.gep217, align 1, !tbaa !32
  br label %pred.store.continue232

pred.store.continue232:                           ; preds = %pred.store.if231, %pred.store.continue230
  %i.je = extractelement <8 x i1> %i.ix, i64 6
  br i1 %i.je, label %pred.store.if233, label %pred.store.continue234

pred.store.if233:                                 ; preds = %pred.store.continue232
  store i8 46, ptr %next.gep218, align 1, !tbaa !32
  br label %pred.store.continue234

pred.store.continue234:                           ; preds = %pred.store.if233, %pred.store.continue232
  %i.jf = extractelement <8 x i1> %i.ix, i64 7
  br i1 %i.jf, label %pred.store.if235, label %pred.store.continue236

pred.store.if235:                                 ; preds = %pred.store.continue234
  store i8 46, ptr %next.gep219, align 1, !tbaa !32
  br label %pred.store.continue236

pred.store.continue236:                           ; preds = %pred.store.if235, %pred.store.continue234
  %index.next237 = add nuw i64 %index211, 8       ; 2 uses
  %i.jg = icmp eq i64 %index.next237, %n.vec210
  br i1 %i.jg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !650

vec.epilog.middle.block:                          ; preds = %pred.store.continue236
  %cmp.n238 = icmp eq i64 %i.fw, %n.vec210
  br i1 %cmp.n238, label %_ZL12getSignatureB5cxx11PN4llvm12FunctionTypeE.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.02.07.i.i.i.i.ph = phi ptr [ %i.fv, %iter.check ], [ %i.fz, %vec.epilog.iter.check ], [ %i.ip, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.l
  %.sroa.02.07.i.i.i.i = phi ptr [ %i.jj, %bb.l ], [ %.sroa.02.07.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.jh = load i8, ptr %.sroa.02.07.i.i.i.i, align 1, !tbaa !32
  %i.ji = icmp eq i8 %i.jh, 44
  br i1 %i.ji, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i.i.i
  store i8 46, ptr %.sroa.02.07.i.i.i.i, align 1, !tbaa !32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i.i, i64 1 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.jj, %i.fx
  br i1 %.not.i.i.i.i, label %_ZL12getSignatureB5cxx11PN4llvm12FunctionTypeE.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !651

_ZL12getSignatureB5cxx11PN4llvm12FunctionTypeE.exit.i: ; preds = %bb.l, %middle.block, %vec.epilog.middle.block, %_ZN4llvm8erase_ifINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFbcEEEvRT_T0_.exit.i.i
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21, !noalias !660
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.jl = load ptr, ptr %12, align 8, !tbaa !31   ; 2 uses
  %i.jm = load i64, ptr %i.cm, align 8, !tbaa !94 ; 2 uses
  %i.jn = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.jl, i64 %i.jm) #21
  %i.jo = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.jk, ptr %i.jl, i64 %i.jm, i32 noundef %i.jn) #21 ; 2 uses
  %i.jp = icmp eq i32 %i.jo, -1
  %i.jq = load ptr, ptr %i.jk, align 8, !tbaa !100
  br i1 %i.jp, label %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread.i, label %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i

_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i: ; preds = %_ZL12getSignatureB5cxx11PN4llvm12FunctionTypeE.exit.i
  %i.jr = sext i32 %i.jo to i64                   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.pre.i46 = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !101
  %.pre43.i = zext i32 %.pre.i46 to i64
  %i.js = icmp eq i64 %i.jr, %.pre43.i
  br i1 %i.js, label %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.jr
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !103
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !666
  br label %bb.v

_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread.i: ; preds = %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i, %_ZL12getSignatureB5cxx11PN4llvm12FunctionTypeE.exit.i
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !306
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !280, !nonnull !44, !align !208
  %i.ka = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.jz, i32 noundef 0) #21 ; 2 uses
  %i.kb = load i32, ptr %i.ch, align 8, !tbaa !283 ; 2 uses
  %i.kc = load i32, ptr %i.ci, align 4, !tbaa !284
  %.not.i15.i = icmp ult i32 %i.kb, %i.kc
  br i1 %.not.i15.i, label %bb.o, label %bb.n, !prof !290

bb.n:                                             ; preds = %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef %i.ka)
  %.pre42.i = load i32, ptr %i.ch, align 8, !tbaa !283
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i

bb.o:                                             ; preds = %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread.i
  %i.kd = zext i32 %i.kb to i64
  %i.ke = load ptr, ptr %11, align 8, !tbaa !47
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.kd
  store ptr %i.ka, ptr %i.kf, align 1
  %i.kg = load i32, ptr %i.ch, align 8, !tbaa !283
  %i.kh = add i32 %i.kg, 1                        ; 2 uses
  store i32 %i.kh, ptr %i.ch, align 8, !tbaa !283
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i: ; preds = %bb.o, %bb.n
  %i.ki = phi i32 [ %.pre42.i, %bb.n ], [ %i.kh, %bb.o ] ; 2 uses
  %i.kj = load ptr, ptr %i.cs, align 8, !tbaa !276
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load i32, ptr %i.cw, align 4, !tbaa !661 ; 2 uses
  %i.km = zext i32 %i.kl to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.km, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %24 = add nsw i64 %i.km, -1                     ; 2 uses
  %i.kn = zext i32 %i.ki to i64
  %i.ko = add nsw i64 %24, %i.kn                  ; 2 uses
  %i.kp = load i32, ptr %i.ci, align 4, !tbaa !284
  %i.kq = zext i32 %i.kp to i64
  %i.kr = icmp ugt i64 %i.ko, %i.kq
  br i1 %i.kr, label %bb.p, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.cg, i64 noundef %i.ko, i64 noundef 8) #21
  %.pre8.pre.i.i = load i32, ptr %i.ch, align 8, !tbaa !283
  br label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i: ; preds = %bb.p, %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i
  %.pre8.i.i = phi i32 [ %i.ki, %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i ], [ %.pre8.pre.i.i, %bb.p ] ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.kl, 1
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i
  %i.ks = load ptr, ptr %11, align 8, !tbaa !47
  %i.kt = zext i32 %.pre8.i.i to i64
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.kt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ku, ptr nonnull align 8 %i.kk, i64 %gepdiff.i, i1 false)
  %.pre.i16.i = load i32, ptr %i.ch, align 8, !tbaa !283
  br label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i: ; preds = %bb.q, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i
  %i.kv = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ], [ %.pre.i16.i, %bb.q ]
  %i.kw = trunc i64 %24 to i32
  %i.kx = add i32 %i.kv, %i.kw                    ; 2 uses
  store i32 %i.kx, ptr %i.ch, align 8, !tbaa !283
  %i.ky = load ptr, ptr %i.cs, align 8, !tbaa !276
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !250
  %i.la = load ptr, ptr %11, align 8, !tbaa !47
  %i.lb = zext i32 %i.kx to i64
  %i.lc = load i32, ptr %i.dc, align 8
  %i.ld = icmp ugt i32 %i.lc, 255
  %i.le = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.kz, ptr %i.la, i64 %i.lb, i1 noundef zeroext %i.ld) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !667)
  %i.lf = load ptr, ptr %12, align 8, !tbaa !31, !noalias !667
  %i.lg = load i64, ptr %i.cm, align 8, !tbaa !94, !noalias !667 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.lh, ptr %14, align 8, !tbaa !95, !alias.scope !668
  %i.li = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i64 0, ptr %i.li, align 8, !tbaa !94, !alias.scope !668
  store i8 0, ptr %i.lh, align 8, !tbaa !32, !alias.scope !668
  %i.lj = add i64 %i.lg, 9
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.lj) #21
  %i.lk = load i64, ptr %i.li, align 8, !tbaa !94, !alias.scope !668
  %i.ll = add i64 %i.lk, -4611686018427387895
  %i.lm = icmp ult i64 %i.ll, 9
  br i1 %i.lm, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i

bb.r:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.56) #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE6appendIPKS2_vEEvT_S7_.exit.i
  %i.ln = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.53, i64 noundef 9) #21 ; 0 uses
  %i.lo = load i64, ptr %i.li, align 8, !tbaa !94, !alias.scope !668
  %i.lp = sub i64 4611686018427387903, %i.lo
  %i.lq = icmp ult i64 %i.lp, %i.lg
  br i1 %i.lq, label %bb.s, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.56) #23
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.lr = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.lf, i64 noundef %i.lg) #21 ; 0 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 4, ptr %i.ls, align 8, !tbaa !242
  %i.lt = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.lt, align 1, !tbaa !241
  store ptr %14, ptr %13, align 8, !tbaa !32
  %i.lu = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #21 ; 4 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.lu, ptr noundef %i.le, i32 noundef 0, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef %i.cf) #21
  %i.lv = load ptr, ptr %14, align 8, !tbaa !31   ; 2 uses
  %i.lw = icmp eq ptr %i.lv, %i.lh
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  %i.lx = load i64, ptr %i.lh, align 8, !tbaa !32
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lv, i64 noundef %i.ly) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call fastcc void @_ZL14markAsImportedPN4llvm8FunctionE(ptr noundef %i.lu)
  %i.lz = load ptr, ptr %12, align 8, !tbaa !31   ; 3 uses
  %i.ma = load i64, ptr %i.cm, align 8, !tbaa !94 ; 7 uses
  %i.mb = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.lz, i64 %i.ma) #21
  %i.mc = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.jk, ptr %i.lz, i64 %i.ma, i32 noundef %i.mb) #21 ; 2 uses
  %i.md = load ptr, ptr %i.jk, align 8, !tbaa !100
  %i.me = zext i32 %i.mc to i64
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %i.me ; 2 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !103 ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i17.i, label %bb.t, label %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEEixENS_9StringRefE.exit.i

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.mh = add i64 %i.ma, 17
  %i.mi = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.mh, i64 noundef 8) #21 ; 4 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 16 ; 2 uses
  %.not.i.i.i.i.i18.i = icmp eq i64 %i.ma, 0
  br i1 %.not.i.i.i.i.i18.i, label %_ZN4llvm14StringMapEntryIPNS_8FunctionEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mj, ptr align 1 %i.lz, i64 %i.ma, i1 false)
  br label %_ZN4llvm14StringMapEntryIPNS_8FunctionEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i.i

_ZN4llvm14StringMapEntryIPNS_8FunctionEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 %i.ma
  store i8 0, ptr %i.mk, align 1, !tbaa !32
  store i64 %i.ma, ptr %i.mi, align 8, !tbaa !105
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  store ptr null, ptr %i.ml, align 8, !tbaa !666
  store ptr %i.mi, ptr %i.mf, align 8, !tbaa !103
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !99
  %i.mo = add i32 %i.mn, 1
  store i32 %i.mo, ptr %i.mm, align 4, !tbaa !99
  %i.mp = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.jk, i32 noundef %i.mc) #21
  %i.mq = load ptr, ptr %i.jk, align 8, !tbaa !100
  %i.mr = zext i32 %i.mp to i64
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %i.mr
  %.pre.i19.i = load ptr, ptr %i.ms, align 8, !tbaa !103
  br label %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEEixENS_9StringRefE.exit.i

_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEEixENS_9StringRefE.exit.i: ; preds = %_ZN4llvm14StringMapEntryIPNS_8FunctionEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.mt = phi ptr [ %.pre.i19.i, %_ZN4llvm14StringMapEntryIPNS_8FunctionEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i.i ], [ %i.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  store ptr %i.lu, ptr %i.mu, align 8, !tbaa !316
  br label %bb.v

bb.v:                                             ; preds = %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEEixENS_9StringRefE.exit.i, %bb.m
  %.0.i = phi ptr [ %i.jw, %bb.m ], [ %i.lu, %_ZN4llvm9StringMapIPNS_8FunctionENS_15MallocAllocatorEEixENS_9StringRefE.exit.i ] ; 3 uses
  %i.mv = load ptr, ptr %12, align 8, !tbaa !31   ; 2 uses
  %i.mw = icmp eq ptr %i.mv, %i.cl
  br i1 %i.mw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i: ; preds = %bb.v
  %i.mx = load i64, ptr %i.cl, align 8, !tbaa !32
  %i.my = add i64 %i.mx, 1
  call void @_ZdlPvm(ptr noundef %i.mv, i64 noundef %i.my) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.mz = load ptr, ptr %11, align 8, !tbaa !47   ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.cg
  br i1 %i.na, label %_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj16getInvokeWrapperEPN4llvm8CallBaseE.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i
  call void @free(ptr noundef %i.mz) #21
  br label %_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj16getInvokeWrapperEPN4llvm8CallBaseE.exit

_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj16getInvokeWrapperEPN4llvm8CallBaseE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %.not.i47 = icmp eq ptr %.0.i, null
  br i1 %.not.i47, label %_ZN4llvm23SmallVectorTemplateBaseINS_12AttributeSetELb1EE9push_backES1_.exit, label %bb.x

bb.x:                                             ; preds = %_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj16getInvokeWrapperEPN4llvm8CallBaseE.exit
  %i.nb = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !238
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12AttributeSetELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_12AttributeSetELb1EE9push_backES1_.exit: ; preds = %_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj16getInvokeWrapperEPN4llvm8CallBaseE.exit, %bb.x
  %i.nd = phi ptr [ %i.nc, %bb.x ], [ null, %_ZN12_GLOBAL__N_132WebAssemblyLowerEmscriptenEHSjLj16getInvokeWrapperEPN4llvm8CallBaseE.exit ]
  %i.ne = load ptr, ptr %17, align 8, !tbaa !47
  %i.nf = load i32, ptr %i.bc, align 8, !tbaa !283
  %i.ng = zext i32 %i.nf to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.nh = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i16 257, ptr %i.nh, align 8
  %i.ni = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %16, ptr noundef %i.nd, ptr noundef %.0.i, ptr %i.ne, i64 %i.ng, ptr noundef nonnull align 8 dereferenceable(34) %18, ptr noundef null) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ni, ptr noundef nonnull %1) #21
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 2 ; 2 uses
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !342
  %i.nl = and i16 %i.nk, -4093
  %i.nm = or disjoint i16 %i.nl, 396
  store i16 %i.nm, ptr %i.nj, align 2, !tbaa !342
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.019.0.copyload = load ptr, ptr %i.nn, align 8, !tbaa !289
  %i.no = getelementptr inbounds nuw i8, ptr %i.ni, i64 48
  store ptr %.sroa.019.0.copyload, ptr %i.no, align 8, !tbaa !289
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.np = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr %i.np, ptr %19, align 8, !tbaa !47
  %i.nq = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 5 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %19, i64 12 ; 2 uses
  store i32 8, ptr %i.nr, align 4, !tbaa !284
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ns, align 8, !tbaa !347
  store ptr %.sroa.0.0.copyload.i, ptr %20, align 8
end_hunk_0
