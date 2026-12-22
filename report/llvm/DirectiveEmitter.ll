Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DirectiveEmitter?download=true
inline.NumInlined: 3564
inline.NumDeleted: 1167
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZL18emitDirectivesDeclRKN4llvm12RecordKeeperERNS_11raw_ostreamE:bb.a
  %.0.i.i326 = phi ptr [ %i.buv, %bb.ln ], [ %1, %bb.lo ]
  %.val = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.buy = call { ptr, i64 } @_ZNK4llvm12RecordKeeper24getAllDerivedDefinitionsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %.val, ptr nonnull @.str.5, i64 9) #22 ; 2 uses
  %i.buz = extractvalue { ptr, i64 } %i.buy, 0    ; 2 uses
  %i.bva = extractvalue { ptr, i64 } %i.buy, 1    ; 2 uses
  %.idx.i328 = shl nuw nsw i64 %i.bva, 3
  %i.bvb = getelementptr inbounds nuw i8, ptr %i.buz, i64 %.idx.i328
  %.not8.i = icmp eq i64 %i.bva, 0
  br i1 %.not8.i, label %_ZL15getMaxLeafCountRKN4llvm17DirectiveLanguageE.exit, label %.lr.ph.i329

.lr.ph.i329:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit327
  %i.bvc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bvd = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.lp

bb.lp:                                            ; preds = %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i, %.lr.ph.i329
  %.010.i = phi ptr [ %i.buz, %.lr.ph.i329 ], [ %i.bvo, %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i ] ; 2 uses
  %.079.i = phi i64 [ 0, %.lr.ph.i329 ], [ %.sroa.speculated.i, %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i ]
  %i.bve = load ptr, ptr %.010.i, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZNK4llvm6Record20getValueAsListOfDefsENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %2, ptr noundef nonnull align 8 dereferenceable(192) %i.bve, ptr nonnull @.str.150, i64 14) #22
  %i.bvf = load ptr, ptr %i.bvc, align 8, !tbaa !45
  %i.bvg = load ptr, ptr %2, align 8, !tbaa !44   ; 3 uses
  %i.bvh = ptrtoint ptr %i.bvf to i64
  %i.bvi = ptrtoint ptr %i.bvg to i64             ; 2 uses
  %i.bvj = sub i64 %i.bvh, %i.bvi
  %i.bvk = ashr exact i64 %i.bvj, 3
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %.079.i, i64 %i.bvk) ; 2 uses
  %.not.i.i.i.i330 = icmp eq ptr %i.bvg, null
  br i1 %.not.i.i.i.i330, label %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.bvl = load ptr, ptr %i.bvd, align 8, !tbaa !46
  %i.bvm = ptrtoint ptr %i.bvl to i64
  %i.bvn = sub i64 %i.bvm, %i.bvi
  call void @_ZdlPvm(ptr noundef nonnull %i.bvg, i64 noundef %i.bvn) #24
  br label %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i: ; preds = %bb.lq, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.bvo = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 2 uses
  %.not.i331 = icmp eq ptr %i.bvo, %i.bvb
  br i1 %.not.i331, label %_ZL15getMaxLeafCountRKN4llvm17DirectiveLanguageE.exit, label %bb.lp

_ZL15getMaxLeafCountRKN4llvm17DirectiveLanguageE.exit: ; preds = %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i, %_ZN4llvm11raw_ostreamlsEPKc.exit327
  %.07.lcssa.i = phi i64 [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit327 ], [ %.sroa.speculated.i, %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit.i ]
  %i.bvp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i326, i64 noundef %.07.lcssa.i) #22 ; 3 uses
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.bvp, i64 24
  %i.bvr = load ptr, ptr %i.bvq, align 8, !tbaa !99
  %i.bvs = getelementptr inbounds nuw i8, ptr %i.bvp, i64 32 ; 3 uses
  %i.bvt = load ptr, ptr %i.bvs, align 8, !tbaa !100 ; 2 uses
  %i.bvu = ptrtoint ptr %i.bvr to i64
  %i.bvv = ptrtoint ptr %i.bvt to i64
  %i.bvw = sub i64 %i.bvu, %i.bvv
  %i.bvx = icmp ult i64 %i.bvw, 4
  br i1 %i.bvx, label %bb.lr, label %bb.ls

bb.lr:                                            ; preds = %_ZL15getMaxLeafCountRKN4llvm17DirectiveLanguageE.exit
  %i.bvy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bvp, ptr noundef nonnull @.str.187, i64 noundef 4) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit336

bb.ls:                                            ; preds = %_ZL15getMaxLeafCountRKN4llvm17DirectiveLanguageE.exit
  store i32 175972411, ptr %i.bvt, align 1
  %i.bvz = load ptr, ptr %i.bvs, align 8, !tbaa !100
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.bvz, i64 4
  store ptr %i.bwa, ptr %i.bvs, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit336

