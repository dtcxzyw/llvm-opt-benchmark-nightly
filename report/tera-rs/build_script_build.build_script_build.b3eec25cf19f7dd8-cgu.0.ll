Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/build_script_build.build_script_build.b3eec25cf19f7dd8-cgu.0?download=true
inline.NumInlined: 247
inline.NumDeleted: 142
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvCsfrMbUeuvm3s_18build_script_build4main:bb.a
  %i.hv = load i32, ptr %i.hs, align 1
  %i.hw = xor i32 %i.hv, 1953723762
  %i.hx = getelementptr i8, ptr %i.hs, i64 3
  %i.hy = load i32, ptr %i.hx, align 1
  %i.hz = xor i32 %i.hy, 824206196
  %i.ia = or i32 %i.hw, %i.hz
  %i.ib = icmp ne i32 %i.ia, 0
  %i.ic = zext i1 %i.ib to i32
  %.not.i60 = icmp eq i32 %i.ic, 0
  br i1 %.not.i60, label %bb.ce, label %.invoke

bb.ce:                                            ; preds = %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionReENtNtB7_3cmp9PartialEq2neCsfrMbUeuvm3s_18build_script_build.exit.i
  %i.id = invoke fastcc { ptr, i64 } @_RNvXsX_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfrMbUeuvm3s_18build_script_build(ptr align 8 %i.c)
          to label %bb.cf unwind label %bb.by     ; 2 uses

bb.cf:                                            ; preds = %bb.ce
  %i.ie = extractvalue { ptr, i64 } %i.id, 0      ; 4 uses
  %i.if = extractvalue { ptr, i64 } %i.id, 1      ; 2 uses
  %.not.i20.i = icmp eq ptr %i.ie, null
  br i1 %.not.i20.i, label %.invoke, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  switch i64 %i.if, label %thread-pre-split.i.i.i.i [
    i64 0, label %.loopexit.i61
    i64 1, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg
  %i.ig = load i8, ptr %i.ie, align 1             ; 2 uses
  switch i8 %i.ig, label %bb.ci [
    i8 43, label %.loopexit.i61
    i8 45, label %.loopexit.i61
  ]

thread-pre-split.i.i.i.i:                         ; preds = %bb.cg
  %.pr.i.i.i.i = load i8, ptr %i.ie, align 1
  br label %bb.ci

bb.ci:                                            ; preds = %thread-pre-split.i.i.i.i, %bb.ch
  %i.ih = phi i8 [ %.pr.i.i.i.i, %thread-pre-split.i.i.i.i ], [ %i.ig, %bb.ch ]
  %cond.i.i.i.i = icmp eq i8 %i.ih, 43            ; 2 uses
  %i.ii = sext i1 %cond.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i = add i64 %i.if, %i.ii      ; 10 uses
  %.sroa.0.0.idx.i.i.i.i = zext i1 %cond.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.sroa.0.0.idx.i.i.i.i ; 9 uses
  %i.ij = icmp ult i64 %.sroa.15.0.i.i.i.i, 9
  br i1 %i.ij, label %.preheader.i.i.i.i, label %.preheader60.i.i.i.i.preheader

.preheader.i.i.i.i:                               ; preds = %bb.ci
  %.not5668.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i, 0
  br i1 %.not5668.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

.preheader60.i.i.i.i:                             ; preds = %bb.cl
  %.not55.i.i.i.i = icmp eq i64 %i.in, 0
  br i1 %.not55.i.i.i.i, label %.loopexit.i.i.i.i, label %.preheader60.i.i.i.i.preheader

.loopexit.i.i.i.i:                                ; preds = %.preheader60.i.i.i.i, %bb.cm, %bb.cn, %bb.co, %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.ct, %.preheader.i.i.i.i
  %.sroa.045.1.i.i.i.i = phi i32 [ %i.kz, %bb.ct ], [ 0, %.preheader.i.i.i.i ], [ %i.jb, %bb.cm ], [ %i.jj, %bb.cn ], [ %i.jq, %bb.co ], [ %i.jx, %bb.cp ], [ %i.ke, %bb.cq ], [ %i.kl, %bb.cr ], [ %i.ks, %bb.cs ], [ %i.ix, %.preheader60.i.i.i.i ]
  %i.ik = zext i32 %.sroa.045.1.i.i.i.i to i64
  %i.il = shl nuw i64 %i.ik, 32
  br label %.loopexit.i61

.preheader60.i.i.i.i.preheader:                   ; preds = %bb.ci, %.preheader60.i.i.i.i
  %.sroa.0.1.i.i.i.i387 = phi ptr [ %i.im, %.preheader60.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.ci ] ; 2 uses
  %.sroa.15.1.i.i.i.i386 = phi i64 [ %i.in, %.preheader60.i.i.i.i ], [ %.sroa.15.0.i.i.i.i, %bb.ci ]
  %.sroa.045.0.i.i.i.i385 = phi i32 [ %i.ix, %.preheader60.i.i.i.i ], [ 0, %bb.ci ]
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i387, i64 1
  %i.in = add i64 %.sroa.15.1.i.i.i.i386, -1      ; 2 uses
  %i.io = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i.i.i.i385, i32 10) ; 2 uses
  %i.ip = extractvalue { i32, i1 } %i.io, 0       ; 2 uses
  %i.iq = extractvalue { i32, i1 } %i.io, 1
  %i.ir = load i8, ptr %.sroa.0.1.i.i.i.i387, align 1 ; 2 uses
  br i1 %i.iq, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %.preheader60.i.i.i.i.preheader
  %i.is = zext i8 %i.ir to i32
  %i.it = add nsw i32 %i.is, -48                  ; 2 uses
  %i.iu = icmp ult i32 %i.it, 10
  br i1 %i.iu, label %bb.cl, label %.loopexit.i61

