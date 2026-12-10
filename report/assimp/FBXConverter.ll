Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/FBXConverter?download=true
inline.NumInlined: 7596
inline.NumDeleted: 2904
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6Assimp3FBX12FBXConverter17SetupNodeMetadataERKNS0_5ModelER6aiNode:bb.a

_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i217: ; preds = %bb.br, %bb.bq
  %i.ms = load ptr, ptr %i.ec, align 8
  %i.mt = getelementptr inbounds nuw [16 x i8], ptr %i.ms, i64 %i.mk
  store i32 5, ptr %i.mt, align 8
  %i.mu = load ptr, ptr %i.ec, align 8
  %i.mv = getelementptr inbounds nuw [16 x i8], ptr %i.mu, i64 %i.mk ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8            ; 4 uses
  %.not24.i218 = icmp eq ptr %i.mx, null
  br i1 %.not24.i218, label %.thread29.i221, label %bb.bs

bb.bs:                                            ; preds = %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i217
  %i.my = load i32, ptr %i.mv, align 8
  %.not25.i219 = icmp eq i32 %i.my, 7
  br i1 %.not25.i219, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1028) %i.mx, ptr noundef nonnull align 4 dereferenceable(1028) %10, i64 1028, i1 false)
  br label %_ZN10aiMetadata3SetI8aiStringEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit224

bb.bu:                                            ; preds = %bb.bs
  store i32 %spec.select.i214, ptr %i.mx, align 4
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.mz, ptr nonnull align 4 %i.ed, i64 %i.me, i1 false)
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.me
  store i8 0, ptr %i.na, align 1
  br label %_ZN10aiMetadata3SetI8aiStringEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit224

.thread29.i221:                                   ; preds = %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i217
  %i.nb = invoke noalias noundef nonnull dereferenceable(1028) ptr @_Znwm(i64 noundef 1028) #30
          to label %.noexc223 unwind label %bb.bv ; 3 uses

.noexc223:                                        ; preds = %.thread29.i221
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 4 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.nc, i8 0, i64 1024, i1 false)
  store i32 %spec.select.i214, ptr %i.nb, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.nc, ptr nonnull align 4 %i.ed, i64 %i.me, i1 false)
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 %i.me
  store i8 0, ptr %i.nd, align 1
  %i.ne = load ptr, ptr %i.ec, align 8
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %i.ne, i64 %i.mk
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8
  store ptr %i.nb, ptr %i.ng, align 8
  br label %_ZN10aiMetadata3SetI8aiStringEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit224

_ZN10aiMetadata3SetI8aiStringEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit224: ; preds = %.noexc223, %bb.bu, %bb.bt, %bb.bp, %bb.bo
  %i.nh = add nsw i32 %.0243, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177

bb.bv:                                            ; preds = %.thread29.i221
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bn
  %i.nj = call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(8) %i.fk, ptr nonnull @_ZTIN6Assimp3FBX8PropertyE, ptr nonnull @_ZTIN6Assimp3FBX13TypedPropertyI10aiVector3tIfEEE, i64 0) #27 ; 2 uses
  %.not104 = icmp eq ptr %i.nj, null
  br i1 %.not104, label %_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nk = add nsw i32 %.0243, 1                   ; 4 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nj, i64 8 ; 2 uses
  %i.nm = load i32, ptr %.0.i, align 8
  %.not.i225 = icmp ult i32 %.0243, %i.nm
  br i1 %.not.i225, label %bb.by, label %_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177

bb.by:                                            ; preds = %bb.bx
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.0231.0241, i64 16
  %i.no = load i64, ptr %i.nn, align 8            ; 5 uses
  %i.np = icmp eq i64 %i.no, 0
  br i1 %i.np, label %_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.nq = zext i32 %.0243 to i64                  ; 4 uses
  %i.nr = icmp ugt i64 %i.no, 1023
  br i1 %i.nr, label %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i227, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ns = load ptr, ptr %i.eb, align 8
  %i.nt = getelementptr inbounds nuw [1028 x i8], ptr %i.ns, i64 %i.nq ; 2 uses
  %i.nu = trunc nuw nsw i64 %i.no to i32
  store i32 %i.nu, ptr %i.nt, align 4
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nt, i64 4 ; 2 uses
  %i.nw = load ptr, ptr %i.fi, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.nv, ptr align 1 %i.nw, i64 %i.no, i1 false)
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.no
  store i8 0, ptr %i.nx, align 1
  br label %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i227

