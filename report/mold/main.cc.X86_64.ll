Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/main.cc.X86_64?download=true
inline.NumInlined: 5581
inline.NumDeleted: 3037
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 101
begin_hunk_0_@_ZN4mold7ContextINS_6X86_64EEC2Ev:bb.a
  store atomic ptr null, ptr %scevgep.i.i.i4 monotonic, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12736
  store atomic ptr null, ptr %i.af monotonic, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12744
  store atomic ptr null, ptr %i.ag monotonic, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 12776
  store ptr inttoptr (i64 1 to ptr), ptr %i.ah, align 8, !tbaa !540
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12792
  %scevgep.i.i.i5 = getelementptr inbounds nuw i8, ptr %0, i64 12800 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.aj, i8 0, i64 17, i1 false)
  store atomic ptr %scevgep.i.i.i5, ptr %i.ai monotonic, align 8
  store atomic ptr null, ptr %scevgep.i.i.i5 monotonic, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 12808
  store atomic ptr null, ptr %i.ak monotonic, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 12816
  store atomic ptr null, ptr %i.al monotonic, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12848
  store ptr inttoptr (i64 1 to ptr), ptr %i.am, align 8, !tbaa !531
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 12864
  %scevgep.i.i.i6 = getelementptr inbounds nuw i8, ptr %0, i64 12872 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12896
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ao, i8 0, i64 17, i1 false)
  store atomic ptr %scevgep.i.i.i6, ptr %i.an monotonic, align 8
  store atomic ptr null, ptr %scevgep.i.i.i6 monotonic, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12880
  store atomic ptr null, ptr %i.ap monotonic, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 12888
  store atomic ptr null, ptr %i.aq monotonic, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 12920
  store ptr inttoptr (i64 1 to ptr), ptr %i.ar, align 8, !tbaa !541
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 12936
  %scevgep.i.i.i7 = getelementptr inbounds nuw i8, ptr %0, i64 12944 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12968
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.at, i8 0, i64 17, i1 false)
  store atomic ptr %scevgep.i.i.i7, ptr %i.as monotonic, align 8
  store atomic ptr null, ptr %scevgep.i.i.i7 monotonic, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12952
  store atomic ptr null, ptr %i.au monotonic, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12960
  store atomic ptr null, ptr %i.av monotonic, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 12992
  store ptr inttoptr (i64 1 to ptr), ptr %i.aw, align 8, !tbaa !542
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 13008
  %scevgep.i.i.i8 = getelementptr inbounds nuw i8, ptr %0, i64 13016 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 13040
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ay, i8 0, i64 17, i1 false)
  store atomic ptr %scevgep.i.i.i8, ptr %i.ax monotonic, align 8
  store atomic ptr null, ptr %scevgep.i.i.i8 monotonic, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 13024
  store atomic ptr null, ptr %i.az monotonic, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 13032
  store atomic ptr null, ptr %i.ba monotonic, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 13064
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 13192
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 13220
  store i32 0, ptr %i.bd, align 4, !tbaa !543
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 13232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(121) %i.bb, i8 0, i64 121, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.bc, i8 0, i64 26, i1 false)
  store i64 1, ptr %i.be, align 8, !tbaa !376
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 13240
  %.ptr12.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 13248
  %.ptr17.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 13280
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 13256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %i.bf, i8 0, i64 32, i1 false)
  store atomic ptr null, ptr %i.bg monotonic, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 13272
  store atomic ptr null, ptr %i.bh monotonic, align 8
  store atomic ptr %.ptr12.i.i.i, ptr %.ptr17.i.i.i monotonic, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 13288
  store atomic ptr null, ptr %i.bi monotonic, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 13296
  store atomic ptr null, ptr %i.bj monotonic, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 13304
  store atomic ptr null, ptr %i.bk monotonic, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 13312
  store atomic ptr null, ptr %i.bl monotonic, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 13320
  store atomic ptr null, ptr %i.bm monotonic, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 13328
  store atomic ptr null, ptr %i.bn monotonic, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 13336
  store atomic ptr null, ptr %i.bo monotonic, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 13344
  store atomic ptr null, ptr %i.bp monotonic, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 13352
  store atomic ptr null, ptr %i.bq monotonic, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 13360
  store atomic ptr null, ptr %i.br monotonic, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 13368
  store atomic ptr null, ptr %i.bs monotonic, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 13376
  store atomic ptr null, ptr %i.bt monotonic, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 13384
  store atomic ptr null, ptr %i.bu monotonic, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 13392
  store atomic ptr null, ptr %i.bv monotonic, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 13400
  store atomic ptr null, ptr %i.bw monotonic, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 13408
  store atomic ptr null, ptr %i.bx monotonic, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 13416
  store atomic ptr null, ptr %i.by monotonic, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 13424
  store atomic ptr null, ptr %i.bz monotonic, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 13432
  store atomic ptr null, ptr %i.ca monotonic, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 13440
  store atomic ptr null, ptr %i.cb monotonic, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 13448
  store atomic ptr null, ptr %i.cc monotonic, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 13456
  store atomic ptr null, ptr %i.cd monotonic, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 13464
  store atomic ptr null, ptr %i.ce monotonic, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 13472
  store atomic ptr null, ptr %i.cf monotonic, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 13480
  store atomic ptr null, ptr %i.cg monotonic, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 13488
  store atomic ptr null, ptr %i.ch monotonic, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 13496
  store atomic ptr null, ptr %i.ci monotonic, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 13504
  store atomic ptr null, ptr %i.cj monotonic, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 13512
  store atomic ptr null, ptr %i.ck monotonic, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 13520
  store atomic ptr null, ptr %i.cl monotonic, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 13528
  store atomic ptr null, ptr %i.cm monotonic, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 13536
  store atomic ptr null, ptr %i.cn monotonic, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 13544
  store atomic ptr null, ptr %i.co monotonic, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 13552
  store atomic ptr null, ptr %i.cp monotonic, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 13560
  store atomic ptr null, ptr %i.cq monotonic, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 13568
  store atomic ptr null, ptr %i.cr monotonic, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 13576
  store atomic ptr null, ptr %i.cs monotonic, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 13584
  store atomic ptr null, ptr %i.ct monotonic, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 13592
  store atomic ptr null, ptr %i.cu monotonic, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 13600
  store atomic ptr null, ptr %i.cv monotonic, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 13608
  store atomic ptr null, ptr %i.cw monotonic, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 13616
  store atomic ptr null, ptr %i.cx monotonic, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 13624
  store atomic ptr null, ptr %i.cy monotonic, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 13632
  store atomic ptr null, ptr %i.cz monotonic, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 13640
  store atomic ptr null, ptr %i.da monotonic, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 13648
  store atomic ptr null, ptr %i.db monotonic, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 13656
  store atomic ptr null, ptr %i.dc monotonic, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 13664
  store atomic ptr null, ptr %i.dd monotonic, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 13672
  store atomic ptr null, ptr %i.de monotonic, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 13680
  store atomic ptr null, ptr %i.df monotonic, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 13688
  store atomic ptr null, ptr %i.dg monotonic, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 13696
  store atomic ptr null, ptr %i.dh monotonic, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 13704
  store atomic ptr null, ptr %i.di monotonic, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 13712
  store atomic ptr null, ptr %i.dj monotonic, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 13720
  store atomic ptr null, ptr %i.dk monotonic, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 13728
  store atomic ptr null, ptr %i.dl monotonic, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 13736
  store atomic ptr null, ptr %i.dm monotonic, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 13744
  store atomic ptr null, ptr %i.dn monotonic, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 13752
  store atomic ptr null, ptr %i.do monotonic, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 13760
  store atomic ptr null, ptr %i.dp monotonic, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 13768
  store atomic ptr null, ptr %i.dq monotonic, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 13776
  store atomic ptr null, ptr %i.dr monotonic, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 13784
  store atomic ptr null, ptr %i.ds monotonic, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 13792
  store i16 0, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 13800
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(648) %i.du, i8 0, i64 648, i1 false)
  %i.dv = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 noundef 40, i64 noundef 8) #19 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dv, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.dw, align 4, !tbaa !851
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 28
  store i16 -1, ptr %i.dx, align 4, !tbaa !852
  %1 = getelementptr inbounds nuw i8, ptr %i.dv, i64 30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %1, i8 0, i64 6, i1 false)
  store ptr %i.dv, ptr @_ZN4mold20discarded_comdat_symINS_6X86_64EEE, align 8, !tbaa !345
  %i.dy = tail call noundef ptr @_ZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(14448) %0, i64 6, ptr nonnull @.str.18) #19
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 2624
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !853
  %i.ea = tail call noundef ptr @_ZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(14448) %0, i64 5, ptr nonnull @.str.19) #19
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 2632
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !854
  %i.ec = tail call noundef ptr @_ZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(14448) %0, i64 5, ptr nonnull @.str.20) #19
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 2640
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !855
  ret void
}

