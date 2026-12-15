Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/animation_builder?download=true
inline.NumInlined: 2405
inline.NumDeleted: 1007
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNK3ozz9animation7offline16AnimationBuilderclERKNS1_12RawAnimationE:bb.a
  %i.buv = load i8, ptr %i.bum, align 1, !tbaa !107
  store i8 %i.buv, ptr %i.bup, align 1, !tbaa !107
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhN3ozz12StdAllocatorIhEEEEEPhET0_T_SC_SB_.exit.i682

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhN3ozz12StdAllocatorIhEEEEEPhET0_T_SC_SB_.exit.i682: ; preds = %bb.rk, %bb.rj, %bb.ri
  %i.buw = load ptr, ptr %i.bsr, align 8, !tbaa !303 ; 3 uses
  %i.bux = load ptr, ptr %i.bss, align 8, !tbaa !303
  %i.buy = getelementptr inbounds nuw i8, ptr %i.bst, i64 232
  %i.buz = load ptr, ptr %i.buy, align 8, !tbaa !321 ; 2 uses
  %i.bva = ptrtoint ptr %i.bux to i64
  %i.bvb = ptrtoint ptr %i.buw to i64
  %i.bvc = sub i64 %i.bva, %i.bvb                 ; 3 uses
  %i.bvd = icmp sgt i64 %i.bvc, 4
  br i1 %i.bvd, label %bb.rl, label %bb.rm, !prof !91

bb.rl:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhN3ozz12StdAllocatorIhEEEEEPhET0_T_SC_SB_.exit.i682
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.buz, ptr align 4 %i.buw, i64 %i.bvc, i1 false)
  br label %bb.ro

bb.rm:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhN3ozz12StdAllocatorIhEEEEEPhET0_T_SC_SB_.exit.i682
  %i.bve = icmp eq i64 %i.bvc, 4
  br i1 %i.bve, label %bb.rn, label %bb.ro

bb.rn:                                            ; preds = %bb.rm
  %i.bvf = load i32, ptr %i.buw, align 4, !tbaa !95
  store i32 %i.bvf, ptr %i.buz, align 4, !tbaa !95
  br label %bb.ro

bb.ro:                                            ; preds = %bb.rl, %bb.rm, %bb.rn
  %i.bvg = load float, ptr %i.bls, align 8, !tbaa !297
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.bst, i64 248
  store float %i.bvg, ptr %i.bvh, align 8, !tbaa !322
  %i.bvi = load ptr, ptr %61, align 8, !tbaa !99  ; 2 uses
  %i.bvj = load ptr, ptr %i.bad, align 8, !tbaa !97
  %i.bvk = ptrtoint ptr %i.bvj to i64
  %i.bvl = ptrtoint ptr %i.bvi to i64             ; 3 uses
  %i.bvm = sub i64 %i.bvk, %i.bvl
  %i.bvn = ashr exact i64 %i.bvm, 2               ; 3 uses
  %i.bvo = getelementptr inbounds nuw i8, ptr %i.bst, i64 256
  %i.bvp = load ptr, ptr %i.bvo, align 8, !tbaa !323
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.bst, i64 40 ; 2 uses
  br i1 %.not.i.i.i.i69.i, label %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i, label %bb.rp

bb.rp:                                            ; preds = %bb.ro
  %i.bvr = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.rq unwind label %bb.rr     ; 2 uses

bb.rq:                                            ; preds = %bb.rp
  %i.bvs = shl nuw nsw i64 %i.tg, 3               ; 2 uses
  %i.bvt = load ptr, ptr %i.bvr, align 8, !tbaa !50
  %i.bvu = getelementptr inbounds nuw i8, ptr %i.bvt, i64 16
  %i.bvv = load ptr, ptr %i.bvu, align 8
  %i.bvw = invoke noundef ptr %i.bvv(ptr noundef nonnull align 8 dereferenceable(8) %i.bvr, i64 noundef %i.bvs, i64 noundef 8)
          to label %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i unwind label %bb.rr, !inline_history !200 ; 4 uses

bb.rr:                                            ; preds = %bb.rq, %bb.rp
  %i.bvx = landingpad { ptr, i32 }
          catch ptr null
  %i.bvy = extractvalue { ptr, i32 } %i.bvx, 0
  call void @__clang_call_terminate(ptr %i.bvy) #22
  unreachable

_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i: ; preds = %bb.rq
  call void @llvm.memset.p0.i64(ptr align 8 %i.bvw, i8 0, i64 %i.bvs, i1 false), !tbaa !324
  %.not12.i692 = icmp eq ptr %.val124, %.val
  br i1 %.not12.i692, label %._crit_edge.i699, label %.lr.ph.i693

_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i: ; preds = %bb.ro
  %.not1218.i = icmp eq ptr %.val124, %.val
  br i1 %.not1218.i, label %.thread1603, label %.lr.ph.i693

.thread1603:                                      ; preds = %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i
  %i.bvz = load ptr, ptr %61, align 8, !tbaa !99  ; 2 uses
  %i.bwa = load ptr, ptr %i.bad, align 8, !tbaa !97
  %i.bwb = ptrtoint ptr %i.bwa to i64
  %i.bwc = ptrtoint ptr %i.bvz to i64             ; 2 uses
  %i.bwd = sub i64 %i.bwb, %i.bwc
  %i.bwe = ashr exact i64 %i.bwd, 2
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.bst, i64 272
  %i.bwg = load ptr, ptr %i.bwf, align 8, !tbaa !325
  %i.bwh = getelementptr inbounds nuw i8, ptr %i.bst, i64 112
  br label %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i

.lr.ph.i693:                                      ; preds = %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i
  %i.bwi = phi ptr [ null, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.bvw, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ] ; 3 uses
  %i.bwj = icmp sgt i64 %i.bvn, 0
  %.not.i694 = icmp ugt i64 %i.bvn, 255
  %i.bwk = getelementptr inbounds nuw i8, ptr %i.bst, i64 56
  br label %bb.ru

._crit_edge.i699:                                 ; preds = %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i
  %.not.i.i.i.i700 = icmp eq ptr %i.bvw, null
  br i1 %.not.i.i.i.i700, label %.thread1612, label %._crit_edge.thread.i697

.thread1612:                                      ; preds = %._crit_edge.i699
  %i.bwl = load ptr, ptr %61, align 8, !tbaa !99  ; 2 uses
  %i.bwm = load ptr, ptr %i.bad, align 8, !tbaa !97
  %i.bwn = ptrtoint ptr %i.bwm to i64
  %i.bwo = ptrtoint ptr %i.bwl to i64             ; 2 uses
  %i.bwp = sub i64 %i.bwn, %i.bwo
  %i.bwq = ashr exact i64 %i.bwp, 2
  %i.bwr = getelementptr inbounds nuw i8, ptr %i.bst, i64 272
  %i.bws = load ptr, ptr %i.bwr, align 8, !tbaa !325
  %i.bwt = getelementptr inbounds nuw i8, ptr %i.bst, i64 112
  br label %bb.sb

._crit_edge.thread.i697:                          ; preds = %bb.rz, %._crit_edge.i699
  %i.bwu = phi ptr [ %i.bvw, %._crit_edge.i699 ], [ %i.bwi, %bb.rz ]
  %i.bwv = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.rs unwind label %bb.rt     ; 2 uses

bb.rs:                                            ; preds = %._crit_edge.thread.i697
  %i.bww = load ptr, ptr %i.bwv, align 8, !tbaa !50
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.bww, i64 24
  %i.bwy = load ptr, ptr %i.bwx, align 8
  invoke void %i.bwy(ptr noundef nonnull align 8 dereferenceable(8) %i.bwv, ptr noundef nonnull %i.bwu)
          to label %bb.sa unwind label %bb.rt, !inline_history !201

bb.rt:                                            ; preds = %bb.rs, %._crit_edge.thread.i697
  %i.bwz = landingpad { ptr, i32 }
          catch ptr null
  %i.bxa = extractvalue { ptr, i32 } %i.bwz, 0
  call void @__clang_call_terminate(ptr %i.bxa) #22
  unreachable

