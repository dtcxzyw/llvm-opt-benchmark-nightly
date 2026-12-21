Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.12?download=true
inline.NumInlined: 899
inline.NumDeleted: 422
begin_hunk_0_@_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir10to_ir_axis:bb.a

.loopexit:                                        ; preds = %bb.l
  %i.bk = icmp ult i64 %.sroa.02.08.i, %i.aq
  call void @llvm.assume(i1 %i.bk)
  br i1 %.sroa.0133.0, label %bb.q, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.m, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir10to_ir_axiss0_0EB33_.exit, %.loopexit
  %.sroa.4.8.insert.ext = zext i32 %.sroa.056.0.copyload to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775800, ptr %i.bl, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.8.insert.ext, ptr %.sroa.480.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBJ_9UserSpaceEIBH_NtBJ_11DesignSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.n

bb.n:                                             ; preds = %.loopexit.thread
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBQ_9UserSpaceEIBO_NtBQ_11DesignSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body122, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.bm, %bb.n ], [ %.pn, %.body122 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %.loopexit.thread
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBQ_9UserSpaceEIBO_NtBQ_11DesignSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECs2zvA5OmMqFb_10ufo2fontir.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ab

bb.q:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @_RNvMs2_NtCsgdm2QMcbaeA_10fontdrasil6coordsNtB5_14CoordConverter3new(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i64 noundef %.sroa.02.08.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bo = load i64, ptr %i.g, align 8, !range !5, !noundef !4 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, -1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.645, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false)
  br i1 %i.bp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.486.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.645, i64 24, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775779, ptr %i.br, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.645)
  br label %bb.p

bb.s:                                             ; preds = %bb.q
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.551.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.584.0..sroa_idx, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.450.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.645, i64 24, i1 false)
  store i64 %i.bo, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.645)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !536
  %i.bw = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @16)
          to label %.noexc121 unwind label %bb.x, !noalias !536 ; 2 uses

.noexc121:                                        ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bt, i64 %i.bv
  %i.by = extractvalue { i64, i64 } %i.bw, 0
  %i.bz = extractvalue { i64, i64 } %i.bw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !536
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.by, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !536
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.bz, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !536
  invoke void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringBP_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2p_8adapters3map3MapINtNtNtB2r_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad11designspace15LocalizedStringENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir10to_ir_axiss4_0EEB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bx)
          to label %bb.y unwind label %bb.u, !noalias !536

bb.u:                                             ; preds = %.noexc121
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %.body122 unwind label %bb.v, !noalias !536

bb.v:                                             ; preds = %bb.u
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !536
  unreachable

bb.w:                                             ; preds = %bb.z, %.body122
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18
  unreachable

.body122:                                         ; preds = %bb.z, %bb.x, %bb.u
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.u ], [ %i.cd, %bb.x ], [ %i.ce, %bb.z ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil6coords14CoordConverterECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(192) %i.i) #20
          to label %common.resume unwind label %bb.w

bb.x:                                             ; preds = %bb.t
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body122

bb.y:                                             ; preds = %.noexc121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !536
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.052)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %.body122 unwind label %bb.w

