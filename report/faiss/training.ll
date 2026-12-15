Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/training?download=true
inline.NumInlined: 631
inline.NumDeleted: 247
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
@.str.8 = private unnamed_addr constant [10 x i8] c"nbits > 0\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss16scalar_quantizer19train_TurboQuantMSEEmmRSt6vectorIfSaIfEE = private unnamed_addr constant [88 x i8] c"void faiss::scalar_quantizer::train_TurboQuantMSE(size_t, size_t, std::vector<float> &)\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"Error: '%s' failed\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"n > 0\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss16scalar_quantizer13train_UniformENS_15ScalarQuantizer9RangeStatEfliPKfRSt6vectorIfSaIfEE = private unnamed_addr constant [111 x i8] c"void faiss::scalar_quantizer::train_Uniform(RangeStat, float, idx_t, int, const float *, std::vector<float> &)\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"Invalid qtype\00", align 1
@.str.14 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_(i64 noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = icmp ult i64 %1, 9
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !19
  store i8 0, ptr %i.b, align 8, !tbaa !20
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i64 noundef %1, i64 noundef 8) #18 ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64                ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.g)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %4, align 8, !tbaa !21
  %i.i = load i64, ptr %i.c, align 8, !tbaa !19
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i64 noundef %1, i64 noundef 8) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.f)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.l = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_, ptr noundef nonnull @.str.2, i32 noundef 43)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.as unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.l) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.m, %bb.h ]
  %i.n = load ptr, ptr %4, align 8, !tbaa !21     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.p = load i64, ptr %i.b, align 8, !tbaa !20
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.ar

bb.j:                                             ; preds = %bb.a
  %i.r = icmp eq i64 %1, 0
  br i1 %i.r, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %2, align 8, !tbaa !24     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !25
  %.not.i.i = icmp eq ptr %i.u, %i.s
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.k
  store ptr %i.s, ptr %i.t, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %bb.k, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %i.v = load ptr, ptr %3, align 8, !tbaa !24     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !25
  %.not.i.i183 = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i183, label %_ZNSt6vectorIfSaIfEE5clearEv.exit185, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i184

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i184:     ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  store ptr %i.v, ptr %i.w, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit185

bb.l:                                             ; preds = %bb.j
  %i.y = shl nuw nsw i64 1, %1                    ; 26 uses
  %i.z = icmp eq i64 %0, 1
  br i1 %i.z, label %bb.m, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !25 ; 2 uses
  %i.ac = load ptr, ptr %2, align 8, !tbaa !24    ; 5 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = ashr exact i64 %i.af, 2                 ; 3 uses
  %i.ah = icmp ugt i64 %i.y, %i.ag
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ai = sub nuw nsw i64 %i.y, %i.ag
  tail call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.ai)
  %.pre432 = load ptr, ptr %2, align 8, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.o:                                             ; preds = %bb.m
  %i.aj = icmp ult i64 %i.y, %i.ag
  br i1 %i.aj, label %bb.p, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.y ; 2 uses
  %.not.i.i186 = icmp eq ptr %i.ab, %i.ak
  br i1 %.not.i.i186, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i187

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i187:     ; preds = %bb.p
  store ptr %i.ak, ptr %i.aa, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.n, %bb.o, %bb.p, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i187
  %i.al = phi ptr [ %.pre432, %bb.n ], [ %i.ac, %bb.o ], [ %i.ac, %bb.p ], [ %i.ac, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i187 ] ; 2 uses
  %i.am = lshr exact i64 %i.y, 1                  ; 2 uses
  %min.iters.check498 = icmp eq i64 %1, 1
  br i1 %min.iters.check498, label %scalar.ph497, label %vector.ph499

vector.ph499:                                     ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %n.vec500 = and i64 %i.y, 65532
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.am, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body501

vector.body501:                                   ; preds = %vector.body501, %vector.ph499
  %index502 = phi i64 [ 0, %vector.ph499 ], [ %index.next503, %vector.body501 ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph499 ], [ %vec.ind.next, %vector.body501 ] ; 2 uses
  %i.an = icmp samesign ult <4 x i64> %vec.ind, %broadcast.splat
  %i.ao = select <4 x i1> %i.an, <4 x float> splat (float -1.000000e+00), <4 x float> splat (float 1.000000e+00)
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index502
  store <4 x float> %i.ao, ptr %i.ap, align 4, !tbaa !27
  %index.next503 = add nuw i64 %index502, 4       ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 4)
  %i.aq = icmp eq i64 %index.next503, %n.vec500
  br i1 %i.aq, label %middle.block504, label %vector.body501, !llvm.loop !44

middle.block504:                                  ; preds = %vector.body501, %scalar.ph497
  %i.ar = add nsw i64 %i.y, -1                    ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !25 ; 2 uses
  %i.au = load ptr, ptr %3, align 8, !tbaa !24    ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = ashr exact i64 %i.ax, 2                 ; 3 uses
  %i.az = icmp ugt i64 %i.ar, %i.ay
  br i1 %i.az, label %bb.q, label %bb.r

bb.q:                                             ; preds = %middle.block504
  %i.ba = sub nuw nsw i64 %i.ar, %i.ay
  tail call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.ba)
  br label %.lr.ph410

bb.r:                                             ; preds = %middle.block504
  %i.bb = icmp ult i64 %i.ar, %i.ay
  br i1 %i.bb, label %bb.s, label %.lr.ph410

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ar ; 2 uses
  %.not.i.i188 = icmp eq ptr %i.at, %i.bc
  br i1 %.not.i.i188, label %.lr.ph410, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i189

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i189:     ; preds = %bb.s
  store ptr %i.bc, ptr %i.as, align 8, !tbaa !25
  br label %.lr.ph410

.lr.ph410:                                        ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i189, %bb.s, %bb.r, %bb.q
  %i.bd = load ptr, ptr %2, align 8, !tbaa !24    ; 10 uses
  %i.be = load ptr, ptr %3, align 8, !tbaa !24    ; 6 uses
  %i.bf = add nsw i64 %i.y, -2
  %min.iters.check513 = icmp ult i64 %1, 4
  br i1 %min.iters.check513, label %scalar.ph512.preheader, label %vector.memcheck514

scalar.ph512.preheader.loopexit:                  ; preds = %vector.body520
  %5 = or disjoint i64 %n.vec519, 1
  br label %scalar.ph512.preheader

scalar.ph512.preheader:                           ; preds = %scalar.ph512.preheader.loopexit, %vector.memcheck514, %.lr.ph410
  %.ph = phi i64 [ 1, %vector.memcheck514 ], [ 1, %.lr.ph410 ], [ %5, %scalar.ph512.preheader.loopexit ] ; 4 uses
  %.0149409.ph = phi i64 [ 0, %vector.memcheck514 ], [ 0, %.lr.ph410 ], [ %n.vec519, %scalar.ph512.preheader.loopexit ] ; 2 uses
  %.neg542 = add nsw i64 %.ph, 1
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.0149409.ph
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !27
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.ph
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !27
  %i.bk = fadd float %i.bh, %i.bj
  %i.bl = fmul float %i.bk, 5.000000e-01
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.0149409.ph
  store float %i.bl, ptr %i.bm, align 4, !tbaa !27
  %i.bn = add nuw nsw i64 %.ph, 1
  %i.bo = icmp eq i64 %i.y, %.neg542
  br i1 %i.bo, label %_ZNSt6vectorIfSaIfEE5clearEv.exit185, label %scalar.ph512

vector.memcheck514:                               ; preds = %.lr.ph410
  %i.bp = shl nuw nsw i64 4, %1                   ; 2 uses
  %i.bq = getelementptr i8, ptr %i.be, i64 %i.bp
  %i.br = getelementptr i8, ptr %i.bq, i64 -4
  %i.bs = getelementptr i8, ptr %i.bd, i64 %i.bp
  %bound0515 = icmp ult ptr %i.be, %i.bs
  %bound1516 = icmp ult ptr %i.bd, %i.br
  %found.conflict517 = and i1 %bound0515, %bound1516
  br i1 %found.conflict517, label %scalar.ph512.preheader, label %vector.ph518

vector.ph518:                                     ; preds = %vector.memcheck514
  %n.vec519 = and i64 %i.bf, -8                   ; 3 uses
  br label %vector.body520

vector.body520:                                   ; preds = %vector.body520, %vector.ph518
  %index521 = phi i64 [ 0, %vector.ph518 ], [ %index.next526, %vector.body520 ] ; 4 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %index521 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load522 = load <4 x float>, ptr %i.bt, align 4, !tbaa !27, !alias.scope !68
  %wide.load523 = load <4 x float>, ptr %i.bu, align 4, !tbaa !27, !alias.scope !68
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %index521 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  %wide.load524 = load <4 x float>, ptr %i.bw, align 4, !tbaa !27, !alias.scope !68
  %wide.load525 = load <4 x float>, ptr %i.bx, align 4, !tbaa !27, !alias.scope !68
  %i.by = fadd <4 x float> %wide.load522, %wide.load524
  %i.bz = fadd <4 x float> %wide.load523, %wide.load525
  %i.ca = fmul <4 x float> %i.by, splat (float 5.000000e-01)
  %i.cb = fmul <4 x float> %i.bz, splat (float 5.000000e-01)
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %index521 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store <4 x float> %i.ca, ptr %i.cc, align 4, !tbaa !27, !alias.scope !69, !noalias !68
  store <4 x float> %i.cb, ptr %i.cd, align 4, !tbaa !27, !alias.scope !69, !noalias !68
  %index.next526 = add nuw i64 %index521, 8       ; 2 uses
  %i.ce = icmp eq i64 %index.next526, %n.vec519
  br i1 %i.ce, label %scalar.ph512.preheader.loopexit, label %vector.body520, !llvm.loop !48

scalar.ph497:                                     ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit, %scalar.ph497
  %.0148408 = phi i64 [ %i.ci, %scalar.ph497 ], [ 0, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ] ; 3 uses
  %i.cf = icmp samesign ult i64 %.0148408, %i.am
  %i.cg = select i1 %i.cf, float -1.000000e+00, float 1.000000e+00
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.0148408
  store float %i.cg, ptr %i.ch, align 4, !tbaa !27
  %i.ci = add nuw nsw i64 %.0148408, 1            ; 2 uses
  %exitcond425.not = icmp eq i64 %i.ci, %i.y
  br i1 %exitcond425.not, label %middle.block504, label %scalar.ph497, !llvm.loop !49

scalar.ph512:                                     ; preds = %scalar.ph512.preheader, %scalar.ph512
  %i.cj = phi i64 [ %i.cz, %scalar.ph512 ], [ %i.bn, %scalar.ph512.preheader ] ; 5 uses
  %.0149409 = phi i64 [ %i.cr, %scalar.ph512 ], [ %.ph, %scalar.ph512.preheader ] ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.0149409
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !27
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.cj
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !27
  %i.co = fadd float %i.cl, %i.cn
  %i.cp = fmul float %i.co, 5.000000e-01
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.0149409
  store float %i.cp, ptr %i.cq, align 4, !tbaa !27
  %i.cr = add nuw nsw i64 %i.cj, 1                ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.cj
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !27
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.cr
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !27
  %i.cw = fadd float %i.ct, %i.cv
  %i.cx = fmul float %i.cw, 5.000000e-01
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.cj
  store float %i.cx, ptr %i.cy, align 4, !tbaa !27
  %i.cz = add nuw nsw i64 %i.cj, 2                ; 2 uses
  %exitcond427.not.1 = icmp eq i64 %i.cz, %i.y
  br i1 %exitcond427.not.1, label %_ZNSt6vectorIfSaIfEE5clearEv.exit185, label %scalar.ph512, !llvm.loop !50

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.l
  %i.da = shl nuw nsw i64 512, %1
  %.sroa.speculated348 = tail call i64 @llvm.umax.i64(i64 %i.da, i64 32768) ; 8 uses
  %i.db = uitofp nneg i64 %.sroa.speculated348 to double
  %i.dc = fdiv double 2.000000e+00, %i.db
  %i.dd = uitofp i64 %0 to double
  %i.de = fadd nnan ninf double %i.dd, -3.000000e+00
  %i.df = fmul nnan double %i.de, 5.000000e-01    ; 2 uses
  %i.dg = shl nuw nsw i64 %.sroa.speculated348, 3 ; 4 uses
  %i.dh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dg) #22 ; 7 uses
  store double 0.000000e+00, ptr %i.dh, align 8, !tbaa !32
  %i.di = getelementptr i8, ptr %i.dh, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.dg, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.di, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !32
  %i.dj = or disjoint i64 %.sroa.speculated348, 1 ; 2 uses
  %i.dk = shl nuw nsw i64 %i.dj, 3                ; 9 uses
  %i.dl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #22
          to label %.noexc196 unwind label %bb.t  ; 13 uses