bb.ck:                                            ; preds = %.preheader60.i.i.i.i.preheader
  %i.iv = add i8 %i.ir, -48
  %i.iw = icmp ult i8 %i.iv, 10
  %spec.select.i.i.i.i = select i1 %i.iw, i64 513, i64 257
  br label %.loopexit.i61

bb.cl:                                            ; preds = %bb.cj
  %i.ix = add i32 %i.it, %i.ip                    ; 3 uses
  %i.iy = icmp ult i32 %i.ix, %i.ip
  br i1 %i.iy, label %.loopexit.i61, label %.preheader60.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i
  %i.iz = load i8, ptr %.sroa.0.0.i.i.i.i, align 1
  %i.ja = zext i8 %i.iz to i32
  %i.jb = add nsw i32 %i.ja, -48                  ; 3 uses
  %i.jc = icmp ult i32 %i.jb, 10
  br i1 %i.jc, label %bb.cm, label %.loopexit.i61

bb.cm:                                            ; preds = %.lr.ph.i.i.i.i
  %.not56.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i, 1
  br i1 %.not56.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %bb.cm
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 1
  %i.je = load i8, ptr %i.jd, align 1
  %i.jf = zext i8 %i.je to i32
  %i.jg = add nsw i32 %i.jf, -48                  ; 2 uses
  %i.jh = icmp ult i32 %i.jg, 10
  br i1 %i.jh, label %bb.cn, label %.loopexit.i61

bb.cn:                                            ; preds = %.lr.ph.i.i.i.i.1
  %i.ji = mul nuw nsw i32 %i.jb, 10
  %i.jj = add nuw nsw i32 %i.jg, %i.ji            ; 2 uses
  %.not56.i.i.i.i.1 = icmp eq i64 %.sroa.15.0.i.i.i.i, 2
  br i1 %.not56.i.i.i.i.1, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %bb.cn
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 2
  %i.jl = load i8, ptr %i.jk, align 1
  %i.jm = zext i8 %i.jl to i32
  %i.jn = add nsw i32 %i.jm, -48                  ; 2 uses
  %i.jo = icmp ult i32 %i.jn, 10
  br i1 %i.jo, label %bb.co, label %.loopexit.i61

bb.co:                                            ; preds = %.lr.ph.i.i.i.i.2
  %i.jp = mul nuw nsw i32 %i.jj, 10
  %i.jq = add nuw nsw i32 %i.jn, %i.jp            ; 2 uses
  %.not56.i.i.i.i.2 = icmp eq i64 %.sroa.15.0.i.i.i.i, 3
  br i1 %.not56.i.i.i.i.2, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.3

