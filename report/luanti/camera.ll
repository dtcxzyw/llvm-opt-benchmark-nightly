Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/camera?download=true
inline.NumInlined: 1435
inline.NumDeleted: 585
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Camera6updateEP11LocalPlayerff:bb.a

.thread396:                                       ; preds = %bb.ba
  %i.aaj = getelementptr inbounds nuw i8, ptr %1, i64 418
  %i.aak = load i8, ptr %i.aaj, align 2, !tbaa !452, !range !152, !noundef !153
  %i.aal = trunc nuw i8 %i.aak to i1
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.aam = getelementptr inbounds nuw i8, ptr %1, i64 423
  %i.aan = load i8, ptr %i.aam, align 1, !tbaa !499, !range !152, !noundef !153
  %i.aao = trunc nuw i8 %i.aan to i1
  br i1 %i.aao, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.thread396, %bb.bb
  %i.aap = phi i1 [ %i.aal, %.thread396 ], [ false, %bb.bb ]
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 419
  %i.aar = load i8, ptr %i.aaq, align 1, !tbaa !500, !range !152, !noundef !153
  %i.aas = trunc nuw i8 %i.aar to i1
  %i.aat = or i1 %i.aap, %i.aas
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %or.cond = phi i1 [ false, %bb.bb ], [ %i.aat, %bb.bc ]
  br i1 %i.aai, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.aau = getelementptr inbounds nuw i8, ptr %1, i64 422
  %i.aav = load i8, ptr %i.aau, align 2, !tbaa !501, !range !152, !noundef !153
  %i.aaw = trunc nuw i8 %i.aav to i1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.aax = phi i1 [ false, %bb.bd ], [ %i.aaw, %bb.be ]
  %i.aay = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.aaz = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.aaz, ptr %13, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.aaz, ptr noundef nonnull align 1 dereferenceable(9) @.str.4, i64 9, i1 false)
  %i.aba = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 9, ptr %i.aba, align 8, !tbaa !66
  %i.abb = getelementptr inbounds nuw i8, ptr %13, i64 25
  store i8 0, ptr %i.abb, align 1, !tbaa !60
  %i.abc = invoke noundef zeroext i1 @_ZNK8Settings7getBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.aay, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.bg unwind label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.abc, label %bb.bh, label %.critedge232

bb.bh:                                            ; preds = %bb.bg
  %i.abd = load ptr, ptr %i.aaa, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.abe = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.abe, ptr %14, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.abe, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, i64 3, i1 false)
  %i.abf = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 3, ptr %i.abf, align 8, !tbaa !66
  %i.abg = getelementptr inbounds nuw i8, ptr %14, i64 19
  store i8 0, ptr %i.abg, align 1, !tbaa !60
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abd, i64 1384
  %i.abi = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.abh, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %.critedge unwind label %bb.bk

.critedge:                                        ; preds = %bb.bh
  %.not.i.i.i.i = icmp ne ptr %i.abi, null
  %i.abj = load ptr, ptr %14, align 8, !tbaa !95  ; 2 uses
  %i.abk = icmp eq ptr %i.abj, %i.abe
  br i1 %i.abk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %i.abl = load i64, ptr %i.abe, align 8, !tbaa !60
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abj, i64 noundef %i.abm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %.critedge232