bb.ru:                                            ; preds = %bb.rz, %.lr.ph.i693
  %.02911.i = phi i64 [ 0, %.lr.ph.i693 ], [ %i.cao, %bb.rz ] ; 6 uses
  %i.bxb = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.02911.i ; 6 uses
  %i.bxc = getelementptr inbounds nuw [6 x i8], ptr %i.bvp, i64 %.02911.i ; 5 uses
  %i.bxd = getelementptr inbounds nuw i8, ptr %i.bxb, i64 8
  %i.bxe = load float, ptr %i.bxd, align 4, !tbaa !264
  br i1 %i.bwj, label %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %.loopexit.i695

_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i: ; preds = %bb.ru, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.017.i.i.i.i = phi i64 [ %.1.i.i.i.i, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.bvn, %bb.ru ] ; 2 uses
  %.01116.i.i.i.i = phi ptr [ %.112.i.i.i.i, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.bvi, %bb.ru ] ; 2 uses
  %i.bxf = lshr i64 %.017.i.i.i.i, 1              ; 3 uses
  %i.bxg = getelementptr inbounds nuw [4 x i8], ptr %.01116.i.i.i.i, i64 %i.bxf ; 2 uses
  %i.bxh = load float, ptr %i.bxg, align 4, !tbaa !78
  %i.bxi = fcmp olt float %i.bxh, %i.bxe          ; 2 uses
  %i.bxj = getelementptr inbounds nuw i8, ptr %i.bxg, i64 4
  %i.bxk = xor i64 %i.bxf, -1
  %i.bxl = add nsw i64 %.017.i.i.i.i, %i.bxk
  %.112.i.i.i.i = select i1 %i.bxi, ptr %i.bxj, ptr %.01116.i.i.i.i ; 2 uses
  %.1.i.i.i.i = select i1 %i.bxi, i64 %i.bxl, i64 %i.bxf ; 2 uses
  %i.bxm = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.bxm, label %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %.loopexit.loopexit.i, !llvm.loop !202

.loopexit.loopexit.i:                             ; preds = %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.pre.i698 = ptrtoint ptr %.112.i.i.i.i to i64
  br label %.loopexit.i695

.loopexit.i695:                                   ; preds = %.loopexit.loopexit.i, %bb.ru
  %.pre-phi.i = phi i64 [ %.pre.i698, %.loopexit.loopexit.i ], [ %i.bvl, %bb.ru ]
  %i.bxn = sub i64 %.pre-phi.i, %i.bvl
  %i.bxo = lshr exact i64 %i.bxn, 2               ; 2 uses
  br i1 %.not.i694, label %bb.rw, label %bb.rv

bb.rv:                                            ; preds = %.loopexit.i695
  %i.bxp = load ptr, ptr %i.bvq, align 8, !tbaa !320
  %i.bxq = trunc i64 %i.bxo to i8
  %i.bxr = getelementptr inbounds nuw i8, ptr %i.bxp, i64 %.02911.i
  store i8 %i.bxq, ptr %i.bxr, align 1, !tbaa !107
  br label %bb.rx

bb.rw:                                            ; preds = %.loopexit.i695
  %i.bxs = trunc i64 %i.bxo to i16
  %i.bxt = load ptr, ptr %i.bvq, align 8, !tbaa !320
  %i.bxu = getelementptr inbounds nuw [2 x i8], ptr %i.bxt, i64 %.02911.i
  store i16 %i.bxs, ptr %i.bxu, align 2, !tbaa !79
  br label %bb.rx

bb.rx:                                            ; preds = %bb.rw, %bb.rv
  %i.bxv = load i16, ptr %i.bxb, align 4, !tbaa !76
  %i.bxw = zext i16 %i.bxv to i64
  %i.bxx = getelementptr inbounds nuw [8 x i8], ptr %i.bwi, i64 %i.bxw
  %i.bxy = load ptr, ptr %i.bxx, align 8, !tbaa !324 ; 2 uses
  %.not30.i = icmp eq ptr %i.bxy, null
  br i1 %.not30.i, label %bb.rz, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  %i.bxz = ptrtoint ptr %i.bxc to i64
  %i.bya = ptrtoint ptr %i.bxy to i64
  %i.byb = sub i64 %i.bxz, %i.bya
  %i.byc = sdiv exact i64 %i.byb, 6
  %i.byd = trunc i64 %i.byc to i16
  br label %bb.rz

bb.rz:                                            ; preds = %bb.rx, %bb.ry
  %i.bye = phi i16 [ %i.byd, %bb.ry ], [ 0, %bb.rx ]
  %i.byf = load ptr, ptr %i.bwk, align 8, !tbaa !326
  %i.byg = getelementptr inbounds nuw [2 x i8], ptr %i.byf, i64 %.02911.i
  store i16 %i.bye, ptr %i.byg, align 2, !tbaa !79
  %i.byh = getelementptr inbounds nuw i8, ptr %i.bxb, i64 12
  %i.byi = load float, ptr %i.byh, align 4, !tbaa !327
  %i.byj = insertelement <4 x float> poison, float %i.byi, i64 0
  %i.byk = bitcast <4 x float> %i.byj to <4 x i32>
  %i.byl = shufflevector <4 x i32> %i.byk, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bym = and <4 x i32> %i.byl, splat (i32 2147483647) ; 2 uses
  %i.byn = icmp samesign ugt <4 x i32> %i.bym, splat (i32 2139095040)
  %i.byo = icmp samesign ugt <4 x i32> %i.bym, splat (i32 2139095039) ; 2 uses
  %.inner1869 = select <4 x i1> %i.byn, <4 x i32> <i32 32256, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 31744, i32 poison, i32 poison, i32 poison>
  %i.byp = and <4 x i32> %i.byl, splat (i32 2147479552)
  %i.byq = bitcast <4 x i32> %i.byp to <4 x float>
  %i.byr = fmul <4 x float> %i.byq, splat (float 1.925930e-34)
  %i.bys = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.byr, <4 x float> splat (float f0x0F7FF000))
  %i.byt = bitcast <4 x float> %i.bys to <4 x i32>
  %i.byu = add <4 x i32> %i.byt, splat (i32 4096)
  %i.byv = lshr <4 x i32> %i.byu, splat (i32 13)
  %66 = select <4 x i1> %i.byo, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> %i.byv
  %.inner1870 = select <4 x i1> %i.byo, <4 x i32> %.inner1869, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.byw = lshr <4 x i32> %i.byl, splat (i32 16)
  %.inner1871 = and <4 x i32> %i.byw, <i32 32768, i32 poison, i32 poison, i32 poison>
  %.inner1872 = or <4 x i32> %.inner1871, %66
  %.inner1873.a = or <4 x i32> %.inner1872, %.inner1870
  %i.byx = bitcast <4 x i32> %.inner1873.a to <8 x i16>
  %i.byy = extractelement <8 x i16> %i.byx, i64 0
  store i16 %i.byy, ptr %i.bxc, align 2, !tbaa !79
  %i.byz = getelementptr inbounds nuw i8, ptr %i.bxb, i64 16
  %i.bza = load float, ptr %i.byz, align 4, !tbaa !328
  %i.bzb = insertelement <4 x float> poison, float %i.bza, i64 0
  %i.bzc = bitcast <4 x float> %i.bzb to <4 x i32>
  %i.bzd = shufflevector <4 x i32> %i.bzc, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bze = and <4 x i32> %i.bzd, splat (i32 2147483647) ; 2 uses
  %i.bzf = icmp samesign ugt <4 x i32> %i.bze, splat (i32 2139095040)
  %i.bzg = icmp samesign ugt <4 x i32> %i.bze, splat (i32 2139095039) ; 2 uses
  %.inner1875 = select <4 x i1> %i.bzf, <4 x i32> <i32 32256, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 31744, i32 poison, i32 poison, i32 poison>
  %i.bzh = and <4 x i32> %i.bzd, splat (i32 2147479552)
  %i.bzi = bitcast <4 x i32> %i.bzh to <4 x float>
  %i.bzj = fmul <4 x float> %i.bzi, splat (float 1.925930e-34)
  %i.bzk = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bzj, <4 x float> splat (float f0x0F7FF000))
  %i.bzl = bitcast <4 x float> %i.bzk to <4 x i32>
  %i.bzm = add <4 x i32> %i.bzl, splat (i32 4096)
  %i.bzn = lshr <4 x i32> %i.bzm, splat (i32 13)
  %67 = select <4 x i1> %i.bzg, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> %i.bzn
  %.inner1876 = select <4 x i1> %i.bzg, <4 x i32> %.inner1875, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bzo = lshr <4 x i32> %i.bzd, splat (i32 16)
  %.inner1877 = and <4 x i32> %i.bzo, <i32 32768, i32 poison, i32 poison, i32 poison>
  %.inner1878 = or <4 x i32> %.inner1877, %67
  %.inner1879.a = or <4 x i32> %.inner1878, %.inner1876
  %i.bzp = bitcast <4 x i32> %.inner1879.a to <8 x i16>
  %i.bzq = extractelement <8 x i16> %i.bzp, i64 0
  %i.bzr = getelementptr inbounds nuw i8, ptr %i.bxc, i64 2
  store i16 %i.bzq, ptr %i.bzr, align 2, !tbaa !79
  %i.bzs = getelementptr inbounds nuw i8, ptr %i.bxb, i64 20
  %i.bzt = load float, ptr %i.bzs, align 4, !tbaa !329
  %i.bzu = insertelement <4 x float> poison, float %i.bzt, i64 0
  %i.bzv = bitcast <4 x float> %i.bzu to <4 x i32>
  %i.bzw = shufflevector <4 x i32> %i.bzv, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bzx = and <4 x i32> %i.bzw, splat (i32 2147483647) ; 2 uses
  %i.bzy = icmp samesign ugt <4 x i32> %i.bzx, splat (i32 2139095040)
  %i.bzz = icmp samesign ugt <4 x i32> %i.bzx, splat (i32 2139095039) ; 2 uses
  %.inner1881 = select <4 x i1> %i.bzy, <4 x i32> <i32 32256, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 31744, i32 poison, i32 poison, i32 poison>
  %i.caa = and <4 x i32> %i.bzw, splat (i32 2147479552)
  %i.cab = bitcast <4 x i32> %i.caa to <4 x float>
  %i.cac = fmul <4 x float> %i.cab, splat (float 1.925930e-34)
  %i.cad = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cac, <4 x float> splat (float f0x0F7FF000))
  %i.cae = bitcast <4 x float> %i.cad to <4 x i32>
  %i.caf = add <4 x i32> %i.cae, splat (i32 4096)
  %i.cag = lshr <4 x i32> %i.caf, splat (i32 13)
  %68 = select <4 x i1> %i.bzz, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> %i.cag
  %.inner1882 = select <4 x i1> %i.bzz, <4 x i32> %.inner1881, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cah = lshr <4 x i32> %i.bzw, splat (i32 16)
  %.inner1883 = and <4 x i32> %i.cah, <i32 32768, i32 poison, i32 poison, i32 poison>
  %.inner1884 = or <4 x i32> %.inner1883, %68
  %.inner1885.a = or <4 x i32> %.inner1884, %.inner1882
  %i.cai = bitcast <4 x i32> %.inner1885.a to <8 x i16>
  %i.caj = extractelement <8 x i16> %i.cai, i64 0
  %i.cak = getelementptr inbounds nuw i8, ptr %i.bxc, i64 4
  store i16 %i.caj, ptr %i.cak, align 2, !tbaa !79
  %i.cal = load i16, ptr %i.bxb, align 4, !tbaa !76
  %i.cam = zext i16 %i.cal to i64
  %i.can = getelementptr inbounds nuw [8 x i8], ptr %i.bwi, i64 %i.cam
  store ptr %i.bxc, ptr %i.can, align 8, !tbaa !324
  %i.cao = add nuw i64 %.02911.i, 1               ; 2 uses
  %exitcond.not.i696 = icmp eq i64 %i.cao, %i.brf
  br i1 %exitcond.not.i696, label %._crit_edge.thread.i697, label %bb.ru, !llvm.loop !203

