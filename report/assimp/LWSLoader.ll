Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/LWSLoader?download=true
inline.NumInlined: 1468
inline.NumDeleted: 649
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6Assimp11LWSImporter11FindLWOFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.nc = load ptr, ptr %12, align 8              ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.ji
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153
  %i.ne = load i64, ptr %i.ji, align 8
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.ng = load ptr, ptr %i.en, align 8            ; 2 uses
  %i.nh = load ptr, ptr %8, align 8
  %i.ni = load ptr, ptr %i.ng, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %i.nk = load ptr, ptr %i.nj, align 8
  %i.nl = invoke noundef zeroext i1 %i.nk(ptr noundef nonnull align 8 dereferenceable(32) %i.ng, ptr noundef %i.nh)
          to label %_ZNK6Assimp8IOSystem6ExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit158 unwind label %bb.ao, !inline_history !173

_ZNK6Assimp8IOSystem6ExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.nm, ptr %0, align 8
  br i1 %i.nl, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %_ZNK6Assimp8IOSystem6ExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit158
  %i.nn = load ptr, ptr %8, align 8               ; 2 uses
  %i.no = icmp eq ptr %i.nn, %i.ma
  br i1 %i.no, label %bb.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i159

bb.bf:                                            ; preds = %bb.be
  %i.np = load i64, ptr %i.jr, align 8            ; 3 uses
  %i.nq = icmp ult i64 %i.np, 16
  call void @llvm.assume(i1 %i.nq)
  %i.nr = add nuw nsw i64 %i.np, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nm, ptr noundef nonnull align 8 dereferenceable(1) %i.ma, i64 %i.nr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i159: ; preds = %bb.be
  store ptr %i.nn, ptr %0, align 8
  %i.ns = load i64, ptr %i.ma, align 8
  store i64 %i.ns, ptr %i.nm, align 8
  %.pre183 = load i64, ptr %i.jr, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit160: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i159
  %i.nt = phi i64 [ %i.np, %bb.bf ], [ %.pre183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i159 ]
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.nt, ptr %i.nu, align 8
  store ptr %i.ma, ptr %8, align 8
  store i64 0, ptr %i.jr, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

bb.bg:                                            ; preds = %bb.ap
  %i.nv = landingpad { ptr, i32 }
          cleanup
  br label %.body120

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i125, %bb.ax, %.critedge.i131
  %i.nw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nx = load ptr, ptr %13, align 8              ; 2 uses
  %i.ny = icmp eq ptr %i.nx, %i.jt
  br i1 %i.ny, label %.body120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %bb.bh
  %i.nz = load i64, ptr %i.jt, align 8
  %i.oa = add i64 %i.nz, 1
  call void @_ZdlPvm(ptr noundef %i.nx, i64 noundef %i.oa) #28
  br label %.body120

.body120:                                         ; preds = %bb.bh, %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161, %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112
  %.pn27 = phi { ptr, i32 } [ %i.nw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161 ], [ %i.nv, %bb.bg ], [ %i.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112 ], [ %i.kd, %bb.as ], [ %i.nw, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.ob = load ptr, ptr %12, align 8              ; 2 uses
  %i.oc = icmp eq ptr %i.ob, %i.ji
  br i1 %i.oc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %.body120
  %i.od = load i64, ptr %i.ji, align 8
  %i.oe = add i64 %i.od, 1
  call void @_ZdlPvm(ptr noundef %i.ob, i64 noundef %i.oe) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %.body120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.bl

bb.bi:                                            ; preds = %_ZNK6Assimp8IOSystem6ExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit158
  %i.of = load ptr, ptr %3, align 8               ; 2 uses
  %i.og = icmp eq ptr %i.of, %i.f
  br i1 %i.og, label %bb.bj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i167

bb.bj:                                            ; preds = %bb.bi
  %i.oh = load i64, ptr %i.p, align 8             ; 3 uses
  %i.oi = icmp ult i64 %i.oh, 16
  call void @llvm.assume(i1 %i.oi)
  %i.oj = add nuw nsw i64 %i.oh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nm, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.oj, i1 false)
  br label %bb.bk

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i167: ; preds = %bb.bi
  store ptr %i.of, ptr %0, align 8
  %i.ok = load i64, ptr %i.f, align 8
  store i64 %i.ok, ptr %i.nm, align 8
  %.pre = load i64, ptr %i.p, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i167, %bb.bj
  %i.ol = phi i64 [ %i.oh, %bb.bj ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i167 ]
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ol, ptr %i.om, align 8
  store ptr %i.f, ptr %3, align 8
  store i64 0, ptr %i.p, align 8
  store i8 0, ptr %i.f, align 8
  %.pre185 = load ptr, ptr %8, align 8            ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.oo = icmp eq ptr %.pre185, %i.on
  br i1 %i.oo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %bb.bk
  %i.op = load i64, ptr %i.on, align 8
  %i.oq = add i64 %i.op, 1
  call void @_ZdlPvm(ptr noundef %.pre185, i64 noundef %i.oq) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.bm

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %bb.ao
  %.pn30 = phi { ptr, i32 } [ %i.jh, %bb.ao ], [ %.pn27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ] ; 2 uses
  %i.or = load ptr, ptr %8, align 8               ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ot = icmp eq ptr %i.or, %i.os
  br i1 %i.ot, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.bl
  %i.ou = load i64, ptr %i.os, align 8
  %i.ov = add i64 %i.ou, 1
  call void @_ZdlPvm(ptr noundef %i.or, i64 noundef %i.ov) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %.pn30.pn = phi { ptr, i32 } [ %.pn24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107 ], [ %.pn30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %.pn30, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.bn

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171
  %i.ow = load ptr, ptr %3, align 8               ; 2 uses
  %i.ox = icmp eq ptr %i.ow, %i.f
  br i1 %i.ox, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175: ; preds = %bb.bm
  %i.oy = load i64, ptr %i.f, align 8
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.oz) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %.pn33 = phi { ptr, i32 } [ %i.fg, %bb.z ], [ %.pn30.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ]
  %i.pa = load ptr, ptr %3, align 8               ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.f
  br i1 %i.pb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178: ; preds = %bb.bn
  %i.pc = load i64, ptr %i.f, align 8
  %i.pd = add i64 %i.pc, 1
  call void @_ZdlPvm(ptr noundef %i.pa, i64 noundef %i.pd) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn33
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWSImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(113) initializes((80, 88)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !204 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::vector.34", align 8    ; 11 uses
  %6 = alloca %"class.Assimp::LWS::Element", align 8 ; 15 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"class.Assimp::BatchLoader", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::list.36", align 8 ; 60 uses
  %9 = alloca %"struct.std::_List_const_iterator", align 8 ; 7 uses
  %i.g = alloca ptr, align 8                      ; 49 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"struct.Assimp::BatchLoader::PropertyMap", align 8 ; 30 uses
  %11 = alloca %"struct.Assimp::LWS::NodeDesc", align 8 ; 23 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"struct.Assimp::LWS::NodeDesc", align 8 ; 23 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %17 = alloca %"struct.Assimp::LWS::NodeDesc", align 8 ; 23 uses
  %18 = alloca %"struct.Assimp::LWS::NodeDesc", align 8 ; 24 uses
  %19 = alloca %"struct.std::_List_const_iterator", align 8 ; 5 uses
  %20 = alloca %"struct.Assimp::LWS::NodeDesc", align 8 ; 24 uses
  %21 = alloca %"struct.Assimp::LWS::NodeDesc", align 8 ; 24 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::allocator", align 1   ; 4 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %24 = alloca %"class.std::vector.17", align 8   ; 10 uses
  %25 = alloca %"class.std::vector.22", align 8   ; 10 uses
  %26 = alloca %"class.Assimp::MakeLeftHandedProcess", align 8 ; 6 uses
  %27 = alloca %"class.Assimp::FlipWindingOrderProcess", align 8 ; 6 uses
  %28 = alloca %"class.Assimp::SkeletonMeshBuilder", align 8 ; 10 uses
  store ptr %2, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %3, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.l, ptr %4, align 8
  store i16 25202, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.n, align 2
  %i.o = load ptr, ptr %1, align 8
  %i.p = load ptr, ptr %3, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.o, ptr noundef nonnull %i.l)
          to label %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit unwind label %bb.d, !inline_history !196 ; 6 uses