.critedge232:                                     ; preds = %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.abn = phi i1 [ %.not.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.bg ]
  %i.abo = load ptr, ptr %13, align 8, !tbaa !95  ; 2 uses
  %i.abp = icmp eq ptr %i.abo, %i.aaz
  br i1 %i.abp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301: ; preds = %.critedge232
  %i.abq = load i64, ptr %i.aaz, align 8, !tbaa !60
  %i.abr = add i64 %i.abq, 1
  call void @_ZdlPvm(ptr noundef %i.abo, i64 noundef %i.abr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303: ; preds = %.critedge232, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.aax
  %or.cond3.not = xor i1 %or.cond3, true
  %or.cond5 = or i1 %i.abn, %or.cond3.not
  %i.abs = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  br i1 %or.cond5, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303
  store i32 1, ptr %i.abs, align 8, !tbaa !300
  %i.abt = fmul nsz float %.sroa.0311.4.vec.extract, %.sroa.0311.4.vec.extract
  %i.abu = call nsz float @llvm.fmuladd.f32(float %.sroa.0311.0.vec.extract, float %.sroa.0311.0.vec.extract, float %i.abt)
  %i.abv = call nsz float @llvm.fmuladd.f32(float %.sroa.22.0.copyload.i293, float %.sroa.22.0.copyload.i293, float %i.abu)
  %i.abw = call nsz noundef float @llvm.sqrt.f32(float %i.abv) ; 2 uses
  %i.abx = fcmp nsz olt float %i.abw, 7.000000e+01
  %i.aby = select nsz i1 %i.abx, float %i.abw, float 7.000000e+01
  br label %.sink.split444

bb.bj:                                            ; preds = %bb.bf
  %i.abz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bh
  %i.aca = landingpad { ptr, i32 }
          cleanup
  %i.acb = load ptr, ptr %14, align 8, !tbaa !95  ; 2 uses
  %i.acc = icmp eq ptr %i.acb, %i.abe
  br i1 %i.acc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304: ; preds = %bb.bk
  %i.acd = load i64, ptr %i.abe, align 8, !tbaa !60
  %i.ace = add i64 %i.acd, 1
  call void @_ZdlPvm(ptr noundef %i.acb, i64 noundef %i.ace) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, %bb.bj
  %.pn.pn = phi { ptr, i32 } [ %i.aca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306 ], [ %i.abz, %bb.bj ]
  %i.acf = load ptr, ptr %13, align 8, !tbaa !95  ; 2 uses
  %i.acg = icmp eq ptr %i.acf, %i.aaz
  br i1 %i.acg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307: ; preds = %bb.bl
  %i.ach = load i64, ptr %i.aaz, align 8, !tbaa !60
  %i.aci = add i64 %i.ach, 1
  call void @_ZdlPvm(ptr noundef %i.acf, i64 noundef %i.aci) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %.pn.pn

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303
  %i.acj = load i32, ptr %i.abs, align 8, !tbaa !300
  %i.ack = icmp eq i32 %i.acj, 1
  br i1 %i.ack, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 2, ptr %i.abs, align 8, !tbaa !300
  br label %.sink.split444

.sink.split444:                                   ; preds = %bb.bi, %bb.bn
  %.sink445 = phi float [ 6.000000e+01, %bb.bn ], [ %i.aby, %bb.bi ]
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 172
  store float %.sink445, ptr %i.acl, align 4, !tbaa !301
  br label %bb.bo

bb.bo:                                            ; preds = %.sink.split444, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

declare noundef ptr @_ZNK11LocalPlayer9getParentEv(ptr noundef nonnull align 8 dereferenceable(864)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #11

declare { <2 x float>, float } @_ZNK11LocalPlayer12getEyeOffsetEv(ptr noundef nonnull align 8 dereferenceable(864)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sin.f64(double) #11

declare noundef nonnull align 8 dereferenceable(656) ptr @_ZN17ClientEnvironment12getClientMapEv(ptr noundef nonnull align 8 dereferenceable(440)) local_unnamed_addr #3

declare i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144), i48, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.tan.f64(double) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.atan.f64(double) #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6Camera13addArmInertiaEf(ptr noundef nonnull align 8 dereferenceable(536) %0, float noundef %1) local_unnamed_addr #14 comdat align 2 {
_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 148
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 76
  %5 = load float, ptr %4, align 4, !tbaa !319    ; 4 uses
  %6 = load <2 x float>, ptr %i.a, align 8, !tbaa !61 ; 3 uses
  %7 = insertelement <2 x float> poison, float %1, i64 0
  %8 = insertelement <2 x float> %7, float %5, i64 1
  %9 = fsub nsz <2 x float> %6, %8                ; 2 uses
  %10 = extractelement <2 x float> %9, i64 0      ; 2 uses
  %11 = fcmp nsz olt float %10, -1.000000e+02
  %12 = fcmp nsz ogt float %10, 1.000000e+02
  %13 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %12, i64 0
  %14 = fdiv nsz <2 x float> %9, splat (float 1.600000e-02)
  %15 = select <2 x i1> %13, <2 x float> <float f0x45C34FFF, float poison>, <2 x float> %14 ; 2 uses
  %i.b = extractelement <2 x float> %15, i64 0
  %i.c = tail call float @llvm.fabs.f32(float %i.b)
  %i.d = fmul nsz float %i.c, f0x3C23D70A
  %i.e = select i1 %11, float f0x4279FFFE, float %i.d ; 5 uses
  store float %i.e, ptr %2, align 8, !tbaa !502
  %i.f = extractelement <2 x float> %15, i64 1
  %i.g = tail call nsz noundef float @llvm.fabs.f32(float %i.f) ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 132
  store float %i.g, ptr %i.h, align 4, !tbaa !503
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.k = load <2 x float>, ptr %i.i, align 8, !tbaa !61 ; 5 uses
  %i.l = fsub nsz <2 x float> <float 5.500000e+01, float -3.500000e+01>, %i.k
  %i.m = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.l) ; 5 uses
  %i.n = fcmp nsz ogt float %i.e, 1.000000e+00
  br i1 %i.n, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit
  %i.o = fcmp nsz ogt float %i.g, 1.000000e+00
  %i.p = extractelement <2 x float> %i.k, i64 0   ; 3 uses
  br i1 %i.o, label %bb.f, label %bb.l

bb.b:                                             ; preds = %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !504
  %i.s = fcmp nsz ogt float %i.e, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store float %i.e, ptr %i.q, align 8, !tbaa !504
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = extractelement <2 x float> %i.m, i64 0
  %i.u = fneg nsz float %i.t
  %i.v = tail call nsz float @llvm.fmuladd.f32(float %i.u, float 1.000000e-01, float %i.e)
  %i.w = fmul nsz float %i.v, 1.200000e-01        ; 2 uses
  %16 = extractelement <2 x float> %6, i64 0      ; 2 uses
  %i.x = fcmp nsz olt float %16, %1
  %i.y = fneg nsz float %i.w
  %i.z = select nsz i1 %i.x, float %i.w, float %i.y
  %i.aa = extractelement <2 x float> %i.k, i64 0
  %i.ab = fadd nsz float %i.aa, %i.z              ; 3 uses
  %i.ac = fcmp nsz une float %16, %1
  br i1 %i.ac, label %bb.e, label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit25

bb.e:                                             ; preds = %bb.d
  store float %1, ptr %i.a, align 8, !tbaa !505
  br label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit25

_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit25:         ; preds = %bb.e, %bb.d
  %i.ad = fcmp nsz olt float %i.ab, 5.150000e+01
  %i.ae = fcmp nsz ogt float %i.ab, 5.850000e+01
  %..i23 = select nsz i1 %i.ae, float 5.850000e+01, float %i.ab
  %.0.i24 = select nsz i1 %i.ad, float 5.150000e+01, float %..i23 ; 2 uses
  store float %.0.i24, ptr %i.i, align 8, !tbaa !506
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit25
  %.val = phi float [ %i.p, %bb.a ], [ %.0.i24, %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit25 ]
  %i.af = fcmp nsz ogt float %i.g, 1.000000e+00
  %i.ag = extractelement <2 x float> %i.k, i64 1  ; 2 uses
  br i1 %i.af, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !507
  %i.aj = fcmp nsz ogt float %i.g, %i.ai
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store float %i.g, ptr %i.ah, align 4, !tbaa !507
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = extractelement <2 x float> %i.m, i64 1
  %i.al = fneg nsz float %i.ak
  %i.am = tail call nsz float @llvm.fmuladd.f32(float %i.al, float 1.000000e-01, float %i.g)
  %i.an = fmul nsz float %i.am, 1.200000e-01      ; 2 uses
  %17 = extractelement <2 x float> %6, i64 1      ; 2 uses
  %i.ao = fcmp nsz ogt float %17, %5
  %i.ap = fneg nsz float %i.an
  %i.aq = select nsz i1 %i.ao, float %i.an, float %i.ap
  %i.ar = fadd nsz float %i.ag, %i.aq             ; 3 uses
  %i.as = fcmp nsz une float %17, %5
  br i1 %i.as, label %bb.j, label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit28

bb.j:                                             ; preds = %bb.i
  store float %5, ptr %3, align 4, !tbaa !508
  br label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit28

_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit28:         ; preds = %bb.j, %bb.i
  %i.at = fcmp nsz olt float %i.ar, -4.000000e+01
  %i.au = fcmp nsz ogt float %i.ar, -3.000000e+01
  %..i26 = select nsz i1 %i.au, float -3.000000e+01, float %i.ar
  %.0.i27 = select nsz i1 %i.at, float -4.000000e+01, float %..i26 ; 2 uses
  store float %.0.i27, ptr %i.j, align 4, !tbaa !322
  br label %bb.k

bb.k:                                             ; preds = %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit28, %bb.f
  %.val22 = phi float [ %.0.i27, %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit28 ], [ %i.ag, %bb.f ]
  %i.av = insertelement <2 x float> poison, float %.val22, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %.val, i64 1
  %i.ax = fadd nsz <2 x float> %i.aw, <float 3.500000e+01, float -5.500000e+01> ; 4 uses
  %i.ay = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ax) ; 3 uses
  %i.az = extractelement <2 x float> %i.ay, i64 0 ; 3 uses
  %i.ba = extractelement <2 x float> %i.ay, i64 1 ; 3 uses
  %i.bb = fcmp nsz ult float %i.ba, %i.az         ; 2 uses
  %i.bc = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  %i.bd = fdiv nsz float %i.bc, %i.ba
  %.018.i = select nsz i1 %i.bb, float %i.bc, float %i.bd ; 2 uses
  %i.be = fdiv nsz <2 x float> splat (float 1.000000e+00), %i.ay
  %18 = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bf = insertelement <2 x float> %18, float %.018.i, i64 0
  %i.bg = fmul nsz <2 x float> %i.be, %i.bf       ; 2 uses
  %i.bh = extractelement <2 x float> %i.bg, i64 1
  %i.bi = extractelement <2 x float> %i.ax, i64 0
  %.0.i29 = select nsz i1 %i.bb, float %i.bi, float %i.bh ; 2 uses
  %i.bj = fcmp nsz ult float %i.az, %i.ba         ; 2 uses
  %i.bk = fdiv nsz float %.0.i29, %i.az
  %i.bl = extractelement <2 x float> %i.bg, i64 0
  %.119.i = select nsz i1 %i.bj, float %.018.i, float %i.bl
  %.1.i = select nsz i1 %i.bj, float %.0.i29, float %i.bk
  %i.bm = insertelement <2 x float> poison, float %.119.i, i64 0
  %i.bn = insertelement <2 x float> %i.bm, float %.1.i, i64 1
  %i.bo = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bn)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 120
  store <2 x float> %i.bo, ptr %i.bp, align 8, !tbaa !61
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bs = fdiv nsz <2 x float> %i.m, <float 2.000000e+01, float 1.500000e+01> ; 2 uses
  %i.bt = extractelement <2 x float> %i.bs, i64 0
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.bv = load <2 x float>, ptr %i.bq, align 8, !tbaa !61 ; 2 uses
  %i.bw = fcmp nsz olt <2 x float> %i.bv, splat (float 1.500000e+01)
  %i.bx = select <2 x i1> %i.bw, <2 x float> %i.bv, <2 x float> splat (float 1.500000e+01) ; 2 uses
  %i.by = load <2 x float>, ptr %i.br, align 8, !tbaa !61
  %i.bz = fsub nsz <2 x float> splat (float 1.000000e+00), %i.by
  %i.ca = fadd nsz <2 x float> %i.bz, splat (float 1.000000e+00) ; 2 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.bx, %i.ca
  %i.cb = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cc = fmul nsz float %i.cb, 3.500000e-01
  %i.cd = fmul nsz float %i.bt, %i.cc             ; 2 uses
  %foldExtExtBinop48 = fmul nsz <2 x float> %i.bx, %i.ca
  %i.ce = extractelement <2 x float> %foldExtExtBinop48, i64 1
  %i.cf = fmul nsz float %i.ce, 2.500000e-01
  %i.cg = extractelement <2 x float> %i.bs, i64 1
  %i.ch = fmul nsz float %i.cg, %i.cf             ; 2 uses
  %i.ci = extractelement <2 x float> %i.m, i64 0
  %i.cj = fcmp nsz olt float %i.ci, 1.000000e-01
  br i1 %i.cj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store float 0.000000e+00, ptr %i.bq, align 8, !tbaa !504
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ck = fcmp nsz ogt float %i.p, 5.500000e+01
  %i.cl = fneg nsz float %i.cd
  %i.cm = select nsz i1 %i.ck, float %i.cd, float %i.cl
  %i.cn = fsub nsz float %i.p, %i.cm
  store float %i.cn, ptr %i.i, align 8, !tbaa !506
  %i.co = extractelement <2 x float> %i.m, i64 1
  %i.cp = fcmp nsz olt float %i.co, 1.000000e-01
  br i1 %i.cp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store float 0.000000e+00, ptr %i.bu, align 4, !tbaa !507
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cq = extractelement <2 x float> %i.k, i64 1  ; 2 uses
  %i.cr = fcmp nsz ogt float %i.cq, -3.500000e+01
  %i.cs = fneg nsz float %i.ch
  %i.ct = select nsz i1 %i.cr, float %i.ch, float %i.cs
  %i.cu = fsub nsz float %i.cq, %i.ct
  store float %i.cu, ptr %i.j, align 4, !tbaa !322
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k
  ret void
}

