Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/imagefilters?download=true
inline.NumInlined: 370
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.(anonymous namespace)::LUT8" = type { %"struct.std::array" }
%"struct.std::array" = type { [256 x float] }
%"class.video::SColor" = type { i32 }
%class.Bitmap = type { i32, i32, %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh = comdat any

$_ZNSt6vectorIhSaIhEEaSERKS1_ = comdat any

@_ZN12_GLOBAL__N_118srgb_to_linear_lutE = internal unnamed_addr global %"struct.(anonymous namespace)::LUT8" zeroinitializer, align 4
@.str = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_imagefilters.cpp, ptr null }]

; Function Attrs: mustprogress uwtable
define dso_local void @_Z21imageCleanTransparentPN5video6IImageEj(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.video::SColor", align 4     ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %3 = alloca %class.Bitmap, align 8              ; 16 uses
  %4 = alloca %class.Bitmap, align 8              ; 11 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %5 = alloca %class.Bitmap, align 8              ; 16 uses
  %6 = alloca %class.Bitmap, align 8              ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %i.e = icmp eq i32 %i.d, 3
  %i.f = getelementptr i8, ptr %0, i64 12         ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.be

bb.b:                                             ; preds = %bb.a
  %.val = load i64, ptr %i.f, align 4, !tbaa !16  ; 5 uses
  %i.g = getelementptr i8, ptr %0, i64 24
  %.val4 = load ptr, ptr %i.g, align 8, !tbaa !17 ; 5 uses
  %.sroa.020.0.extract.trunc.i = trunc i64 %.val to i32 ; 10 uses
  %.sroa.11.0.extract.shift.i = lshr i64 %.val, 32 ; 2 uses
  %.sroa.11.0.extract.trunc.i = trunc nuw i64 %.sroa.11.0.extract.shift.i to i32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !46
  store i64 %.val, ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.j = icmp ne i32 %.sroa.020.0.extract.trunc.i, 0
  %i.k = icmp ne i64 %.sroa.11.0.extract.shift.i, 0
  %or.cond.i.i.i = and i1 %i.j, %i.k              ; 2 uses
  br i1 %or.cond.i.i.i, label %bb.c, label %._crit_edge55.split.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i8 0, ptr %i.b, align 1, !tbaa !18
  %i.l = mul i32 %.sroa.11.0.extract.trunc.i, %.sroa.020.0.extract.trunc.i
  %i.m = lshr i32 %i.l, 3
  %i.n = add nuw nsw i32 %i.m, 1
  %i.o = zext nneg i32 %i.n to i64
  invoke void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr null, i64 noundef %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %.preheader52.preheader.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i4.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i4.i.i, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !21
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #10
  br label %common.resume

common.resume:                                    ; preds = %bb.bg, %bb.bh, %_ZN6BitmapD2Ev.exit130.i, %bb.d, %bb.e, %_ZN6BitmapD2Ev.exit129.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.d ], [ %.pn.pn.pn.i, %_ZN6BitmapD2Ev.exit129.i ], [ %i.p, %bb.e ], [ %.pn90.pn.i, %_ZN6BitmapD2Ev.exit130.i ], [ %i.kr, %bb.bh ], [ %i.kr, %bb.bg ]
  resume { ptr, i32 } %common.resume.op

.preheader52.preheader.i:                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %wide.trip.count.i = and i64 %.val, 4294967295
  br label %.preheader52.i

.preheader52.i:                                   ; preds = %._crit_edge.i, %.preheader52.preheader.i
  %.08554.i = phi i32 [ %i.ay, %._crit_edge.i ], [ 0, %.preheader52.preheader.i ] ; 3 uses
  %i.w = mul i32 %.08554.i, %.sroa.020.0.extract.trunc.i
  br label %bb.s

._crit_edge55.split.i.loopexit:                   ; preds = %._crit_edge.i
  %.pre68 = load i32, ptr %5, align 8, !tbaa !51
  br label %._crit_edge55.split.i