_ZN4llvm11raw_ostreamlsEPKc.exit336:              ; preds = %bb.lr, %bb.ls
  %i.bwb = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.bwc = load ptr, ptr %i.aa, align 8, !tbaa !100 ; 2 uses
  %i.bwd = ptrtoint ptr %i.bwb to i64
  %i.bwe = ptrtoint ptr %i.bwc to i64
  %i.bwf = sub i64 %i.bwd, %i.bwe
  %i.bwg = icmp ult i64 %i.bwf, 67
  br i1 %i.bwg, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit336
  %i.bwh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.188, i64 noundef 67) #22 ; 0 uses
  %.pre487 = load ptr, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit340

bb.lu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(67) %i.bwc, ptr noundef nonnull align 1 dereferenceable(67) @.str.188, i64 67, i1 false)
  %i.bwi = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.bwj = getelementptr inbounds nuw i8, ptr %i.bwi, i64 67 ; 2 uses
  store ptr %i.bwj, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit340

_ZN4llvm11raw_ostreamlsEPKc.exit340:              ; preds = %bb.lt, %bb.lu
  %i.bwk = phi ptr [ %.pre487, %bb.lt ], [ %i.bwj, %bb.lu ] ; 2 uses
  %i.bwl = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.bwm = ptrtoint ptr %i.bwl to i64
  %i.bwn = ptrtoint ptr %i.bwk to i64
  %i.bwo = sub i64 %i.bwm, %i.bwn
  %i.bwp = icmp ult i64 %i.bwo, 75
  br i1 %i.bwp, label %bb.lv, label %bb.lw

bb.lv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit340
  %i.bwq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.189, i64 noundef 75) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit344

bb.lw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(75) %i.bwk, ptr noundef nonnull align 1 dereferenceable(75) @.str.189, i64 75, i1 false)
  %i.bwr = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.bws = getelementptr inbounds nuw i8, ptr %i.bwr, i64 75
  store ptr %i.bws, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit344

_ZN4llvm11raw_ostreamlsEPKc.exit344:              ; preds = %bb.lv, %bb.lw
  %i.bwt = load ptr, ptr %50, align 8, !tbaa !105
  %i.bwu = load i64, ptr %i.pq, align 8, !tbaa !106
  %i.bwv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.bwt, i64 noundef %i.bwu) #22 ; 0 uses
  %i.bww = load ptr, ptr %50, align 8, !tbaa !105 ; 2 uses
  %i.bwx = icmp eq ptr %i.bww, %i.pp
  br i1 %i.bwx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit344
  %i.bwy = load i64, ptr %i.pp, align 8, !tbaa !33
  %i.bwz = add i64 %i.bwy, 1
  call void @_ZdlPvm(ptr noundef %i.bww, i64 noundef %i.bwz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit344, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  %.not.i.i.i348 = icmp eq ptr %.sroa.0416.2, null
  br i1 %.not.i.i.i348, label %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit, label %bb.lx

bb.lx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347
  %i.bxa = sub i64 %.sroa.11.2, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0416.2, i64 noundef %i.bxa) #24
  br label %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit:   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, %bb.lx
  %i.bxb = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.bxc = load i64, ptr %i.bxb, align 8, !tbaa !106
  %i.bxd = icmp eq i64 %i.bxc, 0
  br i1 %i.bxd, label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i, label %bb.ly

bb.ly:                                            ; preds = %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit
  %i.bxe = getelementptr inbounds nuw i8, ptr %43, i64 32
  %i.bxf = load ptr, ptr %i.bxe, align 8, !tbaa !173, !nonnull !28, !align !29 ; 4 uses
  %i.bxg = getelementptr inbounds nuw i8, ptr %i.bxf, i64 24
  %i.bxh = load ptr, ptr %i.bxg, align 8, !tbaa !99
  %i.bxi = getelementptr inbounds nuw i8, ptr %i.bxf, i64 32 ; 3 uses
  %i.bxj = load ptr, ptr %i.bxi, align 8, !tbaa !100 ; 2 uses
  %i.bxk = ptrtoint ptr %i.bxh to i64
  %i.bxl = ptrtoint ptr %i.bxj to i64
  %i.bxm = sub i64 %i.bxk, %i.bxl
  %i.bxn = icmp ult i64 %i.bxm, 16
  br i1 %i.bxn, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly
  %i.bxo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bxf, ptr noundef nonnull @.str.259, i64 noundef 16) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i349

bb.ma:                                            ; preds = %bb.ly
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bxj, ptr noundef nonnull align 1 dereferenceable(16) @.str.259, i64 16, i1 false)
  %i.bxp = load ptr, ptr %i.bxi, align 8, !tbaa !100
  %i.bxq = getelementptr inbounds nuw i8, ptr %i.bxp, i64 16
  store ptr %i.bxq, ptr %i.bxi, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i349