.lr.ph.i.i.i.i.3:                                 ; preds = %bb.co
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 3
  %i.js = load i8, ptr %i.jr, align 1
  %i.jt = zext i8 %i.js to i32
  %i.ju = add nsw i32 %i.jt, -48                  ; 2 uses
  %i.jv = icmp ult i32 %i.ju, 10
  br i1 %i.jv, label %bb.cp, label %.loopexit.i61

bb.cp:                                            ; preds = %.lr.ph.i.i.i.i.3
  %i.jw = mul nuw nsw i32 %i.jq, 10
  %i.jx = add nuw nsw i32 %i.ju, %i.jw            ; 2 uses
  %.not56.i.i.i.i.3 = icmp eq i64 %.sroa.15.0.i.i.i.i, 4
  br i1 %.not56.i.i.i.i.3, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.4

.lr.ph.i.i.i.i.4:                                 ; preds = %bb.cp
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 4
  %i.jz = load i8, ptr %i.jy, align 1
  %i.ka = zext i8 %i.jz to i32
  %i.kb = add nsw i32 %i.ka, -48                  ; 2 uses
  %i.kc = icmp ult i32 %i.kb, 10
  br i1 %i.kc, label %bb.cq, label %.loopexit.i61

bb.cq:                                            ; preds = %.lr.ph.i.i.i.i.4
  %i.kd = mul i32 %i.jx, 10
  %i.ke = add i32 %i.kb, %i.kd                    ; 2 uses
  %.not56.i.i.i.i.4 = icmp eq i64 %.sroa.15.0.i.i.i.i, 5
  br i1 %.not56.i.i.i.i.4, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.5

.lr.ph.i.i.i.i.5:                                 ; preds = %bb.cq
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 5
  %i.kg = load i8, ptr %i.kf, align 1
  %i.kh = zext i8 %i.kg to i32
  %i.ki = add nsw i32 %i.kh, -48                  ; 2 uses
  %i.kj = icmp ult i32 %i.ki, 10
  br i1 %i.kj, label %bb.cr, label %.loopexit.i61

bb.cr:                                            ; preds = %.lr.ph.i.i.i.i.5
  %i.kk = mul i32 %i.ke, 10
  %i.kl = add i32 %i.ki, %i.kk                    ; 2 uses
  %.not56.i.i.i.i.5 = icmp eq i64 %.sroa.15.0.i.i.i.i, 6
  br i1 %.not56.i.i.i.i.5, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.6

.lr.ph.i.i.i.i.6:                                 ; preds = %bb.cr
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 6
  %i.kn = load i8, ptr %i.km, align 1
  %i.ko = zext i8 %i.kn to i32
  %i.kp = add nsw i32 %i.ko, -48                  ; 2 uses
  %i.kq = icmp ult i32 %i.kp, 10
  br i1 %i.kq, label %bb.cs, label %.loopexit.i61

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i.6
  %i.kr = mul i32 %i.kl, 10
  %i.ks = add i32 %i.kp, %i.kr                    ; 2 uses
  %.not56.i.i.i.i.6 = icmp eq i64 %.sroa.15.0.i.i.i.i, 7
  br i1 %.not56.i.i.i.i.6, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.7

.lr.ph.i.i.i.i.7:                                 ; preds = %bb.cs
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 7
  %i.ku = load i8, ptr %i.kt, align 1
  %i.kv = zext i8 %i.ku to i32
  %i.kw = add nsw i32 %i.kv, -48                  ; 2 uses
  %i.kx = icmp ult i32 %i.kw, 10
  br i1 %i.kx, label %bb.ct, label %.loopexit.i61

bb.ct:                                            ; preds = %.lr.ph.i.i.i.i.7
  %i.ky = mul i32 %i.ks, 10
  %i.kz = add i32 %i.kw, %i.ky
  br label %.loopexit.i.i.i.i