._crit_edge55.split.i:                            ; preds = %._crit_edge55.split.i.loopexit, %bb.b
  %i.x = phi i32 [ %.pre68, %._crit_edge55.split.i.loopexit ], [ %.sroa.020.0.extract.trunc.i, %bb.b ] ; 2 uses
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %_ZNK6Bitmap3allEv.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge55.split.i
  %i.y = load i32, ptr %i.i, align 4, !tbaa !52   ; 2 uses
  %.not16.i.i = icmp eq i32 %i.y, 0
  br i1 %.not16.i.i, label %_ZNK6Bitmap3allEv.exit.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !22  ; 3 uses
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !20  ; 4 uses
  %i.ac = ptrtoint ptr %i.aa to i64               ; 3 uses
  %i.ad = ptrtoint ptr %i.ab to i64               ; 3 uses
  %i.ae = xor i64 %i.ad, -1
  %i.af = add i64 %i.ae, %i.ac                    ; 2 uses
  %.not31.i.i = icmp eq i64 %i.af, 0
  br i1 %.not31.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ag = add i32 %.01123.i.i, 1                  ; 2 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !30

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.g
  %i.aj = phi i64 [ %i.ah, %bb.g ], [ 0, %.preheader.i.i ]
  %.01123.i.i = phi i32 [ %i.ag, %bb.g ], [ 0, %.preheader.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !18
  %.not17.i.i = icmp eq i8 %i.al, -1
  br i1 %.not17.i.i, label %bb.g, label %_ZNK6Bitmap3allEv.exit.i

._crit_edge.i.i:                                  ; preds = %bb.g, %.preheader.i.i
  %i.am = mul i32 %i.y, %i.x
  %i.an = and i32 %i.am, 7                        ; 7 uses
  %.not19.not24.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not19.not24.not.i.i, label %_ZNK6Bitmap3allEv.exit.thread.i, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %._crit_edge.i.i
  %i.ao = getelementptr inbounds i8, ptr %i.aa, i64 -1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !18
  %i.aq = zext i8 %i.ap to i32                    ; 7 uses
  %i.ar = and i32 %i.aq, 1
  %.not18.not.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not18.not.i.i, label %_ZNK6Bitmap3allEv.exit.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph27.i.i
  %exitcond.not.i.i = icmp eq i32 %i.an, 1
  br i1 %exitcond.not.i.i, label %_ZNK6Bitmap3allEv.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = and i32 %i.aq, 2
  %.not18.not.i.i.1 = icmp eq i32 %i.as, 0
  br i1 %.not18.not.i.i.1, label %_ZNK6Bitmap3allEv.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %exitcond.not.i.i.1 = icmp eq i32 %i.an, 2
  br i1 %exitcond.not.i.i.1, label %_ZNK6Bitmap3allEv.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = and i32 %i.aq, 4
  %.not18.not.i.i.2 = icmp eq i32 %i.at, 0
  br i1 %.not18.not.i.i.2, label %_ZNK6Bitmap3allEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond.not.i.i.2 = icmp eq i32 %i.an, 3
  br i1 %exitcond.not.i.i.2, label %_ZNK6Bitmap3allEv.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = and i32 %i.aq, 8
  %.not18.not.i.i.3 = icmp eq i32 %i.au, 0
  br i1 %.not18.not.i.i.3, label %_ZNK6Bitmap3allEv.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %exitcond.not.i.i.3 = icmp eq i32 %i.an, 4
  br i1 %exitcond.not.i.i.3, label %_ZNK6Bitmap3allEv.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = and i32 %i.aq, 16
  %.not18.not.i.i.4 = icmp eq i32 %i.av, 0
  br i1 %.not18.not.i.i.4, label %_ZNK6Bitmap3allEv.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %exitcond.not.i.i.4 = icmp eq i32 %i.an, 5
  br i1 %exitcond.not.i.i.4, label %_ZNK6Bitmap3allEv.exit.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = and i32 %i.aq, 32
  %.not18.not.i.i.5 = icmp eq i32 %i.aw, 0
  br i1 %.not18.not.i.i.5, label %_ZNK6Bitmap3allEv.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %exitcond.not.i.i.5 = icmp ne i32 %i.an, 6
  %i.ax = and i32 %i.aq, 64
  %.not18.not.i.i.6 = icmp eq i32 %i.ax, 0
  %or.cond.a = and i1 %exitcond.not.i.i.5, %.not18.not.i.i.6
  br i1 %or.cond.a, label %_ZNK6Bitmap3allEv.exit.i, label %_ZNK6Bitmap3allEv.exit.thread.i

._crit_edge.i:                                    ; preds = %bb.u
  %i.ay = add nuw i32 %.08554.i, 1                ; 2 uses
  %exitcond95.not.i = icmp eq i32 %i.ay, %.sroa.11.0.extract.trunc.i
  br i1 %exitcond95.not.i, label %._crit_edge55.split.i.loopexit, label %.preheader52.i, !llvm.loop !31

bb.s:                                             ; preds = %bb.u, %.preheader52.i
  %indvars.iv.i = phi i64 [ 0, %.preheader52.i ], [ %indvars.iv.next.i, %bb.u ] ; 2 uses
  %i.az = trunc nuw i64 %indvars.iv.i to i32      ; 2 uses
  %i.ba = add i32 %i.w, %i.az
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.val4, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !16
  %i.be = lshr i32 %i.bd, 24
  %i.bf = icmp ugt i32 %i.be, %1
  br i1 %i.bf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bg = load i32, ptr %5, align 8, !tbaa !51
  %i.bh = mul i32 %i.bg, %.08554.i
  %i.bi = add i32 %i.bh, %i.az                    ; 2 uses
  %i.bj = and i32 %i.bi, 7
  %i.bk = shl nuw nsw i32 1, %i.bj
  %i.bl = lshr i32 %i.bi, 3
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = load ptr, ptr %i.h, align 8, !tbaa !20
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !18
  %i.bq = trunc nuw i32 %i.bk to i8
  %i.br = or i8 %i.bp, %i.bq
  store i8 %i.br, ptr %i.bo, align 1, !tbaa !18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.s, !llvm.loop !32

_ZNK6Bitmap3allEv.exit.i:                         ; preds = %bb.r, %.lr.ph.i.i, %.lr.ph27.i.i, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.bs = load i64, ptr %5, align 8
  store i64 %i.bs, ptr %6, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.bu = sub i64 %i.ac, %i.ad                    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i.i.i.i.i.i, label %.noexc100.i, label %bb.v

bb.v:                                             ; preds = %_ZNK6Bitmap3allEv.exit.i
  %i.bv = icmp slt i64 %i.bu, 0
  br i1 %i.bv, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !24

.noexc.i.i.i.i:                                   ; preds = %bb.v
  invoke void @_ZSt17__throw_bad_allocv() #11
          to label %.noexc.i unwind label %bb.aa

.noexc.i:                                         ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.v
  %i.bw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #12
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i unwind label %bb.aa

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !46 ; 2 uses
  %.pre106.i = load ptr, ptr %i.z, align 8, !tbaa !46
  %.pre115.i = ptrtoint ptr %.pre106.i to i64
  %.pre116.i = ptrtoint ptr %.pre.i to i64
  br label %.noexc100.i

.noexc100.i:                                      ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i, %_ZNK6Bitmap3allEv.exit.i
  %.pre-phi117.i = phi i64 [ %.pre116.i, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i ], [ %i.ad, %_ZNK6Bitmap3allEv.exit.i ]
  %.pre-phi.i = phi i64 [ %.pre115.i, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i ], [ %i.ac, %_ZNK6Bitmap3allEv.exit.i ]
  %i.bx = phi ptr [ %.pre.i, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i ], [ %i.ab, %_ZNK6Bitmap3allEv.exit.i ] ; 2 uses
  %i.by = phi ptr [ %i.bw, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i..noexc100_crit_edge.i ], [ null, %_ZNK6Bitmap3allEv.exit.i ] ; 5 uses
  store ptr %i.by, ptr %i.bt, align 8, !tbaa !20
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bu
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !21
  %i.cc = sub i64 %.pre-phi.i, %.pre-phi117.i     ; 4 uses
  %i.cd = icmp sgt i64 %i.cc, 1
  br i1 %i.cd, label %bb.w, label %bb.x, !prof !25

bb.w:                                             ; preds = %.noexc100.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.by, ptr align 1 %i.bx, i64 %i.cc, i1 false)
  br label %bb.z

bb.x:                                             ; preds = %.noexc100.i
  %i.ce = icmp eq i64 %i.cc, 1
  br i1 %i.ce, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cf = load i8, ptr %i.bx, align 1, !tbaa !18
  store i8 %i.cf, ptr %i.by, align 1, !tbaa !18
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.cg = getelementptr inbounds i8, ptr %i.by, i64 %i.cc
  store ptr %i.cg, ptr %i.bz, align 8, !tbaa !22
  %.sroa.speculated31.i = call i32 @llvm.umax.i32(i32 %.sroa.020.0.extract.trunc.i, i32 %.sroa.11.0.extract.trunc.i)
  %i.ch = lshr i32 %.sroa.speculated31.i, 4
  %i.ci = sub nsw i32 11, %i.ch
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %i.ci, i32 2)
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ck = and i64 %.val, 4294967295               ; 4 uses
  br label %.preheader49.i