_ZN4llvm11raw_ostreamlsEPKc.exit.i349:            ; preds = %bb.ma, %bb.lz
  %.0.i.i.i350 = phi ptr [ %i.bxo, %bb.lz ], [ %i.bxf, %bb.ma ]
  %i.bxr = load ptr, ptr %43, align 8, !tbaa !105
  %i.bxs = load i64, ptr %i.bxb, align 8, !tbaa !106
  %i.bxt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i350, ptr noundef %i.bxr, i64 noundef %i.bxs) #22 ; 3 uses
  %i.bxu = getelementptr inbounds nuw i8, ptr %i.bxt, i64 24
  %i.bxv = load ptr, ptr %i.bxu, align 8, !tbaa !99
  %i.bxw = getelementptr inbounds nuw i8, ptr %i.bxt, i64 32 ; 3 uses
  %i.bxx = load ptr, ptr %i.bxw, align 8, !tbaa !100 ; 2 uses
  %i.bxy = icmp eq ptr %i.bxv, %i.bxx
  br i1 %i.bxy, label %bb.mb, label %bb.mc

bb.mb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i349
  %i.bxz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bxt, ptr noundef nonnull @.str.25, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i

bb.mc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i349
  store i8 10, ptr %i.bxx, align 1
  %i.bya = load ptr, ptr %i.bxw, align 8, !tbaa !100
  %i.byb = getelementptr inbounds nuw i8, ptr %i.bya, i64 1
  store ptr %i.byb, ptr %i.bxw, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i

_ZN4llvm11raw_ostreamlsEPKc.exit3.i:              ; preds = %bb.mc, %bb.mb, %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit
  %i.byc = load ptr, ptr %43, align 8, !tbaa !105 ; 2 uses
  %i.byd = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.bye = icmp eq ptr %i.byc, %i.byd
  br i1 %i.bye, label %_ZN4llvm16NamespaceEmitterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i351

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i351: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3.i
  %i.byf = load i64, ptr %i.byd, align 8, !tbaa !33
  %i.byg = add i64 %i.byf, 1
  call void @_ZdlPvm(ptr noundef %i.byc, i64 noundef %i.byg) #24
  br label %_ZN4llvm16NamespaceEmitterD2Ev.exit

_ZN4llvm16NamespaceEmitterD2Ev.exit:              ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i351
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %51

bb.md:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit397
  %i.byh = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.byi = load i64, ptr %i.byh, align 8, !tbaa !106
  %i.byj = icmp eq i64 %i.byi, 0
  br i1 %i.byj, label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i356, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.byk = getelementptr inbounds nuw i8, ptr %41, i64 32
  %i.byl = load ptr, ptr %i.byk, align 8, !tbaa !173, !nonnull !28, !align !29 ; 4 uses
  %i.bym = getelementptr inbounds nuw i8, ptr %i.byl, i64 24
  %i.byn = load ptr, ptr %i.bym, align 8, !tbaa !99
  %i.byo = getelementptr inbounds nuw i8, ptr %i.byl, i64 32 ; 3 uses
  %i.byp = load ptr, ptr %i.byo, align 8, !tbaa !100 ; 2 uses
  %i.byq = ptrtoint ptr %i.byn to i64
  %i.byr = ptrtoint ptr %i.byp to i64
  %i.bys = sub i64 %i.byq, %i.byr
  %i.byt = icmp ult i64 %i.bys, 16
  br i1 %i.byt, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %i.byu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.byl, ptr noundef nonnull @.str.259, i64 noundef 16) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i354

bb.mg:                                            ; preds = %bb.me
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.byp, ptr noundef nonnull align 1 dereferenceable(16) @.str.259, i64 16, i1 false)
  %i.byv = load ptr, ptr %i.byo, align 8, !tbaa !100
  %i.byw = getelementptr inbounds nuw i8, ptr %i.byv, i64 16
  store ptr %i.byw, ptr %i.byo, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i354

_ZN4llvm11raw_ostreamlsEPKc.exit.i354:            ; preds = %bb.mg, %bb.mf
  %.0.i.i.i355 = phi ptr [ %i.byu, %bb.mf ], [ %i.byl, %bb.mg ]
  %i.byx = load ptr, ptr %41, align 8, !tbaa !105
  %i.byy = load i64, ptr %i.byh, align 8, !tbaa !106
  %i.byz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i355, ptr noundef %i.byx, i64 noundef %i.byy) #22 ; 3 uses
  %i.bza = getelementptr inbounds nuw i8, ptr %i.byz, i64 24
  %i.bzb = load ptr, ptr %i.bza, align 8, !tbaa !99
  %i.bzc = getelementptr inbounds nuw i8, ptr %i.byz, i64 32 ; 3 uses
  %i.bzd = load ptr, ptr %i.bzc, align 8, !tbaa !100 ; 2 uses
  %i.bze = icmp eq ptr %i.bzb, %i.bzd
  br i1 %i.bze, label %bb.mh, label %bb.mi