_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i227: ; preds = %bb.ca, %bb.bz
  %i.ny = load ptr, ptr %i.ec, align 8
  %i.nz = getelementptr inbounds nuw [16 x i8], ptr %i.ny, i64 %i.nq
  store i32 6, ptr %i.nz, align 8
  %i.oa = load ptr, ptr %i.ec, align 8
  %i.ob = getelementptr inbounds nuw [16 x i8], ptr %i.oa, i64 %i.nq
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  %i.od = load ptr, ptr %i.oc, align 8            ; 2 uses
  %.not24.i228 = icmp eq ptr %i.od, null
  br i1 %.not24.i228, label %.thread28.i229, label %bb.cb

bb.cb:                                            ; preds = %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.od, ptr noundef nonnull align 4 dereferenceable(12) %i.nl, i64 12, i1 false)
  br label %_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177

.thread28.i229:                                   ; preds = %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i227
  %i.oe = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #30
          to label %.noexc230 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc230:                                        ; preds = %.thread28.i229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.oe, ptr noundef nonnull align 4 dereferenceable(12) %i.nl, i64 12, i1 false)
  %i.of = load ptr, ptr %i.ec, align 8
  %i.og = getelementptr inbounds nuw [16 x i8], ptr %i.of, i64 %i.nq
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  store ptr %i.oe, ptr %i.oh, align 8
  br label %_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread28.i229, %.thread28.i211, %.thread28.i204, %.thread28.i197, %.thread28.i190, %.thread28.i183, %.thread28.i175, %bb.b, %.noexc, %.noexc121
  %lpad.loopexit.split-lp295 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN10aiMetadata3SetIbEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit177: ; preds = %.noexc230, %bb.cb, %bb.by, %bb.bx, %.noexc212, %bb.bm, %bb.bl, %bb.bh, %bb.bg, %.noexc205, %bb.be, %bb.bd, %bb.az, %bb.ay, %.noexc198, %bb.aw, %bb.av, %bb.ar, %bb.aq, %.noexc191, %bb.ao, %bb.an, %bb.aj, %bb.ai, %.noexc184, %bb.ag, %bb.af, %bb.ab, %bb.aa, %.noexc176, %bb.y, %bb.v, %bb.u, %bb.bw, %_ZN10aiMetadata3SetI8aiStringEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit224
  %.8 = phi i32 [ %.0243, %bb.bw ], [ %i.fm, %.noexc176 ], [ %i.gn, %.noexc184 ], [ %i.hp, %.noexc191 ], [ %i.ir, %.noexc198 ], [ %i.jt, %.noexc205 ], [ %i.nh, %_ZN10aiMetadata3SetI8aiStringEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit224 ], [ %i.kv, %.noexc212 ], [ %i.fm, %bb.u ], [ %i.fm, %bb.v ], [ %i.fm, %bb.y ], [ %i.gn, %bb.aa ], [ %i.gn, %bb.ab ], [ %i.gn, %bb.af ], [ %i.gn, %bb.ag ], [ %i.hp, %bb.ai ], [ %i.hp, %bb.aj ], [ %i.hp, %bb.an ], [ %i.hp, %bb.ao ], [ %i.ir, %bb.aq ], [ %i.ir, %bb.ar ], [ %i.ir, %bb.av ], [ %i.ir, %bb.aw ], [ %i.jt, %bb.ay ], [ %i.jt, %bb.az ], [ %i.jt, %bb.bd ], [ %i.jt, %bb.be ], [ %i.kv, %bb.bg ], [ %i.kv, %bb.bh ], [ %i.kv, %bb.bl ], [ %i.kv, %bb.bm ], [ %i.nk, %bb.bx ], [ %i.nk, %bb.by ], [ %i.nk, %bb.cb ], [ %i.nk, %.noexc230 ]
  %i.oi = load ptr, ptr %.sroa.0231.0241, align 8 ; 2 uses
  %.not239 = icmp eq ptr %i.oi, null
  br i1 %.not239, label %._crit_edge, label %bb.t

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170
  %.pn117.pn.pn = phi { ptr, i32 } [ %i.ni, %bb.bv ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167 ], [ %i.fd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170 ], [ %lpad.loopexit.split-lp295, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN6Assimp3FBX8PropertyEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SA_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn117.pn.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3FBX12FBXConverter12ConvertModelERKNS0_5ModelEP6aiNodeS6_RK12aiMatrix4x4tIfE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef captures(address) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !431 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::vector.311", align 8   ; 9 uses
  %6 = alloca %"class.std::vector.311", align 8   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 2305843009213693951
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.223) #31
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not127 = icmp eq ptr %i.e, %i.f
  br i1 %.not127, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.i, 1
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #30
          to label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i unwind label %bb.d ; 2 uses

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.j
  %.pre = load ptr, ptr %i.c, align 8
  %.pre189 = load ptr, ptr %i.d, align 8
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.c
  %i.o = phi ptr [ %.pre189, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.p = phi ptr [ %.pre, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ %i.f, %bb.c ] ; 2 uses
  %.sroa.0100.5 = phi ptr [ %i.m, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ null, %bb.c ] ; 4 uses
  %.sroa.32.5 = phi ptr [ %i.n, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ null, %bb.c ] ; 2 uses
  %.not128161 = icmp eq ptr %i.p, %i.o
  br i1 %.not128161, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.q = ptrtoint ptr %.sroa.0100.5 to i64
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit

.lr.ph:                                           ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit
  %.sroa.17.1266.le = ptrtoaddr ptr %.sroa.17.1 to i64
  %.sroa.0100.2267.le = ptrtoaddr ptr %.sroa.0100.2 to i64
  %i.v = ptrtoint ptr %.sroa.17.1 to i64
  %i.w = ptrtoint ptr %.sroa.0100.2 to i64        ; 4 uses
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %.not = icmp eq ptr %.sroa.17.1, %.sroa.0100.2
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit, label %bb.ae

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, %bb.b, %bb.ae
  %.sroa.0100.1 = phi ptr [ null, %bb.b ], [ %.sroa.0100.2, %bb.ae ], [ null, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ]
  %.sroa.32.1 = phi ptr [ null, %bb.b ], [ %.sroa.32.2, %bb.ae ], [ null, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ]
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.e:                                             ; preds = %.lr.ph, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit
  %.sroa.097.0165 = phi ptr [ %i.p, %.lr.ph ], [ %i.dk, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit ] ; 2 uses
  %.sroa.32.0164 = phi ptr [ %.sroa.32.5, %.lr.ph ], [ %.sroa.32.2, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit ] ; 9 uses
  %.sroa.17.0163 = phi ptr [ %.sroa.0100.5, %.lr.ph ], [ %.sroa.17.1, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit ] ; 8 uses
  %.sroa.0100.0162 = phi ptr [ %.sroa.0100.5, %.lr.ph ], [ %.sroa.0100.2, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit ] ; 9 uses
  %i.aa = load ptr, ptr %.sroa.097.0165, align 8  ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.ac, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = call ptr @__dynamic_cast(ptr nonnull %i.aa, ptr nonnull @_ZTIN6Assimp3FBX8GeometryE, ptr nonnull @_ZTIN6Assimp3FBX12MeshGeometryE, i64 0) #27 ; 2 uses
  %i.ad = call ptr @__dynamic_cast(ptr nonnull %i.aa, ptr nonnull @_ZTIN6Assimp3FBX8GeometryE, ptr nonnull @_ZTIN6Assimp3FBX12LineGeometryE, i64 0) #27 ; 2 uses
  %.not45 = icmp eq ptr %i.ac, null
  br i1 %.not45, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZN6Assimp3FBX12FBXConverter11ConvertMeshERKNS0_12MeshGeometryERKNS0_5ModelEP6aiNodeS9_RK12aiMatrix4x4tIfE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.311") align 8 %5, ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(1000) %i.ac, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %4)
          to label %bb.h unwind label %bb.y

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %5, align 8               ; 3 uses
  %i.af = load ptr, ptr %i.r, align 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 2                 ; 2 uses
  %i.ak = icmp sgt i64 %i.aj, 0
  br i1 %i.ak, label %.lr.ph.i75, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit

.lr.ph.i75:                                       ; preds = %bb.h, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i
  %.sroa.0100.6 = phi ptr [ %.sroa.0100.7, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i ], [ %.sroa.0100.0162, %bb.h ] ; 6 uses
  %i.al = phi ptr [ %.sroa.32.7, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i ], [ %.sroa.32.0164, %bb.h ] ; 4 uses
  %i.am = phi ptr [ %.sroa.17.4, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i ], [ %.sroa.17.0163, %bb.h ] ; 3 uses
  %.07.i76 = phi i64 [ %i.be, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i ], [ %i.aj, %bb.h ] ; 2 uses
  %.056.i = phi ptr [ %i.bd, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i ], [ %i.ae, %bb.h ] ; 3 uses
  %.not.i.i.i77 = icmp eq ptr %i.am, %i.al
  br i1 %.not.i.i.i77, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i75
  %i.an = load i32, ptr %.056.i, align 4
  store i32 %i.an, ptr %i.am, align 4
  br label %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i

bb.j:                                             ; preds = %.lr.ph.i75
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = ptrtoint ptr %.sroa.0100.6 to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 6 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775804
  br i1 %i.ar, label %bb.k, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.224) #31
          to label %.noexc78 unwind label %.loopexit.split-lp131.loopexit.split-lp