; Function Attrs: noreturn
declare void @_ZN4mold22process_run_subcommandINS_6X86_64EEEvRNS_7ContextIT_EEiPPc(ptr noundef nonnull align 8 dereferenceable(14448), i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZNSt10filesystem12current_pathB5cxx11ERSt10error_code(ptr dead_on_unwind writable sret(%"class.std::filesystem::__cxx11::path") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_ZN4mold21expand_response_filesINS_6X86_64EEESt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EERNS_7ContextIT_EEPPc(ptr dead_on_unwind writable sret(%"class.std::vector.89") align 8, ptr noundef nonnull align 8 dereferenceable(14448), ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @_ZN4mold24parse_nonpositional_argsINS_6X86_64EEESt6vectorINS_9ReaderJobESaIS3_EERNS_7ContextIT_EE(ptr dead_on_unwind writable sret(%"class.std::vector.256") align 8, ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind
declare void @_ZNSt10filesystem12current_pathERKNS_7__cxx114pathERSt10error_code(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare noundef i32 @_ZN4mold9redo_mainINS_6X86_64EEEiSt17basic_string_viewIcSt11char_traitsIcEEiPPc(i64, ptr, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN4mold5TimerINS_7ContextINS_6X86_64EEEEC2ERS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr nofree noundef align 8 dereferenceable(32) %2, ptr noundef %3) unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #28 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !60
  %i.c = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !62   ; 8 uses
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i64 %i.e, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #26
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = add nuw i64 %i.e, 1                      ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !63

bb.e:                                             ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.j = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #28 ; 2 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !61
  store i64 %i.e, ptr %i.b, align 8, !tbaa !64
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.k = phi ptr [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.b, %bb.a ] ; 3 uses
  switch i64 %i.e, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.c, align 1, !tbaa !64
  store i8 %i.l, ptr %i.k, align 1, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.e, ptr %i.m, align 8, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.e
  store i8 0, ptr %i.n, align 1, !tbaa !64
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.o = load ptr, ptr %3, align 8, !tbaa !449
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.h
  %i.p = phi ptr [ %i.o, %bb.h ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ]
  call void @_ZN4mold11TimerRecordC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS0_(ptr noundef nonnull align 8 dereferenceable(145) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.p) #19
  store ptr %i.a, ptr %0, align 8, !tbaa !449
  %i.q = load ptr, ptr %4, align 8, !tbaa !61     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.s = load i64, ptr %i.b, align 8, !tbaa !64
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12616
  %i.v = atomicrmw add ptr %i.u, i64 1 seq_cst, align 8, !noalias !860
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12608 ; 2 uses
  %i.x = load atomic i64, ptr %i.w monotonic, align 8, !noalias !860
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.j, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EENS1_23cache_aligned_allocatorIS8_EEE12emplace_backIJRPS5_EEENS1_15vector_iteratorISB_S8_EEDpOT_.exit

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = cmpxchg ptr %i.w, i64 0, i64 1 seq_cst seq_cst, align 8, !noalias !860 ; 0 uses
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EENS1_23cache_aligned_allocatorIS8_EEE12emplace_backIJRPS5_EEENS1_15vector_iteratorISB_S8_EEDpOT_.exit

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EENS1_23cache_aligned_allocatorIS8_EEE12emplace_backIJRPS5_EEENS1_15vector_iteratorISB_S8_EEDpOT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12560
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d113segment_tableISt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EENS1_23cache_aligned_allocatorIS8_EENS1_17concurrent_vectorIS8_SA_EELm3EE18internal_subscriptILb1EEERS8_m(ptr noundef nonnull align 8 dereferenceable(65) %i.aa, i64 noundef %i.v), !noalias !860
  %i.ac = load ptr, ptr %0, align 8, !tbaa !545, !noalias !860
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !545, !noalias !860
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !64
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  ret void
}

declare void @_ZN4mold22install_signal_handlerEv() local_unnamed_addr #5

declare void @_ZN4mold10fork_childINS_6X86_64EEEvv() local_unnamed_addr #5

declare void @_ZN4mold19acquire_global_lockEv() local_unnamed_addr #5

declare noundef ptr @_ZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(14448), i64, ptr) local_unnamed_addr #5

declare void @_ZN4mold16write_repro_fileINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold18apply_exclude_libsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold20create_internal_fileINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold15resolve_symbolsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold6do_ltoINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold23parse_eh_frame_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold21parse_sframe_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold22create_merged_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold15combine_objectsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold22convert_common_symbolsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold20apply_version_scriptINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold20parse_symbol_versionINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold21compute_import_exportINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold23check_duplicate_symbolsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold19convert_zero_to_bssINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold28compute_address_significanceINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold11gc_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold12icf_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold25create_synthetic_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold21check_shlib_undefinedINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold18check_symbol_typesINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

declare void @_ZN4mold22create_output_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5
end_hunk_0