bb.aa:                                            ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.cg = load i8, ptr %i.cf, align 4, !range !15, !noundef !4
  %.sroa.052.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.052, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.052.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) %i.i, i64 192, i1 false)
  %.sroa.052.216..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.052, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.052.216..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.052, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.052, i64 264, i1 false)
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store double %i.w, ptr %.sroa.653.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store double %i.z, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.854.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store double %i.af, ptr %.sroa.854.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 %.sroa.056.0.copyload, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i8 %i.cg, ptr %.sroa.10.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.052)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.b, %bb.p, %bb.aa
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir11to_ir_glyph(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 288230376151711744) %5, ptr noalias nofree noundef align 8 dereferenceable(96) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [64 x i8], align 8                ; 10 uses
  %i.l = alloca [64 x i8], align 8                ; 10 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [64 x i8], align 8                ; 10 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [96 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [40 x i8], align 8                ; 8 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [32 x i8], align 8                ; 11 uses
  %i.y = alloca [96 x i8], align 8                ; 13 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [48 x i8], align 8               ; 9 uses
  %i.ac = alloca [48 x i8], align 8               ; 9 uses
  %i.ad = alloca [24 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 17 uses
  %.sroa.19.i.sroa.7.sroa.7 = alloca [16 x i8], align 8 ; 7 uses
  %i.af = alloca [24 x i8], align 16              ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [48 x i8], align 8               ; 4 uses
  %i.aj = alloca [48 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %i.al = alloca [128 x i8], align 8              ; 4 uses
  %i.am = alloca [152 x i8], align 8              ; 6 uses
  %i.an = alloca [40 x i8], align 8               ; 8 uses
  %i.ao = alloca [64 x i8], align 8               ; 11 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [72 x i8], align 8               ; 5 uses
  %i.ar = alloca [48 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [64 x i8], align 8               ; 6 uses
  %i.av = alloca [88 x i8], align 8               ; 10 uses
  %.sroa.25.sroa.8.sroa.8 = alloca [16 x i8], align 8 ; 7 uses
  %.sroa.619.sroa.11.sroa.7.sroa.7 = alloca [16 x i8], align 8 ; 7 uses
  %i.aw = alloca [64 x i8], align 8               ; 7 uses
  %i.ax = alloca [408 x i8], align 8              ; 7 uses
  %.sroa.69 = alloca [48 x i8], align 8           ; 7 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 7 uses
  %i.ay = alloca [408 x i8], align 8              ; 28 uses
  %i.az = alloca [8 x i8], align 8                ; 6 uses
  %i.ba = alloca [72 x i8], align 8               ; 28 uses
  %i.bb = alloca [24 x i8], align 8               ; 4 uses
  %i.bc = alloca [128 x i8], align 8              ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.bd = load i8, ptr %1, align 8, !range !8, !noundef !4
  %i.be = icmp eq i8 %i.bd, 25
  br i1 %i.be, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %.split

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  invoke void @_RNvMsq_NtCs3v5ql5U6hxj_6fontir2irNtB5_12GlyphBuilder3new(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bb)
          to label %bb.g unwind label %.split

.body100:                                         ; preds = %.split, %bb.ek, %bb.el, %.thread230, %.body83, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetmEECs2zvA5OmMqFb_10ufo2fontir.exit.i98
  %.pn74.pn = phi { ptr, i32 } [ %.pn72, %.body83 ], [ %.pn.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetmEECs2zvA5OmMqFb_10ufo2fontir.exit.i98 ], [ %i.kv, %.split ], [ %.pn74233, %.thread230 ], [ %i.ls, %bb.ek ], [ %i.lt, %bb.el ]
  call void @llvm.experimental.noalias.scope.decl(metadata !659)
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.bf = load i8, ptr %1, align 8, !range !8, !alias.scope !662, !noundef !4
  %switch.i.i.i = icmp samesign ult i8 %i.bf, 25
  br i1 %switch.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.e

bb.e:                                             ; preds = %.body100
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  call void @llvm.experimental.noalias.scope.decl(metadata !664)
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !665, !nonnull !4, !noundef !4
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !noalias !665
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bg) #19
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.cu

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  %i.bl = zext i1 %2 to i8
  store i8 %i.bl, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store i64 -1, ptr %i.ba, align 8
  %.idx = shl nuw nsw i64 %5, 5
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 %.idx
  %.not315 = icmp eq i64 %5, 0
  br i1 %.not315, label %._crit_edge314, label %.lr.ph313

.lr.ph313:                                        ; preds = %bb.g
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 264
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ay, i64 272
  %i.br = getelementptr inbounds nuw i8, ptr %i.ay, i64 376
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ay, i64 384
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %.sroa.14.2..sroa.8.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.17.2..sroa.8.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.18.2..sroa.8.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.450.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.622.i.sroa.5.0..sroa.622.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.622.i.sroa.6.0..sroa.622.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.622.i.sroa.7.0..sroa.622.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.622.i.sroa.8.0..sroa.622.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.463.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.467.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.17.8..sroa_idx86.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.18.8..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 5 uses
  %.sroa.6.sroa.7.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.6.sroa.8.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ay, i64 280
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ay, i64 240
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ay, i64 248
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ay, i64 400
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ay, i64 392
  %.sroa.619.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.619.sroa.7.0..sroa.619.0..sroa_idx20.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.619.sroa.8.0..sroa.619.0..sroa_idx20.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.619.sroa.9.0..sroa.619.0..sroa_idx20.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.619.sroa.11.0..sroa.619.0..sroa_idx20.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %.sroa.619.sroa.12.0..sroa.619.0..sroa_idx20.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ay, i64 216
  %i.co = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ay, i64 112 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ay, i64 160
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.cv = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ay, i64 120 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ay, i64 128 ; 2 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.db = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 5 uses
  %.sroa.6202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  %.sroa.7203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 168
  %.sroa.8204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 176
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  %.sroa.19.i.sroa.7.0..sroa.19.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.19.i.sroa.7.0..sroa.19.2..sroa.8.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.19.i.sroa.7.0..sroa.825.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.619.sroa.11.sroa.7.0..sroa.619.sroa.11.0..sroa.619.0..sroa_idx20.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %.sroa.19.i.sroa.7.sroa.7.0..sroa.19.i.sroa.7.0..sroa.19.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.19.i.sroa.7.sroa.7.0..sroa.19.i.sroa.7.0..sroa.19.2..sroa.8.0..sroa_idx.i.sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.19.i.sroa.7.sroa.7.0..sroa.19.i.sroa.7.0..sroa.825.0..sroa_idx.i.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.25.sroa.8.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.619.sroa.11.sroa.7.sroa.7.0..sroa.619.sroa.11.sroa.7.0..sroa.619.sroa.11.0..sroa.619.0..sroa_idx20.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph313, %bb.dx
  %.sroa.0.0311 = phi ptr [ %4, %.lr.ph313 ], [ %i.dd, %bb.dx ] ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0311, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0311, i64 24 ; 3 uses
  store ptr %i.de, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.69)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  invoke void @_RINvMNtCshMXdXt2UU3C_5norad5glyphNtB3_5Glyph4loadRRNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([408 x i8]) align 8 captures(address) dereferenceable(408) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.de)
          to label %bb.j unwind label %.loopexit250

._crit_edge314:                                   ; preds = %bb.dx, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %i.bc, i64 128, i1 false)
  invoke void @_RNvMsq_NtCs3v5ql5U6hxj_6fontir2irNtB5_12GlyphBuilder5build(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %i.al)
          to label %bb.ef unwind label %.loopexit.split-lp251

bb.i:                                             ; preds = %.loopexit250, %.loopexit.split-lp251, %.body
  %.sroa.030.1 = phi i1 [ true, %.body ], [ true, %.loopexit250 ], [ %i.df, %.loopexit.split-lp251 ]
  %.pn72 = phi { ptr, i32 } [ %.pn, %.body ], [ %lpad.loopexit252, %.loopexit250 ], [ %lpad.loopexit.split-lp253, %.loopexit.split-lp251 ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMXdXt2UU3C_5norad5glyph10codepoints10CodepointsEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ba) #20
          to label %.body83 unwind label %bb.cu

.loopexit250:                                     ; preds = %bb.h, %bb.dp
  %lpad.loopexit252 = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

.loopexit.split-lp251:                            ; preds = %._crit_edge314, %bb.k, %bb.cq
  %i.df = phi i1 [ false, %._crit_edge314 ], [ true, %bb.k ], [ true, %bb.cq ]
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.j:                                             ; preds = %bb.h
  %i.dg = load i64, ptr %i.ax, align 8, !range !666, !noundef !4 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, -1
  br i1 %i.dh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.432.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.di = load ptr, ptr %i.az, align 8, !nonnull !4, !align !9, !noundef !4
  invoke void @_RINvMs_NtCs3v5ql5U6hxj_6fontir5errorNtB5_9BadSource6customRRNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCshMXdXt2UU3C_5norad5error13GlifLoadErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.di, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.aj)
          to label %bb.dy unwind label %.loopexit.split-lp251

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.69, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.432.0..sroa_idx, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(352) %.sroa.533.0..sroa_idx, i64 352, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.69, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  store i64 %i.dg, ptr %i.ay, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0311, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.0311, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noundef !4 ; 2 uses
  %.idx316 = mul nuw nsw i64 %i.dm, 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.idx316
  %i.do = icmp eq i64 %i.dm, 0
  br i1 %i.do, label %._crit_edge, label %.lr.ph310