.noexc78:                                         ; preds = %bb.k
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.j
  %i.as = ashr exact i64 %i.aq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = call i64 @llvm.umin.i64(i64 %i.at, i64 2305843009213693951)
  %i.aw = select i1 %i.au, i64 2305843009213693951, i64 %i.av ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.aw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 2
  %i.ay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #30
          to label %.noexc79 unwind label %.loopexit.split-lp131.loopexit.split-lp ; 4 uses

.noexc79:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 %i.aq ; 2 uses
  %i.ba = load i32, ptr %.056.i, align 4
  store i32 %i.ba, ptr %i.az, align 4
  %i.bb = icmp sgt i64 %i.aq, 0
  br i1 %i.bb, label %bb.l, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i

bb.l:                                             ; preds = %.noexc79
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ay, ptr align 4 %.sroa.0100.6, i64 %i.aq, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.l, %.noexc79
  %.not.i17.i.i.i.i = icmp eq ptr %.sroa.0100.6, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.6, i64 noundef %i.aq) #29
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i: ; preds = %bb.m, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.aw
  br label %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i

_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i: ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i, %bb.i
  %.sroa.0100.7 = phi ptr [ %i.ay, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ], [ %.sroa.0100.6, %bb.i ] ; 2 uses
  %.pn = phi ptr [ %i.az, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ], [ %i.am, %bb.i ]
  %.sroa.32.7 = phi ptr [ %i.bc, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ], [ %i.al, %bb.i ] ; 2 uses
  %.sroa.17.4 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.056.i, i64 4
  %i.be = add nsw i64 %.07.i76, -1
  %i.bf = icmp sgt i64 %.07.i76, 1
  br i1 %i.bf, label %.lr.ph.i75, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit, !llvm.loop !9

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i
  %.pre190 = load ptr, ptr %5, align 8
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit, %bb.h
  %i.bg = phi ptr [ %i.ae, %bb.h ], [ %.pre190, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit ] ; 3 uses
  %.sroa.0100.8 = phi ptr [ %.sroa.0100.0162, %bb.h ], [ %.sroa.0100.7, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit ]
  %.sroa.17.5 = phi ptr [ %.sroa.17.0163, %bb.h ], [ %.sroa.17.4, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit ]
  %.sroa.32.8 = phi ptr [ %.sroa.32.0164, %bb.h ], [ %.sroa.32.7, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit.loopexit ]
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit
  %i.bh = load ptr, ptr %i.s, align 8
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bk) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit

.loopexit.split-lp131.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i.i55 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i55, label %_ZNSt6vectorIjSaIjEED2Ev.exit56, label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp131.loopexit.split-lp
  %i.bm = load ptr, ptr %i.s, align 8
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = sub i64 %i.bn, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bp) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit56

_ZNSt6vectorIjSaIjEED2Ev.exit56:                  ; preds = %.loopexit.split-lp131.loopexit.split-lp, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.ah

bb.p:                                             ; preds = %bb.f
  %.not46 = icmp eq ptr %i.ad, null
  br i1 %.not46, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  invoke void @_ZN6Assimp3FBX12FBXConverter11ConvertLineERKNS0_12LineGeometryEP6aiNode(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.311") align 8 %6, ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(168) %i.ad, ptr noundef %3)
          to label %bb.r unwind label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.bq = load ptr, ptr %6, align 8               ; 3 uses
  %i.br = load ptr, ptr %i.t, align 8
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 2                 ; 2 uses
  %i.bw = icmp sgt i64 %i.bv, 0
  br i1 %i.bw, label %.lr.ph.i80, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58

.lr.ph.i80:                                       ; preds = %bb.r, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87
  %.sroa.0100.9 = phi ptr [ %.sroa.0100.10, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87 ], [ %.sroa.0100.0162, %bb.r ] ; 6 uses
  %i.bx = phi ptr [ %.sroa.32.10, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87 ], [ %.sroa.32.0164, %bb.r ] ; 4 uses
  %i.by = phi ptr [ %.sroa.17.7, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87 ], [ %.sroa.17.0163, %bb.r ] ; 3 uses
  %.07.i83 = phi i64 [ %i.cq, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87 ], [ %i.bv, %bb.r ] ; 2 uses
  %.056.i84 = phi ptr [ %i.cp, %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87 ], [ %i.bq, %bb.r ] ; 3 uses
  %.not.i.i.i85 = icmp eq ptr %i.by, %i.bx
  br i1 %.not.i.i.i85, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i80
  %i.bz = load i32, ptr %.056.i84, align 4
  store i32 %i.bz, ptr %i.by, align 4
  br label %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87

bb.t:                                             ; preds = %.lr.ph.i80
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = ptrtoint ptr %.sroa.0100.9 to i64
  %i.cc = sub i64 %i.ca, %i.cb                    ; 6 uses
  %i.cd = icmp eq i64 %i.cc, 9223372036854775804
  br i1 %i.cd, label %bb.u, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i88

bb.u:                                             ; preds = %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.224) #31
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc94:                                         ; preds = %bb.u
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i88: ; preds = %bb.t
  %i.ce = ashr exact i64 %i.cc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i89 = call i64 @llvm.umax.i64(i64 %i.ce, i64 1)
  %i.cf = add nsw i64 %.sroa.speculated.i.i.i.i.i89, %i.ce ; 2 uses
  %i.cg = icmp ult i64 %i.cf, %i.ce
  %i.ch = call i64 @llvm.umin.i64(i64 %i.cf, i64 2305843009213693951)
  %i.ci = select i1 %i.cg, i64 2305843009213693951, i64 %i.ch ; 3 uses
  %.not.i.i.i.i.i90 = icmp ne i64 %i.ci, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i90)
  %i.cj = shl nuw nsw i64 %i.ci, 2
  %i.ck = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #30
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc95:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i88
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 %i.cc ; 2 uses
  %i.cm = load i32, ptr %.056.i84, align 4
  store i32 %i.cm, ptr %i.cl, align 4
  %i.cn = icmp sgt i64 %i.cc, 0
  br i1 %i.cn, label %bb.v, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i91