_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %bb.a
  %i.t = load ptr, ptr %4, align 8                ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.l
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.v = load i64, ptr %i.l, align 8
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.x = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2IJRA25_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA2_S1_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 1 dereferenceable(25) @.str.20, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(2) @.str.21)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %4, align 8                ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.l
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203: ; preds = %bb.d
  %i.ab = load i64, ptr %i.l, align 8
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZNSt10unique_ptrIN6Assimp8IOStreamESt14default_deleteIS1_EED2Ev.exit515

bb.e:                                             ; preds = %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.x) #25
  br label %_ZNSt10unique_ptrIN6Assimp8IOStreamESt14default_deleteIS1_EED2Ev.exit515

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  invoke void @_ZN6Assimp12BaseImporter16TextFileToBufferEPNS_8IOStreamERSt6vectorIcSaIcEENS0_12TextFileModeE(ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 1)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ae, ptr %6, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.af, align 8
  store i8 0, ptr %i.ae, align 8
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 4 uses
  store ptr %i.ag, ptr %.ptr.1.i, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.ah, align 8
  store i8 0, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.ai, ptr %i.aj, align 8
  store ptr %i.ai, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i64 0, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.al = load ptr, ptr %5, align 8               ; 3 uses
  store ptr %i.al, ptr %i.f, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aq
  invoke void @_ZN6Assimp3LWS7Element5ParseERPKcS3_i(ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %i.ar, i32 noundef 0)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZN6Assimp11BatchLoaderC1EPNS_8IOSystemEb(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %3, i1 noundef zeroext false)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 26 uses
  store ptr %8, ptr %i.as, align 8
  store ptr %8, ptr %8, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store i64 0, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.au = load ptr, ptr %i.ai, align 8            ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = icmp eq i64 %i.aw, 4
  br i1 %i.ax, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.j:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.la

bb.k:                                             ; preds = %bb.g
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.kz

bb.l:                                             ; preds = %bb.h
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.ky

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 1
  %i.be = icmp ne i32 %i.bd, 1330468684
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0                    ; 2 uses
  %i.bh = load i32, ptr %i.bc, align 1
  %i.bi = icmp ne i32 %i.bh, 1129535308
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  %i.bl = or i1 %i.bg, %i.bk
  br i1 %i.bl, label %bb.n, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.i, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.bm = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull @.str.24)
          to label %.invoke937.a unwind label %bb.m

.invoke937.a:                                     ; preds = %._crit_edge.thread, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bn = phi ptr [ %i.bm, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ %i.aht, %._crit_edge.thread ]
  invoke void @__cxa_throw(ptr nonnull %i.bn, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %.cont938.a unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont938.a:                                       ; preds = %.invoke937.a
  unreachable

bb.m:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bm) #25
  br label %.loopexit.split-lp597

bb.n:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.bp = load ptr, ptr %i.au, align 8            ; 5 uses
  store ptr %i.bp, ptr %9, align 8
  %i.bq = icmp eq ptr %i.bp, %i.ai
  br i1 %i.bq, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %.critedge, label %bb.q

.critedge:                                        ; preds = %bb.n, %bb.o
  %i.bv = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.p unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %.critedge
  invoke void @_ZN6Assimp6Logger5errorEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.bv, ptr noundef nonnull @.str.25)
          to label %bb.kr unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1             ; 2 uses
  %i.by = add i8 %i.bx, -58
  %or.cond11.i = icmp ult i8 %i.by, -10
  br i1 %or.cond11.i, label %_ZN6Assimp9strtoul10EPKcPS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i
  %i.bz = phi i8 [ %i.ce, %.lr.ph.i ], [ %i.bx, %bb.q ]
  %.013.i = phi i32 [ %i.cc, %.lr.ph.i ], [ 0, %bb.q ]
  %.0812.i = phi ptr [ %i.cd, %.lr.ph.i ], [ %i.bw, %bb.q ]
  %i.ca = mul i32 %.013.i, 10
  %narrow.i = add nsw i8 %i.bz, -48
  %i.cb = zext nneg i8 %narrow.i to i32
  %i.cc = add i32 %i.ca, %i.cb                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.0812.i, i64 1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1             ; 2 uses
  %i.cf = add i8 %i.ce, -58
  %or.cond.i = icmp ult i8 %i.cf, -10
  br i1 %or.cond.i, label %_ZN6Assimp9strtoul10EPKcPS1_.exit, label %.lr.ph.i, !llvm.loop !1

_ZN6Assimp9strtoul10EPKcPS1_.exit:                ; preds = %.lr.ph.i, %bb.q
  %.0.lcssa.i = phi i32 [ 0, %bb.q ], [ %i.cc, %.lr.ph.i ] ; 3 uses
  %i.cg = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.r unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %_ZN6Assimp9strtoul10EPKcPS1_.exit
  invoke void @_ZN6Assimp6Logger4infoIJRA28_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.cg, ptr noundef nonnull align 1 dereferenceable(28) @.str.26, ptr noundef nonnull align 8 dereferenceable(32) %i.br)
          to label %.lr.ph753 unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph753:                                        ; preds = %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store <2 x double> <double 0.000000e+00, double 6.000000e+01>, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store double 2.500000e+01, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.co = getelementptr inbounds nuw i8, ptr %18, i64 44
  %i.cp = getelementptr inbounds nuw i8, ptr %18, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %18, i64 56
  %i.cr = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %18, i64 72
  %i.ct = getelementptr inbounds nuw i8, ptr %18, i64 80
  %i.cu = getelementptr inbounds nuw i8, ptr %18, i64 104
  %i.cv = getelementptr inbounds nuw i8, ptr %18, i64 120
  %i.cw = getelementptr inbounds nuw i8, ptr %18, i64 124
  %i.cx = getelementptr inbounds nuw i8, ptr %18, i64 128
  %i.cy = getelementptr inbounds nuw i8, ptr %18, i64 136 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %18, i64 144
  %i.da = getelementptr inbounds nuw i8, ptr %18, i64 152
  %i.db = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.df = getelementptr inbounds nuw i8, ptr %17, i64 44 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.dh = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 6 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %17, i64 72
  %i.dk = getelementptr inbounds nuw i8, ptr %17, i64 80
  %i.dl = getelementptr inbounds nuw i8, ptr %17, i64 104
  %i.dm = getelementptr inbounds nuw i8, ptr %17, i64 120
  %i.dn = getelementptr inbounds nuw i8, ptr %17, i64 124
  %i.do = getelementptr inbounds nuw i8, ptr %17, i64 128
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 136 ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %17, i64 144
  %i.dr = getelementptr inbounds nuw i8, ptr %17, i64 152
  %i.ds = icmp ugt i32 %.0.lcssa.i, 3             ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.eb = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 104 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %10, i64 120
  %i.eg = getelementptr inbounds nuw i8, ptr %10, i64 128
  %i.eh = getelementptr inbounds nuw i8, ptr %10, i64 136
  %i.ei = getelementptr inbounds nuw i8, ptr %10, i64 152 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 160 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %10, i64 168
  %i.el = getelementptr inbounds nuw i8, ptr %10, i64 176
  %i.em = getelementptr inbounds nuw i8, ptr %10, i64 184
  %i.en = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %11, i64 44 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.et = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.eu = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 6 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.ew = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.ex = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.ey = getelementptr inbounds nuw i8, ptr %11, i64 120
  %i.ez = getelementptr inbounds nuw i8, ptr %11, i64 124
  %i.fa = getelementptr inbounds nuw i8, ptr %11, i64 128
  %i.fb = getelementptr inbounds nuw i8, ptr %11, i64 136 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %11, i64 144
  %i.fd = getelementptr inbounds nuw i8, ptr %11, i64 152
  %i.fe = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %10, i64 144
  %i.fk = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.fl = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.fm = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fp = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %14, i64 44 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.ft = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.fv = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.fw = getelementptr inbounds nuw i8, ptr %14, i64 104
  %i.fx = getelementptr inbounds nuw i8, ptr %14, i64 120
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 124
  %i.fz = getelementptr inbounds nuw i8, ptr %14, i64 128
  %i.ga = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 6 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %14, i64 144
  %i.gc = getelementptr inbounds nuw i8, ptr %14, i64 152
  %i.gd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.gh = icmp ult i32 %.0.lcssa.i, 3             ; 2 uses
  %i.gi = icmp eq i32 %.0.lcssa.i, 2
  %i.gj = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.go = getelementptr inbounds nuw i8, ptr %21, i64 40
  %i.gp = getelementptr inbounds nuw i8, ptr %21, i64 44 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %21, i64 48
  %i.gr = getelementptr inbounds nuw i8, ptr %21, i64 56
  %i.gs = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.gu = getelementptr inbounds nuw i8, ptr %21, i64 80
  %i.gv = getelementptr inbounds nuw i8, ptr %21, i64 104
  %i.gw = getelementptr inbounds nuw i8, ptr %21, i64 120
  %i.gx = getelementptr inbounds nuw i8, ptr %21, i64 124
  %i.gy = getelementptr inbounds nuw i8, ptr %21, i64 128
  %i.gz = getelementptr inbounds nuw i8, ptr %21, i64 136 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %21, i64 144
  %i.hb = getelementptr inbounds nuw i8, ptr %21, i64 152
  %i.hc = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %20, i64 40
  %i.hg = getelementptr inbounds nuw i8, ptr %20, i64 44 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.hi = getelementptr inbounds nuw i8, ptr %20, i64 56
  %i.hj = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %20, i64 72
  %i.hl = getelementptr inbounds nuw i8, ptr %20, i64 80
  %i.hm = getelementptr inbounds nuw i8, ptr %20, i64 104
  %i.hn = getelementptr inbounds nuw i8, ptr %20, i64 120
  %i.ho = getelementptr inbounds nuw i8, ptr %20, i64 124
  %i.hp = getelementptr inbounds nuw i8, ptr %20, i64 128
  %i.hq = getelementptr inbounds nuw i8, ptr %20, i64 136 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %20, i64 144
  %i.hs = getelementptr inbounds nuw i8, ptr %20, i64 152
  br label %bb.s