declare void @_ZN18WieldMeshSceneNode25setLightColorAndAnimationEN5video6SColorEf(ptr noundef nonnull align 8 dereferenceable(352), i32, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6Camera18updateViewingRangeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.b, ptr noundef nonnull align 1 dereferenceable(13) @.str.6, i64 13, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 13, ptr %i.c, align 8, !tbaa !66
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 0, ptr %i.d, align 1, !tbaa !60
  %i.e = invoke noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !95     ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.b, align 8, !tbaa !60
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !92   ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(233) %i.k, float noundef 1.000000e+00)
  %i.o = fptosi float %i.e to i16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.q = load float, ptr %i.p, align 4, !tbaa !321 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.s = load float, ptr %i.r, align 8, !tbaa !62 ; 2 uses
  %i.t = fcmp nsz ogt float %i.q, %i.s
  %..i = select nsz i1 %i.t, float %i.q, float %i.s
  %i.u = call noundef signext i16 @_Z10adjustDistsf(i16 noundef signext %i.o, float noundef %..i)
  %i.v = sitofp nsz i16 %i.u to double
  %i.w = call nsz noundef double @llvm.minnum.f64(double %i.v, double 6.000000e+03)
  %i.x = fptrunc nsz double %i.w to float         ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !509, !nonnull !153, !align !510 ; 2 uses
  store float %i.x, ptr %i.z, align 4, !tbaa !512
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !513, !range !152, !noundef !153
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !92  ; 2 uses
  %i.ae = call nnan nsz float @llvm.maxnum.f32(float %i.x, float 2.000000e+03)
  %i.af = fmul nnan nsz float %i.ae, 1.000000e+01
  %.sink = select i1 %i.ac, float 1.000000e+05, float %i.af
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 408
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(233) %i.ad, float noundef %.sink)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %1, align 8, !tbaa !95    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.b
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.c
  %i.am = load i64, ptr %i.b, align 8, !tbaa !60
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %i.aj
}