bb.sa:                                            ; preds = %bb.rs
  %.val149.pre = load ptr, ptr %59, align 8, !tbaa !64 ; 3 uses
  %.val150.pre = load ptr, ptr %i.rm, align 8, !tbaa !65 ; 3 uses
  %.pre1322 = load ptr, ptr %57, align 8          ; 4 uses
  %.pre1331 = ptrtoint ptr %.val150.pre to i64
  %.pre1332 = ptrtoint ptr %.val149.pre to i64
  %.pre1334 = sub i64 %.pre1331, %.pre1332
  %.pre1336 = sdiv exact i64 %.pre1334, 28        ; 2 uses
  %i.cap = load ptr, ptr %61, align 8, !tbaa !99  ; 3 uses
  %i.caq = load ptr, ptr %i.bad, align 8, !tbaa !97
  %i.car = ptrtoint ptr %i.caq to i64
  %i.cas = ptrtoint ptr %i.cap to i64             ; 3 uses
  %i.cat = sub i64 %i.car, %i.cas
  %i.cau = ashr exact i64 %i.cat, 2               ; 2 uses
  %i.cav = getelementptr inbounds nuw i8, ptr %.pre1322, i64 272
  %i.caw = load ptr, ptr %i.cav, align 8, !tbaa !325 ; 2 uses
  %i.cax = getelementptr inbounds nuw i8, ptr %.pre1322, i64 112 ; 2 uses
  br i1 %.not.i.i.i.i69.i, label %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i, label %bb.sb

bb.sb:                                            ; preds = %.thread1612, %bb.sa
  %i.cay = phi ptr [ %i.bwt, %.thread1612 ], [ %i.cax, %bb.sa ]
  %i.caz = phi ptr [ %i.bws, %.thread1612 ], [ %i.caw, %bb.sa ]
  %i.cba = phi i64 [ %i.bwq, %.thread1612 ], [ %i.cau, %bb.sa ]
  %i.cbb = phi i64 [ %i.bwo, %.thread1612 ], [ %i.cas, %bb.sa ]
  %i.cbc = phi ptr [ %i.bwl, %.thread1612 ], [ %i.cap, %bb.sa ]
  %.val1491618 = phi ptr [ %.val127, %.thread1612 ], [ %.val149.pre, %bb.sa ] ; 2 uses
  %.val1501617 = phi ptr [ %.val128, %.thread1612 ], [ %.val150.pre, %bb.sa ]
  %i.cbd = phi ptr [ %i.bst, %.thread1612 ], [ %.pre1322, %bb.sa ] ; 2 uses
  %.pre-phi13371616 = phi i64 [ %i.brk, %.thread1612 ], [ %.pre1336, %bb.sa ]
  %i.cbe = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.sc unwind label %bb.sd     ; 2 uses

bb.sc:                                            ; preds = %bb.sb
  %i.cbf = shl nuw nsw i64 %i.tg, 3               ; 2 uses
  %i.cbg = load ptr, ptr %i.cbe, align 8, !tbaa !50
  %i.cbh = getelementptr inbounds nuw i8, ptr %i.cbg, i64 16
  %i.cbi = load ptr, ptr %i.cbh, align 8
  %i.cbj = invoke noundef ptr %i.cbi(ptr noundef nonnull align 8 dereferenceable(8) %i.cbe, i64 noundef %i.cbf, i64 noundef 8)
          to label %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i unwind label %bb.sd, !inline_history !204 ; 4 uses

bb.sd:                                            ; preds = %bb.sc, %bb.sb
  %i.cbk = landingpad { ptr, i32 }
          catch ptr null
  %i.cbl = extractvalue { ptr, i32 } %i.cbk, 0
  call void @__clang_call_terminate(ptr %i.cbl) #22
  unreachable

_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i: ; preds = %bb.sc
  call void @llvm.memset.p0.i64(ptr align 8 %i.cbj, i8 0, i64 %i.cbf, i1 false), !tbaa !330
  %.not12.i711 = icmp eq ptr %.val1501617, %.val1491618
  br i1 %.not12.i711, label %._crit_edge.i729, label %.lr.ph.i712