.loopexit.i61:                                    ; preds = %bb.cl, %bb.cj, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5, %.lr.ph.i.i.i.i.6, %.lr.ph.i.i.i.i.7, %bb.ck, %.loopexit.i.i.i.i, %bb.ch, %bb.ch, %bb.cg
  %.sroa.8.0.insert.insert.i.i.i.i = phi i64 [ 257, %bb.ch ], [ %i.il, %.loopexit.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.ck ], [ 257, %bb.ch ], [ 257, %.lr.ph.i.i.i.i ], [ 1, %bb.cg ], [ 257, %.lr.ph.i.i.i.i.7 ], [ 257, %.lr.ph.i.i.i.i.6 ], [ 257, %.lr.ph.i.i.i.i.5 ], [ 257, %.lr.ph.i.i.i.i.4 ], [ 257, %.lr.ph.i.i.i.i.3 ], [ 257, %.lr.ph.i.i.i.i.2 ], [ 257, %.lr.ph.i.i.i.i.1 ], [ 257, %bb.cj ], [ 513, %bb.cl ] ; 11 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std7process6OutputECsfrMbUeuvm3s_18build_script_build(ptr align 8 %i.h)
          to label %bb.cw unwind label %.thread125

.invoke:                                          ; preds = %bb.ca, %bb.cb, %bb.cd, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionReENtNtB7_3cmp9PartialEq2neCsfrMbUeuvm3s_18build_script_build.exit.i, %bb.cf
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std7process6OutputECsfrMbUeuvm3s_18build_script_build(ptr align 8 %i.h)
          to label %.thread129 unwind label %.thread125

bb.cu:                                            ; preds = %bb.by, %bb.br
  %i.la = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.cv:                                            ; preds = %bb.bw, %bb.bu, %bb.bt, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std7process7CommandECsfrMbUeuvm3s_18build_script_build(ptr align 8 %i.f)
          to label %.thread129 unwind label %.thread125

.thread129:                                       ; preds = %.invoke, %.noexc62, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.cy

bb.cw:                                            ; preds = %.loopexit.i61
  %i.lb = trunc i64 %.sroa.8.0.insert.insert.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %i.lb, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.lc = icmp ugt i64 %.sroa.8.0.insert.insert.i.i.i.i, 330712481791
  br i1 %i.lc, label %bb.de, label %bb.dd

bb.cy:                                            ; preds = %.thread129, %bb.cw
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i unwind label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ld = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.v)
          to label %.body15 unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.le = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i: ; preds = %bb.cy
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsfrMbUeuvm3s_18build_script_build.exit107 unwind label %bb.db

bb.db:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit
  %i.lf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.x)
          to label %common.resume unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.lg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body15, %bb.er, %bb.db
  %common.resume.op = phi { ptr, i32 } [ %i.nb, %bb.er ], [ %i.lf, %bb.db ], [ %.pn13, %.body15 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsfrMbUeuvm3s_18build_script_build.exit107: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit105
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.x)
  ret void

bb.dd:                                            ; preds = %bb.dn, %bb.cx
  invoke void @_RNvNvNtCs5Xr050g3D4S_3std3env3var5inner(ptr nonnull sret([32 x i8]) align 8 %i.p, ptr nonnull @34, i64 6)
          to label %_RINvNtCs5Xr050g3D4S_3std3env3varReECsfrMbUeuvm3s_18build_script_build.exit75 unwind label %.thread125

bb.de:                                            ; preds = %bb.cx
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @24, ptr nonnull inttoptr (i64 113 to ptr))
          to label %bb.df unwind label %.thread125

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @25, ptr nonnull inttoptr (i64 81 to ptr))
          to label %bb.dg unwind label %.thread125

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @26, ptr nonnull inttoptr (i64 83 to ptr))
          to label %bb.dh unwind label %.thread125

bb.dh:                                            ; preds = %bb.dg
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @27, ptr nonnull inttoptr (i64 79 to ptr))
          to label %bb.di unwind label %.thread125

bb.di:                                            ; preds = %bb.dh
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @28, ptr nonnull inttoptr (i64 101 to ptr))
          to label %bb.dj unwind label %.thread125

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @29, ptr nonnull inttoptr (i64 103 to ptr))
          to label %bb.dk unwind label %.thread125

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @30, ptr nonnull inttoptr (i64 87 to ptr))
          to label %bb.dl unwind label %.thread125

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @31, ptr nonnull inttoptr (i64 83 to ptr))
          to label %bb.dm unwind label %.thread125

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @32, ptr nonnull inttoptr (i64 87 to ptr))
          to label %bb.dn unwind label %.thread125

bb.dn:                                            ; preds = %bb.dm
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @33, ptr nonnull inttoptr (i64 97 to ptr))
          to label %bb.dd unwind label %.thread125