declare noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare noundef signext i16 @_Z10adjustDistsf(i16 noundef signext, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN6Camera10setDiggingEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(536) %0, i32 noundef %1) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.b, align 4, !tbaa !63
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  store float 0.000000e+00, ptr %i.c, align 8, !tbaa !307
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 4, !tbaa !63
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %1, ptr %i.b, align 4, !tbaa !63
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6Camera5wieldERK9ItemStackb(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(296) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !66   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load i64, ptr %i.d, align 8, !tbaa !66
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.c, 0
  br i1 %i.g, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread4, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.i = load ptr, ptr %1, align 8, !tbaa !95
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.i, ptr %i.h, i64 %i.c)
  %.not = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread4, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread4: ; preds = %bb.b, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = getelementptr i8, ptr %i.k, i64 -80
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !68
  %i.q = getelementptr i8, ptr %i.p, i64 -80
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds i8, ptr %i.o, i64 %i.r
  %i.t = tail call noundef zeroext i1 @_ZNK9IMetadataeqERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  br i1 %i.t, label %bb.i, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.a, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread4, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(296) %i.a, ptr noundef nonnull align 8 dereferenceable(296) %1)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i32, ptr %i.v, align 8
  store i32 %i.w, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load i8, ptr %i.x, align 8, !tbaa !69, !range !152, !noundef !153
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i8 %i.y, ptr %i.z, align 8, !tbaa !69
  %i.aa = icmp eq ptr %1, %i.a
  br i1 %i.aa, label %_ZN9ItemStackaSERKS_.exit, label %bb.c

bb.c:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE18_M_assign_elementsIRKSL_EEvOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %i.ac)
  br label %_ZN9ItemStackaSERKS_.exit

_ZN9ItemStackaSERKS_.exit:                        ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call void @_ZNSt22_Optional_payload_baseI16ToolCapabilitiesE14_M_copy_assignERKS1_(ptr noundef nonnull align 8 dereferenceable(120) %i.ad, ptr noundef nonnull align 8 dereferenceable(120) %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @_ZNSt22_Optional_payload_baseI13WearBarParamsE14_M_copy_assignERKS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.af, ptr noundef nonnull align 8 dereferenceable(64) %i.ag)
  br i1 %2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9ItemStackaSERKS_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !94
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !58
  tail call void @_ZN18WieldMeshSceneNode7setItemERK9ItemStackP6Clientb(ptr noundef nonnull align 8 dereferenceable(352) %i.ai, ptr noundef nonnull align 8 dereferenceable(296) %i.a, ptr noundef %i.ak, i1 noundef zeroext true)
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !94
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 532
  %.sroa.0.0.copyload.i = load i32, ptr %i.am, align 4, !tbaa !158