.noexc196:                                        ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %6 = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dk
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dl, i8 0, i64 %i.dk, i1 false), !tbaa !32
  %i.dm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #22
          to label %.noexc205 unwind label %bb.u  ; 11 uses

.noexc205:                                        ; preds = %.noexc196
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dm, i8 0, i64 %i.dk, i1 false), !tbaa !32
  %i.dn = fcmp oeq double %i.df, 0.000000e+00
  br label %bb.v

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit206
  %i.do = getelementptr inbounds i8, ptr %6, i64 -8
  %i.dp = load double, ptr %i.do, align 8, !tbaa !32
  %i.dq = shl nuw nsw i64 8, %1
  %i.dr = or disjoint i64 %i.dq, 8                ; 4 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #22
          to label %.lr.ph unwind label %bb.x     ; 11 uses

bb.t:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit277

bb.u:                                             ; preds = %.noexc196
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit275

bb.v:                                             ; preds = %.noexc205, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit206
  %.0154395 = phi i64 [ 0, %.noexc205 ], [ %i.eg, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit206 ] ; 5 uses
  %i.dv = uitofp nneg i64 %.0154395 to double
  %i.dw = fadd double %i.dv, 5.000000e-01
  %i.dx = tail call double @llvm.fmuladd.f64(double %i.dw, double %i.dc, double -1.000000e+00) ; 4 uses
  br i1 %i.dn, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit206, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dy = fneg double %i.dx
  %i.dz = tail call double @llvm.fmuladd.f64(double %i.dy, double %i.dx, double 1.000000e+00) ; 2 uses
  %i.ea = fcmp ogt double %i.dz, 0.000000e+00
  %.sroa.speculated331 = select i1 %i.ea, double %i.dz, double 0.000000e+00
  %i.eb = tail call double @pow(double noundef %.sroa.speculated331, double noundef %i.df) #18
  br label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit206

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit206:         ; preds = %bb.v, %bb.w
  %.0153 = phi double [ %i.eb, %bb.w ], [ 1.000000e+00, %bb.v ] ; 2 uses
  %or.cond.not = tail call i1 @llvm.is.fpclass.f64(double %.0153, /* (zero psub pnorm) */ i32 480)
  %spec.store.select = select i1 %or.cond.not, double %.0153, double 0.000000e+00 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %.0154395
  store double %i.dx, ptr %i.ec, align 8, !tbaa !32
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.0154395
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !32
  %i.ef = fadd double %i.ee, %spec.store.select
  %i.eg = add nuw nsw i64 %.0154395, 1            ; 4 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.eg
  store double %i.ef, ptr %i.eh, align 8, !tbaa !32
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0154395
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !32
  %i.ek = tail call double @llvm.fmuladd.f64(double %spec.store.select, double %i.dx, double %i.ej)
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.eg
  store double %i.ek, ptr %i.el, align 8, !tbaa !32
  %exitcond.not = icmp eq i64 %i.eg, %.sroa.speculated348
  br i1 %exitcond.not, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.v, !llvm.loop !51

.lr.ph:                                           ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ds, i8 0, i64 %i.dr, i1 false), !tbaa !33
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.y ; 2 uses
  store i64 %.sroa.speculated348, ptr %i.em, align 8, !tbaa !33
  %i.en = uitofp nneg i64 %i.y to double
  %i.eo = ptrtoint ptr %i.dl to i64
  %umax = tail call i64 @llvm.umax.i64(i64 %i.y, i64 2) ; 5 uses
  br label %bb.y

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i214: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit
  %i.ep = shl nuw nsw i64 8, %1                   ; 3 uses
  %i.eq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #22
          to label %.noexc221 unwind label %bb.z  ; 14 uses

.noexc221:                                        ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i214
  store double 0.000000e+00, ptr %i.eq, align 8, !tbaa !32
  %i.er = add nsw i64 %i.y, -1                    ; 5 uses
  %i.es = getelementptr i8, ptr %i.eq, i64 8      ; 2 uses
  %.idx.i.i.i.i.i.i.i217 = shl nuw nsw i64 %i.er, 3 ; 5 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.es, i64 %.idx.i.i.i.i.i.i.i217 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.es, i8 0, i64 %.idx.i.i.i.i.i.i.i217, i1 false), !tbaa !32
  %i.et = uitofp nneg i64 %i.y to double
  %.pre = load i64, ptr %i.ds, align 8, !tbaa !33 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.pre
  %.pre428 = load double, ptr %.phi.trans.insert, align 8, !tbaa !32
  %i.eu = insertelement <2 x double> poison, double %i.et, i64 0
  %i.ev = shufflevector <2 x double> %i.eu, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.aa

bb.x:                                             ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit273

bb.y:                                             ; preds = %.lr.ph, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit
  %.0152396 = phi i64 [ 1, %.lr.ph ], [ %i.fm, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit ] ; 3 uses
  %i.ex = uitofp nneg i64 %.0152396 to double
  %i.ey = fmul double %i.dp, %i.ex
  %i.ez = fdiv double %i.ey, %i.en
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %bb.y, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %.016.i.i = phi i64 [ %.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.011.015.i.i = phi ptr [ %.sroa.011.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.dl, %bb.y ] ; 2 uses
  %i.fa = lshr i64 %.016.i.i, 1                   ; 3 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i.i, i64 %i.fa ; 2 uses
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !32
  %i.fd = fcmp olt double %i.fc, %i.ez            ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.ff = xor i64 %i.fa, -1
  %i.fg = add nsw i64 %.016.i.i, %i.ff
  %.sroa.011.1.i.i = select i1 %i.fd, ptr %i.fe, ptr %.sroa.011.015.i.i ; 2 uses
  %.1.i.i = select i1 %i.fd, i64 %i.fg, i64 %i.fa ; 2 uses
  %i.fh = icmp sgt i64 %.1.i.i, 0
  br i1 %i.fh, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit, !llvm.loop !52

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.fi = ptrtoint ptr %.sroa.011.1.i.i to i64
  %i.fj = sub i64 %i.fi, %i.eo
  %i.fk = ashr exact i64 %i.fj, 3
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.0152396
  %.sroa.speculated359 = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated348, i64 %i.fk)
  store i64 %.sroa.speculated359, ptr %i.fl, align 8, !tbaa !33
  %i.fm = add nuw nsw i64 %.0152396, 1            ; 2 uses
  %exitcond413.not = icmp eq i64 %i.fm, %umax
  br i1 %exitcond413.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i214, label %bb.y, !llvm.loop !53

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i224: ; preds = %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit"
  %i.fn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i.i.i.i.i.i.i217) #22
          to label %.noexc231 unwind label %bb.ac ; 10 uses

.noexc231:                                        ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i224
  store double 0.000000e+00, ptr %i.fn, align 8, !tbaa !32
  %i.fo = add nsw i64 %i.y, -2                    ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit232, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i226

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i226: ; preds = %.noexc231
  %i.fq = getelementptr i8, ptr %i.fn, i64 8
  %.idx.i.i.i.i.i.i.i227 = shl nuw nsw i64 %i.fo, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.fq, i8 0, i64 %.idx.i.i.i.i.i.i.i227, i1 false), !tbaa !32
  br label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit232

bb.z:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i214
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit271