bb.v:                                             ; preds = %.noexc95
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ck, ptr align 4 %.sroa.0100.9, i64 %i.cc, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i91

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i91: ; preds = %bb.v, %.noexc95
  %.not.i17.i.i.i.i92 = icmp eq ptr %.sroa.0100.9, null
  br i1 %.not.i17.i.i.i.i92, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i91
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.9, i64 noundef %i.cc) #29
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93: ; preds = %bb.w, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i91
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ci
  br label %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87

_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87: ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93, %bb.s
  %.sroa.0100.10 = phi ptr [ %i.ck, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93 ], [ %.sroa.0100.9, %bb.s ] ; 2 uses
  %.pn129 = phi ptr [ %i.cl, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93 ], [ %i.by, %bb.s ]
  %.sroa.32.10 = phi ptr [ %i.co, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i93 ], [ %i.bx, %bb.s ] ; 2 uses
  %.sroa.17.7 = getelementptr inbounds nuw i8, ptr %.pn129, i64 4 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.056.i84, i64 4
  %i.cq = add nsw i64 %.07.i83, -1
  %i.cr = icmp sgt i64 %.07.i83, 1
  br i1 %i.cr, label %.lr.ph.i80, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit, !llvm.loop !9

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit: ; preds = %_ZNSt20back_insert_iteratorISt6vectorIjSaIjEEEaSERKj.exit.i87
  %.pre191 = load ptr, ptr %6, align 8
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit, %bb.r
  %i.cs = phi ptr [ %i.bq, %bb.r ], [ %.pre191, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit ] ; 3 uses
  %.sroa.0100.11 = phi ptr [ %.sroa.0100.0162, %bb.r ], [ %.sroa.0100.10, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit ]
  %.sroa.17.8 = phi ptr [ %.sroa.17.0163, %bb.r ], [ %.sroa.17.7, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit ]
  %.sroa.32.11 = phi ptr [ %.sroa.32.0164, %bb.r ], [ %.sroa.32.10, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58.loopexit ]
  %.not.i.i.i59 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i59, label %_ZNSt6vectorIjSaIjEED2Ev.exit60, label %bb.x