.lr.ph310:                                        ; preds = %bb.l
  %i.dp = load ptr, ptr %i.de, align 8, !nonnull !4, !align !9, !noundef !4
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph310, %.loopexit
  %.sroa.014.0309 = phi ptr [ %i.dk, %.lr.ph310 ], [ %i.dq, %.loopexit ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.014.0309, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.sroa.11.sroa.7.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25.sroa.8.sroa.8)
  call void @llvm.experimental.noalias.scope.decl(metadata !667)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !668
  store i64 0, ptr %i.af, align 16, !noalias !668
  store ptr inttoptr (i64 8 to ptr), ptr %i.bn, align 8, !noalias !668
  store i64 0, ptr %i.bo, align 16, !noalias !668
  %i.dr = load ptr, ptr %i.bp, align 8, !alias.scope !667, !nonnull !4, !noundef !4 ; 2 uses
  %i.ds = load i64, ptr %i.bq, align 8, !alias.scope !667, !noundef !4 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.ds, 112
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.idx.i
  %i.du = icmp eq i64 %i.ds, 0
  br i1 %i.du, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.dv = load ptr, ptr %i.br, align 8, !alias.scope !667, !nonnull !4, !noundef !4
  %i.dw = load i64, ptr %i.bs, align 8, !alias.scope !667, !noundef !4
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  br label %bb.n

bb.n:                                             ; preds = %bb.bp, %.lr.ph.i
  %.sroa.0.0128.i = phi ptr [ %i.dr, %.lr.ph.i ], [ %i.dy, %bb.bp ] ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0128.i, i64 112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.sroa.7.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !668
  invoke void @_RNvXs0_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef %i.dw)
          to label %bb.o unwind label %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !668

._crit_edge.i:                                    ; preds = %bb.bp, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !668
  invoke void @_RNvNtCs2zvA5OmMqFb_10ufo2fontir6source15vertical_origin(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(408) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dp)
          to label %bb.bt unwind label %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !669

.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i, %bb.n, %bb.by, %bb.bx, %bb.bv, %._crit_edge.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread102.i

bb.o:                                             ; preds = %bb.n
  %i.dz = getelementptr i8, ptr %.sroa.0.0128.i, i64 8
  %.sroa.0.0.val.i = load ptr, ptr %i.dz, align 8, !noalias !668 ; 3 uses
  %i.ea = getelementptr i8, ptr %.sroa.0.0128.i, i64 16
  %.sroa.0.0.val67.i = load i64, ptr %i.ea, align 8, !noalias !668, !noundef !4 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !668
  %i.eb = icmp ult i64 %.sroa.0.0.val67.i, 72057594037927936
  call void @llvm.assume(i1 %i.eb)
  %i.ec = icmp eq i64 %.sroa.0.0.val67.i, 0
  br i1 %i.ec, label %bb.bh, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !671
  invoke void @_RNvMs_NtNtCs3v5ql5U6hxj_6fontir2ir12path_builderNtB4_16GlyphPathBuilder3new(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.y, i64 noundef %.sroa.0.0.val67.i)
          to label %.lr.ph.preheader.i.i unwind label %bb.x, !noalias !671

.thread7.i.i:                                     ; preds = %.thread3.i.i, %bb.aw, %bb.au, %bb.x
  %.pn73.i.i = phi { ptr, i32 } [ %i.fi, %bb.aw ], [ %eh.lpad-body6.i.i, %.thread3.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.x ], [ %i.fg, %bb.au ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !672)
  call void @llvm.experimental.noalias.scope.decl(metadata !673)
  call void @llvm.experimental.noalias.scope.decl(metadata !674)
  %i.ed = load i8, ptr %i.ae, align 8, !range !8, !alias.scope !675, !noalias !668, !noundef !4
  %switch.i.i.i.i.i = icmp samesign ult i8 %i.ed, 25
  br i1 %switch.i.i.i.i.i, label %.thread102.i, label %bb.q

bb.q:                                             ; preds = %.thread7.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !676)
  call void @llvm.experimental.noalias.scope.decl(metadata !677)
  %i.ee = load ptr, ptr %i.cf, align 8, !alias.scope !678, !noalias !668, !nonnull !4, !noundef !4
  %i.ef = atomicrmw add ptr %i.ee, i64 -1 release, align 8, !noalias !679
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.r, label %.thread102.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cf) #19
          to label %.thread102.i unwind label %bb.bc, !noalias !680

.lr.ph.preheader.i.i:                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.val.i) ]
  %.idx.i.i = shl nuw nsw i64 %.sroa.0.0.val67.i, 7
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i, i64 %.idx.i.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.af, %.lr.ph.preheader.i.i
end_hunk_0
begin_hunk_1_@_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir11to_ir_glyph:bb.a
bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
          to label %bb.at unwind label %bb.au, !noalias !691

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !671
  invoke void @_RINvMs0_NtCs3v5ql5U6hxj_6fontir5errorNtB6_8BadGlyph3newNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB6_19PathConversionErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.bd unwind label %bb.x, !noalias !692

bb.au:                                            ; preds = %bb.as
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir5error19PathConversionErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #20
          to label %.thread7.i.i unwind label %bb.av, !noalias !693

bb.av:                                            ; preds = %bb.au
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !693
  unreachable

bb.aw:                                            ; preds = %bb.ay
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #20
          to label %.thread7.i.i unwind label %bb.bc, !noalias !680

bb.ax:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !noalias !671
  %i.fj = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !671 ; 2 uses
  %i.fk = icmp ult i64 %i.fj, 6
  call void @llvm.assume(i1 %i.fk)
  %i.fl = icmp samesign ugt i64 %i.fj, 4
  br i1 %i.fl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !671
  %i.fm = load i64, ptr %i.bz, align 8, !noalias !671, !noundef !4
  store i64 %i.fm, ptr %i.r, align 8, !noalias !671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !671
  store ptr %i.r, ptr %i.q, align 8, !noalias !671
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.463.0..sroa_idx.i.i, align 8, !noalias !671
  store ptr %i.ae, ptr %i.ca, align 8, !noalias !671
  store ptr @_RNvXs5_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.467.0..sroa_idx.i.i, align 8, !noalias !671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !671
  store ptr @6, ptr %i.p, align 8, !noalias !671
  store i64 16, ptr %i.cb, align 8, !noalias !671
  store ptr @6, ptr %i.cc, align 8, !noalias !671
  store i64 16, ptr %i.cd, align 8, !noalias !671
  store ptr @22, ptr %i.ce, align 8, !noalias !671
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull @21, ptr noundef nonnull %i.q, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p)
          to label %bb.bb unwind label %bb.aw, !noalias !680