_RINvNtCs5Xr050g3D4S_3std3env3varReECsfrMbUeuvm3s_18build_script_build.exit75: ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.lh = load i64, ptr %i.p, align 8
  %i.li = trunc nuw i64 %i.lh to i1
  %i.lj = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  br i1 %i.li, label %bb.do, label %bb.ds

bb.do:                                            ; preds = %_RINvNtCs5Xr050g3D4S_3std3env3varReECsfrMbUeuvm3s_18build_script_build.exit75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.lj, i64 24, i1 false)
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr nonnull @53, i64 43, ptr nonnull %i.o, ptr nonnull align 8 @52, ptr nonnull align 8 @35) #25
          to label %bb.dq unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.lk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env8VarErrorECsfrMbUeuvm3s_18build_script_build(ptr nonnull align 8 %i.o) #19
          to label %.body49 unwind label %bb.dr

bb.dq:                                            ; preds = %bb.do
  unreachable

bb.dr:                                            ; preds = %bb.dp
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ds:                                            ; preds = %_RINvNtCs5Xr050g3D4S_3std3env3varReECsfrMbUeuvm3s_18build_script_build.exit75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.lj, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.lm = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 8 uses
  %.val43 = load ptr, ptr %i.lm, align 8          ; 4 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 8 uses
  %.val44 = load i64, ptr %i.ln, align 8
  switch i64 %.val44, label %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit79 [
    i64 24, label %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit
    i64 25, label %bb.du
  ]

bb.dt:                                            ; preds = %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy, %bb.dx, %.thread140, %.thread139, %.thread138, %.thread137, %.thread136, %.thread135, %bb.eg, %bb.ef, %bb.dw
  %i.lo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build(ptr align 8 %i.q) #19
          to label %.body49 unwind label %bb.et

_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit: ; preds = %bb.ds
  %i.lp = load i128, ptr %.val43, align 1
  %i.lq = xor i128 %i.lp, 145411194983761317008034099070665323361
  %i.lr = getelementptr i8, ptr %.val43, i64 16
  %i.ls = load i64, ptr %i.lr, align 1
  %i.lt = zext i64 %i.ls to i128
  %i.lu = xor i128 %i.lt, 7954892342974112627
  %i.lv = or i128 %i.lq, %i.lu
  %i.lw = icmp ne i128 %i.lv, 0
  %i.lx = zext i1 %i.lw to i32
  %i.ly = icmp eq i32 %i.lx, 0
  br label %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit79

bb.du:                                            ; preds = %bb.ds
  %i.lz = load i128, ptr %.val43, align 1
  %i.ma = xor i128 %i.lz, 134487921460604636548897080323108725111
  %i.mb = getelementptr i8, ptr %.val43, i64 9
  %i.mc = load i128, ptr %i.mb, align 1
  %i.md = xor i128 %i.mc, 146741863184755202019492774306909220459
  %i.me = or i128 %i.ma, %i.md
  %i.mf = icmp ne i128 %i.me, 0
  %i.mg = zext i1 %i.mf to i32
  %i.mh = icmp eq i32 %i.mg, 0
  br label %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit79

_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit79: ; preds = %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit, %bb.ds, %bb.du
  %.sroa.05.0 = phi i1 [ %i.ly, %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit ], [ %i.mh, %bb.du ], [ false, %bb.ds ]
  %i.mi = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 257698037760
  br i1 %i.mi, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit79
  %i.mj = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 274877906944
  br i1 %i.mj, label %.thread135, label %bb.eh

bb.dw:                                            ; preds = %_RNvXs1y_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtCsf3Ta7LF998c_4core3cmp9PartialEqReE2eqCsfrMbUeuvm3s_18build_script_build.exit79
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @36, ptr nonnull inttoptr (i64 75 to ptr))
          to label %bb.dx unwind label %bb.dt

bb.dx:                                            ; preds = %bb.dw
  %.val33 = load ptr, ptr %i.lm, align 8
  %.val34 = load i64, ptr %i.ln, align 8
  %i.mk = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val33, i64 %.val34, ptr nonnull @37, i64 range(i64 4, 10) 6)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit unwind label %bb.dt

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit: ; preds = %bb.dx
  br i1 %i.mk, label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, label %bb.dy