end_hunk_0
begin_hunk_1_@llvm.fabs.v2f32
!302 = !{!57, !20, i64 164}
!303 = !{!"_ZTS7MtEvent"}
!304 = !{!"_ZTSN7MtEvent4TypeE", !9, i64 0}
!305 = !{!"_ZTS18SimpleTriggerEvent", !303, i64 0, !304, i64 8}
!306 = !{!305, !304, i64 8}
!307 = !{!57, !20, i64 176}
!308 = !{!22, !22, i64 0}
!309 = !{!"_ZTSSt22_Optional_payload_baseIN5video6SColorEE", !9, i64 0, !24, i64 4}
!310 = !{!"_ZTSSt17_Optional_payloadIN5video6SColorELb1ELb1ELb1EE", !309, i64 0}
!311 = !{!"_ZTSSt14_Optional_baseIN5video6SColorELb1ELb1EE", !310, i64 0}
!312 = !{!"_ZTSSt8optionalIN5video6SColorEE", !311, i64 0}
!313 = !{!"_ZTSSt22_Optional_payload_baseIjE", !9, i64 0, !24, i64 4}
!314 = !{!"_ZTSSt17_Optional_payloadIjLb1ELb1ELb1EE", !313, i64 0}
!315 = !{!"_ZTSSt14_Optional_baseIjLb1ELb1EE", !314, i64 0}
!316 = !{!"_ZTSSt8optionalIjE", !315, i64 0}
!317 = !{!"p1 _ZTS7Nametag", !13, i64 0}
!318 = !{!"llvm.loop.mustprogress"}
!319 = !{!57, !20, i64 76}
!320 = !{!168, !168, i64 0}
!321 = !{!57, !20, i64 156}
!322 = !{!57, !20, i64 116}
!323 = !{!317, !317, i64 0}
!324 = !{!"_ZTS7Nametag", !15, i64 0, !29, i64 8, !56, i64 40, !312, i64 44, !316, i64 52, !21, i64 60, !24, i64 72}
!325 = !{!324, !15, i64 0}
!326 = !{!"p1 wchar_t", !13, i64 0}
!327 = !{!"_ZTSNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_Alloc_hiderE", !326, i64 0}
!328 = !{!"_ZTSNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE", !327, i64 0, !28, i64 8, !9, i64 16}
!329 = !{!328, !326, i64 0}
!330 = !{!328, !28, i64 8}
!331 = !{!327, !326, i64 0}
!332 = !{!"wchar_t", !9, i64 0}
!333 = !{!332, !332, i64 0}
!334 = !{!125, !123, i64 8}
!335 = !{!124, !123, i64 24}
!336 = !{!124, !123, i64 16}
!337 = !{!"p1 _ZTSSt4pairIifE", !13, i64 0}
!338 = !{!"_ZTSNSt12_Vector_baseISt4pairIifESaIS1_EE17_Vector_impl_dataE", !337, i64 0, !337, i64 8, !337, i64 16}
!339 = !{!338, !337, i64 0}
!340 = !{!338, !337, i64 16}
!341 = !{!35, !32, i64 16}
!342 = !{!33, !32, i64 0}
!343 = !{!32, !32, i64 0}
!344 = !{!"_ZTSNSt8__detail21_Hash_node_code_cacheILb1EEE", !28, i64 0}
!345 = !{!344, !28, i64 0}
!346 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!347 = !{!35, !32, i64 48}
!348 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ELb1EEE", !13, i64 0}
!349 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEEE", !13, i64 0}
!350 = !{!"_ZTSNSt8__detail17_ReuseOrAllocNodeISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEEE", !348, i64 0, !349, i64 8}
!351 = !{!350, !348, i64 0}
!352 = !{!125, !122, i64 0}
!353 = !{!125, !123, i64 16}
!354 = !{!125, !123, i64 24}
!355 = !{!125, !28, i64 32}
!356 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_12ToolGroupCapESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE", !13, i64 0}
!357 = !{!356, !356, i64 0}
!358 = !{!123, !123, i64 0}
!359 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_sESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE", !13, i64 0}
!360 = !{!359, !359, i64 0}
!361 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_12ToolGroupCapESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE20_Reuse_or_alloc_nodeE", !123, i64 0, !123, i64 8, !356, i64 16}
!362 = !{!361, !123, i64 0}
!363 = !{!361, !123, i64 8}
!364 = !{!124, !123, i64 8}
!365 = !{!361, !356, i64 16}
!366 = !{i64 8}
!367 = !{!124, !122, i64 0}
!368 = !{!"llvm.loop.isvectorized", i32 1}
!369 = !{!"llvm.loop.unroll.runtime.disable"}
!370 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_sESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeE", !123, i64 0, !123, i64 8, !359, i64 16}
!371 = !{!370, !123, i64 0}
!372 = !{!370, !123, i64 8}
!373 = !{!370, !359, i64 16}
!374 = !{!"p1 _ZTSSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE", !13, i64 0}
!375 = !{!374, !374, i64 0}
!376 = !{!"_ZTSNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE20_Reuse_or_alloc_nodeE", !123, i64 0, !123, i64 8, !374, i64 16}
!377 = !{!376, !123, i64 0}
!378 = !{!376, !123, i64 8}
!379 = !{!376, !374, i64 16}
!380 = distinct !{null}
!381 = !{!13, !13, i64 0}
!382 = !{!14, !14, i64 0}
!383 = !{!49, !22, i64 32}
!384 = !{!49, !22, i64 34}
!385 = !{!34, !20, i64 0}
!386 = !{!151, !117, i64 96}
!387 = !{!24, !24, i64 0}
!388 = distinct !{!388, !318}
!389 = distinct !{null}
!390 = !{!"p2 _ZTS13InventoryList", !30, i64 0}
!391 = !{!"_ZTSNSt12_Vector_baseIP13InventoryListSaIS1_EE17_Vector_impl_dataE", !390, i64 0, !390, i64 8, !390, i64 16}
!392 = !{!"_ZTSNSt12_Vector_baseIP13InventoryListSaIS1_EE12_Vector_implE", !391, i64 0}
!393 = !{!"_ZTSSt12_Vector_baseIP13InventoryListSaIS1_EE", !392, i64 0}
!394 = !{!"_ZTSSt6vectorIP13InventoryListSaIS1_EE", !393, i64 0}
!395 = !{!"p1 _ZTS15IItemDefManager", !13, i64 0}
!396 = !{!"_ZTS9Inventory", !394, i64 0, !395, i64 24, !24, i64 32}
!397 = !{!"_ZTS13PlayerControl", !9, i64 0, !24, i64 1, !24, i64 2, !24, i64 3, !24, i64 4, !24, i64 5, !24, i64 6, !20, i64 8, !20, i64 12, !20, i64 16, !20, i64 20}
!398 = !{!"_ZTS21PlayerPhysicsOverride", !20, i64 0, !20, i64 4, !20, i64 8, !24, i64 12, !24, i64 13, !24, i64 14, !20, i64 16, !20, i64 20, !20, i64 24, !20, i64 28, !20, i64 32, !20, i64 36, !20, i64 40, !20, i64 44, !20, i64 48, !20, i64 52}
!399 = !{!"_ZTS13PlayerFovSpec", !20, i64 0, !24, i64 4, !20, i64 8}
!400 = !{!"p2 _ZTS10HudElement", !30, i64 0}
!401 = !{!"_ZTSNSt12_Vector_baseIP10HudElementSaIS1_EE17_Vector_impl_dataE", !400, i64 0, !400, i64 8, !400, i64 16}
!402 = !{!"_ZTSNSt12_Vector_baseIP10HudElementSaIS1_EE12_Vector_implE", !401, i64 0}
!403 = !{!"_ZTSSt12_Vector_baseIP10HudElementSaIS1_EE", !402, i64 0}
!404 = !{!"_ZTSSt6vectorIP10HudElementSaIS1_EE", !403, i64 0}
!405 = !{!"_ZTS6Player", !50, i64 8, !21, i64 12, !21, i64 24, !21, i64 36, !396, i64 48, !20, i64 88, !20, i64 92, !20, i64 96, !20, i64 100, !20, i64 104, !20, i64 108, !20, i64 112, !20, i64 116, !20, i64 120, !20, i64 124, !20, i64 128, !20, i64 132, !9, i64 136, !20, i64 168, !29, i64 176, !29, i64 208, !397, i64 240, !398, i64 264, !10, i64 320, !10, i64 324, !29, i64 328, !21, i64 360, !22, i64 372, !399, i64 376, !404, i64 392}
!406 = !{!"_ZTS20LocalPlayerAnimation", !9, i64 0}
!407 = !{!"_ZTSN4core8aabbox3dIfEE", !21, i64 0, !21, i64 12}
!408 = !{!"p1 _ZTS10GenericCAO", !13, i64 0}
!409 = !{!"_ZTS14PlayerSettings", !24, i64 0, !24, i64 1, !24, i64 2, !24, i64 3, !24, i64 4, !24, i64 5, !24, i64 6, !24, i64 7}
!410 = !{!"_ZTS12AutoExposure", !20, i64 0, !20, i64 4, !20, i64 8, !20, i64 12, !20, i64 16, !20, i64 20}
!411 = !{!"_ZTS8Lighting", !410, i64 0, !20, i64 24, !20, i64 28, !20, i64 32, !56, i64 36, !20, i64 40, !20, i64 44, !20, i64 48, !21, i64 52}
!412 = !{!"_ZTS11LocalPlayer", !405, i64 0, !22, i64 416, !24, i64 418, !24, i64 419, !24, i64 420, !9, i64 421, !24, i64 422, !24, i64 423, !24, i64 424, !20, i64 428, !21, i64 432, !21, i64 444, !20, i64 456, !20, i64 460, !10, i64 464, !9, i64 468, !9, i64 469, !24, i64 470, !20, i64 472, !20, i64 476, !20, i64 480, !24, i64 484, !406, i64 488, !20, i64 492, !29, i64 496, !29, i64 528, !29, i64 560, !56, i64 592, !20, i64 596, !20, i64 600, !21, i64 604, !23, i64 616, !23, i64 622, !407, i64 628, !24, i64 652, !24, i64 653, !20, i64 656, !24, i64 660, !23, i64 662, !29, i64 672, !24, i64 704, !24, i64 705, !24, i64 706, !22, i64 708, !20, i64 712, !20, i64 716, !407, i64 720, !20, i64 744, !20, i64 748, !24, i64 752, !20, i64 756, !21, i64 760, !408, i64 776, !19, i64 784, !409, i64 792, !411, i64 800}
!413 = !{!412, !20, i64 712}
!414 = !{!412, !20, i64 716}
!415 = !{!412, !408, i64 776}
!416 = !{!"_ZTS12ActiveObject", !22, i64 8}
!417 = !{!"p1 _ZTS17ClientEnvironment", !13, i64 0}
!418 = !{!"_ZTS18ClientActiveObject", !416, i64 0, !19, i64 16, !417, i64 24}
!419 = !{!"p1 _ZTSN5video6SColorE", !13, i64 0}
!420 = !{!"_ZTSNSt12_Vector_baseIN5video6SColorESaIS1_EE17_Vector_impl_dataE", !419, i64 0, !419, i64 8, !419, i64 16}
!421 = !{!"_ZTSNSt12_Vector_baseIN5video6SColorESaIS1_EE12_Vector_implE", !420, i64 0}
!422 = !{!"_ZTSSt12_Vector_baseIN5video6SColorESaIS1_EE", !421, i64 0}
!423 = !{!"_ZTSSt6vectorIN5video6SColorESaIS1_EE", !422, i64 0}
!424 = !{!"_ZTS12ObjectVisual", !9, i64 0}
!425 = !{!"_ZTSN4core8vector2dIsEE", !22, i64 0, !22, i64 2}
!426 = !{!"_ZTS7MapNode", !22, i64 0, !9, i64 2, !9, i64 3}
!427 = !{!"_ZTS16PointabilityType", !9, i64 0}
!428 = !{!"_ZTS10StepUpMode", !9, i64 0}
!429 = !{!"_ZTS16ObjectProperties", !241, i64 0, !423, i64 24, !407, i64 48, !407, i64 72, !424, i64 96, !29, i64 104, !29, i64 136, !29, i64 168, !29, i64 200, !29, i64 232, !21, i64 264, !56, i64 276, !312, i64 280, !425, i64 288, !425, i64 292, !20, i64 296, !20, i64 300, !20, i64 304, !20, i64 308, !20, i64 312, !20, i64 316, !316, i64 320, !426, i64 328, !22, i64 332, !22, i64 334, !9, i64 336, !427, i64 337, !24, i64 338, !24, i64 339, !24, i64 340, !24, i64 341, !24, i64 342, !24, i64 343, !24, i64 344, !24, i64 345, !24, i64 346, !24, i64 347, !24, i64 348, !24, i64 349, !428, i64 350}
!430 = !{!"p1 _ZTSN5scene14IMeshSceneNodeE", !13, i64 0}
!431 = !{!"p1 _ZTSN5scene21AnimatedMeshSceneNodeE", !13, i64 0}
!432 = !{!"p1 _ZTSN5scene19IBillboardSceneNodeE", !13, i64 0}
!433 = !{!"p1 _ZTSN5scene29IDummyTransformationSceneNodeE", !13, i64 0}
!434 = !{!"p1 _ZTS13MinimapMarker", !13, i64 0}
!435 = !{!"p1 _ZTS17MeshAnimationInfo", !13, i64 0}
!436 = !{!"_ZTSNSt12_Vector_baseI17MeshAnimationInfoSaIS0_EE17_Vector_impl_dataE", !435, i64 0, !435, i64 8, !435, i64 16}
!437 = !{!"_ZTSNSt12_Vector_baseI17MeshAnimationInfoSaIS0_EE12_Vector_implE", !436, i64 0}
!438 = !{!"_ZTSSt12_Vector_baseI17MeshAnimationInfoSaIS0_EE", !437, i64 0}
!439 = !{!"_ZTSSt6vectorI17MeshAnimationInfoSaIS0_EE", !438, i64 0}
!440 = !{!"_ZTSN5video15E_MATERIAL_TYPEE", !9, i64 0}
!441 = !{!"_ZTS16SmoothTranslatorIN4core8vector3dIfEEE", !21, i64 0, !21, i64 12, !21, i64 24, !20, i64 36, !20, i64 40, !24, i64 44}
!442 = !{!"_ZTS26SmoothTranslatorWrappedv3f", !441, i64 0}
!443 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_12BoneOverrideESaIS9_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE", !31, i64 0, !28, i64 8, !33, i64 16, !28, i64 24, !34, i64 32, !32, i64 48}
!444 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE12BoneOverrideSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S6_EEE", !443, i64 0}
!445 = !{!"_ZTSSt10_HashtableIttSaItENSt8__detail9_IdentityESt8equal_toItESt4hashItENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE", !31, i64 0, !28, i64 8, !33, i64 16, !28, i64 24, !34, i64 32, !32, i64 48}
!446 = !{!"_ZTSSt13unordered_setItSt4hashItESt8equal_toItESaItEE", !445, i64 0}
!447 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !31, i64 0, !28, i64 8, !33, i64 16, !28, i64 24, !34, i64 32, !32, i64 48}
!448 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE", !447, i64 0}
!449 = !{!"_ZTS10GenericCAO", !418, i64 0, !29, i64 32, !24, i64 64, !24, i64 65, !429, i64 72, !17, i64 424, !19, i64 432, !407, i64 440, !430, i64 464, !431, i64 472, !18, i64 480, !432, i64 488, !433, i64 496, !317, i64 504, !434, i64 512, !24, i64 520, !56, i64 524, !24, i64 528, !439, i64 536, !440, i64 560, !21, i64 564, !21, i64 576, !21, i64 588, !21, i64 600, !22, i64 612, !441, i64 616, !442, i64 664, !25, i64 712, !425, i64 720, !24, i64 724, !24, i64 725, !24, i64 726, !25, i64 728, !20, i64 736, !20, i64 740, !10, i64 744, !10, i64 748, !20, i64 752, !20, i64 756, !444, i64 760, !22, i64 816, !446, i64 824, !29, i64 880, !21, i64 912, !21, i64 924, !24, i64 936, !24, i64 937, !448, i64 944, !20, i64 1000, !29, i64 1008, !29, i64 1040, !20, i64 1072}
!450 = !{!449, !20, i64 368}
!451 = !{!57, !24, i64 90}
!452 = !{!412, !24, i64 418}
!453 = !{!21, !20, i64 4}
!454 = !{!21, !20, i64 0}
!455 = !{!412, !20, i64 596}
!456 = !{!405, !20, i64 36}
!457 = !{!405, !20, i64 44}
!458 = !{!412, !20, i64 600}
!459 = !{!57, !20, i64 60}
!460 = !{!57, !20, i64 72}
!461 = !{!57, !20, i64 68}
!462 = !{!57, !20, i64 80}
!463 = !{!57, !20, i64 64}
!464 = !{!"p1 _ZTS15ContentFeatures", !13, i64 0}
!465 = !{!"_ZTSNSt12_Vector_baseI15ContentFeaturesSaIS0_EE17_Vector_impl_dataE", !464, i64 0, !464, i64 8, !464, i64 16}
!466 = !{!465, !464, i64 8}
!467 = !{!465, !464, i64 0}
!468 = !{!"_ZTS16ContentParamType", !9, i64 0}
!469 = !{!"_ZTS17ContentParamType2", !9, i64 0}
!470 = !{!"_ZTS12NodeDrawType", !9, i64 0}
!471 = !{!"_ZTS9AlphaMode", !9, i64 0}
!472 = !{!"p1 short", !13, i64 0}
!473 = !{!"_ZTSNSt12_Vector_baseItSaItEE17_Vector_impl_dataE", !472, i64 0, !472, i64 8, !472, i64 16}
!474 = !{!"_ZTSNSt12_Vector_baseItSaItEE12_Vector_implE", !473, i64 0}
!475 = !{!"_ZTSSt12_Vector_baseItSaItEE", !474, i64 0}
!476 = !{!"_ZTSSt6vectorItSaItEE", !475, i64 0}
!477 = !{!"p1 _ZTS11NodeVisuals", !13, i64 0}
!478 = !{!"_ZTS10LiquidType", !9, i64 0}
!479 = !{!"_ZTS11NodeBoxType", !9, i64 0}
!480 = !{!"p1 _ZTSN4core8aabbox3dIfEE", !13, i64 0}
!481 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE17_Vector_impl_dataE", !480, i64 0, !480, i64 8, !480, i64 16}
!482 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE12_Vector_implE", !481, i64 0}
!483 = !{!"_ZTSSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE", !482, i64 0}
!484 = !{!"_ZTSSt6vectorIN4core8aabbox3dIfEESaIS2_EE", !483, i64 0}
!485 = !{!"p1 _ZTS16NodeBoxConnected", !13, i64 0}
!486 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!487 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !486, i64 0}
!488 = !{!"_ZTSSt12__shared_ptrI16NodeBoxConnectedLN9__gnu_cxx12_Lock_policyE2EE", !485, i64 0, !487, i64 8}
!489 = !{!"_ZTSSt10shared_ptrI16NodeBoxConnectedE", !488, i64 0}
!490 = !{!"_ZTS7NodeBox", !479, i64 0, !484, i64 8, !407, i64 32, !407, i64 56, !407, i64 80, !489, i64 104}
!491 = !{!"_ZTS9SoundSpec", !29, i64 0, !20, i64 32, !20, i64 36, !20, i64 40, !20, i64 44, !24, i64 48, !24, i64 49}
!492 = !{!"_ZTS15ContentFeatures", !24, i64 0, !24, i64 1, !24, i64 2, !24, i64 3, !29, i64 8, !448, i64 40, !468, i64 96, !469, i64 97, !470, i64 98, !29, i64 104, !20, i64 136, !9, i64 144, !9, i64 528, !9, i64 912, !471, i64 1296, !56, i64 1300, !29, i64 1304, !9, i64 1336, !9, i64 1337, !241, i64 1344, !476, i64 1368, !56, i64 1392, !24, i64 1396, !9, i64 1397, !9, i64 1398, !477, i64 1400, !24, i64 1408, !24, i64 1409, !9, i64 1410, !24, i64 1411, !24, i64 1412, !427, i64 1413, !24, i64 1414, !24, i64 1415, !24, i64 1416, !24, i64 1417, !10, i64 1420, !29, i64 1424, !9, i64 1456, !478, i64 1457, !24, i64 1458, !29, i64 1464, !22, i64 1496, !29, i64 1504, !22, i64 1536, !9, i64 1538, !24, i64 1539, !9, i64 1540, !9, i64 1541, !24, i64 1542, !490, i64 1544, !490, i64 1664, !490, i64 1784, !491, i64 1904, !491, i64 1960, !491, i64 2016, !24, i64 2072, !24, i64 2073}
!493 = !{!492, !24, i64 1412}
!494 = !{!57, !20, i64 92}
!495 = !{!397, !24, i64 4}
!496 = !{!412, !20, i64 748}
!497 = !{!57, !20, i64 152}
!498 = !{!"branch_weights", i32 1, i32 1048575}
!499 = !{!412, !24, i64 423}
!500 = !{!412, !24, i64 419}
!501 = !{!412, !24, i64 422}
!502 = !{!57, !20, i64 128}
!503 = !{!57, !20, i64 132}
!504 = !{!57, !20, i64 136}
!505 = !{!57, !20, i64 144}
!506 = !{!57, !20, i64 112}
!507 = !{!57, !20, i64 140}
!508 = !{!57, !20, i64 148}
!509 = !{!57, !14, i64 40}
!510 = !{i64 4}
!511 = !{!"_ZTS14MapDrawControl", !20, i64 0, !24, i64 4, !24, i64 5, !24, i64 6}
!512 = !{!511, !20, i64 0}
!513 = !{!511, !24, i64 4}
!514 = distinct !{!514, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!515 = distinct !{!515, !514, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!516 = !{!515}
!517 = distinct !{null}
!518 = distinct !{!518, i1 true, !"_Z18unescape_translateB5cxx11St17basic_string_viewIwSt11char_traitsIwEE"}
!519 = distinct !{!519, !518, !"_Z18unescape_translateB5cxx11St17basic_string_viewIwSt11char_traitsIwEE: argument 0"}
!520 = !{!"p1 _ZTS10FontEngine", !13, i64 0}
!521 = !{!520, !520, i64 0}
!522 = !{!324, !24, i64 72}
!523 = !{!313, !24, i64 4}
!524 = !{!519}
!525 = !{!309, !24, i64 4}
!526 = distinct !{!526, !318}
!527 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!528 = !{i64 0, i64 4, !61, i64 4, i64 4, !61, i64 8, i64 4, !61, i64 12, i64 4, !61}
!529 = distinct !{null}
!530 = !{!"p1 _ZTS18ClientActiveObject", !13, i64 0}
!531 = !{!530, !530, i64 0}
!532 = distinct !{!532, !318}
!533 = distinct !{!533, !318}
!534 = distinct !{!534, !318}
!535 = distinct !{!535, !318}
!536 = distinct !{!536, !318}
!537 = !{!258, !28, i64 24}
!538 = !{!258, !28, i64 8}
!539 = !{!258, !31, i64 0}
!540 = !{!34, !28, i64 8}
!541 = !{!35, !28, i64 24}
!542 = !{i64 0, i64 4, !61, i64 8, i64 8, !102}
!543 = !{!349, !349, i64 0}
!544 = distinct !{!544, !318}
!545 = distinct !{!545, !318}
!546 = distinct !{!546, !318}
!547 = distinct !{!547, !318, !368, !369}
!548 = distinct !{!548, !318, !368}
!549 = !{!338, !337, i64 8}
!550 = !{!337, !337, i64 0}
!551 = distinct !{!551, !318}
!552 = distinct !{!552, !318}
!553 = !{!"_ZTSSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEsE", !29, i64 0, !22, i64 32}
!554 = !{!553, !22, i64 32}
!555 = distinct !{!555, !318}
!556 = distinct !{!556, !318}
!557 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_sESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11_Alloc_nodeE", !359, i64 0}
!558 = !{!557, !359, i64 0}
!559 = !{!"_ZTSSt4lessIfE"}
!560 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIfEE", !559, i64 0}
!561 = !{!"_ZTSNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE13_Rb_tree_implIS8_Lb1EEE", !560, i64 0, !125, i64 8}
!562 = !{!"_ZTSSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE", !561, i64 0}
!563 = !{!"_ZTSSt3mapIfN5video6SColorESt4lessIfESaISt4pairIKfS1_EEE", !562, i64 0}
!564 = !{!"_ZTSN13WearBarParams9BlendModeE", !9, i64 0}
!565 = !{!"_ZTS13WearBarParams", !563, i64 0, !564, i64 48}
!566 = !{!565, !564, i64 48}
!567 = distinct !{!567, !318}
!568 = distinct !{!568, !318}
!569 = distinct !{!569, !318}
!570 = distinct !{!570, !318}
!571 = distinct !{!571, !318}
!572 = distinct !{!572, !318, !368, !369}
!573 = distinct !{!573, !575}
!574 = distinct !{!574, !318, !368}
!575 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