bb.aa:                                            ; preds = %.noexc221, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit"
  %i.fs = phi double [ %.pre428, %.noexc221 ], [ %i.gg, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit" ]
  %i.ft = phi i64 [ %.pre, %.noexc221 ], [ %i.gc, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit" ]
  %.0150397 = phi i64 [ 0, %.noexc221 ], [ %i.fu, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit" ] ; 3 uses
  %i.fu = add nuw nsw i64 %.0150397, 1            ; 4 uses
  %i.fv = insertelement <2 x i64> poison, i64 %.0150397, i64 0
  %i.fw = insertelement <2 x i64> %i.fv, i64 %i.fu, i64 1
  %i.fx = uitofp nneg <2 x i64> %i.fw to <2 x double>
  %i.fy = fmul nnan <2 x double> %i.fx, splat (double 2.000000e+00)
  %i.fz = fdiv <2 x double> %i.fy, %i.ev
  %i.ga = fadd <2 x double> %i.fz, splat (double -1.000000e+00) ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.fu
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !33 ; 3 uses
  %shift = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ga, %shift
  %i.gd = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ge = fmul double %i.gd, 5.000000e-01
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.gc
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !32 ; 2 uses
  %i.gh = fsub double %i.gg, %i.fs                ; 2 uses
  %i.gi = fcmp ugt double %i.gh, 0.000000e+00
  br i1 %i.gi, label %bb.ab, label %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit"

bb.ab:                                            ; preds = %bb.aa
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.gc
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !32
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ft
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !32
  %i.gn = fsub double %i.gk, %i.gm
  %i.go = fdiv double %i.gn, %i.gh
  br label %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit"

"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit": ; preds = %bb.aa, %bb.ab
  %.0.i = phi double [ %i.go, %bb.ab ], [ %i.ge, %bb.aa ]
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %.0150397
  store double %.0.i, ptr %i.gp, align 8, !tbaa !32
  %exitcond414.not = icmp eq i64 %i.fu, %i.y
  br i1 %exitcond414.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i224, label %bb.aa, !llvm.loop !54

_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit232:            ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i226, %.noexc231
  %i.gq = ptrtoint ptr %i.dh to i64
  %umax415 = tail call i64 @llvm.umax.i64(i64 %i.y, i64 2) ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.gs = load double, ptr %i.dl, align 8, !tbaa !32
  %.promoted = load double, ptr %i.eq, align 8, !tbaa !32
  %min.iters.check = icmp ult i64 %1, 3
  %i.gt = add nsw i64 %umax, -2
  %n.vec = and i64 %i.gt, -4                      ; 3 uses
  %i.gu = or disjoint i64 %n.vec, 1
  br label %.lr.ph399.preheader

.lr.ph399.preheader:                              ; preds = %.loopexit, %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit232
  %i.gv = phi double [ %.promoted, %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit232 ], [ %.sroa.speculated282.peel, %.loopexit ] ; 3 uses
  %.0147403 = phi i32 [ 0, %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit232 ], [ %i.ja, %.loopexit ]
  br i1 %min.iters.check, label %.lr.ph399.preheader536, label %vector.ph

.lr.ph399.preheader536:                           ; preds = %middle.block, %.lr.ph399.preheader
  %.ph537 = phi double [ %i.gv, %.lr.ph399.preheader ], [ %vector.recur.extract, %middle.block ]
  %.ph538 = phi i64 [ 1, %.lr.ph399.preheader ], [ %i.gu, %middle.block ]
  %.0146398.ph = phi i64 [ 0, %.lr.ph399.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph399

vector.ph:                                        ; preds = %.lr.ph399.preheader
  %vector.recur.init = insertelement <2 x double> poison, double %i.gv, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x double> [ %vector.recur.init, %vector.ph ], [ %wide.load467, %vector.body ]
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %index ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %wide.load = load <2 x double>, ptr %i.gx, align 8, !tbaa !32 ; 3 uses
  %wide.load467 = load <2 x double>, ptr %i.gy, align 8, !tbaa !32 ; 4 uses
  %i.gz = shufflevector <2 x double> %vector.recur, <2 x double> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.ha = shufflevector <2 x double> %wide.load, <2 x double> %wide.load467, <2 x i32> <i32 1, i32 2>
  %i.hb = fadd <2 x double> %i.gz, %wide.load
  %i.hc = fadd <2 x double> %i.ha, %wide.load467
  %i.hd = fmul <2 x double> %i.hb, splat (double 5.000000e-01)
  %i.he = fmul <2 x double> %i.hc, splat (double 5.000000e-01)
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %index ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  store <2 x double> %i.hd, ptr %i.hf, align 8, !tbaa !32
  store <2 x double> %i.he, ptr %i.hg, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hh = icmp eq i64 %index.next, %n.vec
  br i1 %i.hh, label %middle.block, label %vector.body, !llvm.loop !55

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x double> %wide.load467, i64 1
  br label %.lr.ph399.preheader536

bb.ac:                                            ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i224
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit269

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234.preheader: ; preds = %.lr.ph399
  store i64 %.sroa.speculated348, ptr %i.em, align 8, !tbaa !33
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234

.lr.ph399:                                        ; preds = %.lr.ph399.preheader536, %.lr.ph399
  %i.hj = phi double [ %i.hm, %.lr.ph399 ], [ %.ph537, %.lr.ph399.preheader536 ]
  %i.hk = phi i64 [ %i.hq, %.lr.ph399 ], [ %.ph538, %.lr.ph399.preheader536 ] ; 3 uses
  %.0146398 = phi i64 [ %i.hk, %.lr.ph399 ], [ %.0146398.ph, %.lr.ph399.preheader536 ]
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.hk
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !32 ; 2 uses
  %i.hn = fadd double %i.hj, %i.hm
  %i.ho = fmul double %i.hn, 5.000000e-01
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %.0146398
  store double %i.ho, ptr %i.hp, align 8, !tbaa !32
  %i.hq = add nuw nsw i64 %i.hk, 1                ; 2 uses
  %exitcond416.not = icmp eq i64 %i.hq, %umax415
  br i1 %exitcond416.not, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234.preheader, label %.lr.ph399, !llvm.loop !56

bb.ad:                                            ; preds = %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit
  %i.hr = load double, ptr %i.fn, align 8, !tbaa !32 ; 3 uses
  %i.hs = load i64, ptr %i.gr, align 8, !tbaa !33 ; 3 uses
  %i.ht = fadd double %i.hr, -1.000000e+00
  %i.hu = fmul double %i.ht, 5.000000e-01
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.hs
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !32 ; 2 uses
  %i.hx = fsub double %i.hw, %i.gs                ; 2 uses
  %i.hy = fcmp ugt double %i.hx, 0.000000e+00
  br i1 %i.hy, label %bb.ae, label %.peel.next

bb.ae:                                            ; preds = %bb.ad
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.hs
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !32
  %i.ib = load double, ptr %i.dm, align 8, !tbaa !32
  %i.ic = fsub double %i.ia, %i.ib
  %i.id = fdiv double %i.ic, %i.hx
  br label %.peel.next

.peel.next:                                       ; preds = %bb.ad, %bb.ae
  %.0.i242.peel = phi double [ %i.id, %bb.ae ], [ %i.hu, %bb.ad ] ; 2 uses
  %i.ie = fcmp olt double %.0.i242.peel, -1.000000e+00
  %.sroa.speculated287.peel = select i1 %i.ie, double -1.000000e+00, double %.0.i242.peel ; 2 uses
  %i.if = fcmp olt double %i.hr, %.sroa.speculated287.peel
  %.sroa.speculated282.peel = select i1 %i.if, double %i.hr, double %.sroa.speculated287.peel ; 3 uses
  %i.ig = fsub double %.sroa.speculated282.peel, %i.gv ; 2 uses
  %i.ih = fcmp one double %i.ig, 0.000000e+00
  %i.ii = tail call noundef double @llvm.fabs.f64(double %i.ig)
  %.sroa.speculated.peel = select i1 %i.ih, double %i.ii, double 0.000000e+00
  br label %bb.af

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234.preheader, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit
  %.0145400 = phi i64 [ %i.iy, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit ], [ 1, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234.preheader ] ; 3 uses
  %i.ij = getelementptr [8 x i8], ptr %i.fn, i64 %.0145400
  %i.ik = getelementptr i8, ptr %i.ij, i64 -8
  %i.il = load double, ptr %i.ik, align 8, !tbaa !32
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234
  %.016.i.i236 = phi i64 [ %.sroa.speculated348, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234 ], [ %.1.i.i241, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235 ] ; 2 uses
  %.sroa.011.015.i.i237 = phi ptr [ %i.dh, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234 ], [ %.sroa.011.1.i.i240, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235 ] ; 2 uses
  %i.im = lshr i64 %.016.i.i236, 1                ; 3 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i.i237, i64 %i.im ; 2 uses
  %i.io = load double, ptr %i.in, align 8, !tbaa !32
  %i.ip = fcmp olt double %i.il, %i.io            ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ir = xor i64 %i.im, -1
  %i.is = add nsw i64 %.016.i.i236, %i.ir
  %.sroa.011.1.i.i240 = select i1 %i.ip, ptr %.sroa.011.015.i.i237, ptr %i.iq ; 2 uses
  %.1.i.i241 = select i1 %i.ip, i64 %i.im, i64 %i.is ; 2 uses
  %i.it = icmp sgt i64 %.1.i.i241, 0
  br i1 %i.it, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit, !llvm.loop !57

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEdET_S7_S7_RKT0_.exit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i235
  %i.iu = ptrtoint ptr %.sroa.011.1.i.i240 to i64
  %i.iv = sub i64 %i.iu, %i.gq
  %i.iw = ashr exact i64 %i.iv, 3
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.0145400
  store i64 %i.iw, ptr %i.ix, align 8, !tbaa !33
  %i.iy = add nuw nsw i64 %.0145400, 1            ; 2 uses
  %exitcond418.not = icmp eq i64 %i.iy, %umax415
  br i1 %exitcond418.not, label %bb.ad, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i234, !llvm.loop !58

.loopexit:                                        ; preds = %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243"
  %i.iz = fcmp olt double %.sroa.speculated, 1.000000e-08
  %i.ja = add nuw nsw i32 %.0147403, 1            ; 2 uses
  %exitcond421.not = icmp eq i32 %i.ja, 100
  %or.cond = select i1 %i.iz, i1 true, i1 %exitcond421.not
  br i1 %or.cond, label %bb.aj, label %.lr.ph399.preheader, !llvm.loop !59

bb.af:                                            ; preds = %.peel.next, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243"
  %i.jb = phi double [ %i.hw, %.peel.next ], [ %i.jp, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243" ]
  %i.jc = phi i64 [ %i.hs, %.peel.next ], [ %i.jl, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243" ]
  %.0134402 = phi i64 [ 1, %.peel.next ], [ %i.jg, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243" ] ; 4 uses
  %.0368401 = phi double [ %.sroa.speculated.peel, %.peel.next ], [ %.sroa.speculated, %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243" ] ; 2 uses
  %i.jd = getelementptr [8 x i8], ptr %i.fn, i64 %.0134402
  %i.je = getelementptr i8, ptr %i.jd, i64 -8
  %i.jf = load double, ptr %i.je, align 8, !tbaa !32 ; 3 uses
  %i.jg = add nuw nsw i64 %.0134402, 1            ; 3 uses
  %.not = icmp eq i64 %i.jg, %i.y                 ; 2 uses
  br i1 %.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %.0134402
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !32
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.jj = phi double [ %i.ji, %bb.ag ], [ 1.000000e+00, %bb.af ] ; 3 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.jg
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !33 ; 3 uses
  %i.jm = fadd double %i.jf, %i.jj
  %i.jn = fmul double %i.jm, 5.000000e-01
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.jl
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !32 ; 2 uses
  %i.jq = fsub double %i.jp, %i.jb                ; 2 uses
  %i.jr = fcmp ugt double %i.jq, 0.000000e+00
  br i1 %i.jr, label %bb.ai, label %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243"

bb.ai:                                            ; preds = %bb.ah
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.jl
  %i.jt = load double, ptr %i.js, align 8, !tbaa !32
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.jc
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !32
  %i.jw = fsub double %i.jt, %i.jv
  %i.jx = fdiv double %i.jw, %i.jq
  br label %"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243"

"_ZZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_ENK3$_0clEmmd.exit243": ; preds = %bb.ah, %bb.ai
  %.0.i242 = phi double [ %i.jx, %bb.ai ], [ %i.jn, %bb.ah ] ; 2 uses
  %i.jy = fcmp olt double %.0.i242, %i.jf
  %.sroa.speculated287 = select i1 %i.jy, double %i.jf, double %.0.i242 ; 2 uses
  %i.jz = fcmp olt double %i.jj, %.sroa.speculated287
  %.sroa.speculated282 = select i1 %i.jz, double %i.jj, double %.sroa.speculated287 ; 2 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %.0134402 ; 2 uses
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !32
  %i.kc = fsub double %.sroa.speculated282, %i.kb
  %i.kd = tail call noundef double @llvm.fabs.f64(double %i.kc) ; 2 uses
  %i.ke = fcmp olt double %.0368401, %i.kd
  %.sroa.speculated = select i1 %i.ke, double %i.kd, double %.0368401 ; 2 uses
  store double %.sroa.speculated282, ptr %i.ka, align 8, !tbaa !32
  br i1 %.not, label %.loopexit, label %bb.af, !llvm.loop !60

bb.aj:                                            ; preds = %.loopexit
  store double %.sroa.speculated282.peel, ptr %i.eq, align 8, !tbaa !32
  store i64 0, ptr %i.ds, align 8, !tbaa !33
  %i.kf = shl nuw nsw i64 %1, 1
  %i.kg = sub nuw nsw i64 126, %i.kf
  %i.kh = xor i64 %i.kg, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %i.eq, ptr nonnull %7, i64 noundef %i.kh)
          to label %.noexc247 unwind label %bb.aq

.noexc247:                                        ; preds = %bb.aj
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr nonnull %i.eq, ptr nonnull %7)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit unwind label %bb.aq

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit: ; preds = %.noexc247
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !25 ; 2 uses
  %i.kk = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.kl = ptrtoint ptr %i.kj to i64
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = ashr exact i64 %i.kn, 2                 ; 3 uses
  %i.kp = icmp ugt i64 %i.y, %i.ko
  br i1 %i.kp, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit
  %i.kq = sub nuw nsw i64 %i.y, %i.ko
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.kq)
          to label %_ZNSt6vectorIfSaIfEE6resizeEm.exit252 unwind label %bb.aq

bb.al:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit
  %i.kr = icmp ult i64 %i.y, %i.ko
  br i1 %i.kr, label %bb.am, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit252

bb.am:                                            ; preds = %bb.al
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %i.y ; 2 uses
  %.not.i.i249 = icmp eq ptr %i.kj, %i.ks
  br i1 %.not.i.i249, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit252, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i250

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i250:     ; preds = %bb.am
  store ptr %i.ks, ptr %i.ki, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit252

_ZNSt6vectorIfSaIfEE6resizeEm.exit252:            ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i250, %bb.am, %bb.al, %bb.ak
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !25 ; 2 uses
  %i.kv = load ptr, ptr %3, align 8, !tbaa !24    ; 2 uses
  %i.kw = ptrtoint ptr %i.ku to i64
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = sub i64 %i.kw, %i.kx
  %i.kz = ashr exact i64 %i.ky, 2                 ; 3 uses
  %i.la = icmp ugt i64 %i.er, %i.kz
  br i1 %i.la, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit252
  %i.lb = sub nuw nsw i64 %i.er, %i.kz
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.lb)
          to label %_ZNSt6vectorIfSaIfEE6resizeEm.exit256 unwind label %bb.aq

bb.ao:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit252
  %i.lc = icmp ult i64 %i.er, %i.kz
  br i1 %i.lc, label %bb.ap, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit256

bb.ap:                                            ; preds = %bb.ao
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %i.er ; 2 uses
  %.not.i.i253 = icmp eq ptr %i.ku, %i.ld
  br i1 %.not.i.i253, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit256, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i254

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i254:     ; preds = %bb.ap
  store ptr %i.ld, ptr %i.kt, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit256

_ZNSt6vectorIfSaIfEE6resizeEm.exit256:            ; preds = %bb.an, %bb.ao, %bb.ap, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i254
  %i.le = load ptr, ptr %2, align 8, !tbaa !24    ; 12 uses
  %min.iters.check470 = icmp eq i64 %1, 1
  br i1 %min.iters.check470, label %scalar.ph469, label %vector.ph471

vector.ph471:                                     ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit256
  %n.vec472 = and i64 %i.y, 65532
  br label %vector.body473

vector.body473:                                   ; preds = %vector.body473, %vector.ph471
  %index474 = phi i64 [ 0, %vector.ph471 ], [ %index.next477, %vector.body473 ] ; 3 uses
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %index474 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  %wide.load475 = load <2 x double>, ptr %i.lf, align 8, !tbaa !32
  %wide.load476 = load <2 x double>, ptr %i.lg, align 8, !tbaa !32
  %i.lh = fptrunc <2 x double> %wide.load475 to <2 x float>
  %i.li = fptrunc <2 x double> %wide.load476 to <2 x float>
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %index474 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store <2 x float> %i.lh, ptr %i.lj, align 4, !tbaa !27
  store <2 x float> %i.li, ptr %i.lk, align 4, !tbaa !27
  %index.next477 = add nuw i64 %index474, 4       ; 2 uses
  %i.ll = icmp eq i64 %index.next477, %n.vec472
  br i1 %i.ll, label %.lr.ph406, label %vector.body473, !llvm.loop !61

.lr.ph406:                                        ; preds = %vector.body473, %scalar.ph469
  %i.lm = load ptr, ptr %3, align 8, !tbaa !24    ; 6 uses
  %i.ln = add nsw i64 %umax, -2
  %min.iters.check483 = icmp ult i64 %1, 4
  br i1 %min.iters.check483, label %scalar.ph482.preheader, label %vector.memcheck

scalar.ph482.preheader.loopexit:                  ; preds = %vector.body486
  %8 = or disjoint i64 %n.vec485, 1
  br label %scalar.ph482.preheader

scalar.ph482.preheader:                           ; preds = %scalar.ph482.preheader.loopexit, %vector.memcheck, %.lr.ph406
  %.ph534 = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph406 ], [ %8, %scalar.ph482.preheader.loopexit ] ; 4 uses
  %.0405.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph406 ], [ %n.vec485, %scalar.ph482.preheader.loopexit ] ; 2 uses
  %.neg = add i64 %.ph534, 1
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %.0405.ph
  %i.lp = load float, ptr %i.lo, align 4, !tbaa !27
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %.ph534
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !27
  %i.ls = fadd float %i.lp, %i.lr
  %i.lt = fmul float %i.ls, 5.000000e-01
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %.0405.ph
  store float %i.lt, ptr %i.lu, align 4, !tbaa !27
  %i.lv = add nuw nsw i64 %.ph534, 1
  %i.lw = icmp eq i64 %umax, %.neg
  br i1 %i.lw, label %_ZNSt6vectorIdSaIdEED2Ev.exit265, label %scalar.ph482

vector.memcheck:                                  ; preds = %.lr.ph406
  %i.lx = shl nuw nsw i64 %umax, 2                ; 2 uses
  %i.ly = getelementptr i8, ptr %i.lm, i64 %i.lx
  %i.lz = getelementptr i8, ptr %i.ly, i64 -4
  %i.ma = getelementptr i8, ptr %i.le, i64 %i.lx
  %bound0 = icmp ult ptr %i.lm, %i.ma
  %bound1 = icmp ult ptr %i.le, %i.lz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph482.preheader, label %vector.ph484

vector.ph484:                                     ; preds = %vector.memcheck
  %n.vec485 = and i64 %i.ln, -8                   ; 3 uses
  br label %vector.body486

vector.body486:                                   ; preds = %vector.body486, %vector.ph484
  %index487 = phi i64 [ 0, %vector.ph484 ], [ %index.next492, %vector.body486 ] ; 4 uses
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %index487 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
  %wide.load488 = load <4 x float>, ptr %i.mb, align 4, !tbaa !27, !alias.scope !71
  %wide.load489 = load <4 x float>, ptr %i.mc, align 4, !tbaa !27, !alias.scope !71
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %index487 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 4
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 20
  %wide.load490 = load <4 x float>, ptr %i.me, align 4, !tbaa !27, !alias.scope !71
  %wide.load491 = load <4 x float>, ptr %i.mf, align 4, !tbaa !27, !alias.scope !71
  %i.mg = fadd <4 x float> %wide.load488, %wide.load490
  %i.mh = fadd <4 x float> %wide.load489, %wide.load491
  %i.mi = fmul <4 x float> %i.mg, splat (float 5.000000e-01)
  %i.mj = fmul <4 x float> %i.mh, splat (float 5.000000e-01)
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %index487 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store <4 x float> %i.mi, ptr %i.mk, align 4, !tbaa !27, !alias.scope !72, !noalias !71
  store <4 x float> %i.mj, ptr %i.ml, align 4, !tbaa !27, !alias.scope !72, !noalias !71
  %index.next492 = add nuw i64 %index487, 8       ; 2 uses
  %i.mm = icmp eq i64 %index.next492, %n.vec485
  br i1 %i.mm, label %scalar.ph482.preheader.loopexit, label %vector.body486, !llvm.loop !65

scalar.ph469:                                     ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit256, %scalar.ph469
  %.0132404 = phi i64 [ %i.mr, %scalar.ph469 ], [ 0, %_ZNSt6vectorIfSaIfEE6resizeEm.exit256 ] ; 3 uses
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %.0132404
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !32
  %i.mp = fptrunc double %i.mo to float
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %.0132404
  store float %i.mp, ptr %i.mq, align 4, !tbaa !27
  %i.mr = add nuw nsw i64 %.0132404, 1            ; 2 uses
  %exitcond422.not = icmp eq i64 %i.mr, %i.y
  br i1 %exitcond422.not, label %.lr.ph406, label %scalar.ph469, !llvm.loop !66

_ZNSt6vectorIdSaIdEED2Ev.exit265:                 ; preds = %scalar.ph482, %scalar.ph482.preheader
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef %.idx.i.i.i.i.i.i.i217) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.ep) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ds, i64 noundef %i.dr) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dk) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.dk) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dg) #21
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit185