bb.x:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58
  %i.ct = load ptr, ptr %i.u, align 8
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cs to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.cw) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit60

_ZNSt6vectorIjSaIjEED2Ev.exit60:                  ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEESt20back_insert_iteratorIS6_EET0_T_SB_SA_.exit58, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit

bb.y:                                             ; preds = %.noexc69, %.noexc68, %bb.ad, %bb.ac, %.noexc65, %.noexc64, %bb.ab, %bb.aa, %bb.g, %bb.q
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i88, %bb.u
  %lpad.loopexit.split-lp273 = landingpad { ptr, i32 }
          cleanup
  %i.cy = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i.i.i61 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i61, label %_ZNSt6vectorIjSaIjEED2Ev.exit62, label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.cz = load ptr, ptr %i.u, align 8
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cy to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.dc) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit62

_ZNSt6vectorIjSaIjEED2Ev.exit62:                  ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.ah

bb.aa:                                            ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.de = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc63 unwind label %bb.y

.noexc63:                                         ; preds = %bb.aa
  br i1 %i.de, label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit, label %bb.ab

bb.ab:                                            ; preds = %.noexc63
  %i.df = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc64 unwind label %bb.y

.noexc64:                                         ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.dg = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11FBXImporterEE6PrefixEv()
          to label %.noexc65 unwind label %bb.y

.noexc65:                                         ; preds = %.noexc64
  store ptr %i.dg, ptr %i.b, align 8
  invoke void @_ZN6Assimp6Logger4warnIJPKcRA33_S2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.df, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(33) @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %i.dd)
          to label %.noexc66 unwind label %bb.y

.noexc66:                                         ; preds = %.noexc65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit

bb.ac:                                            ; preds = %bb.e
  %i.dh = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc67 unwind label %bb.y

.noexc67:                                         ; preds = %bb.ac
  br i1 %i.dh, label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit, label %bb.ad

bb.ad:                                            ; preds = %.noexc67
  %i.di = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc68 unwind label %bb.y

.noexc68:                                         ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.dj = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11FBXImporterEE6PrefixEv()
          to label %.noexc69 unwind label %bb.y

.noexc69:                                         ; preds = %.noexc68
  store ptr %i.dj, ptr %i.a, align 8
  invoke void @_ZN6Assimp6Logger4warnIJPKcRA23_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.di, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(23) @.str.42)
          to label %.noexc70 unwind label %bb.y

.noexc70:                                         ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit

_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogWarnIJRA33_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_.exit: ; preds = %.noexc70, %.noexc67, %.noexc66, %.noexc63, %_ZNSt6vectorIjSaIjEED2Ev.exit60, %_ZNSt6vectorIjSaIjEED2Ev.exit
  %.sroa.0100.2 = phi ptr [ %.sroa.0100.0162, %.noexc66 ], [ %.sroa.0100.8, %_ZNSt6vectorIjSaIjEED2Ev.exit ], [ %.sroa.0100.11, %_ZNSt6vectorIjSaIjEED2Ev.exit60 ], [ %.sroa.0100.0162, %.noexc63 ], [ %.sroa.0100.0162, %.noexc67 ], [ %.sroa.0100.0162, %.noexc70 ] ; 14 uses
  %.sroa.17.1 = phi ptr [ %.sroa.17.0163, %.noexc66 ], [ %.sroa.17.5, %_ZNSt6vectorIjSaIjEED2Ev.exit ], [ %.sroa.17.8, %_ZNSt6vectorIjSaIjEED2Ev.exit60 ], [ %.sroa.17.0163, %.noexc63 ], [ %.sroa.17.0163, %.noexc67 ], [ %.sroa.17.0163, %.noexc70 ] ; 5 uses
  %.sroa.32.2 = phi ptr [ %.sroa.32.0164, %.noexc66 ], [ %.sroa.32.8, %_ZNSt6vectorIjSaIjEED2Ev.exit ], [ %.sroa.32.11, %_ZNSt6vectorIjSaIjEED2Ev.exit60 ], [ %.sroa.32.0164, %.noexc63 ], [ %.sroa.32.0164, %.noexc67 ], [ %.sroa.32.0164, %.noexc70 ] ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.097.0165, i64 8 ; 2 uses
  %.not128 = icmp eq ptr %i.dk, %i.o
  br i1 %.not128, label %._crit_edge, label %bb.e