bb.az:                                            ; preds = %bb.bb, %bb.ax
  %.sroa.14.8.copyload84.i = load i64, ptr %i.by, align 8, !noalias !688 ; 2 uses
  %.sroa.17.8.copyload87.i = load ptr, ptr %.sroa.17.8..sroa_idx86.i, align 8, !noalias !688 ; 2 uses
  %.sroa.18.8.copyload90.i = load i64, ptr %.sroa.18.8..sroa_idx89.i, align 8, !noalias !688 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !671
  call void @llvm.experimental.noalias.scope.decl(metadata !694)
  call void @llvm.experimental.noalias.scope.decl(metadata !695)
  call void @llvm.experimental.noalias.scope.decl(metadata !696)
  %i.fn = load i8, ptr %i.ae, align 8, !range !8, !alias.scope !697, !noalias !668, !noundef !4
  %switch.i.i.i80.i.i = icmp samesign ult i8 %i.fn, 25
  br i1 %switch.i.i.i80.i.i, label %.thread115.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !698)
  call void @llvm.experimental.noalias.scope.decl(metadata !699)
  %i.fo = load ptr, ptr %i.cf, align 8, !alias.scope !700, !noalias !668, !nonnull !4, !noundef !4
  %i.fp = atomicrmw add ptr %i.fo, i64 -1 release, align 8, !noalias !701
  %i.fq = icmp eq i64 %i.fp, 1
  %i.fr = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.18.8.copyload90.i, i64 0
  br i1 %i.fq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i, label %.thread115.i

bb.bb:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !671
  br label %bb.az

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i: ; preds = %bb.bi, %bb.ba
  %.sroa.19.i.sroa.7.sroa.0.0 = phi i64 [ %.sroa.19.i.sroa.7.sroa.0.3, %bb.bi ], [ undef, %bb.ba ]
  %.sroa.13.i.sroa.0.4 = phi i48 [ %.sroa.13.i.sroa.0.2, %bb.bi ], [ undef, %bb.ba ]
  %.sroa.17.3.i = phi ptr [ %.sroa.17.2.i, %bb.bi ], [ %.sroa.17.8.copyload87.i, %bb.ba ]
  %.sroa.14.3.i = phi i64 [ %.sroa.14.2.i, %bb.bi ], [ %.sroa.14.8.copyload84.i, %bb.ba ]
  %i.fs = phi <2 x i64> [ %i.gd, %bb.bi ], [ %i.fr, %bb.ba ]
  %i.ft = phi <2 x i8> [ %i.ge, %bb.bi ], [ <i8 -1, i8 undef>, %bb.ba ]
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cf) #19
          to label %bb.bj unwind label %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !680

bb.bc:                                            ; preds = %.thread3.i.i, %bb.aw, %bb.r
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !680
  unreachable

bb.bd:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !671
  %i.fv = load <2 x i8>, ptr %i.k, align 8, !noalias !671
  %.sroa.13.i.sroa.0.0.copyload207 = load i48, ptr %.sroa.622.i.sroa.5.0..sroa.622.0..sroa_idx.i.sroa_idx.i, align 2, !noalias !688
  %.sroa.622.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.622.i.sroa.6.0..sroa.622.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !671
  %.sroa.622.i.sroa.7.0.copyload.i = load ptr, ptr %.sroa.622.i.sroa.7.0..sroa.622.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !671
  %i.fw = load <2 x i64>, ptr %.sroa.622.i.sroa.8.0..sroa.622.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !688
  %.sroa.19.i.sroa.7.sroa.0.0.copyload423 = load i64, ptr %.sroa.19.i.sroa.7.0..sroa.825.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.i.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.i.sroa.7.sroa.7.0..sroa.19.i.sroa.7.0..sroa.825.0..sroa_idx.i.i.sroa_idx.sroa_idx, i64 16, i1 false), !noalias !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !671
  br label %bb.be

bb.be:                                            ; preds = %bb.bg, %bb.bd
  %.sroa.19.i.sroa.7.sroa.0.1 = phi i64 [ %.sroa.19.i.sroa.7.sroa.0.0.copyload423, %bb.bd ], [ %.sroa.19.i.sroa.7.sroa.0.2, %bb.bg ]
  %.sroa.13.i.sroa.0.1 = phi i48 [ %.sroa.13.i.sroa.0.0.copyload207, %bb.bd ], [ %.sroa.13.i.sroa.0.0, %bb.bg ]
  %.sroa.17.1.i = phi ptr [ %.sroa.622.i.sroa.7.0.copyload.i, %bb.bd ], [ %.sroa.17.0.i, %bb.bg ]
  %.sroa.14.1.i = phi i64 [ %.sroa.622.i.sroa.6.0.copyload.i, %bb.bd ], [ %.sroa.14.0.i, %bb.bg ]
  %i.fx = phi <2 x i64> [ %i.fw, %bb.bd ], [ %i.gb, %bb.bg ]
  %i.fy = phi <2 x i8> [ %i.fv, %bb.bd ], [ %i.gc, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !671
  br label %bb.bh

bb.bf:                                            ; preds = %bb.ak
  %i.fz = load <2 x i8>, ptr %i.l, align 8, !noalias !671
  %.sroa.13.i.sroa.0.0.copyload208 = load i48, ptr %.sroa.8.0..sroa_idx.i.i, align 2, !noalias !688
  %.sroa.14.2.copyload.i = load i64, ptr %.sroa.14.2..sroa.8.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !688
  %.sroa.17.2.copyload.i = load ptr, ptr %.sroa.17.2..sroa.8.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !688
  %i.ga = load <2 x i64>, ptr %.sroa.18.2..sroa.8.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !688
  %.sroa.19.i.sroa.7.sroa.0.0.copyload424 = load i64, ptr %.sroa.19.i.sroa.7.0..sroa.19.2..sroa.8.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.i.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.i.sroa.7.sroa.7.0..sroa.19.i.sroa.7.0..sroa.19.2..sroa.8.0..sroa_idx.i.sroa_idx.i.sroa_idx.sroa_idx, i64 16, i1 false), !noalias !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !671
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.ag
  %.sroa.19.i.sroa.7.sroa.0.2 = phi i64 [ %.sroa.19.i.sroa.7.sroa.0.0.copyload424, %bb.bf ], [ %.sroa.19.i.sroa.7.sroa.0.0.copyload, %bb.ag ]
  %.sroa.13.i.sroa.0.0 = phi i48 [ %.sroa.13.i.sroa.0.0.copyload208, %bb.bf ], [ %.sroa.13.i.sroa.0.0.copyload, %bb.ag ]
  %.sroa.17.0.i = phi ptr [ %.sroa.17.2.copyload.i, %bb.bf ], [ %.sroa.17.0.copyload.i, %bb.ag ]
  %.sroa.14.0.i = phi i64 [ %.sroa.14.2.copyload.i, %bb.bf ], [ %.sroa.14.0.copyload.i, %bb.ag ]
  %i.gb = phi <2 x i64> [ %i.ga, %bb.bf ], [ %i.ew, %bb.ag ]
  %i.gc = phi <2 x i8> [ %i.fz, %bb.bf ], [ %i.ev, %bb.ag ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir12path_builder16GlyphPathBuilderECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(96) %i.y)
          to label %bb.be unwind label %bb.x, !noalias !680