scalar.ph482:                                     ; preds = %scalar.ph482.preheader, %scalar.ph482
  %i.ms = phi i64 [ %i.ni, %scalar.ph482 ], [ %i.lv, %scalar.ph482.preheader ] ; 5 uses
  %.0405 = phi i64 [ %i.na, %scalar.ph482 ], [ %.ph534, %scalar.ph482.preheader ] ; 2 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %.0405
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !27
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.ms
  %i.mw = load float, ptr %i.mv, align 4, !tbaa !27
  %i.mx = fadd float %i.mu, %i.mw
  %i.my = fmul float %i.mx, 5.000000e-01
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %.0405
  store float %i.my, ptr %i.mz, align 4, !tbaa !27
  %i.na = add nuw nsw i64 %i.ms, 1                ; 2 uses
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.ms
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !27
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.na
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !27
  %i.nf = fadd float %i.nc, %i.ne
  %i.ng = fmul float %i.nf, 5.000000e-01
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.ms
  store float %i.ng, ptr %i.nh, align 4, !tbaa !27
  %i.ni = add nuw nsw i64 %i.ms, 2                ; 2 uses
  %exitcond424.not.1 = icmp eq i64 %i.ni, %umax415
  br i1 %exitcond424.not.1, label %_ZNSt6vectorIdSaIdEED2Ev.exit265, label %scalar.ph482, !llvm.loop !67

_ZNSt6vectorIfSaIfEE5clearEv.exit185:             ; preds = %scalar.ph512.preheader, %scalar.ph512, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i184, %_ZNSt6vectorIfSaIfEE5clearEv.exit, %_ZNSt6vectorIdSaIdEED2Ev.exit265
  ret void

bb.aq:                                            ; preds = %bb.aj, %.noexc247, %bb.ak, %bb.an
  %i.nj = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef %.idx.i.i.i.i.i.i.i217) #21
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit269

_ZNSt6vectorIdSaIdEED2Ev.exit269:                 ; preds = %bb.aq, %bb.ac
  %.pn168.pn = phi { ptr, i32 } [ %i.hi, %bb.ac ], [ %i.nj, %bb.aq ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.ep) #21
  br label %_ZNSt6vectorImSaImEED2Ev.exit271

_ZNSt6vectorImSaImEED2Ev.exit271:                 ; preds = %bb.z, %_ZNSt6vectorIdSaIdEED2Ev.exit269
  %.pn172 = phi { ptr, i32 } [ %i.fr, %bb.z ], [ %.pn168.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit269 ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ds, i64 noundef %i.dr) #21
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit273

_ZNSt6vectorIdSaIdEED2Ev.exit273:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit271, %bb.x
  %.pn172.pn = phi { ptr, i32 } [ %.pn172, %_ZNSt6vectorImSaImEED2Ev.exit271 ], [ %i.ew, %bb.x ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dk) #21
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit275

_ZNSt6vectorIdSaIdEED2Ev.exit275:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit273, %bb.u
  %.pn172.pn.pn = phi { ptr, i32 } [ %.pn172.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit273 ], [ %i.du, %bb.u ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.dk) #21
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit277

_ZNSt6vectorIdSaIdEED2Ev.exit277:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit275, %bb.t
  %.pn172.pn.pn.pn = phi { ptr, i32 } [ %.pn172.pn.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit275 ], [ %i.dt, %bb.t ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dg) #21
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit277, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn172.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn172.pn.pn.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit277 ]
  resume { ptr, i32 } %.pn172.pn.pn.pn.pn.pn

bb.as:                                            ; preds = %bb.g
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !20
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !19
  %i.p = load ptr, ptr %0, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !74
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #18
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

end_hunk_0
begin_hunk_1_@__clang_call_terminate:bb.a
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #20
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !34

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #22 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !20
  store i8 %i.u, ptr %i.s, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !20
  store i8 %i.y, ptr %i.x, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !21    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !20
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !21
  store i64 %.0, ptr %i.h, align 8, !tbaa !20
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !24     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !27
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !27
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !25
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #20
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #22 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !27
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !27
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !35
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #21
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36: ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !24
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f64(double, i32 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.012.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -8 ; 4 uses
  %i.j = load double, ptr %i.i, align 8, !tbaa !32 ; 2 uses
  %i.k = load double, ptr %0, align 8, !tbaa !32
  store double %i.k, ptr %i.i, align 8, !tbaa !32
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 3                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.034.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.034.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %0, i64 %i.u
  %i.w = load double, ptr %i.t, align 8, !tbaa !32
  %i.x = load double, ptr %i.v, align 8, !tbaa !32
  %i.y = fcmp olt double %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load double, ptr %i.z, align 8, !tbaa !32
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %.034.i.i.i.i
  store double %i.aa, ptr %i.ab, align 8, !tbaa !32
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 8
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aj
  %i.al = load double, ptr %i.ak, align 8, !tbaa !32
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store double %i.al, ptr %i.am, align 8, !tbaa !32
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i56.i.i.i
  %i.ao = load double, ptr %i.an, align 8, !tbaa !32 ; 2 uses
  %i.ap = fcmp olt double %i.ao, %i.j
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds [8 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store double %i.ao, ptr %i.aq, align 8, !tbaa !32
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store double %i.j, ptr %i.ar, align 8, !tbaa !32
  %i.as = icmp sgt i64 %i.m, 8
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !76

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %i.at = phi i64 [ %i.bs, %bb.b ], [ %i.d, %.lr.ph ]
  %i.au = add nsw i64 %.01841, -1                 ; 3 uses
  %i.av = lshr i64 %i.at, 1
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %storemerge1742, i64 -8 ; 3 uses
  %i.ay = load double, ptr %i.f, align 8, !tbaa !32 ; 5 uses
  %i.az = load double, ptr %i.aw, align 8, !tbaa !32 ; 5 uses
  %i.ba = fcmp olt double %i.ay, %i.az
  %i.bb = load double, ptr %i.ax, align 8, !tbaa !32 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.bc = fcmp olt double %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load double, ptr %0, align 8, !tbaa !32
end_hunk_1
begin_hunk_2_@_ZN5faiss16scalar_quantizer19train_TurboQuantMSEEmmRSt6vectorIfSaIfEE:bb.a
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector", align 8       ; 12 uses
  %5 = alloca %"class.std::vector", align 8       ; 10 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !19
  store i8 0, ptr %i.a, align 8, !tbaa !20
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i64 noundef 0) #18 ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %i.c to i64                ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.f)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %3, align 8, !tbaa !21
  %i.h = load i64, ptr %i.b, align 8, !tbaa !19
  %i.i = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.g, i64 noundef %i.h, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i64 noundef 0) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.k = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16scalar_quantizer19train_TurboQuantMSEEmmRSt6vectorIfSaIfEE, ptr noundef nonnull @.str.2, i32 noundef 194)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.t unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.k) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.l, %bb.h ]
  %i.m = load ptr, ptr %3, align 8, !tbaa !21     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !20
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.s

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !37
  invoke void @_ZN5faiss16scalar_quantizer27build_TurboQuantMSECodebookEmmRSt6vectorIfSaIfEES4_(i64 noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !25   ; 2 uses
  %i.s = load ptr, ptr %4, align 8, !tbaa !24     ; 2 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = sub i64 %i.t, %i.u                       ; 3 uses
  %i.w = ashr exact i64 %i.v, 2                   ; 12 uses
  %reass.add = ashr exact i64 %i.v, 1
  %i.x = add nsw i64 %reass.add, -1               ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !25   ; 2 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 2                 ; 3 uses
  %i.af = icmp ugt i64 %i.x, %i.ae
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = sub nuw nsw i64 %i.x, %i.ae
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.ag)
          to label %_ZNSt6vectorIfSaIfEE6resizeEm.exit unwind label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ah = icmp ult i64 %i.x, %i.ae
  br i1 %i.ah, label %bb.n, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.x ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.ai
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.n
  store ptr %i.ai, ptr %i.y, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.l, %bb.m, %bb.n, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %.not48 = icmp eq ptr %i.r, %i.s
  br i1 %.not48, label %.preheader.thread, label %.lr.ph