.preheader49.i:                                   ; preds = %_ZN6BitmapaSERKS_.exit.i, %bb.z
  %.07485.i = phi i32 [ 0, %bb.z ], [ %i.jl, %_ZN6BitmapaSERKS_.exit.i ]
  br i1 %or.cond.i.i.i, label %.preheader.preheader.i, label %._crit_edge84.split.i

.preheader.preheader.i:                           ; preds = %.preheader49.i
  %.pre110.pre.i = load i32, ptr %5, align 8, !tbaa !51
  %.pre112.pre.i = load ptr, ptr %i.h, align 8, !tbaa !20
  br label %.preheader.i

bb.aa:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6BitmapD2Ev.exit123.i

.preheader.i:                                     ; preds = %._crit_edge82.i, %.preheader.preheader.i
  %.pre112.i = phi ptr [ %.pre112117.i, %._crit_edge82.i ], [ %.pre112.pre.i, %.preheader.preheader.i ] ; 2 uses
  %.pre110.i = phi i32 [ %.pre110112.i, %._crit_edge82.i ], [ %.pre110.pre.i, %.preheader.preheader.i ] ; 2 uses
  %.07383.i = phi i32 [ %i.dx, %._crit_edge82.i ], [ 0, %.preheader.preheader.i ] ; 6 uses
  %i.cm = call i32 @llvm.usub.sat.i32(i32 %.07383.i, i32 1) ; 4 uses
  %i.cn = mul i32 %.07383.i, %.sroa.020.0.extract.trunc.i
  %i.co = mul i32 %i.cm, %.sroa.020.0.extract.trunc.i
  %i.cp = add nuw i32 %i.cm, 1                    ; 3 uses
  %i.cq = icmp ult i32 %i.cp, %.sroa.11.0.extract.trunc.i
  %i.cr = mul i32 %i.cp, %.sroa.020.0.extract.trunc.i
  %i.cs = add nuw i32 %i.cm, 2                    ; 3 uses
  %i.ct = icmp ne i32 %.07383.i, 0
  %i.cu = icmp ult i32 %i.cs, %.sroa.11.0.extract.trunc.i
  %i.cv = select i1 %i.ct, i1 %i.cu, i1 false
  %i.cw = mul i32 %i.cs, %.sroa.020.0.extract.trunc.i
  br label %bb.ao

._crit_edge84.split.i:                            ; preds = %._crit_edge82.i, %.preheader49.i
  %i.cx = load i32, ptr %6, align 8, !tbaa !51    ; 2 uses
  %.not.i102.i = icmp eq i32 %i.cx, 0
  br i1 %.not.i102.i, label %_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge84.split.i
  %i.cy = load i32, ptr %i.cj, align 4, !tbaa !52 ; 2 uses
  %.not16.i103.i = icmp eq i32 %i.cy, 0
  br i1 %.not16.i103.i, label %_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i, label %.preheader.i104.i

.preheader.i104.i:                                ; preds = %bb.ab
  %i.cz = load ptr, ptr %i.bz, align 8, !tbaa !22 ; 2 uses
  %i.da = load ptr, ptr %i.bt, align 8, !tbaa !20 ; 8 uses
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = xor i64 %i.dc, -1
  %i.de = add i64 %i.dd, %i.db                    ; 2 uses
  %.not31.i105.i = icmp eq i64 %i.de, 0
  br i1 %.not31.i105.i, label %._crit_edge.i110.i, label %.lr.ph.i106.i

bb.ac:                                            ; preds = %.lr.ph.i106.i
  %i.df = add i32 %.01123.i107.i, 1               ; 2 uses
  %i.dg = zext i32 %i.df to i64                   ; 2 uses
  %i.dh = icmp ugt i64 %i.de, %i.dg
  br i1 %i.dh, label %.lr.ph.i106.i, label %._crit_edge.i110.i, !llvm.loop !30