bb.ae:                                            ; preds = %._crit_edge
  %i.dl = icmp ugt i64 %i.y, 4611686018427387903
  %i.dm = select i1 %i.dl, i64 -1, i64 %i.x       ; 2 uses
  %i.dn = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dm) #30
          to label %bb.af unwind label %bb.d      ; 8 uses

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dn, i8 0, i64 %i.dm, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 1128
  store ptr %i.dn, ptr %i.do, align 8
  %i.dp = trunc i64 %i.y to i32
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 1120
  store i32 %i.dp, ptr %i.dq, align 8
  %i.dr = add i64 %.sroa.17.1266.le, -4
  %i.ds = sub i64 %i.dr, %.sroa.0100.2267.le      ; 3 uses
  %i.dt = lshr i64 %i.ds, 2
  %i.du = add nuw nsw i64 %i.dt, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ds, 44
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.af
  %i.dv = and i64 %i.ds, -4
  %i.dw = add i64 %i.dv, 4                        ; 2 uses
  %i.dx = getelementptr i8, ptr %.sroa.0100.2, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dn, i64 %i.dw
  %bound0 = icmp ult ptr %.sroa.0100.2, %i.dy
  %bound1 = icmp ult ptr %i.dn, %i.dx
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.du, 9223372036854775800     ; 3 uses
  %i.dz = shl i64 %n.vec, 2                       ; 2 uses
  %i.ea = getelementptr i8, ptr %i.dn, i64 %i.dz
  %i.eb = getelementptr i8, ptr %.sroa.0100.2, i64 %i.dz
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ec = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dn, i64 %i.ec ; 3 uses
  %next.gep268 = getelementptr i8, ptr %.sroa.0100.2, i64 %i.ec ; 3 uses
  %i.ed = getelementptr i8, ptr %next.gep268, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep268, align 4, !alias.scope !432, !noalias !433
  %wide.load269 = load <4 x i32>, ptr %i.ed, align 4, !alias.scope !432, !noalias !433
  %i.ee = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load270 = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !433
  %wide.load271 = load <4 x i32>, ptr %i.ee, align 4, !alias.scope !433
  store <4 x i32> %wide.load270, ptr %next.gep268, align 4, !alias.scope !432, !noalias !433
  store <4 x i32> %wide.load271, ptr %i.ed, align 4, !alias.scope !432, !noalias !433
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !alias.scope !433
  store <4 x i32> %wide.load269, ptr %i.ee, align 4, !alias.scope !433
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ef = icmp eq i64 %index.next, %n.vec
  br i1 %i.ef, label %middle.block, label %vector.body, !llvm.loop !429

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.du, %n.vec
  br i1 %cmp.n, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %bb.af, %middle.block
  %.07.i.ph = phi ptr [ %i.dn, %vector.memcheck ], [ %i.dn, %bb.af ], [ %i.ea, %middle.block ]
  %.sroa.03.06.i.ph = phi ptr [ %.sroa.0100.2, %vector.memcheck ], [ %.sroa.0100.2, %bb.af ], [ %i.eb, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.07.i = phi ptr [ %i.ej, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.03.06.i = phi ptr [ %i.ei, %.lr.ph.i ], [ %.sroa.03.06.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.eg = load i32, ptr %.sroa.03.06.i, align 4
  %i.eh = load i32, ptr %.07.i, align 4
  store i32 %i.eh, ptr %.sroa.03.06.i, align 4
  store i32 %i.eg, ptr %.07.i, align 4
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i, i64 4 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.07.i, i64 4
  %.not.i = icmp eq ptr %i.ei, %.sroa.17.1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit, label %.lr.ph.i, !llvm.loop !430

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit: ; preds = %.lr.ph.i, %middle.block, %._crit_edge.thread, %._crit_edge
  %i.ek = phi i64 [ %i.q, %._crit_edge.thread ], [ %i.w, %._crit_edge ], [ %i.w, %middle.block ], [ %i.w, %.lr.ph.i ]
  %.sroa.32.0.lcssa218 = phi ptr [ %.sroa.32.5, %._crit_edge.thread ], [ %.sroa.32.2, %._crit_edge ], [ %.sroa.32.2, %middle.block ], [ %.sroa.32.2, %.lr.ph.i ]
  %.sroa.0100.0.lcssa217 = phi ptr [ %.sroa.0100.5, %._crit_edge.thread ], [ %.sroa.0100.2, %._crit_edge ], [ %.sroa.0100.2, %middle.block ], [ %.sroa.0100.2, %.lr.ph.i ] ; 2 uses
  %.not.i.i.i71 = icmp eq ptr %.sroa.0100.0.lcssa217, null
  br i1 %.not.i.i.i71, label %_ZNSt6vectorIjSaIjEED2Ev.exit72, label %bb.ag

bb.ag:                                            ; preds = %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit
  %i.el = ptrtoint ptr %.sroa.32.0.lcssa218 to i64
  %i.em = sub i64 %i.el, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.0.lcssa217, i64 noundef %i.em) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit72

_ZNSt6vectorIjSaIjEED2Ev.exit72:                  ; preds = %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES2_ET0_T_S8_S7_.exit, %bb.ag
  ret void

bb.ah:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit56, %_ZNSt6vectorIjSaIjEED2Ev.exit62, %bb.y, %bb.d
  %.sroa.0100.4 = phi ptr [ %.sroa.0100.1, %bb.d ], [ %.sroa.0100.0162, %bb.y ], [ %.sroa.0100.9, %_ZNSt6vectorIjSaIjEED2Ev.exit62 ], [ %.sroa.0100.6, %_ZNSt6vectorIjSaIjEED2Ev.exit56 ] ; 3 uses
  %.sroa.32.4 = phi ptr [ %.sroa.32.1, %bb.d ], [ %.sroa.32.0164, %bb.y ], [ %i.bx, %_ZNSt6vectorIjSaIjEED2Ev.exit62 ], [ %i.al, %_ZNSt6vectorIjSaIjEED2Ev.exit56 ]
  %.pn49.pn.pn = phi { ptr, i32 } [ %i.z, %bb.d ], [ %i.cx, %bb.y ], [ %lpad.loopexit.split-lp273, %_ZNSt6vectorIjSaIjEED2Ev.exit62 ], [ %lpad.loopexit.split-lp, %_ZNSt6vectorIjSaIjEED2Ev.exit56 ]
  %.not.i.i.i73 = icmp eq ptr %.sroa.0100.4, null
  br i1 %.not.i.i.i73, label %_ZNSt6vectorIjSaIjEED2Ev.exit74, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.en = ptrtoint ptr %.sroa.32.4 to i64
  %i.eo = ptrtoint ptr %.sroa.0100.4 to i64
  %i.ep = sub i64 %i.en, %i.eo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.4, i64 noundef %i.ep) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit74

_ZNSt6vectorIjSaIjEED2Ev.exit74:                  ; preds = %bb.ah, %bb.ai
  resume { ptr, i32 } %.pn49.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(529) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 !guid !434 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1415 = icmp eq ptr %i.b, %i.d
  br i1 %.not1415, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.thread, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.thread
  %.sroa.010.016 = phi ptr [ %i.h, %.thread ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.sroa.010.016, align 8    ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = tail call ptr @__dynamic_cast(ptr nonnull %i.e, ptr nonnull @_ZTIN6Assimp3FBX13NodeAttributeE, ptr nonnull @_ZTIN6Assimp3FBX5LightE, i64 0) #27 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6Assimp3FBX12FBXConverter12ConvertLightERKNS0_5LightERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 8 ; 2 uses
  %.not14 = icmp eq ptr %i.h, %i.d
  br i1 %.not14, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(529) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 !guid !435 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1415 = icmp eq ptr %i.b, %i.d
  br i1 %.not1415, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.thread, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.thread
  %.sroa.010.016 = phi ptr [ %i.h, %.thread ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.sroa.010.016, align 8    ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = tail call ptr @__dynamic_cast(ptr nonnull %i.e, ptr nonnull @_ZTIN6Assimp3FBX13NodeAttributeE, ptr nonnull @_ZTIN6Assimp3FBX6CameraE, i64 0) #27 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6Assimp3FBX12FBXConverter13ConvertCameraERKNS0_6CameraERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 8 ; 2 uses
  %.not14 = icmp eq ptr %i.h, %i.d
  br i1 %.not14, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !436 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.e, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8          ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  tail call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.d) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i, %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.f = phi ptr [ %.pr, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_0