bb.mh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i354
  %i.bzf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.byz, ptr noundef nonnull @.str.25, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i356

bb.mi:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i354
  store i8 10, ptr %i.bzd, align 1
  %i.bzg = load ptr, ptr %i.bzc, align 8, !tbaa !100
  %i.bzh = getelementptr inbounds nuw i8, ptr %i.bzg, i64 1
  store ptr %i.bzh, ptr %i.bzc, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i356

_ZN4llvm11raw_ostreamlsEPKc.exit3.i356:           ; preds = %bb.mi, %bb.mh, %bb.md
  %i.bzi = load ptr, ptr %41, align 8, !tbaa !105 ; 2 uses
  %i.bzj = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.bzk = icmp eq ptr %i.bzi, %i.bzj
  br i1 %i.bzk, label %_ZN4llvm16NamespaceEmitterD2Ev.exit360, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i357

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i357: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3.i356
  %i.bzl = load i64, ptr %i.bzj, align 8, !tbaa !33
  %i.bzm = add i64 %i.bzl, 1
  call void @_ZdlPvm(ptr noundef %i.bzi, i64 noundef %i.bzm) #24
  br label %_ZN4llvm16NamespaceEmitterD2Ev.exit360

_ZN4llvm16NamespaceEmitterD2Ev.exit360:           ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3.i356, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i357
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.bzn = getelementptr inbounds nuw i8, ptr %37, i64 32
  %i.bzo = load ptr, ptr %i.bzn, align 8, !tbaa !558, !nonnull !28, !align !29 ; 4 uses
  %i.bzp = getelementptr inbounds nuw i8, ptr %i.bzo, i64 24
  %i.bzq = load ptr, ptr %i.bzp, align 8, !tbaa !99
  %i.bzr = getelementptr inbounds nuw i8, ptr %i.bzo, i64 32 ; 3 uses
  %i.bzs = load ptr, ptr %i.bzr, align 8, !tbaa !100 ; 2 uses
  %i.bzt = ptrtoint ptr %i.bzq to i64
  %i.bzu = ptrtoint ptr %i.bzs to i64
  %i.bzv = sub i64 %i.bzt, %i.bzu
  %i.bzw = icmp ult i64 %i.bzv, 11
  br i1 %i.bzw, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %_ZN4llvm16NamespaceEmitterD2Ev.exit360
  %i.bzx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bzo, ptr noundef nonnull @.str.260, i64 noundef 11) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i361

bb.mk:                                            ; preds = %_ZN4llvm16NamespaceEmitterD2Ev.exit360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.bzs, ptr noundef nonnull align 1 dereferenceable(11) @.str.260, i64 11, i1 false)
  %i.bzy = load ptr, ptr %i.bzr, align 8, !tbaa !100
  %i.bzz = getelementptr inbounds nuw i8, ptr %i.bzy, i64 11
  store ptr %i.bzz, ptr %i.bzr, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i361

_ZN4llvm11raw_ostreamlsEPKc.exit.i361:            ; preds = %bb.mk, %bb.mj
  %.0.i.i.i362 = phi ptr [ %i.bzx, %bb.mj ], [ %i.bzo, %bb.mk ]
  %i.caa = load ptr, ptr %37, align 8, !tbaa !105
  %i.cab = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.cac = load i64, ptr %i.cab, align 8, !tbaa !106
  %i.cad = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i362, ptr noundef %i.caa, i64 noundef %i.cac) #22 ; 3 uses
  %i.cae = getelementptr inbounds nuw i8, ptr %i.cad, i64 24
  %i.caf = load ptr, ptr %i.cae, align 8, !tbaa !99
  %i.cag = getelementptr inbounds nuw i8, ptr %i.cad, i64 32 ; 3 uses
  %i.cah = load ptr, ptr %i.cag, align 8, !tbaa !100 ; 2 uses
  %i.cai = ptrtoint ptr %i.caf to i64
  %i.caj = ptrtoint ptr %i.cah to i64
  %i.cak = sub i64 %i.cai, %i.caj
  %i.cal = icmp ult i64 %i.cak, 2
  br i1 %i.cal, label %bb.ml, label %bb.mm

bb.ml:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i361
  %i.cam = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cad, ptr noundef nonnull @.str.153, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i363

bb.mm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i361
  store i16 2570, ptr %i.cah, align 1
  %i.can = load ptr, ptr %i.cag, align 8, !tbaa !100
  %i.cao = getelementptr inbounds nuw i8, ptr %i.can, i64 2
  store ptr %i.cao, ptr %i.cag, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3.i363