.lr.ph.i106.i:                                    ; preds = %.preheader.i104.i, %bb.ac
  %i.di = phi i64 [ %i.dg, %bb.ac ], [ 0, %.preheader.i104.i ]
  %.01123.i107.i = phi i32 [ %i.df, %bb.ac ], [ 0, %.preheader.i104.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !18
  %.not17.i108.i = icmp eq i8 %i.dk, -1
  br i1 %.not17.i108.i, label %bb.ac, label %_ZNK6Bitmap3allEv.exit118.i

._crit_edge.i110.i:                               ; preds = %bb.ac, %.preheader.i104.i
  %i.dl = mul i32 %i.cy, %i.cx
  %i.dm = and i32 %i.dl, 7                        ; 7 uses
  %.not19.not24.not.i111.i = icmp eq i32 %i.dm, 0
  br i1 %.not19.not24.not.i111.i, label %_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i, label %.lr.ph27.i112.i

.lr.ph27.i112.i:                                  ; preds = %._crit_edge.i110.i
  %i.dn = getelementptr inbounds i8, ptr %i.cz, i64 -1
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !18
  %i.dp = zext i8 %i.do to i32                    ; 7 uses
  %i.dq = and i32 %i.dp, 1
  %.not18.not.i115.i = icmp eq i32 %i.dq, 0
  br i1 %.not18.not.i115.i, label %_ZNK6Bitmap3allEv.exit118.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph27.i112.i
  %exitcond.not.i117.i = icmp eq i32 %i.dm, 1
  br i1 %exitcond.not.i117.i, label %_ZNK6Bitmap3allEv.exit118.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dr = and i32 %i.dp, 2
  %.not18.not.i115.i.1 = icmp eq i32 %i.dr, 0
  br i1 %.not18.not.i115.i.1, label %_ZNK6Bitmap3allEv.exit118.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %exitcond.not.i117.i.1 = icmp eq i32 %i.dm, 2
  br i1 %exitcond.not.i117.i.1, label %_ZNK6Bitmap3allEv.exit118.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ds = and i32 %i.dp, 4
  %.not18.not.i115.i.2 = icmp eq i32 %i.ds, 0
  br i1 %.not18.not.i115.i.2, label %_ZNK6Bitmap3allEv.exit118.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %exitcond.not.i117.i.2 = icmp eq i32 %i.dm, 3
  br i1 %exitcond.not.i117.i.2, label %_ZNK6Bitmap3allEv.exit118.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dt = and i32 %i.dp, 8
  %.not18.not.i115.i.3 = icmp eq i32 %i.dt, 0
  br i1 %.not18.not.i115.i.3, label %_ZNK6Bitmap3allEv.exit118.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %exitcond.not.i117.i.3 = icmp eq i32 %i.dm, 4
  br i1 %exitcond.not.i117.i.3, label %_ZNK6Bitmap3allEv.exit118.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.du = and i32 %i.dp, 16
  %.not18.not.i115.i.4 = icmp eq i32 %i.du, 0
  br i1 %.not18.not.i115.i.4, label %_ZNK6Bitmap3allEv.exit118.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %exitcond.not.i117.i.4 = icmp eq i32 %i.dm, 5
  br i1 %exitcond.not.i117.i.4, label %_ZNK6Bitmap3allEv.exit118.thread.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dv = and i32 %i.dp, 32
  %.not18.not.i115.i.5 = icmp eq i32 %i.dv, 0
  br i1 %.not18.not.i115.i.5, label %_ZNK6Bitmap3allEv.exit118.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %exitcond.not.i117.i.5 = icmp ne i32 %i.dm, 6
  %i.dw = and i32 %i.dp, 64
  %.not18.not.i115.i.6 = icmp eq i32 %i.dw, 0
  %or.cond158 = and i1 %exitcond.not.i117.i.5, %.not18.not.i115.i.6
  br i1 %or.cond158, label %_ZNK6Bitmap3allEv.exit118.i, label %_ZNK6Bitmap3allEv.exit118.thread.i

._crit_edge82.i:                                  ; preds = %._crit_edge73.thread.i
  %i.dx = add nuw i32 %.07383.i, 1                ; 2 uses
  %exitcond104.not.i = icmp eq i32 %i.dx, %.sroa.11.0.extract.trunc.i
  br i1 %exitcond104.not.i, label %._crit_edge84.split.i, label %.preheader.i, !llvm.loop !33

bb.ao:                                            ; preds = %._crit_edge73.thread.i, %.preheader.i
  %.pre112118.i = phi ptr [ %.pre112.i, %.preheader.i ], [ %.pre112117.i, %._crit_edge73.thread.i ] ; 2 uses
  %.pre110113.i = phi i32 [ %.pre110.i, %.preheader.i ], [ %.pre110112.i, %._crit_edge73.thread.i ] ; 2 uses
  %7 = phi ptr [ %.pre112.i, %.preheader.i ], [ %8, %._crit_edge73.thread.i ] ; 6 uses
  %i.dy = phi i32 [ %.pre110.i, %.preheader.i ], [ %i.jg, %._crit_edge73.thread.i ] ; 6 uses
  %indvars.iv99.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next100.i, %._crit_edge73.thread.i ] ; 7 uses
  %i.dz = trunc nuw i64 %indvars.iv99.i to i32    ; 4 uses
  %i.ea = icmp ne i64 %indvars.iv99.i, 0
  %umin.neg.i = sext i1 %i.ea to i64
  %i.eb = add nsw i64 %indvars.iv99.i, %umin.neg.i
  %i.ec = and i64 %i.eb, 4294967295               ; 3 uses
  %i.ed = mul i32 %i.dy, %.07383.i
  %i.ee = add i32 %i.ed, %i.dz                    ; 2 uses
  %i.ef = lshr i32 %i.ee, 3
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !18
  %i.ej = zext i8 %i.ei to i32
  %i.ek = and i32 %i.ee, 7
  %i.el = shl nuw nsw i32 1, %i.ek
  %i.em = and i32 %i.el, %i.ej
  %.not46.i = icmp eq i32 %i.em, 0
  %i.en = call i32 @llvm.usub.sat.i32(i32 %i.dz, i32 1)
  %i.eo = icmp ult i32 %i.en, %.sroa.020.0.extract.trunc.i
  %or.cond.i = and i1 %.not46.i, %i.eo
  br i1 %or.cond.i, label %.lr.ph.us.i, label %._crit_edge73.thread.i

.lr.ph.us.i:                                      ; preds = %bb.ao
  %i.ep = mul i32 %i.cm, %i.dy
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %.lr.ph.us.i
  %indvars.iv96.i = phi i64 [ %i.ec, %.lr.ph.us.i ], [ %indvars.iv.next97.i, %bb.ar ] ; 3 uses
  %.159.us.i = phi i32 [ 0, %.lr.ph.us.i ], [ %.2.us.i, %bb.ar ] ; 2 uses
  %.16458.us.i = phi i32 [ 0, %.lr.ph.us.i ], [ %.265.us.i, %bb.ar ] ; 2 uses
  %.16757.us.i = phi i32 [ 0, %.lr.ph.us.i ], [ %.268.us.i, %bb.ar ] ; 2 uses
  %.17056.us.i = phi i32 [ 0, %.lr.ph.us.i ], [ %.271.us.i, %bb.ar ] ; 2 uses
  %i.eq = trunc nuw i64 %indvars.iv96.i to i32    ; 2 uses
  %i.er = add i32 %i.ep, %i.eq                    ; 2 uses
  %i.es = lshr i32 %i.er, 3
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %7, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !18
  %i.ew = zext i8 %i.ev to i32
  %i.ex = and i32 %i.er, 7
  %i.ey = shl nuw nsw i32 1, %i.ex
  %i.ez = and i32 %i.ey, %i.ew
  %.not47.us.i = icmp eq i32 %i.ez, 0
  br i1 %.not47.us.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fa = add i32 %i.co, %i.eq
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.val4, i64 %i.fb
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !16 ; 4 uses
  %i.fe = lshr i32 %i.fd, 24                      ; 2 uses
  %.not89.us.i = icmp ugt i32 %i.fe, %1
  %spec.select.us.i = select i1 %.not89.us.i, i32 %i.fe, i32 255 ; 4 uses
  %i.ff = add i32 %spec.select.us.i, %.17056.us.i
  %i.fg = lshr i32 %i.fd, 16
  %i.fh = and i32 %i.fg, 255
  %i.fi = mul nuw nsw i32 %spec.select.us.i, %i.fh
  %i.fj = add i32 %i.fi, %.16757.us.i
  %i.fk = lshr i32 %i.fd, 8
  %i.fl = and i32 %i.fk, 255
  %i.fm = mul nuw nsw i32 %spec.select.us.i, %i.fl
  %i.fn = add i32 %i.fm, %.16458.us.i
  %i.fo = and i32 %i.fd, 255
  %i.fp = mul nuw nsw i32 %spec.select.us.i, %i.fo
  %i.fq = add i32 %i.fp, %.159.us.i
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.271.us.i = phi i32 [ %i.ff, %bb.aq ], [ %.17056.us.i, %bb.ap ] ; 3 uses
  %.268.us.i = phi i32 [ %i.fj, %bb.aq ], [ %.16757.us.i, %bb.ap ] ; 3 uses
  %.265.us.i = phi i32 [ %i.fn, %bb.aq ], [ %.16458.us.i, %bb.ap ] ; 3 uses
  %.2.us.i = phi i32 [ %i.fq, %bb.aq ], [ %.159.us.i, %bb.ap ] ; 3 uses
  %indvars.iv.next97.i = add nuw nsw i64 %indvars.iv96.i, 1 ; 2 uses
  %i.fr = icmp samesign ule i64 %indvars.iv96.i, %indvars.iv99.i
  %i.fs = icmp samesign ult i64 %indvars.iv.next97.i, %i.ck
  %i.ft = and i1 %i.fr, %i.fs
  br i1 %i.ft, label %bb.ap, label %._crit_edge62.us.i, !llvm.loop !34