.preheader.thread:                                ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %.pre61 = load ptr, ptr %5, align 8, !tbaa !24
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.aj = load ptr, ptr %4, align 8, !tbaa !24    ; 7 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !24    ; 7 uses
  %min.iters.check = icmp ult i64 %i.w, 8
  %i.al = ptrtoaddr ptr %i.ak to i64
  %i.am = ptrtoaddr ptr %i.aj to i64
  %i.an = sub i64 %i.am, %i.al
  %diff.check = icmp ugt i64 %i.an, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.w, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <4 x float>, ptr %i.ao, align 4, !tbaa !27
  %wide.load66 = load <4 x float>, ptr %i.ap, align 4, !tbaa !27
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <4 x float> %wide.load, ptr %i.aq, align 4, !tbaa !27
  store <4 x float> %wide.load66, ptr %i.ar, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.02545.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.02545.prol = phi i64 [ %i.aw, %scalar.ph.prol ], [ %.02545.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %.02545.prol
  %i.au = load float, ptr %i.at, align 4, !tbaa !27
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.02545.prol
  store float %i.au, ptr %i.av, align 4, !tbaa !27
  %i.aw = add nuw i64 %.02545.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !85

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.02545.unr = phi i64 [ %.02545.ph, %scalar.ph.preheader ], [ %i.aw, %scalar.ph.prol ]
  %i.ax = sub nsw i64 %.02545.ph, %i.w
  %i.ay = icmp ugt i64 %i.ax, -4
  br i1 %i.ay, label %.preheader, label %scalar.ph

.preheader:                                       ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.az = icmp ugt i64 %i.w, 1
  %.pre = load ptr, ptr %5, align 8, !tbaa !24    ; 11 uses
  %.pre70 = ptrtoaddr ptr %.pre to i64
  br i1 %i.az, label %.lr.ph47, label %._crit_edge

.lr.ph47:                                         ; preds = %.preheader
  %i.ba = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.v   ; 6 uses
  %i.bc = add nsw i64 %i.w, -1                    ; 2 uses
  %min.iters.check72 = icmp ult i64 %i.w, 17
  br i1 %min.iters.check72, label %scalar.ph71.preheader, label %vector.memcheck73

vector.memcheck73:                                ; preds = %.lr.ph47
  %i.bd = ptrtoaddr ptr %i.ba to i64
  %i.be = add i64 %i.t, %i.bd
  %i.bf = add i64 %.pre70, %i.u
  %i.bg = sub i64 %i.bf, %i.be
  %diff.check74 = icmp ugt i64 %i.bg, -32
  br i1 %diff.check74, label %scalar.ph71.preheader, label %vector.ph75

vector.ph75:                                      ; preds = %vector.memcheck73
  %n.vec76 = and i64 %i.bc, -8                    ; 4 uses
  br label %vector.body77

vector.body77:                                    ; preds = %vector.body77, %vector.ph75
  %index78 = phi i64 [ 0, %vector.ph75 ], [ %index.next81, %vector.body77 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index78 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load79 = load <4 x float>, ptr %i.bh, align 4, !tbaa !27
  %wide.load80 = load <4 x float>, ptr %i.bi, align 4, !tbaa !27
  %i.bj = getelementptr [4 x i8], ptr %i.bb, i64 %index78 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  store <4 x float> %wide.load79, ptr %i.bj, align 4, !tbaa !27
  store <4 x float> %wide.load80, ptr %i.bk, align 4, !tbaa !27
  %index.next81 = add nuw i64 %index78, 8         ; 2 uses
  %i.bl = icmp eq i64 %index.next81, %n.vec76
  br i1 %i.bl, label %middle.block82, label %vector.body77, !llvm.loop !86

middle.block82:                                   ; preds = %vector.body77
  %6 = or disjoint i64 %n.vec76, 1
  %cmp.n83 = icmp eq i64 %i.bc, %n.vec76
  br i1 %cmp.n83, label %._crit_edge.thread, label %scalar.ph71.preheader

scalar.ph71.preheader:                            ; preds = %vector.memcheck73, %.lr.ph47, %middle.block82
  %.ph = phi i64 [ 1, %vector.memcheck73 ], [ 1, %.lr.ph47 ], [ %6, %middle.block82 ] ; 4 uses
  %.046.ph = phi i64 [ 0, %vector.memcheck73 ], [ 0, %.lr.ph47 ], [ %n.vec76, %middle.block82 ] ; 2 uses
  %i.bm = sub nsw i64 %i.w, %.ph
  %xtraiter88 = and i64 %i.bm, 3                  ; 2 uses
  %lcmp.mod89.not = icmp eq i64 %xtraiter88, 0
  br i1 %lcmp.mod89.not, label %scalar.ph71.prol.loopexit, label %scalar.ph71.prol

scalar.ph71.prol:                                 ; preds = %scalar.ph71.preheader, %scalar.ph71.prol
  %i.bn = phi i64 [ %i.br, %scalar.ph71.prol ], [ %.ph, %scalar.ph71.preheader ] ; 3 uses
  %.046.prol = phi i64 [ %i.bn, %scalar.ph71.prol ], [ %.046.ph, %scalar.ph71.preheader ] ; 2 uses
  %prol.iter90 = phi i64 [ %prol.iter90.next, %scalar.ph71.prol ], [ 0, %scalar.ph71.preheader ]
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %.046.prol
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !27
  %i.bq = getelementptr [4 x i8], ptr %i.bb, i64 %.046.prol
  store float %i.bp, ptr %i.bq, align 4, !tbaa !27
  %i.br = add nuw i64 %i.bn, 1                    ; 2 uses
  %prol.iter90.next = add i64 %prol.iter90, 1     ; 2 uses
  %prol.iter90.cmp.not = icmp eq i64 %prol.iter90.next, %xtraiter88
  br i1 %prol.iter90.cmp.not, label %scalar.ph71.prol.loopexit, label %scalar.ph71.prol, !llvm.loop !87

scalar.ph71.prol.loopexit:                        ; preds = %scalar.ph71.prol, %scalar.ph71.preheader
  %.unr = phi i64 [ %.ph, %scalar.ph71.preheader ], [ %i.br, %scalar.ph71.prol ]
  %.046.unr = phi i64 [ %.046.ph, %scalar.ph71.preheader ], [ %i.bn, %scalar.ph71.prol ]
  %i.bs = sub nsw i64 %.ph, %i.w
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %._crit_edge.thread, label %scalar.ph71

bb.o:                                             ; preds = %bb.l, %bb.j
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %5, align 8, !tbaa !24    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !35
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.cb = load ptr, ptr %4, align 8, !tbaa !24    ; 3 uses
  %.not.i.i.i39 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIfSaIfEED2Ev.exit40, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !35
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cg) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit40

_ZNSt6vectorIfSaIfEED2Ev.exit40:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.s

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.02545 = phi i64 [ %i.cw, %scalar.ph ], [ %.02545.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %.02545
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !27
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.02545
  store float %i.ci, ptr %i.cj, align 4, !tbaa !27
  %i.ck = add nuw i64 %.02545, 1                  ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !27
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ck
  store float %i.cm, ptr %i.cn, align 4, !tbaa !27
  %i.co = add nuw i64 %.02545, 2                  ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.co
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !27
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.co
  store float %i.cq, ptr %i.cr, align 4, !tbaa !27
  %i.cs = add nuw i64 %.02545, 3                  ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.cs
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !27
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.cs
  store float %i.cu, ptr %i.cv, align 4, !tbaa !27
  %i.cw = add nuw i64 %.02545, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.cw, %i.w
  br i1 %exitcond.not.3, label %.preheader, label %scalar.ph, !llvm.loop !88

._crit_edge:                                      ; preds = %.preheader.thread, %.preheader
  %.pre62 = phi ptr [ %.pre61, %.preheader.thread ], [ %.pre, %.preheader ] ; 2 uses
  %.not.i.i.i41 = icmp eq ptr %.pre62, null
  br i1 %.not.i.i.i41, label %_ZNSt6vectorIfSaIfEED2Ev.exit42, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %scalar.ph71.prol.loopexit, %scalar.ph71, %middle.block82, %._crit_edge
  %.pre6265 = phi ptr [ %.pre62, %._crit_edge ], [ %.pre, %middle.block82 ], [ %.pre, %scalar.ph71 ], [ %.pre, %scalar.ph71.prol.loopexit ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !35
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %.pre6265 to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %.pre6265, i64 noundef %i.db) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit42

_ZNSt6vectorIfSaIfEED2Ev.exit42:                  ; preds = %._crit_edge, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.dc = load ptr, ptr %4, align 8, !tbaa !24    ; 3 uses
  %.not.i.i.i43 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i43, label %_ZNSt6vectorIfSaIfEED2Ev.exit44, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit42
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !35
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = ptrtoint ptr %i.dc to i64
  %i.dh = sub i64 %i.df, %i.dg
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.dh) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit44

_ZNSt6vectorIfSaIfEED2Ev.exit44:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit42, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void

scalar.ph71:                                      ; preds = %scalar.ph71.prol.loopexit, %scalar.ph71
  %i.di = phi i64 [ %i.dy, %scalar.ph71 ], [ %.unr, %scalar.ph71.prol.loopexit ] ; 6 uses
  %.046 = phi i64 [ %i.du, %scalar.ph71 ], [ %.046.unr, %scalar.ph71.prol.loopexit ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %.046
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !27
  %i.dl = getelementptr [4 x i8], ptr %i.bb, i64 %.046
  store float %i.dk, ptr %i.dl, align 4, !tbaa !27
  %i.dm = add nuw i64 %i.di, 1                    ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.di
  %i.do = load float, ptr %i.dn, align 4, !tbaa !27
  %i.dp = getelementptr [4 x i8], ptr %i.bb, i64 %i.di
  store float %i.do, ptr %i.dp, align 4, !tbaa !27
  %i.dq = add nuw i64 %i.di, 2                    ; 2 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.dm
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !27
  %i.dt = getelementptr [4 x i8], ptr %i.bb, i64 %i.dm
  store float %i.ds, ptr %i.dt, align 4, !tbaa !27
  %i.du = add nuw i64 %i.di, 3
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.dq
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !27
  %i.dx = getelementptr [4 x i8], ptr %i.bb, i64 %i.dq
  store float %i.dw, ptr %i.dx, align 4, !tbaa !27
  %i.dy = add nuw i64 %i.di, 4                    ; 2 uses
  %exitcond49.not.3 = icmp eq i64 %i.dy, %i.w
  br i1 %exitcond49.not.3, label %._crit_edge.thread, label %scalar.ph71, !llvm.loop !89

bb.s:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn36.pn = phi { ptr, i32 } [ %i.bu, %_ZNSt6vectorIfSaIfEED2Ev.exit40 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn36.pn

bb.t:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss16scalar_quantizer13train_UniformENS_15ScalarQuantizer9RangeStatEfliPKfRSt6vectorIfSaIfEE(i32 noundef %0, float noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = icmp sgt i64 %2, 0
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !19
  store i8 0, ptr %i.b, align 8, !tbaa !20
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10) #18 ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64                ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.g)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %6, align 8, !tbaa !21
  %i.i = load i64, ptr %i.c, align 8, !tbaa !19
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.f)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.l = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16scalar_quantizer13train_UniformENS_15ScalarQuantizer9RangeStatEfliPKfRSt6vectorIfSaIfEE, ptr noundef nonnull @.str.2, i32 noundef 216)
end_hunk_2
begin_hunk_3_@_ZN5faiss16scalar_quantizer13train_UniformENS_15ScalarQuantizer9RangeStatEfliPKfRSt6vectorIfSaIfEE:bb.a
  %xtraiter384 = and i64 %2, 1
  %i.ae = icmp eq i64 %2, 1
  br i1 %i.ae, label %.epil.preheader383, label %.lr.ph292.new

.lr.ph292.new:                                    ; preds = %.lr.ph292
  %unroll_iter393 = and i64 %2, 9223372036854775806
  br label %bb.q

._crit_edge293.unr-lcssa:                         ; preds = %bb.y
  %lcmp.mod389.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod389.not, label %._crit_edge293, label %.epil.preheader383

.epil.preheader383:                               ; preds = %._crit_edge293.unr-lcssa, %.lr.ph292
  %.epil.init386 = phi float [ -inf, %.lr.ph292 ], [ %i.bf, %._crit_edge293.unr-lcssa ] ; 2 uses
  %.epil.init388 = phi float [ +inf, %.lr.ph292 ], [ %i.bd, %._crit_edge293.unr-lcssa ] ; 2 uses
  %.0201290.epil.init = phi i64 [ 0, %.lr.ph292 ], [ %i.bg, %._crit_edge293.unr-lcssa ]
  %lcmp.mod392 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod392)
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0201290.epil.init ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !27 ; 4 uses
  %i.ah = fcmp olt float %i.ag, %.epil.init388
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.epil.preheader383
  store float %i.ag, ptr %i.ab, align 4, !tbaa !27
  %.pre309.epil = load float, ptr %i.af, align 4, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.epil.preheader383
  %i.ai = phi float [ %.pre309.epil, %bb.n ], [ %i.ag, %.epil.preheader383 ] ; 3 uses
  %i.aj = phi float [ %i.ag, %bb.n ], [ %.epil.init388, %.epil.preheader383 ] ; 2 uses
  %i.ak = fcmp ogt float %i.ai, %.epil.init386
  br i1 %i.ak, label %bb.p, label %._crit_edge293