.preheader601:                                    ; preds = %.loopexit602
  %.sroa.0535.0759.pre = load ptr, ptr %8, align 8 ; 3 uses
  %.not586760 = icmp eq ptr %.sroa.0535.0759.pre, %8
  br i1 %.not586760, label %.preheader, label %.preheader601.a

.preheader601.a:                                  ; preds = %.preheader601
  %.sroa.0535.0759 = load ptr, ptr %8, align 8    ; 2 uses
  %.not586760.a = icmp eq ptr %.sroa.0535.0759, %8
  br i1 %.not586760.a, label %.preheader, label %.preheader594

bb.s:                                             ; preds = %.lr.ph753, %.loopexit602
  %i.ht = phi ptr [ %i.bp, %.lr.ph753 ], [ %i.agu, %.loopexit602 ] ; 4 uses
  %.0117752 = phi i32 [ 0, %.lr.ph753 ], [ %.1118, %.loopexit602 ] ; 30 uses
  %.0119751 = phi i32 [ 0, %.lr.ph753 ], [ %.1120, %.loopexit602 ] ; 30 uses
  %.0121750 = phi i32 [ 0, %.lr.ph753 ], [ %.5126, %.loopexit602 ] ; 38 uses
  %.0127749 = phi i32 [ 0, %.lr.ph753 ], [ %.2129, %.loopexit602 ] ; 32 uses
  %.0130748 = phi i32 [ 0, %.lr.ph753 ], [ %.2132, %.loopexit602 ] ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16 ; 27 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 48
  %i.hw = load ptr, ptr %i.hv, align 8            ; 20 uses
  store ptr %i.hw, ptr %i.g, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 56
  %i.hy = load i64, ptr %i.hx, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hy ; 16 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.ib = load i64, ptr %i.ia, align 8
  switch i64 %i.ib, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit389.thread [
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit207
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219
    i64 15, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit231
    i64 13, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit340
    i64 11, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit378
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit389
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit207: ; preds = %bb.s
  %i.ic = load ptr, ptr %i.hu, align 8            ; 4 uses
  %i.id = load i64, ptr %i.ic, align 1
  %i.ie = xor i64 %i.id, 7021752234991053126
  %i.if = getelementptr i8, ptr %i.ic, i64 8
  %i.ig = load i16, ptr %i.if, align 1
  %i.ih = zext i16 %i.ig to i64
  %i.ii = xor i64 %i.ih, 25965
  %i.ij = or i64 %i.ie, %i.ii
  %i.ik = icmp ne i64 %i.ij, 0
  %i.il = zext i1 %i.ik to i32
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit283

bb.t:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit207
  %i.in = load double, ptr %i.ch, align 8
  %i.io = fcmp une double %i.in, 1.503920e+05
  br i1 %i.io, label %bb.u, label %.loopexit602

bb.u:                                             ; preds = %bb.t
  %i.ip = load i8, ptr %i.hw, align 1             ; 2 uses
  %i.iq = add i8 %i.ip, -58
  %or.cond11.i208 = icmp ult i8 %i.iq, -10
  br i1 %or.cond11.i208, label %_ZN6Assimp9strtoul10EPKcPS1_.exit217, label %.lr.ph.i209

.lr.ph.i209:                                      ; preds = %bb.u, %.lr.ph.i209
  %i.ir = phi i8 [ %i.iw, %.lr.ph.i209 ], [ %i.ip, %bb.u ]
  %.013.i210 = phi i32 [ %i.iu, %.lr.ph.i209 ], [ 0, %bb.u ]
  %.0812.i211 = phi ptr [ %i.iv, %.lr.ph.i209 ], [ %i.hw, %bb.u ]
  %i.is = mul i32 %.013.i210, 10
  %narrow.i212 = add nsw i8 %i.ir, -48
  %i.it = zext nneg i8 %narrow.i212 to i32
  %i.iu = add i32 %i.is, %i.it                    ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.0812.i211, i64 1 ; 3 uses
  %i.iw = load i8, ptr %i.iv, align 1             ; 2 uses
  %i.ix = add i8 %i.iw, -58
  %or.cond.i213 = icmp ult i8 %i.ix, -10
  br i1 %or.cond.i213, label %_ZN6Assimp9strtoul10EPKcPS1_.exit217.loopexit, label %.lr.ph.i209, !llvm.loop !1

_ZN6Assimp9strtoul10EPKcPS1_.exit217.loopexit:    ; preds = %.lr.ph.i209
  %i.iy = uitofp i32 %i.iu to double
  %i.iz = fadd double %i.iy, -1.000000e+00
  br label %_ZN6Assimp9strtoul10EPKcPS1_.exit217

_ZN6Assimp9strtoul10EPKcPS1_.exit217:             ; preds = %_ZN6Assimp9strtoul10EPKcPS1_.exit217.loopexit, %bb.u
  %.08.lcssa.i214 = phi ptr [ %i.hw, %bb.u ], [ %i.iv, %_ZN6Assimp9strtoul10EPKcPS1_.exit217.loopexit ]
  %.0.lcssa.i215 = phi double [ -1.000000e+00, %bb.u ], [ %i.iz, %_ZN6Assimp9strtoul10EPKcPS1_.exit217.loopexit ]
  store ptr %.08.lcssa.i214, ptr %i.g, align 8
  store double %.0.lcssa.i215, ptr %i.ch, align 8
  br label %.loopexit602

bb.v:                                             ; preds = %.invoke, %bb.hj, %bb.hc, %.critedge.i.i480, %.critedge.i.i474, %bb.ig, %bb.if, %bb.ic, %bb.ia, %.critedge.i.i468, %.critedge.i.i462, %bb.hq, %bb.hp, %bb.hl, %bb.hi, %bb.he, %bb.hb, %bb.gx, %bb.gv, %bb.gr, %bb.gp, %bb.gl, %bb.gb, %bb.fx, %bb.fv, %bb.ft, %bb.fp, %bb.fh, %bb.ff, %bb.fb, %bb.et, %bb.er, %bb.eo, %bb.el, %.thread579, %bb.ea, %bb.dx, %bb.ds, %bb.dp, %bb.dn, %bb.dl, %bb.dk, %bb.dj, %bb.df, %bb.de, %bb.dd
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.iq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219: ; preds = %bb.s
  %i.jb = load ptr, ptr %i.hu, align 8            ; 2 uses
  %i.jc = load i64, ptr %i.jb, align 1
  %i.jd = xor i64 %i.jc, 7881706469802074444
  %i.je = getelementptr i8, ptr %i.jb, i64 8
  %i.jf = load i8, ptr %i.je, align 1
  %i.jg = zext i8 %i.jf to i64
  %i.jh = xor i64 %i.jg, 101
  %i.ji = or i64 %i.jd, %i.jh
  %i.jj = icmp ne i64 %i.ji, 0
  %i.jk = zext i1 %i.jj to i32
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.w, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit389.thread

bb.w:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit219
  %i.jm = load double, ptr %i.ci, align 8
  %i.jn = fcmp une double %i.jm, 1.503920e+05
  br i1 %i.jn, label %bb.x, label %.loopexit602

bb.x:                                             ; preds = %bb.w
  %i.jo = load i8, ptr %i.hw, align 1             ; 2 uses
  %i.jp = add i8 %i.jo, -58
  %or.cond11.i220 = icmp ult i8 %i.jp, -10
  br i1 %or.cond11.i220, label %_ZN6Assimp9strtoul10EPKcPS1_.exit229, label %.lr.ph.i221

.lr.ph.i221:                                      ; preds = %bb.x, %.lr.ph.i221
  %i.jq = phi i8 [ %i.jv, %.lr.ph.i221 ], [ %i.jo, %bb.x ]
  %.013.i222 = phi i32 [ %i.jt, %.lr.ph.i221 ], [ 0, %bb.x ]
  %.0812.i223 = phi ptr [ %i.ju, %.lr.ph.i221 ], [ %i.hw, %bb.x ]
  %i.jr = mul i32 %.013.i222, 10
  %narrow.i224 = add nsw i8 %i.jq, -48
  %i.js = zext nneg i8 %narrow.i224 to i32
  %i.jt = add i32 %i.jr, %i.js                    ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.0812.i223, i64 1 ; 3 uses
  %i.jv = load i8, ptr %i.ju, align 1             ; 2 uses
  %i.jw = add i8 %i.jv, -58
  %or.cond.i225 = icmp ult i8 %i.jw, -10
  br i1 %or.cond.i225, label %_ZN6Assimp9strtoul10EPKcPS1_.exit229.loopexit, label %.lr.ph.i221, !llvm.loop !1

_ZN6Assimp9strtoul10EPKcPS1_.exit229.loopexit:    ; preds = %.lr.ph.i221
  %i.jx = uitofp i32 %i.jt to double
  %i.jy = fadd double %i.jx, -1.000000e+00
  br label %_ZN6Assimp9strtoul10EPKcPS1_.exit229

_ZN6Assimp9strtoul10EPKcPS1_.exit229:             ; preds = %_ZN6Assimp9strtoul10EPKcPS1_.exit229.loopexit, %bb.x
  %.08.lcssa.i226 = phi ptr [ %i.hw, %bb.x ], [ %i.ju, %_ZN6Assimp9strtoul10EPKcPS1_.exit229.loopexit ]
  %.0.lcssa.i227 = phi double [ -1.000000e+00, %bb.x ], [ %i.jy, %_ZN6Assimp9strtoul10EPKcPS1_.exit229.loopexit ]
  store ptr %.08.lcssa.i226, ptr %i.g, align 8
  store double %.0.lcssa.i227, ptr %i.ci, align 8
  br label %.loopexit602

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit231: ; preds = %bb.s
  %i.jz = load ptr, ptr %i.hu, align 8            ; 4 uses
  %i.ka = load i64, ptr %i.jz, align 1
  %i.kb = xor i64 %i.ka, 7300461875431567942
  %i.kc = getelementptr i8, ptr %i.jz, i64 7
  %i.kd = load i64, ptr %i.kc, align 1
  %i.ke = xor i64 %i.kd, 7236844123923378789
  %i.kf = or i64 %i.kb, %i.ke
  %i.kg = icmp ne i64 %i.kf, 0
  %i.kh = zext i1 %i.kg to i32
  %i.ki = icmp eq i32 %i.kh, 0
  br i1 %i.ki, label %bb.y, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit243

bb.y:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit231
  %i.kj = load i8, ptr %i.hw, align 1             ; 2 uses
  %i.kk = add i8 %i.kj, -58
  %or.cond11.i232 = icmp ult i8 %i.kk, -10
  br i1 %or.cond11.i232, label %_ZN6Assimp9strtoul10EPKcPS1_.exit241, label %.lr.ph.i233

.lr.ph.i233:                                      ; preds = %bb.y, %.lr.ph.i233
  %i.kl = phi i8 [ %i.kq, %.lr.ph.i233 ], [ %i.kj, %bb.y ]
  %.013.i234 = phi i32 [ %i.ko, %.lr.ph.i233 ], [ 0, %bb.y ]
  %.0812.i235 = phi ptr [ %i.kp, %.lr.ph.i233 ], [ %i.hw, %bb.y ]
  %i.km = mul i32 %.013.i234, 10
  %narrow.i236 = add nsw i8 %i.kl, -48
  %i.kn = zext nneg i8 %narrow.i236 to i32
  %i.ko = add i32 %i.km, %i.kn                    ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0812.i235, i64 1 ; 3 uses
  %i.kq = load i8, ptr %i.kp, align 1             ; 2 uses
  %i.kr = add i8 %i.kq, -58
  %or.cond.i237 = icmp ult i8 %i.kr, -10
  br i1 %or.cond.i237, label %_ZN6Assimp9strtoul10EPKcPS1_.exit241.loopexit, label %.lr.ph.i233, !llvm.loop !1

_ZN6Assimp9strtoul10EPKcPS1_.exit241.loopexit:    ; preds = %.lr.ph.i233
  %i.ks = uitofp i32 %i.ko to double
  br label %_ZN6Assimp9strtoul10EPKcPS1_.exit241

_ZN6Assimp9strtoul10EPKcPS1_.exit241:             ; preds = %_ZN6Assimp9strtoul10EPKcPS1_.exit241.loopexit, %bb.y
  %.08.lcssa.i238 = phi ptr [ %i.hw, %bb.y ], [ %i.kp, %_ZN6Assimp9strtoul10EPKcPS1_.exit241.loopexit ]
  %.0.lcssa.i239 = phi double [ 0.000000e+00, %bb.y ], [ %i.ks, %_ZN6Assimp9strtoul10EPKcPS1_.exit241.loopexit ]
  store ptr %.08.lcssa.i238, ptr %i.g, align 8
  store double %.0.lcssa.i239, ptr %i.cj, align 8
  br label %.loopexit602

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit243: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit231
  %i.kt = load i64, ptr %i.jz, align 1
  %i.ku = xor i64 %i.kt, 7307761438488096588
  %i.kv = getelementptr i8, ptr %i.jz, i64 7
  %i.kw = load i64, ptr %i.kv, align 1
  %i.kx = xor i64 %i.kw, 8243128151773045605
  %i.ky = or i64 %i.ku, %i.kx
  %i.kz = icmp ne i64 %i.ky, 0
  %i.la = zext i1 %i.kz to i32
  %i.lb = icmp eq i32 %i.la, 0
  br i1 %i.lb, label %bb.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit389.thread

bb.z:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %i.lc = load i8, ptr %i.hw, align 1             ; 2 uses
  %i.ld = add i8 %i.lc, -58
  %or.cond11.i244 = icmp ult i8 %i.ld, -10
  br i1 %or.cond11.i244, label %_ZN6Assimp9strtoul10EPKcPS1_.exit253, label %.lr.ph.i245

end_hunk_0
begin_hunk_1_@_ZN6Assimp11LWSImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a
  %i.aev = load ptr, ptr %i.as, align 8           ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 16
  %i.aex = load i32, ptr %i.aew, align 8
  %.not159 = icmp eq i32 %i.aex, 2
  br i1 %.not159, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.aey = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.invoke unwind label %bb.v

bb.hq:                                            ; preds = %bb.ho
  %i.aez = load ptr, ptr %i.g, align 8
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aev, i64 120
  %i.afb = invoke noundef ptr @_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b(ptr noundef %i.aez, ptr noundef nonnull align 4 dereferenceable(4) %i.afa, i1 noundef zeroext true)
          to label %bb.hr unwind label %bb.v      ; 4 uses

bb.hr:                                            ; preds = %bb.hq
  store ptr %i.afb, ptr %i.g, align 8
  %i.afc = ptrtoaddr ptr %i.afb to i64
  %i.afd = ptrtoaddr ptr %i.hz to i64             ; 2 uses
  %i.afe = sub i64 %i.afd, %i.afc
  %scevgep.i.i459 = getelementptr i8, ptr %i.afb, i64 %i.afe
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hu, %bb.hr
  %.0.i.i460 = phi ptr [ %i.afb, %bb.hr ], [ %i.afg, %bb.hu ] ; 4 uses
  %i.aff = load i8, ptr %.0.i.i460, align 1
  switch i8 %i.aff, label %.critedge.i.i462 [
    i8 32, label %bb.ht
    i8 9, label %bb.ht
  ]

bb.ht:                                            ; preds = %bb.hs, %bb.hs
  %.not.i.i461 = icmp eq ptr %.0.i.i460, %i.hz
  br i1 %.not.i.i461, label %.critedge.i.i462, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.afg = getelementptr inbounds nuw i8, ptr %.0.i.i460, i64 1
  br label %bb.hs, !llvm.loop !0

.critedge.i.i462:                                 ; preds = %bb.ht, %bb.hs
  %.0.lcssa.i.i463 = phi ptr [ %.0.i.i460, %bb.hs ], [ %scevgep.i.i459, %bb.ht ] ; 2 uses
  store ptr %.0.lcssa.i.i463, ptr %i.g, align 8
  %i.afh = load ptr, ptr %i.as, align 8
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 124
  %i.afj = invoke noundef ptr @_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b(ptr noundef nonnull %.0.lcssa.i.i463, ptr noundef nonnull align 4 dereferenceable(4) %i.afi, i1 noundef zeroext true)
          to label %bb.hv unwind label %bb.v      ; 4 uses

bb.hv:                                            ; preds = %.critedge.i.i462
  store ptr %i.afj, ptr %i.g, align 8
  %i.afk = ptrtoaddr ptr %i.afj to i64
  %i.afl = sub i64 %i.afd, %i.afk
  %scevgep.i.i465 = getelementptr i8, ptr %i.afj, i64 %i.afl
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hy, %bb.hv
  %.0.i.i466 = phi ptr [ %i.afj, %bb.hv ], [ %i.afn, %bb.hy ] ; 4 uses
  %i.afm = load i8, ptr %.0.i.i466, align 1
  switch i8 %i.afm, label %.critedge.i.i468 [
    i8 32, label %bb.hx
    i8 9, label %bb.hx
  ]

bb.hx:                                            ; preds = %bb.hw, %bb.hw
  %.not.i.i467 = icmp eq ptr %.0.i.i466, %i.hz
  br i1 %.not.i.i467, label %.critedge.i.i468, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.afn = getelementptr inbounds nuw i8, ptr %.0.i.i466, i64 1
  br label %bb.hw, !llvm.loop !0

.critedge.i.i468:                                 ; preds = %bb.hx, %bb.hw
  %.0.lcssa.i.i469 = phi ptr [ %.0.i.i466, %bb.hw ], [ %scevgep.i.i465, %bb.hx ] ; 2 uses
  store ptr %.0.lcssa.i.i469, ptr %i.g, align 8
  %i.afo = load ptr, ptr %i.as, align 8
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 128
  %i.afq = invoke noundef ptr @_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b(ptr noundef nonnull %.0.lcssa.i.i469, ptr noundef nonnull align 4 dereferenceable(4) %i.afp, i1 noundef zeroext true)
          to label %bb.hz unwind label %bb.v

bb.hz:                                            ; preds = %.critedge.i.i468
  store ptr %i.afq, ptr %i.g, align 8
  br label %.loopexit602

bb.ia:                                            ; preds = %bb.hm
  %i.afr = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.hu, ptr noundef nonnull @.str.74)
          to label %bb.ib unwind label %bb.v