._crit_edge62.us.i:                               ; preds = %bb.ar
  br i1 %i.cq, label %.lr.ph.us.i.1, label %._crit_edge73.i

.lr.ph.us.i.1:                                    ; preds = %._crit_edge62.us.i
  %i.fu = mul i32 %i.cp, %i.dy
  br label %bb.as

bb.as:                                            ; preds = %bb.au, %.lr.ph.us.i.1
  %indvars.iv96.i.1 = phi i64 [ %i.ec, %.lr.ph.us.i.1 ], [ %indvars.iv.next97.i.1, %bb.au ] ; 3 uses
  %.159.us.i.1 = phi i32 [ %.2.us.i, %.lr.ph.us.i.1 ], [ %.2.us.i.1, %bb.au ] ; 2 uses
  %.16458.us.i.1 = phi i32 [ %.265.us.i, %.lr.ph.us.i.1 ], [ %.265.us.i.1, %bb.au ] ; 2 uses
  %.16757.us.i.1 = phi i32 [ %.268.us.i, %.lr.ph.us.i.1 ], [ %.268.us.i.1, %bb.au ] ; 2 uses
  %.17056.us.i.1 = phi i32 [ %.271.us.i, %.lr.ph.us.i.1 ], [ %.271.us.i.1, %bb.au ] ; 2 uses
  %i.fv = trunc nuw i64 %indvars.iv96.i.1 to i32  ; 2 uses
  %i.fw = add i32 %i.fu, %i.fv                    ; 2 uses
  %i.fx = lshr i32 %i.fw, 3
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %7, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !18
  %i.gb = zext i8 %i.ga to i32
  %i.gc = and i32 %i.fw, 7
  %i.gd = shl nuw nsw i32 1, %i.gc
  %i.ge = and i32 %i.gd, %i.gb
  %.not47.us.i.1 = icmp eq i32 %i.ge, 0
  br i1 %.not47.us.i.1, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gf = add i32 %i.cr, %i.fv
  %i.gg = zext i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %.val4, i64 %i.gg
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !16 ; 4 uses
  %i.gj = lshr i32 %i.gi, 24                      ; 2 uses
  %.not89.us.i.1 = icmp ugt i32 %i.gj, %1
  %spec.select.us.i.1 = select i1 %.not89.us.i.1, i32 %i.gj, i32 255 ; 4 uses
  %i.gk = add i32 %spec.select.us.i.1, %.17056.us.i.1
  %i.gl = lshr i32 %i.gi, 16
  %i.gm = and i32 %i.gl, 255
  %i.gn = mul nuw nsw i32 %spec.select.us.i.1, %i.gm
  %i.go = add i32 %i.gn, %.16757.us.i.1
  %i.gp = lshr i32 %i.gi, 8
  %i.gq = and i32 %i.gp, 255
  %i.gr = mul nuw nsw i32 %spec.select.us.i.1, %i.gq
  %i.gs = add i32 %i.gr, %.16458.us.i.1
  %i.gt = and i32 %i.gi, 255
  %i.gu = mul nuw nsw i32 %spec.select.us.i.1, %i.gt
  %i.gv = add i32 %i.gu, %.159.us.i.1
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.271.us.i.1 = phi i32 [ %i.gk, %bb.at ], [ %.17056.us.i.1, %bb.as ] ; 3 uses
  %.268.us.i.1 = phi i32 [ %i.go, %bb.at ], [ %.16757.us.i.1, %bb.as ] ; 3 uses
  %.265.us.i.1 = phi i32 [ %i.gs, %bb.at ], [ %.16458.us.i.1, %bb.as ] ; 3 uses
  %.2.us.i.1 = phi i32 [ %i.gv, %bb.at ], [ %.159.us.i.1, %bb.as ] ; 3 uses
  %indvars.iv.next97.i.1 = add nuw nsw i64 %indvars.iv96.i.1, 1 ; 2 uses
  %i.gw = icmp samesign ule i64 %indvars.iv96.i.1, %indvars.iv99.i
  %i.gx = icmp samesign ult i64 %indvars.iv.next97.i.1, %i.ck
  %i.gy = and i1 %i.gw, %i.gx
  br i1 %i.gy, label %bb.as, label %._crit_edge62.us.i.1, !llvm.loop !34

._crit_edge62.us.i.1:                             ; preds = %bb.au
  br i1 %i.cv, label %.lr.ph.us.i.2, label %._crit_edge73.i

.lr.ph.us.i.2:                                    ; preds = %._crit_edge62.us.i.1
  %i.gz = mul i32 %i.cs, %i.dy
  br label %bb.av