bb.bh:                                            ; preds = %bb.be, %bb.o
  %.sroa.19.i.sroa.7.sroa.0.3 = phi i64 [ undef, %bb.o ], [ %.sroa.19.i.sroa.7.sroa.0.1, %bb.be ] ; 3 uses
  %.sroa.13.i.sroa.0.2 = phi i48 [ undef, %bb.o ], [ %.sroa.13.i.sroa.0.1, %bb.be ] ; 3 uses
  %.sroa.17.2.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.o ], [ %.sroa.17.1.i, %bb.be ] ; 3 uses
  %.sroa.14.2.i = phi i64 [ 0, %bb.o ], [ %.sroa.14.1.i, %bb.be ] ; 3 uses
  %i.gd = phi <2 x i64> [ <i64 0, i64 undef>, %bb.o ], [ %i.fx, %bb.be ] ; 3 uses
  %i.ge = phi <2 x i8> [ <i8 -1, i8 undef>, %bb.o ], [ %i.fy, %bb.be ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !702)
  call void @llvm.experimental.noalias.scope.decl(metadata !703)
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.gf = load i8, ptr %i.ae, align 8, !range !8, !alias.scope !705, !noalias !668, !noundef !4
  %switch.i.i.i82.i.i = icmp samesign ult i8 %i.gf, 25
  br i1 %switch.i.i.i82.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !706)
  call void @llvm.experimental.noalias.scope.decl(metadata !707)
  %i.gg = load ptr, ptr %i.cf, align 8, !alias.scope !708, !noalias !668, !nonnull !4, !noundef !4
  %i.gh = atomicrmw add ptr %i.gg, i64 -1 release, align 8, !noalias !709
  %i.gi = icmp eq i64 %i.gh, 1
  br i1 %i.gi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i, label %bb.bj

.thread3.i.i:                                     ; preds = %.thread10.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad
  %eh.lpad-body6.i.i = phi { ptr, i32 } [ %i.es, %bb.ad ], [ %lpad.loopexit.split-lp385, %.thread10.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir12path_builder16GlyphPathBuilderECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(96) %i.y) #20
          to label %.thread7.i.i unwind label %bb.bc, !noalias !680

.thread115.i:                                     ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !668
  br label %bb.bl

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i
  %.sroa.19.i.sroa.7.sroa.0.4 = phi i64 [ %.sroa.19.i.sroa.7.sroa.0.3, %bb.bh ], [ %.sroa.19.i.sroa.7.sroa.0.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i ], [ %.sroa.19.i.sroa.7.sroa.0.3, %bb.bi ]
  %.sroa.13.i.sroa.0.3 = phi i48 [ %.sroa.13.i.sroa.0.2, %bb.bh ], [ %.sroa.13.i.sroa.0.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i ], [ %.sroa.13.i.sroa.0.2, %bb.bi ]
  %.sroa.17.4.i = phi ptr [ %.sroa.17.2.i, %bb.bh ], [ %.sroa.17.3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i ], [ %.sroa.17.2.i, %bb.bi ] ; 2 uses
  %.sroa.14.4.i = phi i64 [ %.sroa.14.2.i, %bb.bh ], [ %.sroa.14.3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i ], [ %.sroa.14.2.i, %bb.bi ] ; 2 uses
  %i.gj = phi <2 x i64> [ %i.gd, %bb.bh ], [ %i.fs, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i ], [ %i.gd, %bb.bi ] ; 2 uses
  %i.gk = phi <2 x i8> [ %i.ge, %bb.bh ], [ %i.ft, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs2zvA5OmMqFb_10ufo2fontir.exit81.sink.split.i.i ], [ %i.ge, %bb.bi ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !668
  %i.gl = extractelement <2 x i8> %i.gk, i64 0
  %.not.i = icmp eq i8 %i.gl, -1
  %i.gm = extractelement <2 x i64> %i.gj, i64 0
  br i1 %.not.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.sroa.8.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.i.sroa.7.sroa.7, i64 16, i1 false), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.sroa.7.sroa.7)
  %i.gn = ptrtoint ptr %.sroa.17.4.i to i64
  %i.go = zext i48 %.sroa.13.i.sroa.0.3 to i64
  br label %bb.bq

bb.bl:                                            ; preds = %bb.bj, %.thread115.i
  %.sroa.14.4124.i = phi i64 [ %.sroa.14.8.copyload84.i, %.thread115.i ], [ %.sroa.14.4.i, %bb.bj ]
  %.sroa.17.4123.i = phi ptr [ %.sroa.17.8.copyload87.i, %.thread115.i ], [ %.sroa.17.4.i, %bb.bj ]
  %.sroa.18.4122.i = phi i64 [ %.sroa.18.8.copyload90.i, %.thread115.i ], [ %i.gm, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.sroa.7.sroa.7)
  store i64 %.sroa.14.4124.i, ptr %i.ad, align 8, !noalias !668
  store ptr %.sroa.17.4123.i, ptr %.sroa.6.sroa.7.7..sroa_idx.i, align 8, !noalias !668
  store i64 %.sroa.18.4122.i, ptr %.sroa.6.sroa.8.7..sroa_idx.i, align 8, !noalias !668
  %i.gp = load i64, ptr %i.bo, align 16, !alias.scope !711, !noalias !668, !noundef !4 ; 3 uses
  %i.gq = load i64, ptr %i.af, align 16, !range !712, !alias.scope !711, !noalias !668, !noundef !4
  %i.gr = icmp eq i64 %i.gp, %i.gq
  br i1 %i.gr, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathE8grow_oneCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.bp unwind label %bb.bn, !noalias !713