bb.p:                                             ; preds = %bb.o
  store float %i.ai, ptr %i.ac, align 4, !tbaa !27
  br label %._crit_edge293

._crit_edge293:                                   ; preds = %bb.o, %bb.p, %._crit_edge293.unr-lcssa
  %.lcssa361 = phi float [ %i.bf, %._crit_edge293.unr-lcssa ], [ %.epil.init386, %bb.o ], [ %i.ai, %bb.p ] ; 2 uses
  %.lcssa = phi float [ %i.bd, %._crit_edge293.unr-lcssa ], [ %i.aj, %bb.p ], [ %i.aj, %bb.o ] ; 2 uses
  %i.al = fsub float %.lcssa361, %.lcssa
  %i.am = fmul float %1, %i.al                    ; 2 uses
  %i.an = fsub float %.lcssa, %i.am               ; 2 uses
  store float %i.an, ptr %i.ab, align 4, !tbaa !27
  %i.ao = fadd float %.lcssa361, %i.am            ; 2 uses
  store float %i.ao, ptr %i.ac, align 4, !tbaa !27
  br label %bb.ay

bb.q:                                             ; preds = %bb.y, %.lr.ph292.new
  %i.ap = phi float [ -inf, %.lr.ph292.new ], [ %i.bf, %bb.y ] ; 2 uses
  %i.aq = phi float [ +inf, %.lr.ph292.new ], [ %i.bd, %bb.y ] ; 2 uses
  %.0201290 = phi i64 [ 0, %.lr.ph292.new ], [ %i.bg, %bb.y ] ; 3 uses
  %niter394 = phi i64 [ 0, %.lr.ph292.new ], [ %niter394.next.1, %bb.y ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0201290 ; 2 uses
  %i.as = load float, ptr %i.ar, align 4, !tbaa !27 ; 4 uses
  %i.at = fcmp olt float %i.as, %i.aq
  br i1 %i.at, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store float %i.as, ptr %i.ab, align 4, !tbaa !27
  %.pre309 = load float, ptr %i.ar, align 4, !tbaa !27
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.au = phi float [ %.pre309, %bb.r ], [ %i.as, %bb.q ] ; 3 uses
  %i.av = phi float [ %i.as, %bb.r ], [ %i.aq, %bb.q ] ; 2 uses
  %i.aw = fcmp ogt float %i.au, %i.ap
  br i1 %i.aw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store float %i.au, ptr %i.ac, align 4, !tbaa !27
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.ax = phi float [ %i.ap, %bb.s ], [ %i.au, %bb.t ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0201290
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !27 ; 4 uses
  %i.bb = fcmp olt float %i.ba, %i.av
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store float %i.ba, ptr %i.ab, align 4, !tbaa !27
  %.pre309.1 = load float, ptr %i.az, align 4, !tbaa !27
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bc = phi float [ %.pre309.1, %bb.v ], [ %i.ba, %bb.u ] ; 3 uses
  %i.bd = phi float [ %i.ba, %bb.v ], [ %i.av, %bb.u ] ; 3 uses
  %i.be = fcmp ogt float %i.bc, %i.ax
  br i1 %i.be, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store float %i.bc, ptr %i.ac, align 4, !tbaa !27
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bf = phi float [ %i.ax, %bb.w ], [ %i.bc, %bb.x ] ; 3 uses
  %i.bg = add nuw nsw i64 %.0201290, 2            ; 2 uses
  %niter394.next.1 = add nuw nsw i64 %niter394, 2 ; 2 uses
  %niter394.ncmp.1 = icmp eq i64 %niter394.next.1, %unroll_iter393
  br i1 %niter394.ncmp.1, label %._crit_edge293.unr-lcssa, label %bb.q, !llvm.loop !90

._crit_edge287.unr-lcssa:                         ; preds = %.lr.ph286
  %lcmp.mod378.not = icmp eq i64 %xtraiter375, 0
  br i1 %lcmp.mod378.not, label %._crit_edge287, label %.lr.ph286.epil.preheader

.lr.ph286.epil.preheader:                         ; preds = %._crit_edge287.unr-lcssa, %.lr.ph286.preheader
  %.0203285.epil.init = phi i64 [ 0, %.lr.ph286.preheader ], [ %i.cp, %._crit_edge287.unr-lcssa ]
  %.epil.init377 = phi <2 x double> [ zeroinitializer, %.lr.ph286.preheader ], [ %i.co, %._crit_edge287.unr-lcssa ]
  %lcmp.mod380 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod380)
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0203285.epil.init
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !27 ; 3 uses
  %i.bj = fmul float %i.bi, %i.bi
  %i.bk = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bl = insertelement <2 x float> %i.bk, float %i.bj, i64 1
  %i.bm = fpext <2 x float> %i.bl to <2 x double>
  %i.bn = fadd <2 x double> %.epil.init377, %i.bm
  br label %._crit_edge287

._crit_edge287:                                   ; preds = %._crit_edge287.unr-lcssa, %.lr.ph286.epil.preheader
  %.lcssa362 = phi <2 x double> [ %i.co, %._crit_edge287.unr-lcssa ], [ %i.bn, %.lr.ph286.epil.preheader ]
  %i.bo = uitofp nneg i64 %2 to double
  %i.bp = insertelement <2 x double> poison, double %i.bo, i64 0
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.br = fdiv <2 x double> %.lcssa362, %i.bq     ; 2 uses
  %i.bs = extractelement <2 x double> %i.br, i64 0
  %i.bt = fptrunc double %i.bs to float           ; 3 uses
  %i.bu = fmul float %i.bt, %i.bt
  %i.bv = fpext float %i.bu to double
  %i.bw = extractelement <2 x double> %i.br, i64 1
  %i.bx = fsub double %i.bw, %i.bv                ; 2 uses
  %i.by = fcmp ugt double %i.bx, f0x3690000000000000
  br i1 %i.by, label %bb.z, label %bb.aa

.lr.ph286:                                        ; preds = %.lr.ph286, %.lr.ph286.preheader.new
  %.0203285 = phi i64 [ 0, %.lr.ph286.preheader.new ], [ %i.cp, %.lr.ph286 ] ; 3 uses
  %i.bz = phi <2 x double> [ zeroinitializer, %.lr.ph286.preheader.new ], [ %i.co, %.lr.ph286 ]
  %niter382 = phi i64 [ 0, %.lr.ph286.preheader.new ], [ %niter382.next.1, %.lr.ph286 ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0203285
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !27 ; 3 uses
  %i.cc = fmul float %i.cb, %i.cb
  %i.cd = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.cc, i64 1
  %i.cf = fpext <2 x float> %i.ce to <2 x double>
  %i.cg = fadd <2 x double> %i.bz, %i.cf
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0203285
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !27 ; 3 uses
  %i.ck = fmul float %i.cj, %i.cj
  %i.cl = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cm = insertelement <2 x float> %i.cl, float %i.ck, i64 1
  %i.cn = fpext <2 x float> %i.cm to <2 x double>
  %i.co = fadd <2 x double> %i.cg, %i.cn          ; 3 uses
  %i.cp = add nuw nsw i64 %.0203285, 2            ; 2 uses
  %niter382.next.1 = add nuw nsw i64 %niter382, 2 ; 2 uses
  %niter382.ncmp.1 = icmp eq i64 %niter382.next.1, %unroll_iter381
  br i1 %niter382.ncmp.1, label %._crit_edge287.unr-lcssa, label %.lr.ph286, !llvm.loop !91

bb.z:                                             ; preds = %._crit_edge287
  %i.cq = fptrunc double %i.bx to float
  %i.cr = tail call noundef float @sqrtf(float noundef %i.cq) #18
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge287, %bb.z
  %i.cs = phi float [ %i.cr, %bb.z ], [ 1.000000e+00, %._crit_edge287 ] ; 2 uses
  %i.ct = fneg float %i.cs
  %i.cu = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.cv = insertelement <2 x float> %i.cu, float %i.cs, i64 1
  %i.cw = insertelement <2 x float> poison, float %1, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.da = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cx, <2 x float> %i.cz) ; 3 uses
  store <2 x float> %i.da, ptr %i.ab, align 4, !tbaa !27
  %i.db = extractelement <2 x float> %i.da, i64 0
  %i.dc = extractelement <2 x float> %i.da, i64 1
  br label %bb.ay

bb.ab:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.dd = icmp samesign ugt i64 %2, 2305843009213693951
  br i1 %i.dd, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.ab
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.ab
  %i.de = shl nuw nsw i64 %2, 2                   ; 4 uses
  %i.df = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #22 ; 12 uses
  store float 0.000000e+00, ptr %i.df, align 4, !tbaa !27
  %i.dg = getelementptr i8, ptr %i.df, i64 4      ; 3 uses
  %i.dh = add nsw i64 %2, -1                      ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.dh, 2  ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dg, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !27
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.0.i.i.i.i.i = phi ptr [ %9, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.dg, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.df, ptr align 4 %4, i64 %i.de, i1 false)
  %i.dj = uitofp nneg i64 %2 to float
  %i.dk = fmul float %1, %i.dj
  %i.dl = fptosi float %i.dk to i64
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.dl, i64 0) ; 3 uses
  %i.dm = sub nsw i64 %2, %spec.store.select
  %i.dn = icmp sgt i64 %spec.store.select, %i.dm
  %i.do = lshr i64 %2, 1
  %spec.select = select i1 %i.dn, i64 %i.do, i64 %spec.store.select ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %spec.select ; 3 uses
  %i.dq = icmp eq ptr %i.df, %.0.i.i.i.i.i        ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %.0.i.i.i.i.i
  %or.cond.i = select i1 %i.dq, i1 true, i1 %i.dr
  br i1 %or.cond.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.ds = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.dt = ptrtoint ptr %i.df to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = ashr exact i64 %i.du, 2
  %i.dw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = shl nuw nsw i64 %i.dw, 1
  %i.dy = xor i64 %i.dx, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %i.df, ptr nonnull %i.dp, ptr %.0.i.i.i.i.i, i64 noundef %i.dy)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit230

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %bb.ac
  %i.dz = load float, ptr %i.dp, align 4, !tbaa !27
  store float %i.dz, ptr %i.ab, align 4, !tbaa !27
  %i.ea = xor i64 %spec.select, -1
  %i.eb = getelementptr [4 x i8], ptr %i.df, i64 %2
  %i.ec = getelementptr [4 x i8], ptr %i.eb, i64 %i.ea ; 3 uses
  %i.ed = icmp eq ptr %i.ec, %.0.i.i.i.i.i
  %or.cond.i226 = select i1 %i.dq, i1 true, i1 %i.ed
  br i1 %or.cond.i226, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit
  %i.ee = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ef = ptrtoint ptr %i.df to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = ashr exact i64 %i.eg, 2
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = shl nuw nsw i64 %i.ei, 1
  %i.ek = xor i64 %i.ej, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %i.df, ptr nonnull %i.ec, ptr %.0.i.i.i.i.i, i64 noundef %i.ek)
          to label %_ZNSt6vectorIfSaIfEED2Ev.exit unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit230

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit, %bb.ad
  %i.el = load float, ptr %i.ec, align 4, !tbaa !27
  store float %i.el, ptr %i.ac, align 4, !tbaa !27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.de) #21
  %.pre310 = load float, ptr %i.ab, align 4, !tbaa !27
  %.pre311 = load float, ptr %i.ac, align 4, !tbaa !27
  br label %bb.ay