_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i: ; preds = %.thread1603, %bb.sa
  %i.cbm = phi ptr [ %i.bwh, %.thread1603 ], [ %i.cax, %bb.sa ]
  %i.cbn = phi ptr [ %i.bwg, %.thread1603 ], [ %i.caw, %bb.sa ]
  %i.cbo = phi i64 [ %i.bwe, %.thread1603 ], [ %i.cau, %bb.sa ]
  %i.cbp = phi i64 [ %i.bwc, %.thread1603 ], [ %i.cas, %bb.sa ]
  %i.cbq = phi ptr [ %i.bvz, %.thread1603 ], [ %i.cap, %bb.sa ]
  %.val1491610 = phi ptr [ %.val127, %.thread1603 ], [ %.val149.pre, %bb.sa ] ; 2 uses
  %.val1501609 = phi ptr [ %.val128, %.thread1603 ], [ %.val150.pre, %bb.sa ]
  %i.cbr = phi ptr [ %i.bst, %.thread1603 ], [ %.pre1322, %bb.sa ] ; 2 uses
  %.pre-phi13371608 = phi i64 [ %i.brk, %.thread1603 ], [ %.pre1336, %bb.sa ]
  %.not1218.i731 = icmp eq ptr %.val1501609, %.val1491610
  br i1 %.not1218.i731, label %bb.sm, label %.lr.ph.i712

.lr.ph.i712:                                      ; preds = %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i
  %i.cbs = phi ptr [ %i.cbm, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cay, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ] ; 2 uses
  %i.cbt = phi ptr [ %i.cbn, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.caz, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ]
  %i.cbu = phi i64 [ %i.cbo, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cba, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ] ; 3 uses
  %i.cbv = phi i64 [ %i.cbp, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cbb, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ] ; 2 uses
  %i.cbw = phi ptr [ %i.cbq, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cbc, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ]
  %.val1491611 = phi ptr [ %.val1491610, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %.val1491618, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ]
  %i.cbx = phi ptr [ %i.cbr, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cbd, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ]
  %.pre-phi13371607 = phi i64 [ %.pre-phi13371608, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %.pre-phi13371616, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ]
  %i.cby = phi ptr [ null, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cbj, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i ] ; 3 uses
  %i.cbz = icmp sgt i64 %i.cbu, 0
  %.not.i713 = icmp ugt i64 %i.cbu, 255
  %i.cca = getelementptr inbounds nuw i8, ptr %i.cbx, i64 128
  %.ptr11.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.ccb = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ccc = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.ccd = ptrtoint ptr %i.a to i64
  br label %bb.sg

._crit_edge.i729:                                 ; preds = %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i
  %.not.i.i.i.i730 = icmp eq ptr %i.cbj, null
  br i1 %.not.i.i.i.i730, label %bb.sm, label %._crit_edge.thread.i719

._crit_edge.thread.i719:                          ; preds = %bb.sl, %._crit_edge.i729
  %i.cce = phi ptr [ %i.cbj, %._crit_edge.i729 ], [ %i.cby, %bb.sl ]
  %i.ccf = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.se unwind label %bb.sf     ; 2 uses

bb.se:                                            ; preds = %._crit_edge.thread.i719
  %i.ccg = load ptr, ptr %i.ccf, align 8, !tbaa !50
  %i.cch = getelementptr inbounds nuw i8, ptr %i.ccg, i64 24
  %i.cci = load ptr, ptr %i.cch, align 8
  invoke void %i.cci(ptr noundef nonnull align 8 dereferenceable(8) %i.ccf, ptr noundef nonnull %i.cce)
          to label %._crit_edge1323 unwind label %bb.sf, !inline_history !205

._crit_edge1323:                                  ; preds = %bb.se
  %.pre1324 = load ptr, ptr %57, align 8
  br label %bb.sm

bb.sf:                                            ; preds = %bb.se, %._crit_edge.thread.i719
  %i.ccj = landingpad { ptr, i32 }
          catch ptr null
  %i.cck = extractvalue { ptr, i32 } %i.ccj, 0
  call void @__clang_call_terminate(ptr %i.cck) #22
  unreachable

bb.sg:                                            ; preds = %bb.sl, %.lr.ph.i712
  %.02911.i714 = phi i64 [ 0, %.lr.ph.i712 ], [ %i.cgr, %bb.sl ] ; 6 uses
  %i.ccl = getelementptr inbounds nuw [28 x i8], ptr %.val1491611, i64 %.02911.i714 ; 7 uses
  %i.ccm = getelementptr inbounds nuw [6 x i8], ptr %i.cbt, i64 %.02911.i714 ; 5 uses
  %i.ccn = getelementptr inbounds nuw i8, ptr %i.ccl, i64 8
  %i.cco = load float, ptr %i.ccn, align 4, !tbaa !267
  br i1 %i.cbz, label %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720, label %.loopexit.i715

_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720: ; preds = %bb.sg, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720
  %.017.i.i.i.i721 = phi i64 [ %.1.i.i.i.i726, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720 ], [ %i.cbu, %bb.sg ] ; 2 uses
  %.01116.i.i.i.i722 = phi ptr [ %.112.i.i.i.i725, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720 ], [ %i.cbw, %bb.sg ] ; 2 uses
  %i.ccp = lshr i64 %.017.i.i.i.i721, 1           ; 3 uses
  %i.ccq = getelementptr inbounds nuw [4 x i8], ptr %.01116.i.i.i.i722, i64 %i.ccp ; 2 uses
  %i.ccr = load float, ptr %i.ccq, align 4, !tbaa !78
  %i.ccs = fcmp olt float %i.ccr, %i.cco          ; 2 uses
  %i.cct = getelementptr inbounds nuw i8, ptr %i.ccq, i64 4
  %i.ccu = xor i64 %i.ccp, -1
  %i.ccv = add nsw i64 %.017.i.i.i.i721, %i.ccu
  %.112.i.i.i.i725 = select i1 %i.ccs, ptr %i.cct, ptr %.01116.i.i.i.i722 ; 2 uses
  %.1.i.i.i.i726 = select i1 %i.ccs, i64 %i.ccv, i64 %i.ccp ; 2 uses
  %i.ccw = icmp sgt i64 %.1.i.i.i.i726, 0
  br i1 %i.ccw, label %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720, label %.loopexit.loopexit.i727, !llvm.loop !202

.loopexit.loopexit.i727:                          ; preds = %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i720
  %.pre.i728 = ptrtoint ptr %.112.i.i.i.i725 to i64
  br label %.loopexit.i715

.loopexit.i715:                                   ; preds = %.loopexit.loopexit.i727, %bb.sg
  %.pre-phi.i716 = phi i64 [ %.pre.i728, %.loopexit.loopexit.i727 ], [ %i.cbv, %bb.sg ]
  %i.ccx = sub i64 %.pre-phi.i716, %i.cbv
  %i.ccy = lshr exact i64 %i.ccx, 2               ; 2 uses
  br i1 %.not.i713, label %bb.si, label %bb.sh

bb.sh:                                            ; preds = %.loopexit.i715
  %i.ccz = load ptr, ptr %i.cbs, align 8, !tbaa !320
  %i.cda = trunc i64 %i.ccy to i8
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.ccz, i64 %.02911.i714
  store i8 %i.cda, ptr %i.cdb, align 1, !tbaa !107
  br label %bb.sj

bb.si:                                            ; preds = %.loopexit.i715
  %i.cdc = trunc i64 %i.ccy to i16
  %i.cdd = load ptr, ptr %i.cbs, align 8, !tbaa !320
  %i.cde = getelementptr inbounds nuw [2 x i8], ptr %i.cdd, i64 %.02911.i714
  store i16 %i.cdc, ptr %i.cde, align 2, !tbaa !79
  br label %bb.sj

bb.sj:                                            ; preds = %bb.si, %bb.sh
  %i.cdf = load i16, ptr %i.ccl, align 4, !tbaa !84
  %i.cdg = zext i16 %i.cdf to i64
  %i.cdh = getelementptr inbounds nuw [8 x i8], ptr %i.cby, i64 %i.cdg
  %i.cdi = load ptr, ptr %i.cdh, align 8, !tbaa !330 ; 2 uses
  %.not30.i717 = icmp eq ptr %i.cdi, null
  br i1 %.not30.i717, label %bb.sl, label %bb.sk

bb.sk:                                            ; preds = %bb.sj
  %i.cdj = ptrtoint ptr %i.ccm to i64
  %i.cdk = ptrtoint ptr %i.cdi to i64
  %i.cdl = sub i64 %i.cdj, %i.cdk
  %i.cdm = sdiv exact i64 %i.cdl, 6
  %i.cdn = trunc i64 %i.cdm to i16
  br label %bb.sl