bb.ib:                                            ; preds = %bb.ia
  br i1 %i.afr, label %bb.ie, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.afs = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.hu, ptr noundef nonnull @.str.75)
          to label %bb.id unwind label %bb.v

bb.id:                                            ; preds = %bb.ic
  br i1 %i.afs, label %bb.ie, label %.loopexit602

bb.ie:                                            ; preds = %bb.id, %bb.ib
  %i.aft = load ptr, ptr %8, align 8
  %i.afu = icmp eq ptr %i.aft, %8
  br i1 %i.afu, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.ie
  %i.afv = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.invoke unwind label %bb.v

.invoke:                                          ; preds = %bb.if, %bb.hp, %bb.hi, %bb.hb, %bb.gv, %bb.gp, %bb.gb, %bb.ft, %bb.ff, %bb.er, %bb.el, %bb.ea, %bb.ds, %bb.dj
  %i.afw = phi ptr [ %i.aey, %bb.hp ], [ %i.aem, %bb.hi ], [ %i.aea, %bb.hb ], [ %i.adi, %bb.gv ], [ %i.acq, %bb.gp ], [ %i.abo, %bb.gb ], [ %i.abe, %bb.ft ], [ %i.aao, %bb.ff ], [ %i.zn, %bb.er ], [ %i.zf, %bb.el ], [ %i.xw, %bb.ea ], [ %i.xp, %bb.ds ], [ %i.xg, %bb.dj ], [ %i.afv, %bb.if ]
  %i.afx = phi ptr [ @.str.73, %bb.hp ], [ @.str.71, %bb.hi ], [ @.str.69, %bb.hb ], [ @.str.67, %bb.gv ], [ @.str.65, %bb.gp ], [ @.str.61, %bb.gb ], [ @.str.58, %bb.ft ], [ @.str.55, %bb.ff ], [ @.str.52, %bb.er ], [ @.str.50, %bb.el ], [ @.str.48, %bb.ea ], [ @.str.46, %bb.ds ], [ @.str.42, %bb.dj ], [ @.str.76, %bb.if ]
  invoke void @_ZN6Assimp6Logger5errorEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.afw, ptr noundef nonnull %i.afx)
          to label %.loopexit602 unwind label %bb.v