_ZN4llvm11raw_ostreamlsEPKc.exit3.i363:           ; preds = %bb.mm, %bb.ml
  %i.cap = load ptr, ptr %37, align 8, !tbaa !105 ; 2 uses
  %i.caq = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.car = icmp eq ptr %i.cap, %i.caq
  br i1 %i.car, label %_ZN4llvm19IncludeGuardEmitterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3.i363
  %i.cas = load i64, ptr %i.caq, align 8, !tbaa !33
  %i.cat = add i64 %i.cas, 1
  call void @_ZdlPvm(ptr noundef %i.cap, i64 noundef %i.cat) #24
  br label %_ZN4llvm19IncludeGuardEmitterD2Ev.exit

_ZN4llvm19IncludeGuardEmitterD2Ev.exit:           ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3.i363, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %bb.nf

51:                                               ; preds = %_ZN4llvm16NamespaceEmitterD2Ev.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit397
  %.0.idx426 = phi i64 [ 0, %_ZN4llvm16NamespaceEmitterD2Ev.exit ], [ %.0.add, %_ZN4llvm11raw_ostreamlsEPKc.exit397 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0.idx426
  %52 = load ptr, ptr %.0.ptr, align 8, !tbaa !92 ; 4 uses
  %.not.i367 = icmp eq ptr %52, null
  br i1 %.not.i367, label %_ZN4llvm9StringRefC2EPKc.exit, label %53

53:                                               ; preds = %51
  %54 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %52) #22
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %51, %53
  %.sroa.0.0.i = phi i64 [ %54, %53 ], [ 0, %51 ] ; 5 uses
  %i.cau = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.cav = load ptr, ptr %i.aa, align 8, !tbaa !100 ; 2 uses
  %i.caw = icmp eq ptr %i.cau, %i.cav
  br i1 %i.caw, label %bb.mn, label %bb.mo

bb.mn:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.cax = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.25, i64 noundef 1) #22 ; 0 uses
  %.pre488 = load ptr, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit371

bb.mo:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  store i8 10, ptr %i.cav, align 1
  %i.cay = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.caz = getelementptr inbounds nuw i8, ptr %i.cay, i64 1 ; 2 uses
  store ptr %i.caz, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit371

_ZN4llvm11raw_ostreamlsEPKc.exit371:              ; preds = %bb.mn, %bb.mo
  %i.cba = phi ptr [ %.pre488, %bb.mn ], [ %i.caz, %bb.mo ] ; 2 uses
  %i.cbb = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.cbc = ptrtoint ptr %i.cbb to i64
  %i.cbd = ptrtoint ptr %i.cba to i64
  %i.cbe = sub i64 %i.cbc, %i.cbd
  %i.cbf = icmp ult i64 %i.cbe, 41
  br i1 %i.cbf, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit371
  %i.cbg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.190, i64 noundef 41) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit375

bb.mq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit371
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.cba, ptr noundef nonnull align 1 dereferenceable(41) @.str.190, i64 41, i1 false)
  %i.cbh = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.cbi = getelementptr inbounds nuw i8, ptr %i.cbh, i64 41
  store ptr %i.cbi, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit375

_ZN4llvm11raw_ostreamlsEPKc.exit375:              ; preds = %bb.mp, %bb.mq
  %.0.i.i374 = phi ptr [ %i.cbg, %bb.mp ], [ %1, %bb.mq ] ; 5 uses
  %i.cbj = load ptr, ptr %36, align 8, !tbaa !94
  %i.cbk = call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.cbj, ptr nonnull @.str.54, i64 12) #22 ; 2 uses
  %i.cbl = extractvalue { ptr, i64 } %i.cbk, 0    ; 2 uses
  %i.cbm = extractvalue { ptr, i64 } %i.cbk, 1    ; 5 uses
  %i.cbn = getelementptr inbounds nuw i8, ptr %.0.i.i374, i64 24
  %i.cbo = load ptr, ptr %i.cbn, align 8, !tbaa !99
  %i.cbp = getelementptr inbounds nuw i8, ptr %.0.i.i374, i64 32 ; 3 uses
  %i.cbq = load ptr, ptr %i.cbp, align 8, !tbaa !100 ; 3 uses
  %i.cbr = ptrtoint ptr %i.cbo to i64
  %i.cbs = ptrtoint ptr %i.cbq to i64
  %i.cbt = sub i64 %i.cbr, %i.cbs
  %i.cbu = icmp ugt i64 %i.cbm, %i.cbt
  br i1 %i.cbu, label %bb.mr, label %bb.ms

bb.mr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit375
  %i.cbv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i374, ptr noundef %i.cbl, i64 noundef %i.cbm) #22 ; 2 uses
  %.phi.trans.insert489 = getelementptr inbounds nuw i8, ptr %i.cbv, i64 32
  %.pre490 = load ptr, ptr %.phi.trans.insert489, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit378