_ZNSt6vectorIfSaIfEED2Ev.exit230:                 ; preds = %bb.ac, %bb.ad
  %i.em = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.de) #21
  br label %bb.az

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  store <2 x float> <float +inf, float -inf>, ptr %i.ab, align 4, !tbaa !27
  %xtraiter = and i64 %2, 1
  %i.en = icmp eq i64 %2, 1
  br i1 %i.en, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %2, 9223372036854775806
  br label %bb.ak

.preheader260.us.preheader.unr-lcssa:             ; preds = %bb.as
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader260.us.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader260.us.preheader.unr-lcssa, %.lr.ph
  %.epil.init = phi float [ -inf, %.lr.ph ], [ %i.hr, %.preheader260.us.preheader.unr-lcssa ] ; 2 uses
  %.epil.init370 = phi float [ +inf, %.lr.ph ], [ %i.ho, %.preheader260.us.preheader.unr-lcssa ] ; 2 uses
  %.0184262.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ht, %.preheader260.us.preheader.unr-lcssa ]
  %.0185261.epil.init = phi float [ 0.000000e+00, %.lr.ph ], [ %i.hs, %.preheader260.us.preheader.unr-lcssa ]
  %lcmp.mod374 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod374)
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0184262.epil.init ; 3 uses
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !27 ; 4 uses
  %i.eq = fcmp olt float %i.ep, %.epil.init370
  br i1 %i.eq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.epil.preheader
  store float %i.ep, ptr %i.ab, align 4, !tbaa !27
  %.pre307.epil = load float, ptr %i.eo, align 4, !tbaa !27
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.epil.preheader
  %i.er = phi float [ %.pre307.epil, %bb.ae ], [ %i.ep, %.epil.preheader ] ; 4 uses
  %i.es = phi float [ %i.ep, %bb.ae ], [ %.epil.init370, %.epil.preheader ]
  %i.et = fcmp ogt float %i.er, %.epil.init
  br i1 %i.et, label %bb.ag, label %.preheader260.us.preheader.epilog-lcssa

bb.ag:                                            ; preds = %bb.af
  store float %i.er, ptr %i.ac, align 4, !tbaa !27
  %.pre308.epil = load float, ptr %i.eo, align 4, !tbaa !27
  br label %.preheader260.us.preheader.epilog-lcssa

.preheader260.us.preheader.epilog-lcssa:          ; preds = %bb.ag, %bb.af
  %i.eu = phi float [ %.pre308.epil, %bb.ag ], [ %i.er, %bb.af ]
  %i.ev = phi float [ %i.er, %bb.ag ], [ %.epil.init, %bb.af ]
  %i.ew = fadd float %.0185261.epil.init, %i.eu
  br label %.preheader260.us.preheader

.preheader260.us.preheader:                       ; preds = %.preheader260.us.preheader.unr-lcssa, %.preheader260.us.preheader.epilog-lcssa
  %.lcssa368 = phi float [ %i.hr, %.preheader260.us.preheader.unr-lcssa ], [ %i.ev, %.preheader260.us.preheader.epilog-lcssa ]
  %.lcssa367 = phi float [ %i.hs, %.preheader260.us.preheader.unr-lcssa ], [ %i.ew, %.preheader260.us.preheader.epilog-lcssa ] ; 2 uses
  %.lcssa366 = phi float [ %i.ho, %.preheader260.us.preheader.unr-lcssa ], [ %i.es, %.preheader260.us.preheader.epilog-lcssa ] ; 2 uses
  %i.ex = add nsw i32 %3, -1
  %i.ey = sitofp i32 %i.ex to float               ; 3 uses
  %i.ez = sitofp i32 %3 to float
  %i.fa = uitofp nneg i64 %2 to float             ; 2 uses
  %i.fb = fneg float %i.fa
  %i.fc = fneg float %.lcssa367
  %i.fd = fsub float %.lcssa368, %.lcssa366
  %i.fe = fdiv float %i.fd, %i.ey
  %i.ff = insertelement <2 x float> poison, float %i.fe, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %.lcssa366, i64 1
  br label %.preheader260.us

.preheader260.us:                                 ; preds = %.preheader260.us.preheader, %bb.aj
  %.0178279.us = phi i32 [ %i.gw, %bb.aj ], [ 0, %.preheader260.us.preheader ]
  %.0179278.us = phi i32 [ %.1180.us, %bb.aj ], [ 0, %.preheader260.us.preheader ]
  %.0181277.us = phi float [ %.1182.us, %bb.aj ], [ -1.000000e+00, %.preheader260.us.preheader ] ; 2 uses
  %i.fh = phi <2 x float> [ %i.gv, %bb.aj ], [ %i.fg, %.preheader260.us.preheader ] ; 3 uses
  %i.fi = extractelement <2 x float> %i.fh, i64 0 ; 2 uses
  %i.fj = extractelement <2 x float> %i.fh, i64 1 ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.preheader260.us, %bb.ah
  %.0172268.us = phi i64 [ 0, %.preheader260.us ], [ %i.gf, %bb.ah ] ; 2 uses
  %.0173267.us = phi float [ 0.000000e+00, %.preheader260.us ], [ %i.fy, %bb.ah ]
  %.0176264.us = phi float [ 0.000000e+00, %.preheader260.us ], [ %i.fz, %bb.ah ]
  %i.fk = phi <2 x float> [ zeroinitializer, %.preheader260.us ], [ %i.ge, %bb.ah ]
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0172268.us
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !27 ; 3 uses
  %i.fn = fsub float %i.fm, %i.fj
  %i.fo = fdiv float %i.fn, %i.fi
  %i.fp = fpext float %i.fo to double
  %i.fq = fadd double %i.fp, 5.000000e-01
  %i.fr = tail call double @llvm.floor.f64(double %i.fq) ; 2 uses
  %i.fs = fptrunc double %i.fr to float
  %i.ft = fcmp olt double %i.fr, f0xB690000000000000
  %spec.store.select1.us = select i1 %i.ft, float 0.000000e+00, float %i.fs ; 2 uses
  %i.fu = fcmp ult float %spec.store.select1.us, %i.ez
  %.0171.us = select i1 %i.fu, float %spec.store.select1.us, float %i.ey ; 4 uses
  %i.fv = tail call float @llvm.fmuladd.f32(float %.0171.us, float %i.fi, float %i.fj)
  %i.fw = fsub float %i.fm, %i.fv                 ; 2 uses
  %i.fx = fmul float %i.fw, %i.fw
  %i.fy = fadd float %.0173267.us, %i.fx          ; 3 uses
  %i.fz = fadd float %.0176264.us, %.0171.us      ; 5 uses
  %i.ga = insertelement <2 x float> poison, float %.0171.us, i64 0
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gc = insertelement <2 x float> poison, float %i.fm, i64 0
  %i.gd = insertelement <2 x float> %i.gc, float %.0171.us, i64 1
  %i.ge = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gb, <2 x float> %i.gd, <2 x float> %i.fk) ; 3 uses
  %i.gf = add nuw nsw i64 %.0172268.us, 1         ; 2 uses
  %exitcond303.not = icmp eq i64 %i.gf, %2
  br i1 %exitcond303.not, label %._crit_edge270.us, label %bb.ah, !llvm.loop !92

bb.ai:                                            ; preds = %._crit_edge270.us
  %i.gg = add nsw i32 %.0179278.us, 1             ; 2 uses
  %i.gh = icmp eq i32 %i.gg, 16
  br i1 %i.gh, label %.split281.us, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge270.us
  %.1182.us = phi float [ %.0181277.us, %bb.ai ], [ %i.fy, %._crit_edge270.us ]
  %.1180.us = phi i32 [ %i.gg, %bb.ai ], [ 0, %._crit_edge270.us ]
  %i.gi = fmul float %i.fz, %i.fz
  %i.gj = extractelement <2 x float> %i.ge, i64 0 ; 2 uses
  %i.gk = fmul float %i.gj, %i.fb
  %i.gl = extractelement <2 x float> %i.ge, i64 1 ; 2 uses
  %i.gm = fneg float %i.gl
  %i.gn = tail call float @llvm.fmuladd.f32(float %i.gm, float %i.fa, float %i.gi)
  %i.go = fmul float %i.gl, %i.fc
  %i.gp = tail call float @llvm.fmuladd.f32(float %i.fz, float %.lcssa367, float %i.gk)
  %i.gq = tail call float @llvm.fmuladd.f32(float %i.fz, float %i.gj, float %i.go)
  %i.gr = insertelement <2 x float> poison, float %i.gn, i64 0
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gt = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %i.gq, i64 1
  %i.gv = fdiv <2 x float> %i.gu, %i.gs           ; 2 uses
  %i.gw = add nuw nsw i32 %.0178279.us, 1         ; 2 uses
  %exitcond304.not = icmp eq i32 %i.gw, 2000
  br i1 %exitcond304.not, label %.split281.us, label %.preheader260.us, !llvm.loop !93

._crit_edge270.us:                                ; preds = %bb.ah
  %i.gx = fcmp oeq float %i.fy, %.0181277.us
  br i1 %i.gx, label %bb.ai, label %bb.aj