bb.ig:                                            ; preds = %bb.ie
  %i.afy = load ptr, ptr %i.g, align 8
  %i.afz = load ptr, ptr %i.as, align 8
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 104
  %i.agb = invoke noundef ptr @_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b(ptr noundef %i.afy, ptr noundef nonnull align 4 dereferenceable(4) %i.aga, i1 noundef zeroext true)
          to label %bb.ih unwind label %bb.v      ; 4 uses

bb.ih:                                            ; preds = %bb.ig
  store ptr %i.agb, ptr %i.g, align 8
  %i.agc = ptrtoaddr ptr %i.agb to i64
  %i.agd = ptrtoaddr ptr %i.hz to i64             ; 2 uses
  %i.age = sub i64 %i.agd, %i.agc
  %scevgep.i.i471 = getelementptr i8, ptr %i.agb, i64 %i.age
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ik, %bb.ih
  %.0.i.i472 = phi ptr [ %i.agb, %bb.ih ], [ %i.agg, %bb.ik ] ; 4 uses
  %i.agf = load i8, ptr %.0.i.i472, align 1
  switch i8 %i.agf, label %.critedge.i.i474 [
    i8 32, label %bb.ij
    i8 9, label %bb.ij
  ]

bb.ij:                                            ; preds = %bb.ii, %bb.ii
  %.not.i.i473 = icmp eq ptr %.0.i.i472, %i.hz
  br i1 %.not.i.i473, label %.critedge.i.i474, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.agg = getelementptr inbounds nuw i8, ptr %.0.i.i472, i64 1
  br label %bb.ii, !llvm.loop !0