bb.sl:                                            ; preds = %bb.sj, %bb.sk
  %i.cdo = phi i16 [ %i.cdn, %bb.sk ], [ 0, %bb.sj ]
  %i.cdp = load ptr, ptr %i.cca, align 8, !tbaa !326
  %i.cdq = getelementptr inbounds nuw [2 x i8], ptr %i.cdp, i64 %.02911.i714
  store i16 %i.cdo, ptr %i.cdq, align 2, !tbaa !79
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.ccl, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.cds = load float, ptr %i.cdr, align 4, !tbaa !331 ; 3 uses
  store float %i.cds, ptr %i.a, align 16, !tbaa !78
  %i.cdt = getelementptr inbounds nuw i8, ptr %i.ccl, i64 16
  %i.cdu = load float, ptr %i.cdt, align 4, !tbaa !332 ; 3 uses
  store float %i.cdu, ptr %.ptr11.i, align 4, !tbaa !78
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.ccl, i64 20
  %i.cdw = load float, ptr %i.cdv, align 4, !tbaa !333 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK3ozz9animation7offline16AnimationBuilderclERKNS1_12RawAnimationE:bb.a
  %i.cfi = fadd <2 x float> %i.cfh, splat (float f0x3F3504F3)
  %i.cfj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cfi, <2 x float> splat (float f0x46B50389), <2 x float> splat (float 5.000000e-01))
  %i.cfk = fptosi <2 x float> %i.cfj to <2 x i32>
  %i.cfl = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cfk, <2 x i32> splat (i32 32767)) ; 2 uses
  %i.cfm = trunc i64 %i.cem to i32
  %i.cfn = getelementptr inbounds i8, ptr %i.a, i64 %i.cel
  %i.cfo = load float, ptr %i.cfn, align 4, !tbaa !78
  %i.cfp = fcmp olt float %i.cfo, 0.000000e+00
  %i.cfq = and i32 %i.cfm, 3
  %i.cfr = select i1 %i.cfp, i32 4, i32 0
  %i.cfs = shl i32 %i.cev, 3                      ; 2 uses
  %i.cft = and i32 %i.cfs, 196608
  %i.cfu = or disjoint i32 %i.cfq, %i.cfr
  %i.cfv = or disjoint i32 %i.cfu, %i.cfs
  %i.cfw = zext nneg i32 %i.cft to i64
  %i.cfx = extractelement <2 x i32> %i.cfl, i64 0
  %i.cfy = and i32 %i.cfx, 32767
  %i.cfz = zext nneg i32 %i.cfy to i64
  %i.cga = shl nuw nsw i64 %i.cfz, 18             ; 2 uses
  %i.cgb = extractelement <2 x i32> %i.cfl, i64 1
  %i.cgc = and i32 %i.cgb, 32767
  %i.cgd = zext nneg i32 %i.cgc to i64
  %i.cge = shl nuw nsw i64 %i.cgd, 33
  %i.cgf = or disjoint i64 %i.cge, %i.cga
  %i.cgg = or disjoint i64 %i.cga, %i.cfw
  %i.cgh = trunc i32 %i.cfv to i16
  store i16 %i.cgh, ptr %i.ccm, align 2, !tbaa !79
  %i.cgi = lshr exact i64 %i.cgg, 16
  %i.cgj = trunc i64 %i.cgi to i16
  %i.cgk = getelementptr inbounds nuw i8, ptr %i.ccm, i64 2
  store i16 %i.cgj, ptr %i.cgk, align 2, !tbaa !79
  %i.cgl = lshr i64 %i.cgf, 32
  %i.cgm = trunc nuw i64 %i.cgl to i16
  %i.cgn = getelementptr inbounds nuw i8, ptr %i.ccm, i64 4
  store i16 %i.cgm, ptr %i.cgn, align 2, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.cgo = load i16, ptr %i.ccl, align 4, !tbaa !84
  %i.cgp = zext i16 %i.cgo to i64
  %i.cgq = getelementptr inbounds nuw [8 x i8], ptr %i.cby, i64 %i.cgp
  store ptr %i.ccm, ptr %i.cgq, align 8, !tbaa !330
  %i.cgr = add nuw i64 %.02911.i714, 1            ; 2 uses
  %exitcond.not.i718 = icmp eq i64 %i.cgr, %.pre-phi13371607
  br i1 %exitcond.not.i718, label %._crit_edge.thread.i719, label %bb.sg, !llvm.loop !206

bb.sm:                                            ; preds = %._crit_edge1323, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i, %._crit_edge.i729
  %i.cgs = phi ptr [ %.pre1324, %._crit_edge1323 ], [ %i.cbr, %_ZNSt6vectorIPN3ozz9animation8internal13QuaternionKeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i ], [ %i.cbd, %._crit_edge.i729 ] ; 5 uses
  %i.cgt = load ptr, ptr %61, align 8, !tbaa !99  ; 2 uses
  %i.cgu = load ptr, ptr %i.bad, align 8, !tbaa !97
  %i.cgv = ptrtoint ptr %i.cgu to i64
  %i.cgw = ptrtoint ptr %i.cgt to i64             ; 3 uses
  %i.cgx = sub i64 %i.cgv, %i.cgw
  %i.cgy = ashr exact i64 %i.cgx, 2               ; 3 uses
  %.val155 = load ptr, ptr %60, align 8, !tbaa !69 ; 4 uses
  %.val156 = load ptr, ptr %i.aos, align 8, !tbaa !70 ; 3 uses
  %i.cgz = ptrtoint ptr %.val156 to i64
  %i.cha = ptrtoint ptr %.val155 to i64
  %i.chb = sub i64 %i.cgz, %i.cha
  %i.chc = sdiv exact i64 %i.chb, 24
  %i.chd = getelementptr inbounds nuw i8, ptr %i.cgs, i64 288
  %i.che = load ptr, ptr %i.chd, align 8, !tbaa !323
  %i.chf = getelementptr inbounds nuw i8, ptr %i.cgs, i64 184 ; 2 uses
  br i1 %.not.i.i.i.i69.i, label %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i763, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  %i.chg = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.so unwind label %bb.sp     ; 2 uses

bb.so:                                            ; preds = %bb.sn
  %i.chh = shl nuw nsw i64 %i.tg, 3               ; 2 uses
  %i.chi = load ptr, ptr %i.chg, align 8, !tbaa !50
  %i.chj = getelementptr inbounds nuw i8, ptr %i.chi, i64 16
  %i.chk = load ptr, ptr %i.chj, align 8
  %i.chl = invoke noundef ptr %i.chk(ptr noundef nonnull align 8 dereferenceable(8) %i.chg, i64 noundef %i.chh, i64 noundef 8)
          to label %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i741 unwind label %bb.sp, !inline_history !207 ; 4 uses

bb.sp:                                            ; preds = %bb.so, %bb.sn
  %i.chm = landingpad { ptr, i32 }
          catch ptr null
  %i.chn = extractvalue { ptr, i32 } %i.chm, 0
  call void @__clang_call_terminate(ptr %i.chn) #22
  unreachable

_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i741: ; preds = %bb.so
  call void @llvm.memset.p0.i64(ptr align 8 %i.chl, i8 0, i64 %i.chh, i1 false), !tbaa !324
  %.not12.i743 = icmp eq ptr %.val156, %.val155
  br i1 %.not12.i743, label %._crit_edge.i761, label %.lr.ph.i744

_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i763: ; preds = %bb.sm
  %.not1218.i764 = icmp eq ptr %.val156, %.val155
  br i1 %.not1218.i764, label %bb.sy, label %.lr.ph.i744

.lr.ph.i744:                                      ; preds = %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i763, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i741
  %i.cho = phi ptr [ null, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i763 ], [ %i.chl, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i741 ] ; 3 uses
  %i.chp = icmp sgt i64 %i.cgy, 0
  %.not.i745 = icmp ugt i64 %i.cgy, 255
  %i.chq = getelementptr inbounds nuw i8, ptr %i.cgs, i64 200
  br label %bb.ss

._crit_edge.i761:                                 ; preds = %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.i741
  %.not.i.i.i.i762 = icmp eq ptr %i.chl, null
  br i1 %.not.i.i.i.i762, label %bb.sy, label %._crit_edge.thread.i751

._crit_edge.thread.i751:                          ; preds = %bb.sx, %._crit_edge.i761
  %i.chr = phi ptr [ %i.chl, %._crit_edge.i761 ], [ %i.cho, %bb.sx ]
  %i.chs = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.sq unwind label %bb.sr     ; 2 uses