bb.ms:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit375
  %.not.i376 = icmp eq i64 %i.cbm, 0
  br i1 %.not.i376, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit378, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cbq, ptr align 1 %i.cbl, i64 %i.cbm, i1 false)
  %i.cbw = load ptr, ptr %i.cbp, align 8, !tbaa !100
  %i.cbx = getelementptr inbounds nuw i8, ptr %i.cbw, i64 %i.cbm ; 2 uses
  store ptr %i.cbx, ptr %i.cbp, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit378

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit378:   ; preds = %bb.mr, %bb.ms, %bb.mt
  %i.cby = phi ptr [ %.pre490, %bb.mr ], [ %i.cbx, %bb.mt ], [ %i.cbq, %bb.ms ] ; 2 uses
  %.0.i377 = phi ptr [ %i.cbv, %bb.mr ], [ %.0.i.i374, %bb.mt ], [ %.0.i.i374, %bb.ms ] ; 4 uses
  %i.cbz = getelementptr inbounds nuw i8, ptr %.0.i377, i64 24
  %i.cca = load ptr, ptr %i.cbz, align 8, !tbaa !99
  %i.ccb = ptrtoint ptr %i.cca to i64
  %i.ccc = ptrtoint ptr %i.cby to i64
  %i.ccd = sub i64 %i.ccb, %i.ccc
  %i.cce = icmp ult i64 %i.ccd, 2
  br i1 %i.cce, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit378
  %i.ccf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i377, ptr noundef nonnull @.str.50, i64 noundef 2) #22 ; 2 uses
  %.phi.trans.insert491 = getelementptr inbounds nuw i8, ptr %i.ccf, i64 32
  %.pre492 = load ptr, ptr %.phi.trans.insert491, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit382

bb.mv:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit378
  %i.ccg = getelementptr inbounds nuw i8, ptr %.0.i377, i64 32 ; 2 uses
  store i16 14906, ptr %i.cby, align 1
  %i.cch = load ptr, ptr %i.ccg, align 8, !tbaa !100
  %i.cci = getelementptr inbounds nuw i8, ptr %i.cch, i64 2 ; 2 uses
  store ptr %i.cci, ptr %i.ccg, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit382

_ZN4llvm11raw_ostreamlsEPKc.exit382:              ; preds = %bb.mu, %bb.mv
  %i.ccj = phi ptr [ %.pre492, %bb.mu ], [ %i.cci, %bb.mv ] ; 3 uses
  %.0.i.i381 = phi ptr [ %i.ccf, %bb.mu ], [ %.0.i377, %bb.mv ] ; 5 uses
  %i.cck = getelementptr inbounds nuw i8, ptr %.0.i.i381, i64 24
  %i.ccl = load ptr, ptr %i.cck, align 8, !tbaa !99
  %i.ccm = getelementptr inbounds nuw i8, ptr %.0.i.i381, i64 32 ; 2 uses
  %i.ccn = ptrtoint ptr %i.ccl to i64
  %i.cco = ptrtoint ptr %i.ccj to i64
  %i.ccp = sub i64 %i.ccn, %i.cco
  %i.ccq = icmp ugt i64 %.sroa.0.0.i, %i.ccp
  br i1 %i.ccq, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit382
  %i.ccr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i381, ptr noundef %52, i64 noundef %.sroa.0.0.i) #22 ; 2 uses
  %.phi.trans.insert493 = getelementptr inbounds nuw i8, ptr %i.ccr, i64 32
  %.pre494 = load ptr, ptr %.phi.trans.insert493, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit385

bb.mx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit382
  %.not.i383 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not.i383, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit385, label %bb.my

bb.my:                                            ; preds = %bb.mx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ccj, ptr align 1 %52, i64 %.sroa.0.0.i, i1 false)
  %i.ccs = load ptr, ptr %i.ccm, align 8, !tbaa !100
  %i.cct = getelementptr inbounds nuw i8, ptr %i.ccs, i64 %.sroa.0.0.i ; 2 uses
  store ptr %i.cct, ptr %i.ccm, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit385

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit385:   ; preds = %bb.mw, %bb.mx, %bb.my
  %i.ccu = phi ptr [ %.pre494, %bb.mw ], [ %i.cct, %bb.my ], [ %i.ccj, %bb.mx ] ; 2 uses
  %.0.i384 = phi ptr [ %i.ccr, %bb.mw ], [ %.0.i.i381, %bb.my ], [ %.0.i.i381, %bb.mx ] ; 3 uses
  %i.ccv = getelementptr inbounds nuw i8, ptr %.0.i384, i64 24
  %i.ccw = load ptr, ptr %i.ccv, align 8, !tbaa !99
  %i.ccx = ptrtoint ptr %i.ccw to i64
  %i.ccy = ptrtoint ptr %i.ccu to i64
  %i.ccz = sub i64 %i.ccx, %i.ccy
  %i.cda = icmp ult i64 %i.ccz, 4
  br i1 %i.cda, label %bb.mz, label %bb.na

bb.mz:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit385
  %i.cdb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i384, ptr noundef nonnull @.str.191, i64 noundef 4) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit389