.critedge.i.i474:                                 ; preds = %bb.ij, %bb.ii
  %.0.lcssa.i.i475 = phi ptr [ %.0.i.i472, %bb.ii ], [ %scevgep.i.i471, %bb.ij ] ; 2 uses
  store ptr %.0.lcssa.i.i475, ptr %i.g, align 8
  %i.agh = load ptr, ptr %i.as, align 8
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 108
  %i.agj = invoke noundef ptr @_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b(ptr noundef nonnull %.0.lcssa.i.i475, ptr noundef nonnull align 4 dereferenceable(4) %i.agi, i1 noundef zeroext true)
          to label %bb.il unwind label %bb.v      ; 4 uses

bb.il:                                            ; preds = %.critedge.i.i474
  store ptr %i.agj, ptr %i.g, align 8
  %i.agk = ptrtoaddr ptr %i.agj to i64
  %i.agl = sub i64 %i.agd, %i.agk
  %scevgep.i.i477 = getelementptr i8, ptr %i.agj, i64 %i.agl
  br label %bb.im

bb.im:                                            ; preds = %bb.io, %bb.il
  %.0.i.i478 = phi ptr [ %i.agj, %bb.il ], [ %i.agn, %bb.io ] ; 4 uses
  %i.agm = load i8, ptr %.0.i.i478, align 1
  switch i8 %i.agm, label %.critedge.i.i480 [
    i8 32, label %bb.in
    i8 9, label %bb.in
  ]

bb.in:                                            ; preds = %bb.im, %bb.im
  %.not.i.i479 = icmp eq ptr %.0.i.i478, %i.hz
  br i1 %.not.i.i479, label %.critedge.i.i480, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.agn = getelementptr inbounds nuw i8, ptr %.0.i.i478, i64 1
  br label %bb.im, !llvm.loop !0

.critedge.i.i480:                                 ; preds = %bb.in, %bb.im
  %.0.lcssa.i.i481 = phi ptr [ %.0.i.i478, %bb.im ], [ %scevgep.i.i477, %bb.in ] ; 2 uses
  store ptr %.0.lcssa.i.i481, ptr %i.g, align 8
  %i.ago = load ptr, ptr %i.as, align 8
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 112
  %i.agq = invoke noundef ptr @_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b(ptr noundef nonnull %.0.lcssa.i.i481, ptr noundef nonnull align 4 dereferenceable(4) %i.agp, i1 noundef zeroext true)
          to label %bb.ip unwind label %bb.v

bb.ip:                                            ; preds = %.critedge.i.i480
  store ptr %i.agq, ptr %i.g, align 8
  %i.agr = load ptr, ptr %i.as, align 8
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agr, i64 116
  store i8 1, ptr %i.ags, align 4
  br label %.loopexit602