bb.sq:                                            ; preds = %._crit_edge.thread.i751
  %i.cht = load ptr, ptr %i.chs, align 8, !tbaa !50
  %i.chu = getelementptr inbounds nuw i8, ptr %i.cht, i64 24
  %i.chv = load ptr, ptr %i.chu, align 8
  invoke void %i.chv(ptr noundef nonnull align 8 dereferenceable(8) %i.chs, ptr noundef nonnull %i.chr)
          to label %._crit_edge1325 unwind label %bb.sr, !inline_history !208

._crit_edge1325:                                  ; preds = %bb.sq
  %.pre1326 = load ptr, ptr %57, align 8
  br label %bb.sy

bb.sr:                                            ; preds = %bb.sq, %._crit_edge.thread.i751
  %i.chw = landingpad { ptr, i32 }
          catch ptr null
  %i.chx = extractvalue { ptr, i32 } %i.chw, 0
  call void @__clang_call_terminate(ptr %i.chx) #22
  unreachable

bb.ss:                                            ; preds = %bb.sx, %.lr.ph.i744
  %.02911.i746 = phi i64 [ 0, %.lr.ph.i744 ], [ %i.cll, %bb.sx ] ; 6 uses
  %i.chy = getelementptr inbounds nuw [24 x i8], ptr %.val155, i64 %.02911.i746 ; 6 uses
  %i.chz = getelementptr inbounds nuw [6 x i8], ptr %i.che, i64 %.02911.i746 ; 5 uses
  %i.cia = getelementptr inbounds nuw i8, ptr %i.chy, i64 8
  %i.cib = load float, ptr %i.cia, align 4, !tbaa !270
  br i1 %i.chp, label %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752, label %.loopexit.i747

_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752: ; preds = %bb.ss, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752
  %.017.i.i.i.i753 = phi i64 [ %.1.i.i.i.i758, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752 ], [ %i.cgy, %bb.ss ] ; 2 uses
  %.01116.i.i.i.i754 = phi ptr [ %.112.i.i.i.i757, %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752 ], [ %i.cgt, %bb.ss ] ; 2 uses
  %i.cic = lshr i64 %.017.i.i.i.i753, 1           ; 3 uses
  %i.cid = getelementptr inbounds nuw [4 x i8], ptr %.01116.i.i.i.i754, i64 %i.cic ; 2 uses
  %i.cie = load float, ptr %i.cid, align 4, !tbaa !78
  %i.cif = fcmp olt float %i.cie, %i.cib          ; 2 uses
  %i.cig = getelementptr inbounds nuw i8, ptr %i.cid, i64 4
  %i.cih = xor i64 %i.cic, -1
  %i.cii = add nsw i64 %.017.i.i.i.i753, %i.cih
  %.112.i.i.i.i757 = select i1 %i.cif, ptr %i.cig, ptr %.01116.i.i.i.i754 ; 2 uses
  %.1.i.i.i.i758 = select i1 %i.cif, i64 %i.cii, i64 %i.cic ; 2 uses
  %i.cij = icmp sgt i64 %.1.i.i.i.i758, 0
  br i1 %i.cij, label %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752, label %.loopexit.loopexit.i759, !llvm.loop !202

.loopexit.loopexit.i759:                          ; preds = %_ZSt9__advanceIPKflEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i752
  %.pre.i760 = ptrtoint ptr %.112.i.i.i.i757 to i64
  br label %.loopexit.i747

.loopexit.i747:                                   ; preds = %.loopexit.loopexit.i759, %bb.ss
  %.pre-phi.i748 = phi i64 [ %.pre.i760, %.loopexit.loopexit.i759 ], [ %i.cgw, %bb.ss ]
  %i.cik = sub i64 %.pre-phi.i748, %i.cgw
  %i.cil = lshr exact i64 %i.cik, 2               ; 2 uses
  br i1 %.not.i745, label %bb.su, label %bb.st

bb.st:                                            ; preds = %.loopexit.i747
  %i.cim = load ptr, ptr %i.chf, align 8, !tbaa !320
  %i.cin = trunc i64 %i.cil to i8
  %i.cio = getelementptr inbounds nuw i8, ptr %i.cim, i64 %.02911.i746
  store i8 %i.cin, ptr %i.cio, align 1, !tbaa !107
  br label %bb.sv

bb.su:                                            ; preds = %.loopexit.i747
  %i.cip = trunc i64 %i.cil to i16
  %i.ciq = load ptr, ptr %i.chf, align 8, !tbaa !320
  %i.cir = getelementptr inbounds nuw [2 x i8], ptr %i.ciq, i64 %.02911.i746
  store i16 %i.cip, ptr %i.cir, align 2, !tbaa !79
  br label %bb.sv

bb.sv:                                            ; preds = %bb.su, %bb.st
  %i.cis = load i16, ptr %i.chy, align 4, !tbaa !89
  %i.cit = zext i16 %i.cis to i64
  %i.ciu = getelementptr inbounds nuw [8 x i8], ptr %i.cho, i64 %i.cit
  %i.civ = load ptr, ptr %i.ciu, align 8, !tbaa !324 ; 2 uses
  %.not30.i749 = icmp eq ptr %i.civ, null
  br i1 %.not30.i749, label %bb.sx, label %bb.sw

bb.sw:                                            ; preds = %bb.sv
  %i.ciw = ptrtoint ptr %i.chz to i64
  %i.cix = ptrtoint ptr %i.civ to i64
  %i.ciy = sub i64 %i.ciw, %i.cix
  %i.ciz = sdiv exact i64 %i.ciy, 6
  %i.cja = trunc i64 %i.ciz to i16
  br label %bb.sx