bb.na:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit385
  %i.cdc = getelementptr inbounds nuw i8, ptr %.0.i384, i64 32 ; 2 uses
  store i32 175841342, ptr %i.ccu, align 1
  %i.cdd = load ptr, ptr %i.cdc, align 8, !tbaa !100
  %i.cde = getelementptr inbounds nuw i8, ptr %i.cdd, i64 4
  store ptr %i.cde, ptr %i.cdc, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit389

_ZN4llvm11raw_ostreamlsEPKc.exit389:              ; preds = %bb.mz, %bb.na
  %i.cdf = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.cdg = load ptr, ptr %i.aa, align 8, !tbaa !100 ; 2 uses
  %i.cdh = ptrtoint ptr %i.cdf to i64
  %i.cdi = ptrtoint ptr %i.cdg to i64
  %i.cdj = sub i64 %i.cdh, %i.cdi
  %i.cdk = icmp ult i64 %i.cdj, 44
  br i1 %i.cdk, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit389
  %i.cdl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.192, i64 noundef 44) #22 ; 0 uses
  %.pre495 = load ptr, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit393

bb.nc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.cdg, ptr noundef nonnull align 1 dereferenceable(44) @.str.192, i64 44, i1 false)
  %i.cdm = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.cdn = getelementptr inbounds nuw i8, ptr %i.cdm, i64 44 ; 2 uses
  store ptr %i.cdn, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit393

_ZN4llvm11raw_ostreamlsEPKc.exit393:              ; preds = %bb.nb, %bb.nc
  %i.cdo = phi ptr [ %.pre495, %bb.nb ], [ %i.cdn, %bb.nc ] ; 2 uses
  %i.cdp = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.cdq = ptrtoint ptr %i.cdp to i64
  %i.cdr = ptrtoint ptr %i.cdo to i64
  %i.cds = sub i64 %i.cdq, %i.cdr
  %i.cdt = icmp ult i64 %i.cds, 3
  br i1 %i.cdt, label %bb.nd, label %bb.ne

bb.nd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit393
  %i.cdu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.193, i64 noundef 3) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit397

bb.ne:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cdo, ptr noundef nonnull align 1 dereferenceable(3) @.str.193, i64 3, i1 false)
  %i.cdv = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.cdv, i64 3
  store ptr %i.cdw, ptr %i.aa, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit397

_ZN4llvm11raw_ostreamlsEPKc.exit397:              ; preds = %bb.nd, %bb.ne
  %.0.add = add nuw nsw i64 %.0.idx426, 8         ; 2 uses
  %.not = icmp eq i64 %.0.add, 40
  br i1 %.not, label %bb.md, label %51

bb.nf:                                            ; preds = %bb.a, %_ZN4llvm19IncludeGuardEmitterD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  ret void
}

declare void @_ZN4llvm8TableGen7Emitter3OptC1ENS_9StringRefENS1_3FnTES3_b(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64, ptr, ptr, ptr noundef byval(%"class.llvm::StringRef") align 8, i1 noundef zeroext) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL18emitDirectivesImplRKN4llvm12RecordKeeperERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) #0 {
bb.a:
  %2 = alloca %"class.llvm::IfDefEmitter", align 8 ; 4 uses
  %3 = alloca %"class.llvm::Clause", align 8      ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.llvm::DirectiveLanguage", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !153
  %i.b = tail call { ptr, i64 } @_ZNK4llvm12RecordKeeper24getAllDerivedDefinitionsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr nonnull @.str.15, i64 17) #22
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 3 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !94
  %i.e = call noundef zeroext i1 @_ZNK4llvm17DirectiveLanguage17HasValidityErrorsEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
  br i1 %i.e, label %bb.em, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @_ZL23emitDirectivesFlangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.f = tail call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.d, ptr nonnull @.str.58, i64 4) #22 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %.not.i.i.i = icmp eq i64 %i.g, 7
  br i1 %.not.i.i.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i, label %_ZL23emitDirectivesClangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE.exit

_ZN4llvmneENS_9StringRefES0_.exit.i:              ; preds = %bb.b
  %i.h = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %i.i = load i32, ptr %i.h, align 1
  %i.j = xor i32 %i.i, 1852141647
  %i.k = getelementptr i8, ptr %i.h, i64 3
  %i.l = load i32, ptr %i.k, align 1
  %i.m = xor i32 %i.l, 1128481134
  %i.n = or i32 %i.j, %i.m
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.c, label %_ZL23emitDirectivesClangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE.exit