bb.dy:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit
  %.val31 = load ptr, ptr %i.lm, align 8
  %.val32 = load i64, ptr %i.ln, align 8
  %i.ml = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val31, i64 %.val32, ptr nonnull @38, i64 range(i64 4, 10) 4)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit82 unwind label %bb.dt

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit82: ; preds = %bb.dy
  br i1 %i.ml, label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, label %bb.dz

bb.dz:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit82
  %.val29 = load ptr, ptr %i.lm, align 8
  %.val30 = load i64, ptr %i.ln, align 8
  %i.mm = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val29, i64 %.val30, ptr nonnull @39, i64 range(i64 4, 10) 7)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit84 unwind label %bb.dt

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit84: ; preds = %bb.dz
  br i1 %i.mm, label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, label %bb.ea

bb.ea:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit84
  %.val27 = load ptr, ptr %i.lm, align 8
  %.val28 = load i64, ptr %i.ln, align 8
  %i.mn = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val27, i64 %.val28, ptr nonnull @40, i64 range(i64 4, 10) 9)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit86 unwind label %bb.dt

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit86: ; preds = %bb.ea
  br i1 %i.mn, label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, label %bb.eb

bb.eb:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit86
  %.val25 = load ptr, ptr %i.lm, align 8
  %.val26 = load i64, ptr %i.ln, align 8
  %i.mo = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val25, i64 %.val26, ptr nonnull @41, i64 range(i64 4, 10) 7)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit88 unwind label %bb.dt

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit88: ; preds = %bb.eb
  br i1 %i.mo, label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, label %bb.ec

bb.ec:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit88
  %.val23 = load ptr, ptr %i.lm, align 8
  %.val24 = load i64, ptr %i.ln, align 8
  %i.mp = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val23, i64 %.val24, ptr nonnull @42, i64 range(i64 4, 10) 8)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit90 unwind label %bb.dt

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit90: ; preds = %bb.ec
  br i1 %i.mp, label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, label %bb.ed

bb.ed:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit90
  %.val = load ptr, ptr %i.lm, align 8
  %.val22 = load i64, ptr %i.ln, align 8
  %i.mq = invoke zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3TflR1YWh2n_9addr2line(ptr %.val, i64 %.val22, ptr nonnull @43, i64 range(i64 4, 10) 7)
          to label %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92 unwind label %bb.dt ; 2 uses

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm: ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit82, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit84, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit86, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit88, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit90, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit
  %0 = icmp samesign ugt i64 %.sroa.8.0.insert.insert.i.i.i.i, 146028888063
  br i1 %0, label %bb.ee, label %bb.ef

_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92: ; preds = %bb.ed
  %..sroa.05.0 = select i1 %i.mq, i1 true, i1 %.sroa.05.0 ; 2 uses
  %i.mr = icmp samesign ugt i64 %.sroa.8.0.insert.insert.i.i.i.i, 146028888063 ; 2 uses
  %or.cond = and i1 %i.mr, %i.mq
  br i1 %or.cond, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm, %bb.ef, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92
  %1 = phi i1 [ true, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm ], [ %2, %bb.ef ], [ true, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92 ]
  %..sroa.05.0139 = phi i1 [ true, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm ], [ %..sroa.05.0138, %bb.ef ], [ %..sroa.05.0, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92 ]
  %or.cond3 = select i1 %1, i1 %..sroa.05.0139, i1 false
  br i1 %or.cond3, label %.thread135, label %bb.eg

bb.ef:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm
  %2 = phi i1 [ false, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm ], [ %i.mr, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92 ]
  %..sroa.05.0138 = phi i1 [ true, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92.thr_comm ], [ %..sroa.05.0, %_RINvMNtCsf3Ta7LF998c_4core3stre11starts_withReECsfrMbUeuvm3s_18build_script_build.exit92 ]
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @44, ptr nonnull inttoptr (i64 65 to ptr))
          to label %bb.ee unwind label %bb.dt

bb.eg:                                            ; preds = %bb.ee
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @45, ptr nonnull inttoptr (i64 61 to ptr))
          to label %.thread135 unwind label %bb.dt

bb.eh:                                            ; preds = %bb.dv
  %i.ms = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 304942678016
  br i1 %i.ms, label %.thread136, label %bb.ei