bb.sx:                                            ; preds = %bb.sv, %bb.sw
  %i.cjb = phi i16 [ %i.cja, %bb.sw ], [ 0, %bb.sv ]
  %i.cjc = load ptr, ptr %i.chq, align 8, !tbaa !326
  %i.cjd = getelementptr inbounds nuw [2 x i8], ptr %i.cjc, i64 %.02911.i746
  store i16 %i.cjb, ptr %i.cjd, align 2, !tbaa !79
  %i.cje = getelementptr inbounds nuw i8, ptr %i.chy, i64 12
  %i.cjf = load float, ptr %i.cje, align 4, !tbaa !327
  %i.cjg = insertelement <4 x float> poison, float %i.cjf, i64 0
  %i.cjh = bitcast <4 x float> %i.cjg to <4 x i32>
  %i.cji = shufflevector <4 x i32> %i.cjh, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.cjj = and <4 x i32> %i.cji, splat (i32 2147483647) ; 2 uses
  %i.cjk = icmp samesign ugt <4 x i32> %i.cjj, splat (i32 2139095040)
  %i.cjl = icmp samesign ugt <4 x i32> %i.cjj, splat (i32 2139095039) ; 2 uses
  %.inner1887 = select <4 x i1> %i.cjk, <4 x i32> <i32 32256, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 31744, i32 poison, i32 poison, i32 poison>
  %i.cjm = and <4 x i32> %i.cji, splat (i32 2147479552)
  %i.cjn = bitcast <4 x i32> %i.cjm to <4 x float>
  %i.cjo = fmul <4 x float> %i.cjn, splat (float 1.925930e-34)
  %i.cjp = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cjo, <4 x float> splat (float f0x0F7FF000))
  %i.cjq = bitcast <4 x float> %i.cjp to <4 x i32>
  %i.cjr = add <4 x i32> %i.cjq, splat (i32 4096)
  %i.cjs = lshr <4 x i32> %i.cjr, splat (i32 13)
  %69 = select <4 x i1> %i.cjl, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> %i.cjs
  %.inner1888 = select <4 x i1> %i.cjl, <4 x i32> %.inner1887, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cjt = lshr <4 x i32> %i.cji, splat (i32 16)
  %.inner1889 = and <4 x i32> %i.cjt, <i32 32768, i32 poison, i32 poison, i32 poison>
  %.inner1890 = or <4 x i32> %.inner1889, %69
  %.inner1891.a = or <4 x i32> %.inner1890, %.inner1888
  %i.cju = bitcast <4 x i32> %.inner1891.a to <8 x i16>
  %i.cjv = extractelement <8 x i16> %i.cju, i64 0
  store i16 %i.cjv, ptr %i.chz, align 2, !tbaa !79
  %i.cjw = getelementptr inbounds nuw i8, ptr %i.chy, i64 16
  %i.cjx = load float, ptr %i.cjw, align 4, !tbaa !328
  %i.cjy = insertelement <4 x float> poison, float %i.cjx, i64 0
  %i.cjz = bitcast <4 x float> %i.cjy to <4 x i32>
  %i.cka = shufflevector <4 x i32> %i.cjz, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ckb = and <4 x i32> %i.cka, splat (i32 2147483647) ; 2 uses
  %i.ckc = icmp samesign ugt <4 x i32> %i.ckb, splat (i32 2139095040)
  %i.ckd = icmp samesign ugt <4 x i32> %i.ckb, splat (i32 2139095039) ; 2 uses
  %.inner1893 = select <4 x i1> %i.ckc, <4 x i32> <i32 32256, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 31744, i32 poison, i32 poison, i32 poison>
  %i.cke = and <4 x i32> %i.cka, splat (i32 2147479552)
  %i.ckf = bitcast <4 x i32> %i.cke to <4 x float>
  %i.ckg = fmul <4 x float> %i.ckf, splat (float 1.925930e-34)
  %i.ckh = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ckg, <4 x float> splat (float f0x0F7FF000))
  %i.cki = bitcast <4 x float> %i.ckh to <4 x i32>
  %i.ckj = add <4 x i32> %i.cki, splat (i32 4096)
  %i.ckk = lshr <4 x i32> %i.ckj, splat (i32 13)
  %70 = select <4 x i1> %i.ckd, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> %i.ckk
  %.inner1894 = select <4 x i1> %i.ckd, <4 x i32> %.inner1893, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ckl = lshr <4 x i32> %i.cka, splat (i32 16)
  %.inner1895 = and <4 x i32> %i.ckl, <i32 32768, i32 poison, i32 poison, i32 poison>
  %.inner1896 = or <4 x i32> %.inner1895, %70
  %.inner1897.a = or <4 x i32> %.inner1896, %.inner1894
  %i.ckm = bitcast <4 x i32> %.inner1897.a to <8 x i16>
  %i.ckn = extractelement <8 x i16> %i.ckm, i64 0
  %i.cko = getelementptr inbounds nuw i8, ptr %i.chz, i64 2
  store i16 %i.ckn, ptr %i.cko, align 2, !tbaa !79
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.chy, i64 20
  %i.ckq = load float, ptr %i.ckp, align 4, !tbaa !329
  %i.ckr = insertelement <4 x float> poison, float %i.ckq, i64 0
  %i.cks = bitcast <4 x float> %i.ckr to <4 x i32>
  %i.ckt = shufflevector <4 x i32> %i.cks, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.cku = and <4 x i32> %i.ckt, splat (i32 2147483647) ; 2 uses
  %i.ckv = icmp samesign ugt <4 x i32> %i.cku, splat (i32 2139095040)
  %i.ckw = icmp samesign ugt <4 x i32> %i.cku, splat (i32 2139095039) ; 2 uses
  %.inner1899 = select <4 x i1> %i.ckv, <4 x i32> <i32 32256, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 31744, i32 poison, i32 poison, i32 poison>
  %i.ckx = and <4 x i32> %i.ckt, splat (i32 2147479552)
  %i.cky = bitcast <4 x i32> %i.ckx to <4 x float>
  %i.ckz = fmul <4 x float> %i.cky, splat (float 1.925930e-34)
  %i.cla = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ckz, <4 x float> splat (float f0x0F7FF000))
  %i.clb = bitcast <4 x float> %i.cla to <4 x i32>
  %i.clc = add <4 x i32> %i.clb, splat (i32 4096)
  %i.cld = lshr <4 x i32> %i.clc, splat (i32 13)
  %71 = select <4 x i1> %i.ckw, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>, <4 x i32> %i.cld
  %.inner1900 = select <4 x i1> %i.ckw, <4 x i32> %.inner1899, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cle = lshr <4 x i32> %i.ckt, splat (i32 16)
  %.inner1901 = and <4 x i32> %i.cle, <i32 32768, i32 poison, i32 poison, i32 poison>
  %.inner1902 = or <4 x i32> %.inner1901, %71
  %.inner1903.a = or <4 x i32> %.inner1902, %.inner1900
  %i.clf = bitcast <4 x i32> %.inner1903.a to <8 x i16>
  %i.clg = extractelement <8 x i16> %i.clf, i64 0
  %i.clh = getelementptr inbounds nuw i8, ptr %i.chz, i64 4
  store i16 %i.clg, ptr %i.clh, align 2, !tbaa !79
  %i.cli = load i16, ptr %i.chy, align 4, !tbaa !89
  %i.clj = zext i16 %i.cli to i64
  %i.clk = getelementptr inbounds nuw [8 x i8], ptr %i.cho, i64 %i.clj
  store ptr %i.chz, ptr %i.clk, align 8, !tbaa !324
  %i.cll = add nuw i64 %.02911.i746, 1            ; 2 uses
  %exitcond.not.i750 = icmp eq i64 %i.cll, %i.chc
  br i1 %exitcond.not.i750, label %._crit_edge.thread.i751, label %bb.ss, !llvm.loop !209

bb.sy:                                            ; preds = %._crit_edge1325, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i763, %._crit_edge.i761
  %i.clm = phi ptr [ %.pre1326, %._crit_edge1325 ], [ %i.cgs, %_ZNSt6vectorIPN3ozz9animation8internal9Float3KeyENS0_12StdAllocatorIS4_EEEC2EmRKS6_.exit.thread.i763 ], [ %i.cgs, %._crit_edge.i761 ] ; 3 uses
  %i.cln = ptrtoint ptr %i.clm to i64
  %i.clo = load ptr, ptr %61, align 8, !tbaa !99  ; 9 uses
  %i.clp = load ptr, ptr %i.bad, align 8, !tbaa !97 ; 2 uses
  %i.clq = ptrtoint ptr %i.clp to i64
  %i.clr = ptrtoint ptr %i.clo to i64             ; 2 uses
  %i.cls = sub i64 %i.clq, %i.clr                 ; 2 uses
  %i.clt = ashr exact i64 %i.cls, 2               ; 9 uses
  %i.clu = getelementptr inbounds nuw i8, ptr %i.clm, i64 24
  %.val178 = load ptr, ptr %i.clu, align 8        ; 8 uses
  %.not.i769 = icmp eq ptr %i.clp, %i.clo
  br i1 %.not.i769, label %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit, label %iter.check