bb.bn:                                            ; preds = %bb.bm
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #20
          to label %.thread102.i unwind label %bb.bo, !noalias !668

bb.bo:                                            ; preds = %bb.bn
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !668
  unreachable

bb.bp:                                            ; preds = %bb.bm, %bb.bl
  %i.gu = load ptr, ptr %i.bn, align 8, !alias.scope !711, !noalias !668, !nonnull !4, !noundef !4
  %i.gv = getelementptr inbounds nuw [24 x i8], ptr %i.gu, i64 %i.gp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !668
  %i.gw = add i64 %i.gp, 1
  store i64 %i.gw, ptr %i.bo, align 16, !alias.scope !711, !noalias !668
  %i.gx = icmp eq ptr %i.dy, %i.dt
  br i1 %i.gx, label %._crit_edge.i, label %bb.n

bb.bq:                                            ; preds = %bb.bu, %bb.bk
  %.sroa.25.sroa.8.sroa.0.0 = phi i64 [ %i.he, %bb.bu ], [ %.sroa.19.i.sroa.7.sroa.0.4, %bb.bk ]
  %.sroa.25.sroa.8.sroa.0.0.a = phi i64 [ %.sroa.12.sroa.9.0.extract.shift, %bb.bu ], [ %i.go, %bb.bk ]
  %.sroa.12.sroa.9.sroa.0.0 = phi i64 [ %9, %bb.bu ], [ %i.gn, %bb.bk ]
  %.sroa.7.0.a = phi i64 [ %8, %bb.bu ], [ %.sroa.14.4.i, %bb.bk ]
  %.sroa.7.0 = phi i64 [ -9223372036854775808, %bb.bu ], [ -9223372036854775806, %bb.bk ]
  %i.gy = phi <2 x i64> [ %i.hd, %bb.bu ], [ %i.gj, %bb.bk ]
  %i.gz = phi <2 x i8> [ %i.hg, %bb.bu ], [ %i.gk, %bb.bk ] ; 2 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %bb.br, !noalias !669

bb.br:                                            ; preds = %bb.bq
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body unwind label %bb.bs, !noalias !669

bb.bs:                                            ; preds = %bb.br
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !669
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %bb.bq
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !669

bb.bt:                                            ; preds = %._crit_edge.i
  %i.hc = load i64, ptr %i.ac, align 8, !range !5, !noalias !668, !noundef !4 ; 3 uses
  %.not65.i = icmp eq i64 %i.hc, -1
  %8 = load i64, ptr %i.cg, align 8, !noalias !668 ; 2 uses
  %9 = load i64, ptr %7, align 8, !noalias !668   ; 2 uses
  br i1 %.not65.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.sroa.651.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.hd = load <2 x i64>, ptr %.sroa.651.0..sroa_idx.i, align 8, !noalias !710
  %.sroa.25.sroa.8.0..sroa.25.40..sroa.651.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.he = load i64, ptr %.sroa.25.sroa.8.0..sroa.25.40..sroa.651.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !668
  %i.hf = bitcast i64 %i.hc to <8 x i8>
  %i.hg = shufflevector <8 x i8> %i.hf, <8 x i8> poison, <2 x i32> <i32 0, i32 1>
  %.sroa.12.sroa.9.0.extract.shift = lshr i64 %i.hc, 16
  br label %bb.bq

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !668
  call void @llvm.experimental.noalias.scope.decl(metadata !714)
  %i.hh = invoke noundef align 16 ptr @_RINvMs3_NtCsbeZck1VjBmm_8indexmap3mapINtB6_8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueE3geteECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ch, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 42)
          to label %.noexc72.i unwind label %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !715 ; 4 uses

.noexc72.i:                                       ; preds = %bb.bv
  %.not.i71.i = icmp eq ptr %i.hh, null
  br i1 %.not.i71.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %.noexc72.i
  %i.hi = load i64, ptr %i.hh, align 16, !range !716, !noalias !715, !noundef !4 ; 2 uses
  %i.hj = icmp ne i64 %i.hi, -9223372036854775807
  call void @llvm.assume(i1 %i.hj)
  %i.hk = icmp eq i64 %i.hi, -9223372036854775808
  br i1 %i.hk, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.noexc72.i
  %i.hl = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @16)
          to label %.noexc73.i unwind label %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !715 ; 2 uses

.noexc73.i:                                       ; preds = %bb.bx
  %i.hm = extractvalue { i64, i64 } %i.hl, 0
  %i.hn = extractvalue { i64, i64 } %i.hl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !717
  store i64 %i.hm, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !714, !noalias !668
  store i64 %i.hn, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !714, !noalias !668
  br label %_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors.exit.i

bb.by:                                            ; preds = %bb.bw
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.hp = load ptr, ptr %i.ho, align 16, !noalias !715, !nonnull !4, !noundef !4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %i.hr = load i64, ptr %i.hq, align 8, !noalias !715, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !718
  %i.hs = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @16)
          to label %.noexc74.i unwind label %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !719 ; 2 uses

.noexc74.i:                                       ; preds = %bb.by
  %i.ht = getelementptr inbounds nuw [80 x i8], ptr %i.hp, i64 %i.hr
  %i.hu = extractvalue { i64, i64 } %i.hs, 0
  %i.hv = extractvalue { i64, i64 } %i.hs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !718
  store i64 %i.hu, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !718
  store i64 %i.hv, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !718
  invoke void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTjBQ_EE6extendINtNtNtB2i_8adapters10filter_map9FilterMapINtNtNtB2k_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EEB56_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull %i.hp, ptr noundef nonnull %i.ht)
          to label %_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTjB16_EE9from_iterINtNtNtB1L_8adapters10filter_map9FilterMapINtNtNtB1N_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EEB4K_.exit.i.i unwind label %bb.bz, !noalias !719

bb.bz:                                            ; preds = %.noexc74.i
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.thread102.i unwind label %bb.ca, !noalias !719

bb.ca:                                            ; preds = %bb.bz
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !719
  unreachable

_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTjB16_EE9from_iterINtNtNtB1L_8adapters10filter_map9FilterMapINtNtNtB1N_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EEB4K_.exit.i.i: ; preds = %.noexc74.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !718
  br label %_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors.exit.i