bb.av:                                            ; preds = %bb.ax, %.lr.ph.us.i.2
  %indvars.iv96.i.2 = phi i64 [ %i.ec, %.lr.ph.us.i.2 ], [ %indvars.iv.next97.i.2, %bb.ax ] ; 3 uses
  %.159.us.i.2 = phi i32 [ %.2.us.i.1, %.lr.ph.us.i.2 ], [ %.2.us.i.2, %bb.ax ] ; 2 uses
  %.16458.us.i.2 = phi i32 [ %.265.us.i.1, %.lr.ph.us.i.2 ], [ %.265.us.i.2, %bb.ax ] ; 2 uses
  %.16757.us.i.2 = phi i32 [ %.268.us.i.1, %.lr.ph.us.i.2 ], [ %.268.us.i.2, %bb.ax ] ; 2 uses
  %.17056.us.i.2 = phi i32 [ %.271.us.i.1, %.lr.ph.us.i.2 ], [ %.271.us.i.2, %bb.ax ] ; 2 uses
  %i.ha = trunc nuw i64 %indvars.iv96.i.2 to i32  ; 2 uses
  %i.hb = add i32 %i.gz, %i.ha                    ; 2 uses
  %i.hc = lshr i32 %i.hb, 3
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw i8, ptr %7, i64 %i.hd
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !18
  %i.hg = zext i8 %i.hf to i32
  %i.hh = and i32 %i.hb, 7
  %i.hi = shl nuw nsw i32 1, %i.hh
  %i.hj = and i32 %i.hi, %i.hg
  %.not47.us.i.2 = icmp eq i32 %i.hj, 0
  br i1 %.not47.us.i.2, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hk = add i32 %i.cw, %i.ha
  %i.hl = zext i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %.val4, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !16 ; 4 uses
  %i.ho = lshr i32 %i.hn, 24                      ; 2 uses
  %.not89.us.i.2 = icmp ugt i32 %i.ho, %1
  %spec.select.us.i.2 = select i1 %.not89.us.i.2, i32 %i.ho, i32 255 ; 4 uses
  %i.hp = add i32 %spec.select.us.i.2, %.17056.us.i.2
  %i.hq = lshr i32 %i.hn, 16
  %i.hr = and i32 %i.hq, 255
  %i.hs = mul nuw nsw i32 %spec.select.us.i.2, %i.hr
  %i.ht = add i32 %i.hs, %.16757.us.i.2
  %i.hu = lshr i32 %i.hn, 8
  %i.hv = and i32 %i.hu, 255
  %i.hw = mul nuw nsw i32 %spec.select.us.i.2, %i.hv
  %i.hx = add i32 %i.hw, %.16458.us.i.2
  %i.hy = and i32 %i.hn, 255
  %i.hz = mul nuw nsw i32 %spec.select.us.i.2, %i.hy
  %i.ia = add i32 %i.hz, %.159.us.i.2
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.271.us.i.2 = phi i32 [ %i.hp, %bb.aw ], [ %.17056.us.i.2, %bb.av ] ; 2 uses
  %.268.us.i.2 = phi i32 [ %i.ht, %bb.aw ], [ %.16757.us.i.2, %bb.av ] ; 2 uses
  %.265.us.i.2 = phi i32 [ %i.hx, %bb.aw ], [ %.16458.us.i.2, %bb.av ] ; 2 uses
  %.2.us.i.2 = phi i32 [ %i.ia, %bb.aw ], [ %.159.us.i.2, %bb.av ] ; 2 uses
  %indvars.iv.next97.i.2 = add nuw nsw i64 %indvars.iv96.i.2, 1 ; 2 uses
  %i.ib = icmp samesign ule i64 %indvars.iv96.i.2, %indvars.iv99.i
  %i.ic = icmp samesign ult i64 %indvars.iv.next97.i.2, %i.ck
  %i.id = and i1 %i.ib, %i.ic
  br i1 %i.id, label %bb.av, label %._crit_edge73.i, !llvm.loop !34

._crit_edge73.i:                                  ; preds = %bb.ax, %._crit_edge62.us.i.1, %._crit_edge62.us.i
  %.271.us.i.lcssa.lcssa = phi i32 [ %.271.us.i, %._crit_edge62.us.i ], [ %.271.us.i.1, %._crit_edge62.us.i.1 ], [ %.271.us.i.2, %bb.ax ] ; 4 uses
  %.268.us.i.lcssa.lcssa = phi i32 [ %.268.us.i, %._crit_edge62.us.i ], [ %.268.us.i.1, %._crit_edge62.us.i.1 ], [ %.268.us.i.2, %bb.ax ]
  %.265.us.i.lcssa.lcssa = phi i32 [ %.265.us.i, %._crit_edge62.us.i ], [ %.265.us.i.1, %._crit_edge62.us.i.1 ], [ %.265.us.i.2, %bb.ax ]
  %.2.us.i.lcssa.lcssa = phi i32 [ %.2.us.i, %._crit_edge62.us.i ], [ %.2.us.i.1, %._crit_edge62.us.i.1 ], [ %.2.us.i.2, %bb.ax ]
  %.not.i = icmp eq i32 %.271.us.i.lcssa.lcssa, 0
  br i1 %.not.i, label %._crit_edge73.thread.i, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge73.i
  %i.ie = add i32 %i.cn, %i.dz
  %i.if = zext i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %.val4, i64 %i.if ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !16
  %i.ii = udiv i32 %.268.us.i.lcssa.lcssa, %.271.us.i.lcssa.lcssa
  %i.ij = shl i32 %i.ii, 16
  %i.ik = and i32 %i.ij, 16711680
  %i.il = and i32 %i.ih, -16777216
  %i.im = or disjoint i32 %i.ik, %i.il
  %i.in = udiv i32 %.265.us.i.lcssa.lcssa, %.271.us.i.lcssa.lcssa
  %i.io = shl i32 %i.in, 8
  %i.ip = and i32 %i.io, 65280
  %i.iq = or disjoint i32 %i.im, %i.ip
  %i.ir = udiv i32 %.2.us.i.lcssa.lcssa, %.271.us.i.lcssa.lcssa
  %i.is = and i32 %i.ir, 255
  %i.it = or disjoint i32 %i.iq, %i.is
  store i32 %i.it, ptr %i.ig, align 4, !tbaa !16
  %i.iu = load i32, ptr %6, align 8, !tbaa !51
  %i.iv = mul i32 %i.iu, %.07383.i
  %i.iw = add i32 %i.iv, %i.dz                    ; 2 uses
  %i.ix = and i32 %i.iw, 7
  %i.iy = shl nuw nsw i32 1, %i.ix
  %i.iz = lshr i32 %i.iw, 3
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = load ptr, ptr %i.bt, align 8, !tbaa !20
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.ja ; 2 uses
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !18
  %i.je = trunc nuw i32 %i.iy to i8
  %i.jf = or i8 %i.jd, %i.je
  store i8 %i.jf, ptr %i.jc, align 1, !tbaa !18
  %.pre109.i = load i32, ptr %5, align 8, !tbaa !51 ; 2 uses
  %.pre111.i = load ptr, ptr %i.h, align 8, !tbaa !20 ; 2 uses
  br label %._crit_edge73.thread.i