.thread135:                                       ; preds = %bb.ee, %bb.eg, %bb.dv
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @46, ptr nonnull inttoptr (i64 59 to ptr))
          to label %.thread136 unwind label %bb.dt

bb.ei:                                            ; preds = %bb.eh
  %i.mt = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 317827579904
  br i1 %i.mt, label %.thread137, label %bb.ej

.thread136:                                       ; preds = %bb.eh, %.thread135
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @47, ptr nonnull inttoptr (i64 65 to ptr))
          to label %.thread137 unwind label %bb.dt

bb.ej:                                            ; preds = %bb.ei
  %i.mu = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 330712481792
  br i1 %i.mu, label %.thread138, label %bb.ek

.thread137:                                       ; preds = %bb.ei, %.thread136
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @48, ptr nonnull inttoptr (i64 79 to ptr))
          to label %.thread138 unwind label %bb.dt

bb.ek:                                            ; preds = %bb.ej
  %i.mv = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 335007449088
  br i1 %i.mv, label %.thread139, label %bb.el

.thread138:                                       ; preds = %bb.ej, %.thread137
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @49, ptr nonnull inttoptr (i64 57 to ptr))
          to label %.thread139 unwind label %bb.dt

bb.el:                                            ; preds = %bb.ek
  %i.mw = icmp ult i64 %.sroa.8.0.insert.insert.i.i.i.i, 347892350976
  br i1 %i.mw, label %.thread140, label %bb.em

.thread139:                                       ; preds = %bb.ek, %.thread138
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @50, ptr nonnull inttoptr (i64 81 to ptr))
          to label %.thread140 unwind label %bb.dt

bb.em:                                            ; preds = %.thread140, %bb.el
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.q)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i94 unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.mx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.q)
          to label %.body49 unwind label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.my = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i94: ; preds = %bb.em
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.q)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit99 unwind label %.thread125

.thread140:                                       ; preds = %bb.el, %.thread139
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr nonnull @51, ptr nonnull inttoptr (i64 61 to ptr))
          to label %bb.em unwind label %bb.dt

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit99: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i94
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i101 unwind label %bb.ep

bb.ep:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit99
  %i.mz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.v)
          to label %.body15 unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.na = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i101: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit99
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit105 unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit105: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfrMbUeuvm3s_18build_script_build.exit.i101
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsfrMbUeuvm3s_18build_script_build.exit107 unwind label %bb.er

bb.er:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build.exit105
  %i.nb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.x)
          to label %common.resume unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.nc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.et:                                            ; preds = %bb.eu, %bb.dt, %.body49, %.body15
  %i.nd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.eu:                                            ; preds = %bb.ax
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfrMbUeuvm3s_18build_script_build(ptr align 8 %i.t) #19
          to label %.body49 unwind label %bb.et
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB1E_ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsfrMbUeuvm3s_18build_script_build(ptr %.0.val, i64 %.16.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.16.val ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 272
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.16.val ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs5Xr050g3D4S_3std3sys6os_str5bytes3BufECsfrMbUeuvm3s_18build_script_build.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.b)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs5Xr050g3D4S_3std3sys6os_str5bytes3BufECsfrMbUeuvm3s_18build_script_build.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs5Xr050g3D4S_3std3sys6os_str5bytes3BufECsfrMbUeuvm3s_18build_script_build.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.e, %bb.b ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringEEECsfrMbUeuvm3s_18build_script_build(ptr nonnull %i.d) #19
          to label %common.resume unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs5Xr050g3D4S_3std3sys6os_str5bytes3BufECsfrMbUeuvm3s_18build_script_build.exit.i
  %i.h = load i64, ptr %i.d, align 8
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringEEECsfrMbUeuvm3s_18build_script_build.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.d)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.d)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit.i.i.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgkdYJAOlkeX_5gimli(ptr nonnull align 8 %i.d)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringEEECsfrMbUeuvm3s_18build_script_build.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtB4_6option6OptionNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringEEECsfrMbUeuvm3s_18build_script_build.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsfrMbUeuvm3s_18build_script_build.exit.i.i.i
  ret void

bb.h:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringINtNtCsf3Ta7LF998c_4core6option6OptionB17_EE10dying_nextCsfrMbUeuvm3s_18build_script_build(ptr noalias nofree nonnull writeonly align 8 captures(none) %0, ptr nofree align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
end_hunk_0