_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors.exit.i: ; preds = %_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTjB16_EE9from_iterINtNtNtB1L_8adapters10filter_map9FilterMapINtNtNtB1N_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EEB4K_.exit.i.i, %.noexc73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !668
  %i.hy = load ptr, ptr %i.ci, align 8, !alias.scope !667, !nonnull !4, !noundef !4 ; 2 uses
  %i.hz = load i64, ptr %i.cj, align 8, !alias.scope !667, !noundef !4
  %i.ia = getelementptr inbounds nuw [152 x i8], ptr %i.hy, i64 %i.hz
  store ptr %i.hy, ptr %i.z, align 8, !noalias !668
  store ptr %i.ia, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !668
  store i64 0, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !668
  store ptr %i.ab, ptr %i.ck, align 8, !noalias !668
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB2f_9enumerate9EnumerateINtNtNtB2j_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad5glyph9ComponentEENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir20to_ir_glyph_instance0EE9from_iterB4E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.z)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit80.i unwind label %bb.cb, !noalias !669

bb.cb:                                            ; preds = %_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors.exit.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %.thread102.i unwind label %bb.cc, !noalias !669

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit80.i: ; preds = %_RNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !668
  %i.ic = load double, ptr %i.cl, align 8, !alias.scope !667, !noundef !4
  %i.id = load i64, ptr %i.cm, align 8, !alias.scope !667, !noundef !4
  %i.ie = load <2 x i64>, ptr %i.af, align 16, !noalias !710
  %i.if = load i64, ptr %i.bo, align 16, !noalias !710
  %.sroa.25.sroa.8.sroa.0.0.copyload = load i64, ptr %i.aa, align 8, !noalias !710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.sroa.8.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.sroa.8.sroa.8.0..sroa_idx, i64 16, i1 false), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !668
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !669

bb.cc:                                            ; preds = %.thread102.i, %bb.cb
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18, !noalias !669
  unreachable

.thread102.i:                                     ; preds = %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cb, %bb.bz, %bb.bn, %bb.r, %bb.q, %.thread7.i.i
  %.pn101.i = phi { ptr, i32 } [ %i.hw, %bb.bz ], [ %i.ib, %bb.cb ], [ %i.gs, %bb.bn ], [ %.pn73.i.i, %bb.r ], [ %.pn73.i.i, %.thread7.i.i ], [ %.pn73.i.i, %bb.q ], [ %lpad.loopexit.split-lp, %.thread111.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #20
          to label %.body unwind label %bb.cc, !noalias !669

._crit_edge:                                      ; preds = %.loopexit, %bb.l
  %i.ih = load i64, ptr %i.ba, align 8, !range !5, !noundef !4
  %.not70 = icmp eq i64 %i.ih, -1
  br i1 %.not70, label %bb.dd, label %bb.dc

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.de, %bb.cs, %bb.cr, %bb.ct, %.thread102.i, %bb.br, %.body94, %bb.dh
  %.pn = phi { ptr, i32 } [ %i.jf, %bb.cr ], [ %eh.lpad-body95, %.body94 ], [ %i.kd, %bb.dh ], [ %i.jf, %bb.cs ], [ %.pn101.i, %.thread102.i ], [ %i.ha, %bb.br ], [ %i.kb, %bb.de ], [ %i.jf, %bb.ct ], [ %lpad.loopexit.split-lp395, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5glyph5GlyphECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(408) %i.ay) #20
          to label %bb.i unwind label %bb.cu

bb.cd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEECs2zvA5OmMqFb_10ufo2fontir.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %.sroa.12.sroa.9.0.insert.shift = shl nuw i64 %.sroa.25.sroa.8.sroa.0.0.a, 16
  %i.ii = extractelement <2 x i8> %i.gz, i64 1
  %.sroa.12.sroa.8.0.insert.ext = zext i8 %i.ii to i64
  %.sroa.12.sroa.8.0.insert.shift = shl nuw nsw i64 %.sroa.12.sroa.8.0.insert.ext, 8
  %.sroa.12.sroa.8.0.insert.insert = or disjoint i64 %.sroa.12.sroa.8.0.insert.shift, %.sroa.12.sroa.9.0.insert.shift
  %i.ij = extractelement <2 x i8> %i.gz, i64 0
  %.sroa.12.sroa.0.0.insert.ext = zext i8 %i.ij to i64
  %.sroa.12.sroa.0.0.insert.insert = or disjoint i64 %.sroa.12.sroa.8.0.insert.insert, %.sroa.12.sroa.0.0.insert.ext
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.619.sroa.11.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.sroa.8.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.sroa.8.sroa.8)
  %.sroa.8185.sroa.4.0..sroa.8185.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.25.sroa.8.sroa.0.0, ptr %.sroa.8185.sroa.4.0..sroa.8185.0..sroa_idx.sroa_idx, align 8
  %.sroa.619.sroa.11.sroa.7.sroa.7.0..sroa.8185.sroa.4.0..sroa.8185.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.619.sroa.11.sroa.7.sroa.7.0..sroa.8185.sroa.4.0..sroa.8185.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.619.sroa.11.sroa.7.sroa.7, i64 16, i1 false)
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %i.ik, align 8
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.sroa.0.0.insert.insert, ptr %.sroa.4181.0..sroa_idx, align 8
  %.sroa.5182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.7.0.a, ptr %.sroa.5182.0..sroa_idx, align 8
  %.sroa.6183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.12.sroa.9.sroa.0.0, ptr %.sroa.6183.0..sroa_idx, align 8
  %.sroa.7184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.gy, ptr %.sroa.7184.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.cv

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.619.sroa.11.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.sroa.8.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.sroa.8.sroa.8)
  store i64 1, ptr %i.av, align 8
  store i64 %i.id, ptr %.sroa.619.0..sroa_idx20, align 8
  store i64 %8, ptr %.sroa.619.sroa.7.0..sroa.619.0..sroa_idx20.sroa_idx, align 8
  store i64 %9, ptr %.sroa.619.sroa.8.0..sroa.619.0..sroa_idx20.sroa_idx, align 8
  store <2 x i64> %i.ie, ptr %.sroa.619.sroa.9.0..sroa.619.0..sroa_idx20.sroa_idx, align 8
  store i64 %i.if, ptr %.sroa.619.sroa.11.0..sroa.619.0..sroa_idx20.sroa_idx, align 8
  store i64 %.sroa.25.sroa.8.sroa.0.0.copyload, ptr %.sroa.619.sroa.11.sroa.7.0..sroa.619.sroa.11.0..sroa.619.0..sroa_idx20.sroa_idx.sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.619.sroa.11.sroa.7.sroa.7.0..sroa.619.sroa.11.sroa.7.0..sroa.619.sroa.11.0..sroa.619.0..sroa_idx20.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.619.sroa.11.sroa.7.sroa.7, i64 16, i1 false)
  store double %i.ic, ptr %.sroa.619.sroa.12.0..sroa.619.0..sroa_idx20.sroa_idx, align 8
  invoke void @_RNvMsq_NtCs3v5ql5U6hxj_6fontir2irNtB5_12GlyphBuilder14try_add_source(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.014.0309, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.av)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  %i.il = load i8, ptr %i.aw, align 8, !range !720, !noundef !4
  %.not = icmp eq i8 %i.il, -1
  br i1 %.not, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.aw, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775806, ptr %i.im, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.cv

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619.sroa.11.sroa.7.sroa.7)
  br i1 %2, label %bb.ci, label %.loopexit