._crit_edge73.thread.i:                           ; preds = %bb.ay, %._crit_edge73.i, %bb.ao
  %.pre112117.i = phi ptr [ %.pre112118.i, %._crit_edge73.i ], [ %.pre111.i, %bb.ay ], [ %.pre112118.i, %bb.ao ] ; 2 uses
  %.pre110112.i = phi i32 [ %.pre110113.i, %._crit_edge73.i ], [ %.pre109.i, %bb.ay ], [ %.pre110113.i, %bb.ao ] ; 2 uses
  %8 = phi ptr [ %7, %._crit_edge73.i ], [ %.pre111.i, %bb.ay ], [ %7, %bb.ao ]
  %i.jg = phi i32 [ %i.dy, %._crit_edge73.i ], [ %.pre109.i, %bb.ay ], [ %i.dy, %bb.ao ]
  %indvars.iv.next100.i = add nuw nsw i64 %indvars.iv99.i, 1 ; 2 uses
  %exitcond103.not.i = icmp eq i64 %indvars.iv.next100.i, %i.ck
  br i1 %exitcond103.not.i, label %._crit_edge82.i, label %bb.ao, !llvm.loop !35

bb.az:                                            ; preds = %_ZNK6Bitmap3allEv.exit118.i
  %i.jh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ji = load ptr, ptr %i.bt, align 8, !tbaa !20 ; 3 uses
  %.not.i.i.i.i121.i = icmp eq ptr %i.ji, null
  br i1 %.not.i.i.i.i121.i, label %_ZN6BitmapD2Ev.exit123.i, label %bb.bb

_ZNK6Bitmap3allEv.exit118.i:                      ; preds = %bb.an, %.lr.ph.i106.i, %.lr.ph27.i112.i, %bb.ae, %bb.ag, %bb.ai, %bb.ak, %bb.am
  %i.jj = load i64, ptr %6, align 8
  store i64 %i.jj, ptr %5, align 8
  %i.jk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIhSaIhEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %_ZN6BitmapaSERKS_.exit.i unwind label %bb.az ; 0 uses

_ZN6BitmapaSERKS_.exit.i:                         ; preds = %_ZNK6Bitmap3allEv.exit118.i
  %i.jl = add nuw nsw i32 %.07485.i, 1            ; 2 uses
  %exitcond105.not.i = icmp eq i32 %i.jl, %.sroa.speculated.i
  br i1 %exitcond105.not.i, label %_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i, label %.preheader49.i, !llvm.loop !36

_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i:    ; preds = %_ZN6BitmapaSERKS_.exit.i, %._crit_edge.i110.i, %bb.ab, %._crit_edge84.split.i
  %.pre111.i.a = load ptr, ptr %i.bt, align 8, !tbaa !20
  br label %_ZNK6Bitmap3allEv.exit118.thread.i

_ZNK6Bitmap3allEv.exit118.thread.i:               ; preds = %bb.ad, %bb.af, %bb.ah, %bb.aj, %bb.al, %bb.an, %_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i
  %i.jm = phi ptr [ %.pre111.i.a, %_ZNK6Bitmap3allEv.exit118.thread.loopexit92.i ], [ %i.da, %bb.an ], [ %i.da, %bb.al ], [ %i.da, %bb.aj ], [ %i.da, %bb.ah ], [ %i.da, %bb.af ], [ %i.da, %bb.ad ] ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i.i.i, label %_ZN6BitmapD2Ev.exit.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNK6Bitmap3allEv.exit118.thread.i
  %i.jn = load ptr, ptr %i.cb, align 8, !tbaa !21
  %i.jo = ptrtoint ptr %i.jn to i64
  %i.jp = ptrtoint ptr %i.jm to i64
  %i.jq = sub i64 %i.jo, %i.jp
  call void @_ZdlPvm(ptr noundef nonnull %i.jm, i64 noundef %i.jq) #10
  br label %_ZN6BitmapD2Ev.exit.i

_ZN6BitmapD2Ev.exit.i:                            ; preds = %bb.ba, %_ZNK6Bitmap3allEv.exit118.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %_ZNK6Bitmap3allEv.exit.thread.i

bb.bb:                                            ; preds = %bb.az
  %i.jr = load ptr, ptr %i.cb, align 8, !tbaa !21
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = ptrtoint ptr %i.ji to i64
  %i.ju = sub i64 %i.js, %i.jt
  call void @_ZdlPvm(ptr noundef nonnull %i.ji, i64 noundef %i.ju) #10
  br label %_ZN6BitmapD2Ev.exit123.i

_ZNK6Bitmap3allEv.exit.thread.i:                  ; preds = %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %_ZN6BitmapD2Ev.exit.i, %._crit_edge.i.i, %bb.f, %._crit_edge55.split.i
  %i.jv = load ptr, ptr %i.h, align 8, !tbaa !20  ; 3 uses
  %.not.i.i.i.i124.i = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i124.i, label %_ZL33imageCleanTransparentWithInliningILb1EEvPN5video6IImageEj.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZNK6Bitmap3allEv.exit.thread.i
  %i.jw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !21
  %i.jy = ptrtoint ptr %i.jx to i64
  %i.jz = ptrtoint ptr %i.jv to i64
  %i.ka = sub i64 %i.jy, %i.jz
  call void @_ZdlPvm(ptr noundef nonnull %i.jv, i64 noundef %i.ka) #10
  br label %_ZL33imageCleanTransparentWithInliningILb1EEvPN5video6IImageEj.exit