.loopexit602:                                     ; preds = %.critedge.i.i419, %.invoke, %bb.eb, %_ZN6Assimp9strtoul10EPKcPS1_.exit229, %bb.w, %_ZN6Assimp11BatchLoader11PropertyMapD2Ev.exit, %_ZN6Assimp3LWS8NodeDescD2Ev.exit374, %bb.de, %_ZN6Assimp9strtoul10EPKcPS1_.exit387, %bb.du, %bb.em, %bb.fa, %bb.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437, %_ZN6Assimp9strtoul10EPKcPS1_.exit455, %bb.hk, %bb.id, %bb.ip, %bb.hz, %bb.hd, %_ZN6Assimp9strtoul10EPKcPS1_.exit446, %bb.fu, %bb.fg, %_ZN6Assimp9strtoul10EPKcPS1_.exit431, %bb.dk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376, %_ZN6Assimp3LWS8NodeDescD2Ev.exit335, %_ZN6Assimp9strtoul10EPKcPS1_.exit241, %bb.t, %_ZN6Assimp9strtoul10EPKcPS1_.exit217
  %.2132 = phi i32 [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit217 ], [ %.0130748, %bb.t ], [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit229 ], [ %.0130748, %bb.w ], [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit241 ], [ %.0130748, %_ZN6Assimp11BatchLoader11PropertyMapD2Ev.exit ], [ %.0130748, %_ZN6Assimp3LWS8NodeDescD2Ev.exit335 ], [ %.0130748, %_ZN6Assimp3LWS8NodeDescD2Ev.exit374 ], [ %.0130748, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376 ], [ %.0130748, %bb.de ], [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit387 ], [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit446 ], [ %.0130748, %bb.dk ], [ %.0130748, %.invoke ], [ %.0130748, %bb.du ], [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit455 ], [ %.0130748, %bb.id ], [ %.0130748, %bb.ip ], [ %.0130748, %bb.em ], [ %.0130748, %bb.hd ], [ %.0130748, %_ZN6Assimp9strtoul10EPKcPS1_.exit431 ], [ %.0130748, %bb.fa ], [ %.0130748, %bb.eb ], [ %.0130748, %bb.fg ], [ %.1131, %bb.fo ], [ %.0130748, %bb.hk ], [ %.0130748, %bb.fu ], [ %.0130748, %bb.hz ], [ %.0130748, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ], [ %.0130748, %.critedge.i.i419 ]
  %.2129 = phi i32 [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit217 ], [ %.0127749, %bb.t ], [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit229 ], [ %.0127749, %bb.w ], [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit241 ], [ %.0127749, %_ZN6Assimp11BatchLoader11PropertyMapD2Ev.exit ], [ %.0127749, %_ZN6Assimp3LWS8NodeDescD2Ev.exit335 ], [ %.0127749, %_ZN6Assimp3LWS8NodeDescD2Ev.exit374 ], [ %.0127749, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376 ], [ %.0127749, %bb.de ], [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit387 ], [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit446 ], [ %.0127749, %bb.dk ], [ %.0127749, %.invoke ], [ %.0127749, %bb.du ], [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit455 ], [ %.0127749, %bb.id ], [ %.0127749, %bb.ip ], [ %.0127749, %bb.em ], [ %.0127749, %bb.hd ], [ %.0127749, %_ZN6Assimp9strtoul10EPKcPS1_.exit431 ], [ %.1128, %bb.fa ], [ %.0127749, %bb.eb ], [ %.0127749, %bb.fg ], [ %.0127749, %bb.fo ], [ %.0127749, %bb.hk ], [ %.0127749, %bb.fu ], [ %.0127749, %bb.hz ], [ %.0127749, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ], [ %.0127749, %.critedge.i.i419 ]
  %.5126 = phi i32 [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit217 ], [ %.0121750, %bb.t ], [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit229 ], [ %.0121750, %bb.w ], [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit241 ], [ %.1122, %_ZN6Assimp11BatchLoader11PropertyMapD2Ev.exit ], [ %.2123566, %_ZN6Assimp3LWS8NodeDescD2Ev.exit335 ], [ %.3124, %_ZN6Assimp3LWS8NodeDescD2Ev.exit374 ], [ %.0121750, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376 ], [ %.4125, %bb.de ], [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit387 ], [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit446 ], [ %.0121750, %bb.dk ], [ %.0121750, %.invoke ], [ %.0121750, %bb.du ], [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit455 ], [ %.0121750, %bb.id ], [ %.0121750, %bb.ip ], [ %.0121750, %bb.em ], [ %.0121750, %bb.hd ], [ %.0121750, %_ZN6Assimp9strtoul10EPKcPS1_.exit431 ], [ %.0121750, %bb.fa ], [ %.0121750, %bb.eb ], [ %.0121750, %bb.fg ], [ %.0121750, %bb.fo ], [ %.0121750, %bb.hk ], [ %.0121750, %bb.fu ], [ %.0121750, %bb.hz ], [ %.0121750, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ], [ %.0121750, %.critedge.i.i419 ]
  %.1120 = phi i32 [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit217 ], [ %.0119751, %bb.t ], [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit229 ], [ %.0119751, %bb.w ], [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit241 ], [ %.0119751, %_ZN6Assimp11BatchLoader11PropertyMapD2Ev.exit ], [ %.0119751, %_ZN6Assimp3LWS8NodeDescD2Ev.exit335 ], [ %.0119751, %_ZN6Assimp3LWS8NodeDescD2Ev.exit374 ], [ %.0119751, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376 ], [ %.0119751, %bb.de ], [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit387 ], [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit446 ], [ %.0119751, %bb.dk ], [ %.0119751, %.invoke ], [ %.0119751, %bb.du ], [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit455 ], [ %.0119751, %bb.id ], [ %.0119751, %bb.ip ], [ %.0119751, %bb.em ], [ %.0119751, %bb.hd ], [ %.0119751, %_ZN6Assimp9strtoul10EPKcPS1_.exit431 ], [ %.0119751, %bb.fa ], [ %.0119751, %bb.eb ], [ %.0119751, %bb.fg ], [ %i.aax, %bb.fo ], [ %.0119751, %bb.hk ], [ %.0119751, %bb.fu ], [ %.0119751, %bb.hz ], [ %.0119751, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ], [ %.0119751, %.critedge.i.i419 ] ; 4 uses
  %.1118 = phi i32 [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit217 ], [ %.0117752, %bb.t ], [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit229 ], [ %.0117752, %bb.w ], [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit241 ], [ %.0117752, %_ZN6Assimp11BatchLoader11PropertyMapD2Ev.exit ], [ %.0117752, %_ZN6Assimp3LWS8NodeDescD2Ev.exit335 ], [ %.0117752, %_ZN6Assimp3LWS8NodeDescD2Ev.exit374 ], [ %.0117752, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit376 ], [ %.0117752, %bb.de ], [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit387 ], [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit446 ], [ %.0117752, %bb.dk ], [ %.0117752, %.invoke ], [ %.0117752, %bb.du ], [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit455 ], [ %.0117752, %bb.id ], [ %.0117752, %bb.ip ], [ %.0117752, %bb.em ], [ %.0117752, %bb.hd ], [ %.0117752, %_ZN6Assimp9strtoul10EPKcPS1_.exit431 ], [ %i.aah, %bb.fa ], [ %.0117752, %bb.eb ], [ %.0117752, %bb.fg ], [ %.0117752, %bb.fo ], [ %.0117752, %bb.hk ], [ %.0117752, %bb.fu ], [ %.0117752, %bb.hz ], [ %.0117752, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ], [ %.0117752, %.critedge.i.i419 ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %i.agt = load ptr, ptr %9, align 8
  %i.agu = load ptr, ptr %i.agt, align 8          ; 3 uses
  store ptr %i.agu, ptr %9, align 8
  %.not585 = icmp eq ptr %i.agu, %i.ai
  br i1 %.not585, label %.preheader601, label %bb.s, !llvm.loop !198

bb.iq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434, %bb.fl, %bb.ex, %bb.dv, %bb.dc, %.body357, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, %bb.bk, %bb.v
  %.pn186.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn186.pn.pn.pn.pn, %bb.bk ], [ %.pn179.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ], [ %eh.lpad-body358, %.body357 ], [ %i.ja, %bb.v ], [ %i.wa, %bb.dc ], [ %i.xs, %bb.dv ], [ %.pn165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434 ], [ %i.aaf, %bb.ex ], [ %i.aav, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %.loopexit.split-lp597

.loopexit595:                                     ; preds = %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread, %.preheader594
  %.sroa.0535.0 = load ptr, ptr %.sroa.0535.0761, align 8 ; 2 uses
  %.not586 = icmp eq ptr %.sroa.0535.0, %8
  br i1 %.not586, label %.preheader.loopexit777, label %.preheader594, !llvm.loop !199

.preheader594:                                    ; preds = %.preheader601.a, %.loopexit595
  %.sroa.0535.0761 = phi ptr [ %.sroa.0535.0, %.loopexit595 ], [ %.sroa.0535.0759.pre, %.preheader601.a ] ; 6 uses
  %.sroa.0527.0755 = load ptr, ptr %8, align 8    ; 2 uses
  %.not589756 = icmp eq ptr %.sroa.0527.0755, %8
  br i1 %.not589756, label %.loopexit595, label %.lr.ph758

.lr.ph758:                                        ; preds = %.preheader594
  %i.agv = getelementptr inbounds nuw i8, ptr %.sroa.0535.0761, i64 16 ; 2 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %.sroa.0535.0761, i64 60
  %i.agx = getelementptr inbounds nuw i8, ptr %.sroa.0535.0761, i64 152
  %i.agy = getelementptr inbounds nuw i8, ptr %.sroa.0535.0761, i64 168 ; 2 uses
  br label %bb.ir

.preheader.loopexit777:                           ; preds = %.loopexit595
  %.sroa.0523.0762.pre = load ptr, ptr %8, align 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader601.a, %.preheader.loopexit777, %.preheader601
  %.sroa.0523.0762 = phi ptr [ %.sroa.0523.0762.pre, %.preheader.loopexit777 ], [ %.sroa.0535.0759.pre, %.preheader601 ], [ %.sroa.0535.0759, %.preheader601.a ] ; 2 uses
  %.not587763 = icmp eq ptr %.sroa.0523.0762, %8
  br i1 %.not587763, label %._crit_edge.thread, label %.lr.ph766

bb.ir:                                            ; preds = %.lr.ph758, %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread
  %.sroa.0527.0757 = phi ptr [ %.sroa.0527.0755, %.lr.ph758 ], [ %.sroa.0527.0, %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread ] ; 5 uses
  %.not590 = icmp eq ptr %.sroa.0527.0757, %.sroa.0535.0761
  br i1 %.not590, label %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.agz = getelementptr inbounds nuw i8, ptr %.sroa.0527.0757, i64 16
  %i.aha = getelementptr inbounds nuw i8, ptr %.sroa.0527.0757, i64 64
  %i.ahb = load i32, ptr %i.aha, align 8          ; 3 uses
  %.not.i483 = icmp eq i32 %i.ahb, 0
  br i1 %.not.i483, label %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread, label %_ZNK6Assimp3LWS8NodeDesceqEj.exit

_ZNK6Assimp3LWS8NodeDesceqEj.exit:                ; preds = %bb.is
  %i.ahc = lshr i32 %i.ahb, 28
  %i.ahd = load i32, ptr %i.agv, align 8
  %i.ahe = icmp eq i32 %i.ahc, %i.ahd
  %i.ahf = and i32 %i.ahb, 268435455
  %i.ahg = load i32, ptr %i.agw, align 4
  %i.ahh = icmp eq i32 %i.ahf, %i.ahg
  %i.ahi = select i1 %i.ahe, i1 %i.ahh, i1 false
  br i1 %i.ahi, label %bb.it, label %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread

bb.it:                                            ; preds = %_ZNK6Assimp3LWS8NodeDesceqEj.exit
  %i.ahj = getelementptr inbounds nuw i8, ptr %.sroa.0527.0757, i64 176 ; 2 uses
  %i.ahk = load ptr, ptr %i.ahj, align 8
  %.not156 = icmp eq ptr %i.ahk, null
  br i1 %.not156, label %bb.iw, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.ahl = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.iv unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iv:                                            ; preds = %bb.iu
  invoke void @_ZN6Assimp6Logger5errorEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ahl, ptr noundef nonnull @.str.77)
          to label %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iw:                                            ; preds = %bb.it
  %i.ahm = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.ix unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ix:                                            ; preds = %bb.iw
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16
  store ptr %i.agz, ptr %i.ahn, align 8
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ahm, ptr noundef nonnull align 8 dereferenceable(24) %i.agx) #25
  %i.aho = load i64, ptr %i.agy, align 8
  %i.ahp = add i64 %i.aho, 1
  store i64 %i.ahp, ptr %i.agy, align 8
  store ptr %i.agv, ptr %i.ahj, align 8
  br label %_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread

_ZNK6Assimp3LWS8NodeDesceqEj.exit.thread:         ; preds = %bb.is, %bb.ir, %_ZNK6Assimp3LWS8NodeDesceqEj.exit, %bb.ix, %bb.iv
  %.sroa.0527.0 = load ptr, ptr %.sroa.0527.0757, align 8 ; 2 uses
  %.not589 = icmp eq ptr %.sroa.0527.0, %8
  br i1 %.not589, label %.loopexit595, label %bb.ir, !llvm.loop !200

._crit_edge:                                      ; preds = %.lr.ph766
  %.not135 = icmp eq i32 %spec.select, 0
  br i1 %.not135, label %._crit_edge.thread, label %bb.iz

.lr.ph766:                                        ; preds = %.preheader, %.lr.ph766
  %.sroa.0523.0765 = phi ptr [ %.sroa.0523.0, %.lr.ph766 ], [ %.sroa.0523.0762, %.preheader ] ; 2 uses
  %.0114764 = phi i32 [ %spec.select, %.lr.ph766 ], [ 0, %.preheader ]
  %i.ahq = getelementptr inbounds nuw i8, ptr %.sroa.0523.0765, i64 176
  %i.ahr = load ptr, ptr %i.ahq, align 8
  %.not155 = icmp eq ptr %i.ahr, null
  %i.ahs = zext i1 %.not155 to i32
  %spec.select = add i32 %.0114764, %i.ahs        ; 3 uses
  %.sroa.0523.0 = load ptr, ptr %.sroa.0523.0765, align 8 ; 2 uses
  %.not587 = icmp eq ptr %.sroa.0523.0, %8
  br i1 %.not587, label %._crit_edge, label %.lr.ph766, !llvm.loop !201

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge
  %i.aht = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aht, ptr noundef nonnull @.str.78)
          to label %.invoke937.a unwind label %bb.iy

bb.iy:                                            ; preds = %._crit_edge.thread
  %i.ahu = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aht) #25
  br label %.loopexit.split-lp597

bb.iz:                                            ; preds = %._crit_edge
  invoke void @_ZN6Assimp11BatchLoader7LoadAllEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ja unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ja:                                            ; preds = %bb.iz
  %i.ahv = invoke noalias noundef nonnull dereferenceable(1168) ptr @_Znwm(i64 noundef 1168) #27
          to label %bb.jb unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 14 uses

bb.jb:                                            ; preds = %bb.ja
  invoke void @_ZN7aiSceneC1Ev(ptr noundef nonnull align 8 dereferenceable(1168) %i.ahv)
          to label %bb.jc unwind label %bb.jh

bb.jc:                                            ; preds = %bb.jb
  %i.ahw = invoke noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #27
          to label %bb.jd unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.jd:                                            ; preds = %bb.jc
  invoke void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144) %i.ahw)
          to label %bb.je unwind label %bb.ji

bb.je:                                            ; preds = %bb.jd
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahv, i64 8
  store ptr %i.ahw, ptr %i.ahx, align 8
  %.not136 = icmp eq i32 %.1118, 0
  br i1 %.not136, label %._crit_edge813, label %bb.jf

._crit_edge813:                                   ; preds = %bb.je
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ahv, i64 104
  %.pre814 = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.jj

bb.jf:                                            ; preds = %bb.je
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahv, i64 96
  store i32 %.1118, ptr %i.ahy, align 8
  %i.ahz = zext i32 %.1118 to i64
  %i.aia = shl nuw nsw i64 %i.ahz, 3
  %i.aib = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aia) #27
          to label %bb.jg unwind label %.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.jg:                                            ; preds = %bb.jf
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahv, i64 104
  store ptr %i.aib, ptr %i.aic, align 8
  br label %bb.jj

bb.jh:                                            ; preds = %bb.jb
  %i.aid = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ahv, i64 noundef 1168) #28
  br label %.loopexit.split-lp597

.loopexit.split-lp597.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.iw, %bb.iv, %bb.iu, %.invoke937.a, %bb.ja, %.critedge, %bb.p, %bb.r, %_ZN6Assimp9strtoul10EPKcPS1_.exit, %bb.iz, %bb.jf, %bb.jc
  %lpad.loopexit.split-lp977.a = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp597

bb.ji:                                            ; preds = %bb.jd
  %i.aie = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ahw, i64 noundef 1144) #28
  br label %.loopexit.split-lp597

bb.jj:                                            ; preds = %._crit_edge813, %bb.jg
  %i.aif = phi ptr [ %.pre814, %._crit_edge813 ], [ %i.aib, %bb.jg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  store ptr %i.aif, ptr %i.i, align 8
  %.not137 = icmp eq i32 %.1120, 0
  br i1 %.not137, label %._ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit_crit_edge, label %bb.jk

._ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit_crit_edge: ; preds = %bb.jj
  %.phi.trans.insert815 = getelementptr inbounds nuw i8, ptr %i.ahv, i64 88
  %.pre816 = load ptr, ptr %.phi.trans.insert815, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492

bb.jk:                                            ; preds = %bb.jj
  %i.aig = getelementptr inbounds nuw i8, ptr %i.ahv, i64 80
  store i32 %.1120, ptr %i.aig, align 8
  %i.aih = zext i32 %.1120 to i64
  %i.aii = shl nuw nsw i64 %i.aih, 3
  %i.aij = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aii) #27
          to label %bb.jl unwind label %bb.jm     ; 2 uses

bb.jl:                                            ; preds = %bb.jk
  %i.aik = getelementptr inbounds nuw i8, ptr %i.ahv, i64 88
  store ptr %i.aij, ptr %i.aik, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492

bb.jm:                                            ; preds = %bb.jk
  %i.ail = landingpad { ptr, i32 }
          cleanup
  br label %bb.kx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492: ; preds = %bb.jl, %._ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit_crit_edge
  %i.aim = phi ptr [ %.pre816, %._ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit_crit_edge ], [ %i.aij, %bb.jl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  store ptr %i.aim, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false)
  store i32 9, ptr %i.ahw, align 4
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ahw, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ain, ptr noundef nonnull align 1 dereferenceable(9) @.str.79, i64 9, i1 false)
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ahw, i64 13
  store i8 0, ptr %i.aio, align 1
  %i.aip = zext i32 %spec.select to i64
  %i.aiq = shl nuw nsw i64 %i.aip, 3
  %i.air = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aiq) #27
          to label %bb.jn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492
  %i.ais = getelementptr inbounds nuw i8, ptr %i.ahw, i64 1112 ; 2 uses
  store ptr %i.air, ptr %i.ais, align 8
  %.sroa.0517.0768 = load ptr, ptr %8, align 8    ; 2 uses
  %.not588769 = icmp eq ptr %.sroa.0517.0768, %8
  br i1 %.not588769, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10aiNodeAnimSt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit, label %.lr.ph772
end_hunk_1