.loopexit:                                        ; preds = %bb.cp, %bb.ci, %bb.ch
  %i.in = icmp eq ptr %i.dq, %i.dn
  br i1 %i.in, label %._crit_edge, label %bb.m

bb.ci:                                            ; preds = %bb.ch
  %i.io = load ptr, ptr %i.cn, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ip = load i64, ptr %i.co, align 8, !noundef !4 ; 2 uses
  %.idx317 = mul nuw nsw i64 %i.ip, 160
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 %.idx317
  %i.ir = icmp eq i64 %i.ip, 0
  br i1 %i.ir, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ci, %bb.cp
  %.sroa.021.0308 = phi ptr [ %i.is, %bb.cp ], [ %i.io, %bb.ci ] ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.021.0308, i64 160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.021.0308, i64 128
  %i.iu = load ptr, ptr %i.it, align 8, !noundef !4 ; 2 uses
  %.not68 = icmp eq ptr %i.iu, null
  br i1 %.not68, label %bb.cj, label %.noexc, !prof !13

.noexc:                                           ; preds = %.lr.ph
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.021.0308, i64 136
  %i.iw = load i64, ptr %i.iv, align 8, !noundef !4
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !721
  invoke void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ix, i64 noundef %i.iw)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !722

bb.cj:                                            ; preds = %.lr.ph
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #22
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %bb.cj
  unreachable

bb.cl:                                            ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_15NormalizedSpaceEEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.014.0309)
          to label %bb.cm unwind label %bb.cr

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir.exit80.i, %bb.ce, %bb.cm, %.noexc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetmEECs2zvA5OmMqFb_10ufo2fontir.exit, %bb.dr, %bb.du, %bb.dd, %bb.cj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEECs2zvA5OmMqFb_10ufo2fontir.exit.i
  %lpad.loopexit.split-lp395 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.021.0308, i64 112
  %i.iz = load double, ptr %i.iy, align 8, !noundef !4
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.021.0308, i64 120
  %i.jb = load double, ptr %i.ja, align 8, !noundef !4
  invoke void @_RNvMsl_NtCs3v5ql5U6hxj_6fontir2irNtB5_13AnchorBuilder3add(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %6, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.as, double noundef %i.iz, double noundef %i.jb)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %i.jc = load i8, ptr %i.au, align 8, !range !720, !noundef !4
  %.not69 = icmp eq i8 %i.jc, -1
  br i1 %.not69, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.446.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.au, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775806, ptr %i.jd, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.je = icmp eq ptr %i.is, %i.iq
  br i1 %i.je, label %.loopexit, label %.lr.ph

bb.cq:                                            ; preds = %bb.cv, %bb.co
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5glyph5GlyphECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(408) %i.ay)
          to label %bb.cw unwind label %.loopexit.split-lp251

bb.cr:                                            ; preds = %bb.cl
  %i.jf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !724)
  call void @llvm.experimental.noalias.scope.decl(metadata !725)
  %i.jg = load i8, ptr %i.at, align 8, !range !8, !alias.scope !726, !noundef !4
  %switch.i.i = icmp samesign ult i8 %i.jg, 25
  br i1 %switch.i.i, label %.body, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.jh = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !727)
  call void @llvm.experimental.noalias.scope.decl(metadata !728)
  %i.ji = load ptr, ptr %i.jh, align 8, !alias.scope !729, !nonnull !4, !noundef !4
  %i.jj = atomicrmw add ptr %i.ji, i64 -1 release, align 8, !noalias !729
  %i.jk = icmp eq i64 %i.jj, 1
  br i1 %i.jk, label %bb.ct, label %.body

bb.ct:                                            ; preds = %bb.cs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jh) #19
          to label %.body unwind label %bb.cu

bb.cu:                                            ; preds = %.thread230, %.thread229, %bb.eq, %bb.ct, %bb.f, %.body, %bb.i
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.cv:                                            ; preds = %bb.cg, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619.sroa.11.sroa.7.sroa.7)
  br label %bb.cq

bb.cw:                                            ; preds = %bb.dy, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.jm = load i64, ptr %i.ba, align 8, !range !5, !alias.scope !730, !noundef !4
  %i.jn = icmp eq i64 %i.jm, -1
  br i1 %i.jn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMXdXt2UU3C_5norad5glyph10codepoints10CodepointsEECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvXsf_NtCsf3pcBkf8rwa_9hashbrown3rawINtB5_8RawTablejENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i unwind label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtCsbeZck1VjBmm_8indexmap6BucketcuEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ba) #20
          to label %.body83.thread unwind label %bb.db

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i: ; preds = %bb.cx
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsbeZck1VjBmm_8indexmap6BucketcuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ba)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshMXdXt2UU3C_5norad5glyph10codepoints10CodepointsECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %bb.cz

bb.cz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i
  %i.jp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsbeZck1VjBmm_8indexmap6BucketcuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ba)
          to label %.body83.thread unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.db:                                            ; preds = %bb.cy
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshMXdXt2UU3C_5norad5glyph10codepoints10CodepointsECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsbeZck1VjBmm_8indexmap6BucketcuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ba)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMXdXt2UU3C_5norad5glyph10codepoints10CodepointsEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %.split.thread

.split.thread:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshMXdXt2UU3C_5norad5glyph10codepoints10CodepointsECs2zvA5OmMqFb_10ufo2fontir.exit.i
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %.body83.thread

bb.dc:                                            ; preds = %._crit_edge
  %i.jt = load i64, ptr %i.cq, align 8, !noundef !4 ; 2 uses
  %i.ju = icmp eq i64 %i.jt, 0
  br i1 %i.ju, label %bb.dp, label %bb.dq

bb.dd:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
end_hunk_1