bb.ak:                                            ; preds = %bb.as, %.lr.ph.new
end_hunk_3
begin_hunk_4_@_ZN5faiss16scalar_quantizer16train_NonUniformENS_15ScalarQuantizer9RangeStatEfliiPKfRSt6vectorIfSaIfEE:bb.a
  %i.b = alloca float, align 4                    ; 2 uses
  %i.c = alloca i64, align 8                      ; 2 uses
  %i.d = alloca i32, align 4                      ; 2 uses
  %i.e = alloca i32, align 4                      ; 2 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"class.std::vector", align 8       ; 10 uses
  %8 = alloca %"class.std::vector", align 8       ; 8 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !40
  store float %1, ptr %i.b, align 4, !tbaa !27
  store i64 %2, ptr %i.c, align 8, !tbaa !33
  store i32 %3, ptr %i.d, align 4, !tbaa !41
  store i32 %4, ptr %i.e, align 4, !tbaa !41
  %i.h = sext i32 %3 to i64                       ; 6 uses
  %i.i = shl nsw i64 %i.h, 1                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %i.l = load ptr, ptr %6, align 8, !tbaa !24     ; 5 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2                   ; 3 uses
  %i.q = icmp ugt i64 %i.i, %i.p
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = sub nuw nsw i64 %i.i, %i.p
  tail call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.r)
  %.pre = load ptr, ptr %6, align 8, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.s = icmp ult i64 %i.i, %i.p
  br i1 %i.s, label %bb.d, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, %i.t
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.t, ptr %i.j, align 8, !tbaa !25
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %i.u = phi ptr [ %.pre, %bb.b ], [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %i.l, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store ptr %i.u, ptr %i.f, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  %i.v = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.h ; 5 uses
  store ptr %i.v, ptr %i.g, align 8, !tbaa !37
  %i.w = icmp eq i32 %0, 0
  br i1 %i.w, label %bb.e, label %bb.k

bb.e:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.x = shl nsw i64 %i.h, 2                      ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.u, ptr align 4 %5, i64 %i.x, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.v, ptr align 4 %5, i64 %i.x, i1 false)
  %i.y = icmp sgt i64 %2, 1
  br i1 %i.y, label %.lr.ph77, label %._crit_edge78.split

.lr.ph77:                                         ; preds = %bb.e
  %i.z = icmp sgt i32 %3, 0
  br i1 %i.z, label %.lr.ph73.preheader, label %.loopexit

.lr.ph73.preheader:                               ; preds = %.lr.ph77
  %wide.trip.count87 = zext nneg i32 %3 to i64
  br label %.lr.ph73

._crit_edge78.split:                              ; preds = %._crit_edge74, %bb.e
  %i.aa = icmp sgt i32 %3, 0
  br i1 %i.aa, label %.lr.ph81, label %.loopexit

.lr.ph81:                                         ; preds = %._crit_edge78.split
  %wide.trip.count93 = zext nneg i32 %3 to i64    ; 3 uses
  %min.iters.check115 = icmp ult i32 %3, 4
  br i1 %min.iters.check115, label %scalar.ph114.preheader, label %vector.ph116

vector.ph116:                                     ; preds = %.lr.ph81
  %n.vec117 = and i64 %wide.trip.count93, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body118

vector.body118:                                   ; preds = %vector.body118, %vector.ph116
  %index119 = phi i64 [ 0, %vector.ph116 ], [ %index.next122, %vector.body118 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index119 ; 2 uses
  %wide.load120 = load <4 x float>, ptr %i.ab, align 4, !tbaa !27 ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index119 ; 2 uses
  %wide.load121 = load <4 x float>, ptr %i.ac, align 4, !tbaa !27 ; 2 uses
  %i.ad = fsub <4 x float> %wide.load120, %wide.load121
  %i.ae = fmul <4 x float> %i.ad, %broadcast.splat ; 2 uses
  %i.af = fsub <4 x float> %wide.load121, %i.ae   ; 2 uses
  store <4 x float> %i.af, ptr %i.ac, align 4, !tbaa !27
  %i.ag = fadd <4 x float> %i.ae, %wide.load120
  %i.ah = fsub <4 x float> %i.ag, %i.af
  store <4 x float> %i.ah, ptr %i.ab, align 4, !tbaa !27
  %index.next122 = add nuw i64 %index119, 4       ; 2 uses
  %i.ai = icmp eq i64 %index.next122, %n.vec117
  br i1 %i.ai, label %middle.block123, label %vector.body118, !llvm.loop !103

middle.block123:                                  ; preds = %vector.body118
  %cmp.n124 = icmp eq i64 %n.vec117, %wide.trip.count93
  br i1 %cmp.n124, label %.loopexit, label %scalar.ph114.preheader

scalar.ph114.preheader:                           ; preds = %.lr.ph81, %middle.block123
  %indvars.iv90.ph = phi i64 [ 0, %.lr.ph81 ], [ %n.vec117, %middle.block123 ]
  br label %scalar.ph114

.lr.ph73:                                         ; preds = %.lr.ph73.preheader, %._crit_edge74
  %.04975 = phi i64 [ %i.al, %._crit_edge74 ], [ 1, %.lr.ph73.preheader ] ; 2 uses
  %i.aj = mul nuw nsw i64 %.04975, %i.h
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.aj
  br label %bb.f

._crit_edge74:                                    ; preds = %bb.j
  %i.al = add nuw nsw i64 %.04975, 1              ; 2 uses
  %exitcond89.not = icmp eq i64 %i.al, %2
  br i1 %exitcond89.not, label %._crit_edge78.split, label %.lr.ph73, !llvm.loop !104

bb.f:                                             ; preds = %.lr.ph73, %bb.j
  %indvars.iv84 = phi i64 [ 0, %.lr.ph73 ], [ %indvars.iv.next85, %bb.j ] ; 4 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv84 ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !tbaa !27 ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv84 ; 2 uses
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !27
  %i.aq = fcmp olt float %i.an, %i.ap
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store float %i.an, ptr %i.ao, align 4, !tbaa !27
  %.pre95 = load float, ptr %i.am, align 4, !tbaa !27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ar = phi float [ %.pre95, %bb.g ], [ %i.an, %bb.f ] ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv84 ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !27
  %i.au = fcmp ogt float %i.ar, %i.at
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store float %i.ar, ptr %i.as, align 4, !tbaa !27
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next85, %wide.trip.count87
  br i1 %exitcond88.not, label %._crit_edge74, label %bb.f, !llvm.loop !105

scalar.ph114:                                     ; preds = %scalar.ph114.preheader, %scalar.ph114
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %scalar.ph114 ], [ %indvars.iv90.ph, %scalar.ph114.preheader ] ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv90 ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !27 ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv90 ; 2 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !27 ; 2 uses
  %i.az = fsub float %i.aw, %i.ay
  %i.ba = fmul float %i.az, %1                    ; 2 uses
  %i.bb = fsub float %i.ay, %i.ba                 ; 2 uses
  store float %i.bb, ptr %i.ax, align 4, !tbaa !27
  %i.bc = fadd float %i.ba, %i.aw
  %i.bd = fsub float %i.bc, %i.bb
  store float %i.bd, ptr %i.av, align 4, !tbaa !27
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count93
  br i1 %exitcond94.not, label %.loopexit, label %scalar.ph114, !llvm.loop !106

bb.k:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.be = mul nsw i64 %2, %i.h                    ; 5 uses
  %i.bf = icmp ugt i64 %i.be, 2305843009213693951
  br i1 %i.bf, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #20
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.k
  %.not.i.i.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i, label %.noexc55

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !37
  br label %bb.l

.noexc55:                                         ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bg = shl nuw nsw i64 %i.be, 2
  %i.bh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #22 ; 6 uses
  store ptr %i.bh, ptr %7, align 8, !tbaa !24
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.be ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !35
  store float 0.000000e+00, ptr %i.bh, align 4, !tbaa !27
  %i.bk = getelementptr i8, ptr %i.bh, i64 4      ; 3 uses
  %i.bl = add nsw i64 %i.be, -1                   ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.l, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc55
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bl, 2  ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bk, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !27
  br label %bb.l

bb.l:                                             ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc55, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i
  %i.bn = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i ], [ %i.bi, %.noexc55 ], [ %i.bi, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.bo = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i ], [ %i.bh, %.noexc55 ], [ %i.bh, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 4 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i ], [ %i.bk, %.noexc55 ], [ %9, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.bp, align 8, !tbaa !25
  %i.bq = icmp sgt i64 %2, 1
  %i.br = icmp sgt i32 %3, 0
  %or.cond = and i1 %i.bq, %i.br
  br i1 %or.cond, label %.lr.ph.preheader, label %._crit_edge70.split

.lr.ph.preheader:                                 ; preds = %bb.l
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bs = icmp ult i32 %3, 4
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod126 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph

._crit_edge70.split:                              ; preds = %._crit_edge, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bt = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #22
          to label %bb.n unwind label %bb.q       ; 4 uses

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.04667 = phi i64 [ %i.bz, %._crit_edge ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bu = mul nuw nsw i64 %.04667, %i.h
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.bu ; 5 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.bo, i64 %.04667 ; 5 uses
  br i1 %i.bs, label %.epil.preheader, label %.lr.ph.new

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod126)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.m ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.m ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.epil
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !27
  %i.by = mul nuw nsw i64 %2, %indvars.iv.epil
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.by
  store float %i.bx, ptr %gep.epil, align 4, !tbaa !27
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.m, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.m, %._crit_edge.unr-lcssa
  %i.bz = add nuw nsw i64 %.04667, 1              ; 2 uses
  %exitcond83.not = icmp eq i64 %i.bz, %2
  br i1 %exitcond83.not, label %._crit_edge70.split, label %.lr.ph, !llvm.loop !108

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.new ], [ 0, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !27
  %i.cc = mul nuw nsw i64 %2, %indvars.iv
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cc
  store float %i.cb, ptr %gep, align 4, !tbaa !27
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !27
  %i.cf = mul nuw nsw i64 %2, %indvars.iv.next
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cf
  store float %i.ce, ptr %gep.1, align 4, !tbaa !27
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next.1
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !27
  %i.ci = mul nuw nsw i64 %2, %indvars.iv.next.1
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ci
  store float %i.ch, ptr %gep.2, align 4, !tbaa !27
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next.2
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !27
  %i.cl = mul nuw nsw i64 %2, %indvars.iv.next.2
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cl
  store float %i.ck, ptr %gep.3, align 4, !tbaa !27
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph.new, !llvm.loop !109

bb.n:                                             ; preds = %._crit_edge70.split
  store ptr %i.bt, ptr %8, align 8, !tbaa !24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !35
  store float 0.000000e+00, ptr %i.bt, align 4, !tbaa !27
  %i.co = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 0, ptr %i.co, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.cm, ptr %i.cp, align 8, !tbaa !25
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZN5faiss16scalar_quantizer16train_NonUniformENS_15ScalarQuantizer9RangeStatEfliiPKfRSt6vectorIfSaIfEE.omp_outlined, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %7, ptr nonnull %8, ptr nonnull %i.f, ptr nonnull %i.g)
  %i.cq = load ptr, ptr %8, align 8, !tbaa !24    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = load ptr, ptr %i.cn, align 8, !tbaa !35
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.cv = load ptr, ptr %7, align 8, !tbaa !24    ; 3 uses
  %.not.i.i.i61 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i61, label %_ZNSt6vectorIfSaIfEED2Ev.exit62, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !35
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cv to i64
  %i.da = sub i64 %i.cy, %i.cz
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.da) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit62

_ZNSt6vectorIfSaIfEED2Ev.exit62:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %.loopexit

bb.q:                                             ; preds = %._crit_edge70.split
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %.not.i.i.i63 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i63, label %_ZNSt6vectorIfSaIfEED2Ev.exit64, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dc = ptrtoint ptr %i.bn to i64
  %i.dd = ptrtoint ptr %i.bo to i64
  %i.de = sub i64 %i.dc, %i.dd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.de) #21
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit64

_ZNSt6vectorIfSaIfEED2Ev.exit64:                  ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  resume { ptr, i32 } %i.db

.loopexit:                                        ; preds = %scalar.ph114, %middle.block123, %.lr.ph77, %._crit_edge78.split, %_ZNSt6vectorIfSaIfEED2Ev.exit62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss16scalar_quantizer16train_NonUniformENS_15ScalarQuantizer9RangeStatEfliiPKfRSt6vectorIfSaIfEE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #17 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !41     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 %i.g, ptr %i.b, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 1, ptr %i.c, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %i.h = load i32, ptr %0, align 4, !tbaa !41     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !41
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !41
  %i.k = load i32, ptr %i.a, align 4, !tbaa !41   ; 2 uses
  %.not21 = icmp sgt i32 %i.k, %i.j
  br i1 %.not21, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.l = sext i32 %i.k to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %i.l, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 5 uses
  %i.m = load i32, ptr %3, align 4, !tbaa !40
  %i.n = load float, ptr %4, align 4, !tbaa !27
  %i.o = load i64, ptr %5, align 8, !tbaa !33     ; 2 uses
  %i.p = load i32, ptr %6, align 4, !tbaa !41
  %i.q = load ptr, ptr %7, align 8, !tbaa !24
end_hunk_4