iter.check:                                       ; preds = %bb.sy
  %.val1781856 = ptrtoaddr ptr %.val178 to i64
  %min.iters.check = icmp ult i64 %i.clt, 4
  %i.clv = sub i64 %i.clr, %.val1781856
  %diff.check = icmp ugt i64 %i.clv, -128
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i770.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1857 = icmp ult i64 %i.clt, 32
  br i1 %min.iters.check1857, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.clt, -32                    ; 4 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.p, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.clw = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %index ; 4 uses
  %i.clx = getelementptr inbounds nuw i8, ptr %i.clw, i64 32
  %i.cly = getelementptr inbounds nuw i8, ptr %i.clw, i64 64
  %i.clz = getelementptr inbounds nuw i8, ptr %i.clw, i64 96
  %wide.load = load <8 x float>, ptr %i.clw, align 4, !tbaa !78
  %wide.load1858 = load <8 x float>, ptr %i.clx, align 4, !tbaa !78
  %wide.load1859 = load <8 x float>, ptr %i.cly, align 4, !tbaa !78
  %wide.load1860 = load <8 x float>, ptr %i.clz, align 4, !tbaa !78
  %i.cma = fmul <8 x float> %broadcast.splat, %wide.load
  %i.cmb = fmul <8 x float> %broadcast.splat, %wide.load1858
  %i.cmc = fmul <8 x float> %broadcast.splat, %wide.load1859
  %i.cmd = fmul <8 x float> %broadcast.splat, %wide.load1860
  %i.cme = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %index ; 4 uses
  %i.cmf = getelementptr inbounds nuw i8, ptr %i.cme, i64 32
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.cme, i64 64
  %i.cmh = getelementptr inbounds nuw i8, ptr %i.cme, i64 96
  store <8 x float> %i.cma, ptr %i.cme, align 4, !tbaa !78
  store <8 x float> %i.cmb, ptr %i.cmf, align 4, !tbaa !78
  store <8 x float> %i.cmc, ptr %i.cmg, align 4, !tbaa !78
  store <8 x float> %i.cmd, ptr %i.cmh, align 4, !tbaa !78
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cmi = icmp eq i64 %index.next, %n.vec
  br i1 %i.cmi, label %middle.block, label %vector.body, !llvm.loop !210

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.clt, %n.vec
  br i1 %cmp.n, label %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.cmj = and i64 %i.cls, 112
  %min.epilog.iters.check = icmp eq i64 %i.cmj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i770.preheader, label %vec.epilog.ph, !prof !335

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1861 = and i64 %i.clt, -4                 ; 3 uses
  %broadcast.splatinsert1862 = insertelement <4 x float> poison, float %i.p, i64 0
  %broadcast.splat1863 = shufflevector <4 x float> %broadcast.splatinsert1862, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1864 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1866, %vec.epilog.vector.body ] ; 3 uses
  %i.cmk = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %index1864
  %wide.load1865 = load <4 x float>, ptr %i.cmk, align 4, !tbaa !78
  %i.cml = fmul <4 x float> %broadcast.splat1863, %wide.load1865
  %i.cmm = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %index1864
  store <4 x float> %i.cml, ptr %i.cmm, align 4, !tbaa !78
  %index.next1866 = add nuw i64 %index1864, 4     ; 2 uses
  %i.cmn = icmp eq i64 %index.next1866, %n.vec1861
  br i1 %i.cmn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !211

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1867 = icmp eq i64 %i.clt, %n.vec1861
  br i1 %cmp.n1867, label %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit, label %.lr.ph.i770.preheader

.lr.ph.i770.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.03.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1861, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %i.clt, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i770.prol.loopexit, label %.lr.ph.i770.prol

.lr.ph.i770.prol:                                 ; preds = %.lr.ph.i770.preheader, %.lr.ph.i770.prol
  %.03.i.prol = phi i64 [ %i.cms, %.lr.ph.i770.prol ], [ %.03.i.ph, %.lr.ph.i770.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i770.prol ], [ 0, %.lr.ph.i770.preheader ]
  %i.cmo = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %.03.i.prol
  %i.cmp = load float, ptr %i.cmo, align 4, !tbaa !78
  %i.cmq = fmul float %i.p, %i.cmp
  %i.cmr = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %.03.i.prol
  store float %i.cmq, ptr %i.cmr, align 4, !tbaa !78
  %i.cms = add nuw i64 %.03.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i770.prol.loopexit, label %.lr.ph.i770.prol, !llvm.loop !212

.lr.ph.i770.prol.loopexit:                        ; preds = %.lr.ph.i770.prol, %.lr.ph.i770.preheader
  %.03.i.unr = phi i64 [ %.03.i.ph, %.lr.ph.i770.preheader ], [ %i.cms, %.lr.ph.i770.prol ]
  %i.cmt = sub nsw i64 %.03.i.ph, %i.clt
  %i.cmu = icmp ugt i64 %i.cmt, -4
  br i1 %i.cmu, label %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit, label %.lr.ph.i770

.lr.ph.i770:                                      ; preds = %.lr.ph.i770.prol.loopexit, %.lr.ph.i770
  %.03.i = phi i64 [ %i.cno, %.lr.ph.i770 ], [ %.03.i.unr, %.lr.ph.i770.prol.loopexit ] ; 6 uses
  %i.cmv = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %.03.i
  %i.cmw = load float, ptr %i.cmv, align 4, !tbaa !78
  %i.cmx = fmul float %i.p, %i.cmw
  %i.cmy = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %.03.i
  store float %i.cmx, ptr %i.cmy, align 4, !tbaa !78
  %i.cmz = add nuw i64 %.03.i, 1                  ; 2 uses
  %i.cna = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cmz
  %i.cnb = load float, ptr %i.cna, align 4, !tbaa !78
  %i.cnc = fmul float %i.p, %i.cnb
  %i.cnd = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %i.cmz
  store float %i.cnc, ptr %i.cnd, align 4, !tbaa !78
  %i.cne = add nuw i64 %.03.i, 2                  ; 2 uses
  %i.cnf = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cne
  %i.cng = load float, ptr %i.cnf, align 4, !tbaa !78
  %i.cnh = fmul float %i.p, %i.cng
  %i.cni = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %i.cne
  store float %i.cnh, ptr %i.cni, align 4, !tbaa !78
  %i.cnj = add nuw i64 %.03.i, 3                  ; 2 uses
  %i.cnk = getelementptr inbounds nuw [4 x i8], ptr %i.clo, i64 %i.cnj
  %i.cnl = load float, ptr %i.cnk, align 4, !tbaa !78
  %i.cnm = fmul float %i.p, %i.cnl
  %i.cnn = getelementptr inbounds nuw [4 x i8], ptr %.val178, i64 %i.cnj
  store float %i.cnm, ptr %i.cnn, align 4, !tbaa !78
  %i.cno = add nuw i64 %.03.i, 4                  ; 2 uses
  %exitcond.not.i771.3 = icmp eq i64 %i.cno, %i.clt
  br i1 %exitcond.not.i771.3, label %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit, label %.lr.ph.i770, !llvm.loop !213

_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit: ; preds = %.lr.ph.i770.prol.loopexit, %.lr.ph.i770, %middle.block, %vec.epilog.middle.block, %bb.sy
  %i.cnp = getelementptr inbounds nuw i8, ptr %i.clm, i64 16
  %i.cnq = load ptr, ptr %i.cnp, align 8, !tbaa !336 ; 2 uses
  %.not = icmp eq ptr %i.cnq, null
  br i1 %.not, label %bb.tb, label %bb.sz

bb.sz:                                            ; preds = %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit
  %i.cnr = load ptr, ptr %i.bqr, align 8, !tbaa !337
  %i.cns = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cnq, ptr noundef nonnull dereferenceable(1) %i.cnr) #20 ; 0 uses
  br label %bb.tb

bb.ta:                                            ; preds = %_ZN3ozz9animation7offline12_GLOBAL__N_112BuildIFramesINS2_10SortingKeyINS1_12RawAnimation8ScaleKeyEEEEENS2_14BuilderIFramesERKNS_4spanIT_EEmff.exit
  %i.cnt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #20
  call fastcc void @_ZN3ozz9animation7offline12_GLOBAL__N_114BuilderIFramesD2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %64) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #20
  br label %.body678

bb.tb:                                            ; preds = %bb.sz, %_ZN3ozz9animation7offline12_GLOBAL__N_114CopyTimePointsERKNS_4spanIKfEEfRKNS3_IfEE.exit
  store i64 %i.cln, ptr %0, align 8, !tbaa !51
  store ptr null, ptr %57, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #20
  %i.cnu = load ptr, ptr %i.bsr, align 8, !tbaa !103 ; 2 uses
  %.not.i.i.i.i773 = icmp eq ptr %i.cnu, null
  br i1 %.not.i.i.i.i773, label %_ZNSt6vectorIjN3ozz12StdAllocatorIjEEED2Ev.exit.i, label %bb.tc

bb.tc:                                            ; preds = %bb.tb
  %i.cnv = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.td unwind label %bb.te     ; 2 uses

bb.td:                                            ; preds = %bb.tc
  %i.cnw = load ptr, ptr %i.cnv, align 8, !tbaa !50
  %i.cnx = getelementptr inbounds nuw i8, ptr %i.cnw, i64 24
  %i.cny = load ptr, ptr %i.cnx, align 8
  invoke void %i.cny(ptr noundef nonnull align 8 dereferenceable(8) %i.cnv, ptr noundef nonnull %i.cnu)
          to label %_ZNSt6vectorIjN3ozz12StdAllocatorIjEEED2Ev.exit.i unwind label %bb.te, !inline_history !214

bb.te:                                            ; preds = %bb.td, %bb.tc
  %i.cnz = landingpad { ptr, i32 }
          catch ptr null
  %i.coa = extractvalue { ptr, i32 } %i.cnz, 0
  call void @__clang_call_terminate(ptr %i.coa) #22
  unreachable

end_hunk_1