bb.c:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i
  call fastcc void @_ZL27generateDirectiveClauseSetsRKN4llvm17DirectiveLanguageEN12_GLOBAL__N_18FrontendERNS_11raw_ostreamE(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) %1)
  call fastcc void @_ZL26generateDirectiveClauseMapRKN4llvm17DirectiveLanguageEN12_GLOBAL__N_18FrontendERNS_11raw_ostreamE(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %_ZL23emitDirectivesClangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE.exit

_ZL23emitDirectivesClangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE.exit: ; preds = %bb.b, %_ZN4llvmneENS_9StringRefES0_.exit.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN4llvm12IfDefEmitterC2ERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(41) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nonnull @.str.358, i64 22, i1 noundef zeroext false)
  %i.q = call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.d, ptr nonnull @.str.29, i64 12) #22 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 16 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 40 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 32 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 102 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !100  ; 2 uses
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = icmp ult i64 %i.z, 15
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZL23emitDirectivesClangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE.exit
  %i.ab = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.359, i64 noundef 15) #22 ; 0 uses
  %.pre.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.e:                                             ; preds = %_ZL23emitDirectivesClangImplRKN4llvm17DirectiveLanguageERNS_11raw_ostreamE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.w, ptr noundef nonnull align 1 dereferenceable(15) @.str.359, i64 15, i1 false)
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 15 ; 2 uses
  store ptr %i.ad, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.e, %bb.d
  %i.ae = phi ptr [ %.pre.i, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp ult i64 %i.ai, 36
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.360, i64 noundef 36) #22 ; 0 uses
  %.pre252.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit72.i

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.ae, ptr noundef nonnull align 1 dereferenceable(36) @.str.360, i64 36, i1 false)
  %i.al = load ptr, ptr %i.v, align 8, !tbaa !100
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 36 ; 2 uses
  store ptr %i.am, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit72.i

_ZN4llvm11raw_ostreamlsEPKc.exit72.i:             ; preds = %bb.g, %bb.f
  %i.an = phi ptr [ %.pre252.i, %bb.f ], [ %i.am, %bb.g ] ; 2 uses
  %i.ao = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = icmp ult i64 %i.ar, 7
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit72.i
  %i.at = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.233, i64 noundef 7) #22 ; 0 uses
  %.pre253.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit75.i

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit72.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.an, ptr noundef nonnull align 1 dereferenceable(7) @.str.233, i64 7, i1 false)
  %i.au = load ptr, ptr %i.v, align 8, !tbaa !100
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 7 ; 2 uses
  store ptr %i.av, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit75.i

_ZN4llvm11raw_ostreamlsEPKc.exit75.i:             ; preds = %bb.i, %bb.h
  %i.aw = phi ptr [ %.pre253.i, %bb.h ], [ %i.av, %bb.i ] ; 2 uses
  %i.ax = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = icmp ult i64 %i.ba, 21
  br i1 %i.bb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit75.i
  %i.bc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.361, i64 noundef 21) #22 ; 0 uses
  %.pre254.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit78.i

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit75.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.aw, ptr noundef nonnull align 1 dereferenceable(21) @.str.361, i64 21, i1 false)
  %i.bd = load ptr, ptr %i.v, align 8, !tbaa !100
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 21 ; 2 uses
  store ptr %i.be, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit78.i

_ZN4llvm11raw_ostreamlsEPKc.exit78.i:             ; preds = %bb.k, %bb.j
  %i.bf = phi ptr [ %.pre254.i, %bb.j ], [ %i.be, %bb.k ] ; 2 uses
  %i.bg = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp ult i64 %i.bj, 39
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit78.i
  %i.bl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.362, i64 noundef 39) #22 ; 0 uses
  %.pre255.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81.i

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit78.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.bf, ptr noundef nonnull align 1 dereferenceable(39) @.str.362, i64 39, i1 false)
  %i.bm = load ptr, ptr %i.v, align 8, !tbaa !100
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 39 ; 2 uses
  store ptr %i.bn, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81.i

_ZN4llvm11raw_ostreamlsEPKc.exit81.i:             ; preds = %bb.m, %bb.l
  %i.bo = phi ptr [ %.pre255.i, %bb.l ], [ %i.bn, %bb.m ] ; 2 uses
  %i.bp = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = icmp ult i64 %i.bs, 7
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit81.i
  %i.bu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.233, i64 noundef 7) #22 ; 0 uses
  %.pre256.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84.i

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit81.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.bo, ptr noundef nonnull align 1 dereferenceable(7) @.str.233, i64 7, i1 false)
  %i.bv = load ptr, ptr %i.v, align 8, !tbaa !100
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 7 ; 2 uses
  store ptr %i.bw, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84.i

_ZN4llvm11raw_ostreamlsEPKc.exit84.i:             ; preds = %bb.o, %bb.n
  %i.bx = phi ptr [ %.pre256.i, %bb.n ], [ %i.bw, %bb.o ] ; 2 uses
  %i.by = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = icmp ult i64 %i.cb, 24
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit84.i
  %i.cd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.363, i64 noundef 24) #22 ; 0 uses
  %.pre257.i = load ptr, ptr %i.v, align 8, !tbaa !100
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit87.i

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit84.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bx, ptr noundef nonnull align 1 dereferenceable(24) @.str.363, i64 24, i1 false)
  %i.ce = load ptr, ptr %i.v, align 8, !tbaa !100
end_hunk_0