_ZN6BitmapD2Ev.exit123.i:                         ; preds = %bb.bb, %bb.az, %bb.aa
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.cl, %bb.aa ], [ %i.jh, %bb.az ], [ %i.jh, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  %i.kb = load ptr, ptr %i.h, align 8, !tbaa !20  ; 3 uses
  %.not.i.i.i.i127.i = icmp eq ptr %i.kb, null
  br i1 %.not.i.i.i.i127.i, label %_ZN6BitmapD2Ev.exit129.i, label %bb.bd

bb.bd:                                            ; preds = %_ZN6BitmapD2Ev.exit123.i
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !21
  %i.ke = ptrtoint ptr %i.kd to i64
  %i.kf = ptrtoint ptr %i.kb to i64
  %i.kg = sub i64 %i.ke, %i.kf
  call void @_ZdlPvm(ptr noundef nonnull %i.kb, i64 noundef %i.kg) #10
  br label %_ZN6BitmapD2Ev.exit129.i

_ZN6BitmapD2Ev.exit129.i:                         ; preds = %bb.bd, %_ZN6BitmapD2Ev.exit123.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %common.resume

_ZL33imageCleanTransparentWithInliningILb1EEvPN5video6IImageEj.exit: ; preds = %_ZNK6Bitmap3allEv.exit.thread.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.dd

bb.be:                                            ; preds = %bb.a
  %i.kh = load i32, ptr %i.f, align 4             ; 8 uses
  %.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ki = load i32, ptr %.sroa_idx.i, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.kj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kj, i8 0, i64 24, i1 false), !tbaa !46
  store i32 %i.kh, ptr %3, align 8, !tbaa !51
  %i.kk = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 %i.ki, ptr %i.kk, align 4, !tbaa !52
  %i.kl = icmp ne i32 %i.kh, 0
  %i.km = icmp ne i32 %i.ki, 0
  %or.cond.i.i.i5 = and i1 %i.kl, %i.km           ; 2 uses
  br i1 %or.cond.i.i.i5, label %bb.bf, label %._crit_edge189.split.i

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i8 0, ptr %i.a, align 1, !tbaa !18
  %i.kn = mul i32 %i.ki, %i.kh
  %i.ko = lshr i32 %i.kn, 3
  %i.kp = add nuw nsw i32 %i.ko, 1
  %i.kq = zext nneg i32 %i.kp to i64
  invoke void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %i.kj, ptr null, i64 noundef %i.kq, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %.preheader178.preheader.i unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ks = load ptr, ptr %i.kj, align 8, !tbaa !20 ; 3 uses
  %.not.i.i.i4.i.i45 = icmp eq ptr %i.ks, null
  br i1 %.not.i.i.i4.i.i45, label %common.resume, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !21
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = ptrtoint ptr %i.ks to i64
  %i.kx = sub i64 %i.kv, %i.kw
  call void @_ZdlPvm(ptr noundef nonnull %i.ks, i64 noundef %i.kx) #10
  br label %common.resume

.preheader178.preheader.i:                        ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %.preheader178.i

.preheader178.i:                                  ; preds = %._crit_edge.i47, %.preheader178.preheader.i
  %.085188.i = phi i32 [ %i.lz, %._crit_edge.i47 ], [ 0, %.preheader178.preheader.i ] ; 3 uses
  br label %bb.bv

._crit_edge189.split.i.loopexit:                  ; preds = %._crit_edge.i47
  %.pre = load i32, ptr %3, align 8, !tbaa !51
  br label %._crit_edge189.split.i

._crit_edge189.split.i:                           ; preds = %._crit_edge189.split.i.loopexit, %bb.be
  %i.ky = phi i32 [ %.pre, %._crit_edge189.split.i.loopexit ], [ %i.kh, %bb.be ] ; 2 uses
  %.not.i.i6 = icmp eq i32 %i.ky, 0
  br i1 %.not.i.i6, label %_ZNK6Bitmap3allEv.exit.thread.i26, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge189.split.i
  %i.kz = load i32, ptr %i.kk, align 4, !tbaa !52 ; 2 uses
  %.not16.i.i7 = icmp eq i32 %i.kz, 0
  br i1 %.not16.i.i7, label %_ZNK6Bitmap3allEv.exit.thread.i26, label %.preheader.i.i8

.preheader.i.i8:                                  ; preds = %bb.bi
  %i.la = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !22 ; 3 uses
  %i.lc = load ptr, ptr %i.kj, align 8, !tbaa !20 ; 4 uses
  %i.ld = ptrtoint ptr %i.lb to i64               ; 3 uses
  %i.le = ptrtoint ptr %i.lc to i64               ; 3 uses
  %i.lf = xor i64 %i.le, -1
  %i.lg = add i64 %i.lf, %i.ld                    ; 2 uses
  %.not31.i.i9 = icmp eq i64 %i.lg, 0
  br i1 %.not31.i.i9, label %._crit_edge.i.i38, label %.lr.ph.i.i10

bb.bj:                                            ; preds = %.lr.ph.i.i10
  %i.lh = add i32 %.01123.i.i11, 1                ; 2 uses
  %i.li = zext i32 %i.lh to i64                   ; 2 uses
  %i.lj = icmp ugt i64 %i.lg, %i.li
  br i1 %i.lj, label %.lr.ph.i.i10, label %._crit_edge.i.i38, !llvm.loop !30

.lr.ph.i.i10:                                     ; preds = %.preheader.i.i8, %bb.bj
  %i.lk = phi i64 [ %i.li, %bb.bj ], [ 0, %.preheader.i.i8 ]
  %.01123.i.i11 = phi i32 [ %i.lh, %bb.bj ], [ 0, %.preheader.i.i8 ]
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !18
  %.not17.i.i12 = icmp eq i8 %i.lm, -1
  br i1 %.not17.i.i12, label %bb.bj, label %_ZNK6Bitmap3allEv.exit.i13

._crit_edge.i.i38:                                ; preds = %bb.bj, %.preheader.i.i8
  %i.ln = mul i32 %i.kz, %i.ky
  %i.lo = and i32 %i.ln, 7                        ; 7 uses
  %.not19.not24.not.i.i39 = icmp eq i32 %i.lo, 0
  br i1 %.not19.not24.not.i.i39, label %_ZNK6Bitmap3allEv.exit.thread.i26, label %.lr.ph27.i.i40

.lr.ph27.i.i40:                                   ; preds = %._crit_edge.i.i38
  %i.lp = getelementptr inbounds i8, ptr %i.lb, i64 -1
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !18
  %i.lr = zext i8 %i.lq to i32                    ; 7 uses
  %i.ls = and i32 %i.lr, 1
  %.not18.not.i.i42 = icmp eq i32 %i.ls, 0
  br i1 %.not18.not.i.i42, label %_ZNK6Bitmap3allEv.exit.i13, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph27.i.i40
  %exitcond.not.i.i44 = icmp eq i32 %i.lo, 1
  br i1 %exitcond.not.i.i44, label %_ZNK6Bitmap3allEv.exit.thread.i26, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lt = and i32 %i.lr, 2
  %.not18.not.i.i42.1 = icmp eq i32 %i.lt, 0
  br i1 %.not18.not.i.i42.1, label %_ZNK6Bitmap3allEv.exit.i13, label %bb.bm
end_hunk_0
