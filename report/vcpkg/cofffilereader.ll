Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/cofffilereader?download=true
inline.NumInlined: 1940
inline.NumDeleted: 824
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5vcpkg21try_read_dll_metadataERNS_15ReadFilePointerE:bb.a

bb.ab:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit41.i
  %i.fh = getelementptr inbounds nuw i8, ptr %18, i64 28
  store i32 2, ptr %i.fh, align 4, !tbaa !195, !noalias !190
  %i.fi = getelementptr inbounds nuw i8, ptr %18, i64 56
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fi, ptr noundef nonnull align 1 dereferenceable(88) %i.fj, i64 88, i1 false), !noalias !190
  br label %bb.ah

bb.ac:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22, !noalias !190
  %.sroa.01.0.copyload.i = load i64, ptr @_ZN5vcpkg19msgPEPlusTagInvalidE, align 8, !tbaa !86, !noalias !190
  %i.fk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg11FilePointer4pathEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.ad unwind label %bb.ag, !noalias !190

bb.ad:                                            ; preds = %bb.ac
  %i.fl = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.fk) #22, !noalias !190 ; 2 uses
  %i.fm = extractvalue { ptr, i64 } %i.fl, 0
  %i.fn = extractvalue { ptr, i64 } %i.fl, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !190
  store ptr %i.fm, ptr %9, align 8, !noalias !196
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.fn, ptr %i.fo, align 8, !noalias !196
  %i.fp = load ptr, ptr @_ZN5vcpkg3msg6path_t4nameE, align 8, !tbaa !88, !noalias !196
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !197
  %i.fq = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  store ptr %i.fq, ptr %8, align 16, !tbaa !91, !noalias !197
  %i.fr = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1, ptr %i.fr, align 8, !tbaa !92, !noalias !197
  %i.fs = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %9, ptr %i.fs, align 16, !tbaa !45, !noalias !197
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.ft, align 8, !tbaa !45, !noalias !197
  store ptr %i.fp, ptr %i.fq, align 16, !tbaa !93, !noalias !197
  %.sroa.4.0..sroa_idx.i.i.i42.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i42.i, align 8, !tbaa !79, !noalias !197
  invoke void @_ZN5vcpkg3msg6detail23format_message_by_indexEmN3fmt3v1217basic_format_argsINS3_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %14, i64 noundef %.sroa.01.0.copyload.i, i64 4611686018427387919, ptr nonnull %i.fs)
          to label %bb.ae unwind label %bb.ag, !noalias !190

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !190
  %i.fu = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  store ptr %i.fu, ptr %21, align 8, !tbaa !58, !alias.scope !190
  %i.fv = load ptr, ptr %14, align 8, !tbaa !62, !noalias !190 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i

bb.af:                                            ; preds = %bb.ae
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !61, !noalias !190 ; 3 uses
  %i.ga = icmp ult i64 %i.fz, 16
  call void @llvm.assume(i1 %i.ga)
  %i.gb = add nuw nsw i64 %i.fz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fu, ptr noundef nonnull align 8 dereferenceable(1) %i.fw, i64 %i.gb, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit48.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i: ; preds = %bb.ae
  store ptr %i.fv, ptr %21, align 8, !tbaa !62, !alias.scope !190
  %i.gc = load i64, ptr %i.fw, align 8, !tbaa !45, !noalias !190
  store i64 %i.gc, ptr %i.fu, align 8, !tbaa !45, !alias.scope !190
  %.phi.trans.insert.i49 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.pre63.i = load i64, ptr %.phi.trans.insert.i49, align 8, !tbaa !61, !noalias !190
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit48.i

_ZN5vcpkg15LocalizedStringD2Ev.exit48.i:          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i, %bb.af
  %i.gd = phi i64 [ %i.fz, %bb.af ], [ %.pre63.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i ]
  %i.ge = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !61, !alias.scope !190
  %i.gf = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 1, ptr %i.gf, align 8, !tbaa !72, !alias.scope !190
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22, !noalias !190
  br label %_ZN12_GLOBAL__N_124try_read_optional_headerERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit

bb.ag:                                            ; preds = %bb.ad, %bb.ac
  %i.gg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22, !noalias !190
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit51.i

bb.ah:                                            ; preds = %bb.ab, %bb.aa
  %.027.i = phi i64 [ 96, %bb.aa ], [ 112, %bb.ab ] ; 2 uses
  %i.gh = sub nsw i64 %i.eh, %.027.i
  %i.gi = lshr i64 %i.gh, 3                       ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %18, i64 360 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %18, i64 368 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !51, !noalias !190 ; 4 uses
  %i.gm = load ptr, ptr %i.gj, align 8, !tbaa !52, !noalias !190 ; 5 uses
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = ptrtoint ptr %i.gm to i64               ; 4 uses
  %i.gp = sub i64 %i.gn, %i.go
  %i.gq = ashr exact i64 %i.gp, 3                 ; 3 uses
  %i.gr = icmp ugt i64 %i.gi, %i.gq
  br i1 %i.gr, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gs = sub nuw nsw i64 %i.gi, %i.gq
  invoke void @_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.gj, i64 noundef %i.gs)
          to label %._ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit_crit_edge.i unwind label %bb.al, !noalias !190

._ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit_crit_edge.i: ; preds = %bb.ai
  %.pre.i48 = load ptr, ptr %i.gj, align 8, !tbaa !52, !noalias !190 ; 2 uses
  %.pre62.i = load ptr, ptr %i.gk, align 8, !tbaa !51, !noalias !190
  %.pre68.i = ptrtoint ptr %.pre.i48 to i64
  br label %_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit.i

bb.aj:                                            ; preds = %bb.ah
  %i.gt = icmp ult i64 %i.gi, %i.gq
  br i1 %i.gt, label %bb.ak, label %_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit.i

bb.ak:                                            ; preds = %bb.aj
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gi ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.gl, %i.gu
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN5vcpkg18ImageDataDirectoryES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN5vcpkg18ImageDataDirectoryES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.ak
  store ptr %i.gu, ptr %i.gk, align 8, !tbaa !51, !noalias !190
  br label %_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit.i

_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN5vcpkg18ImageDataDirectoryES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.ak, %bb.aj, %._ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre68.i, %._ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit_crit_edge.i ], [ %i.go, %_ZSt8_DestroyIPN5vcpkg18ImageDataDirectoryES1_EvT_S3_RSaIT0_E.exit.i.i.i ], [ %i.go, %bb.ak ], [ %i.go, %bb.aj ]
  %i.gv = phi ptr [ %.pre62.i, %._ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit_crit_edge.i ], [ %i.gu, %_ZSt8_DestroyIPN5vcpkg18ImageDataDirectoryES1_EvT_S3_RSaIT0_E.exit.i.i.i ], [ %i.gl, %bb.ak ], [ %i.gl, %bb.aj ]
  %i.gw = phi ptr [ %.pre.i48, %._ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit_crit_edge.i ], [ %i.gm, %_ZSt8_DestroyIPN5vcpkg18ImageDataDirectoryES1_EvT_S3_RSaIT0_E.exit.i.i.i ], [ %i.gm, %bb.ak ], [ %i.gm, %bb.aj ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.027.i
  %i.gy = ptrtoint ptr %i.gv to i64
  %i.gz = sub i64 %i.gy, %.pre-phi.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.gw, ptr nonnull align 1 %i.gx, i64 %i.gz, i1 false), !noalias !190
  %i.ha = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 0, ptr %i.ha, align 8, !tbaa !72, !alias.scope !190
  br label %_ZN12_GLOBAL__N_124try_read_optional_headerERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit

bb.al:                                            ; preds = %bb.ai
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit51.i

_ZNSt6vectorIhSaIhEED2Ev.exit51.i:                ; preds = %bb.al, %bb.ag, %bb.z
  %.pn.pn.i = phi { ptr, i32 } [ %i.fb, %bb.z ], [ %i.hb, %bb.al ], [ %i.gg, %bb.ag ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.eh) #25, !noalias !190
  br label %.body

_ZN12_GLOBAL__N_124try_read_optional_headerERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit: ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.i51, %_ZN5vcpkg15LocalizedStringD2Ev.exit48.i, %_ZNSt6vectorIN5vcpkg18ImageDataDirectoryESaIS1_EE6resizeEm.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.eh) #25
  %.phi.trans.insert106 = getelementptr inbounds nuw i8, ptr %21, i64 32
  %.pre107 = load i8, ptr %.phi.trans.insert106, align 8, !tbaa !72, !range !73
  %i.hc = trunc nuw i8 %.pre107 to i1
  br i1 %i.hc, label %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit56, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit66

_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit56: ; preds = %_ZN12_GLOBAL__N_124try_read_optional_headerERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit.thread, %_ZN12_GLOBAL__N_124try_read_optional_headerERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.hd, ptr %0, align 8, !tbaa !58
  %i.he = load ptr, ptr %21, align 8, !tbaa !62   ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57

bb.am:                                            ; preds = %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit56
  %i.hh = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !61 ; 3 uses
  %i.hj = icmp ult i64 %i.hi, 16
  call void @llvm.assume(i1 %i.hj)
  %i.hk = add nuw nsw i64 %i.hi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hd, ptr noundef nonnull align 8 dereferenceable(1) %i.hf, i64 %i.hk, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57: ; preds = %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit56
  store ptr %i.he, ptr %0, align 8, !tbaa !62
  %i.hl = load i64, ptr %i.hf, align 8, !tbaa !45
  store i64 %i.hl, ptr %i.hd, align 8, !tbaa !45
  %.phi.trans.insert112 = getelementptr inbounds nuw i8, ptr %21, i64 8
  %.pre113 = load i64, ptr %.phi.trans.insert112, align 8, !tbaa !61
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit62

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit62: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57, %bb.am
  %i.hm = phi i64 [ %.pre113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57 ], [ %i.hi, %bb.am ]
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hm, ptr %i.hn, align 8, !tbaa !61
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i8 1, ptr %i.ho, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %bb.bz

bb.an:                                            ; preds = %bb.w, %.noexc53, %bb.u
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit51.i, %bb.an
  %eh.lpad-body = phi { ptr, i32 } [ %i.hp, %bb.an ], [ %.pn.pn.i, %_ZNSt6vectorIhSaIhEED2Ev.exit51.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %bb.cd

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit66: ; preds = %_ZN12_GLOBAL__N_124try_read_optional_headerERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  %i.hq = getelementptr inbounds nuw i8, ptr %18, i64 10
  %i.hr = load i16, ptr %i.hq, align 2, !tbaa !198, !noalias !199 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %18, i64 384 ; 6 uses
  %i.ht = zext i16 %i.hr to i64                   ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %18, i64 392 ; 3 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !94, !noalias !199 ; 2 uses
  %i.hw = load ptr, ptr %i.hs, align 8, !tbaa !81, !noalias !199 ; 5 uses
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %i.ia = sdiv exact i64 %i.hz, 40                ; 3 uses
  %i.ib = icmp ult i64 %i.ia, %i.ht
  br i1 %i.ib, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit66
  %i.ic = sub nuw nsw i64 %i.ht, %i.ia
  invoke void @_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.hs, i64 noundef %i.ic)
          to label %.noexc69 unwind label %bb.as, !noalias !199

.noexc69:                                         ; preds = %bb.ao
  %.pre.i68 = load ptr, ptr %i.hs, align 8, !tbaa !81, !noalias !199
  br label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i

bb.ap:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit66
  %i.id = icmp ugt i64 %i.ia, %i.ht
  br i1 %i.id, label %bb.aq, label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.ie = getelementptr inbounds nuw [40 x i8], ptr %i.hw, i64 %i.ht ; 2 uses
  %.not.i.i.i67 = icmp eq ptr %i.hv, %i.ie
  br i1 %.not.i.i.i67, label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN5vcpkg18SectionTableHeaderES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN5vcpkg18SectionTableHeaderES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.aq
  store ptr %i.ie, ptr %i.hu, align 8, !tbaa !94, !noalias !199
  br label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i

_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN5vcpkg18SectionTableHeaderES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.aq, %bb.ap, %.noexc69
  %i.if = phi ptr [ %.pre.i68, %.noexc69 ], [ %i.hw, %bb.ap ], [ %i.hw, %bb.aq ], [ %i.hw, %_ZSt8_DestroyIPN5vcpkg18SectionTableHeaderES1_EvT_S3_RSaIT0_E.exit.i.i.i ]
  %i.ig = zext i16 %i.hr to i32
  %i.ih = mul nuw nsw i32 %i.ig, 40
  invoke void @_ZN5vcpkg15ReadFilePointer12try_read_allEPvj(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %22, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.if, i32 noundef %i.ih)
          to label %_ZN12_GLOBAL__N_124try_read_section_headersERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit unwind label %bb.as

_ZN12_GLOBAL__N_124try_read_section_headersERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit: ; preds = %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i
  %i.ii = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ij = load i8, ptr %i.ii, align 8, !tbaa !72, !range !73, !noundef !74
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit71, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit81

_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit71: ; preds = %_ZN12_GLOBAL__N_124try_read_section_headersERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.il, ptr %0, align 8, !tbaa !58
  %i.im = load ptr, ptr %22, align 8, !tbaa !62   ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %bb.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72

bb.ar:                                            ; preds = %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit71
  %i.ip = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !61 ; 3 uses
  %i.ir = icmp ult i64 %i.iq, 16
  call void @llvm.assume(i1 %i.ir)
  %i.is = add nuw nsw i64 %i.iq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.il, ptr noundef nonnull align 8 dereferenceable(1) %i.in, i64 %i.is, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72: ; preds = %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit71
  store ptr %i.im, ptr %0, align 8, !tbaa !62
  %i.it = load i64, ptr %i.in, align 8, !tbaa !45
  store i64 %i.it, ptr %i.il, align 8, !tbaa !45
  %.phi.trans.insert110 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %.pre111 = load i64, ptr %.phi.trans.insert110, align 8, !tbaa !61
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit77

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit77: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72, %bb.ar
  %i.iu = phi i64 [ %.pre111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72 ], [ %i.iq, %bb.ar ]
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.iu, ptr %i.iv, align 8, !tbaa !61
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i8 1, ptr %i.iw, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %bb.bz

bb.as:                                            ; preds = %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EE6resizeEm.exit.i, %bb.ao
  %i.ix = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %bb.cd

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit81: ; preds = %_ZN12_GLOBAL__N_124try_read_section_headersERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %i.iy = getelementptr inbounds nuw i8, ptr %18, i64 360 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %18, i64 368 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !51, !noalias !200
  %i.jb = load ptr, ptr %i.iy, align 8, !tbaa !52, !noalias !200 ; 3 uses
  %i.jc = ptrtoint ptr %i.ja to i64
  %i.jd = ptrtoint ptr %i.jb to i64
  %i.je = sub i64 %i.jc, %i.jd
  %i.jf = icmp ugt i64 %i.je, 80
  br i1 %i.jf, label %bb.at, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit101

bb.at:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit81
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jb, i64 80
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !54, !noalias !200 ; 2 uses
  %.not.not.i.i = icmp eq i32 %i.jh, 0
  br i1 %.not.not.i.i, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit101, label %_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit.i

_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit.i: ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !200
  %.val.i = load ptr, ptr %i.hs, align 8, !tbaa !95, !noalias !200
  %.val30.i = load ptr, ptr %i.hu, align 8, !tbaa !95, !noalias !200
  invoke fastcc void @_ZN12_GLOBAL__N_115try_seek_to_rvaERKN5vcpkg11DllMetadataERNS0_15ReadFilePointerEj(ptr dead_on_unwind noalias writable align 8 %5, ptr %.val.i, ptr %.val30.i, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.jh)
          to label %.noexc89 unwind label %bb.bx, !noalias !200

.noexc89:                                         ; preds = %_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit.i
  %i.ji = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.jj = load i8, ptr %i.ji, align 8, !tbaa !97, !range !73, !noalias !200, !noundef !74
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE5errorEv.exit.i, label %bb.au

bb.au:                                            ; preds = %.noexc89
  %i.jl = load i32, ptr %5, align 8, !tbaa !79, !noalias !200 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jb, i64 84
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !98, !noalias !200
  %i.jo = icmp ult i32 %i.jl, %i.jn
  br i1 %i.jo, label %bb.av, label %bb.ba

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !200
  %.sroa.03.0.copyload.i = load i64, ptr @_ZN5vcpkg33msgPEConfigCrossesSectionBoundaryE, align 8, !tbaa !86, !noalias !200
  %i.jp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg11FilePointer4pathEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.aw unwind label %bb.az, !noalias !200

bb.aw:                                            ; preds = %bb.av
  %i.jq = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.jp) #22, !noalias !200 ; 2 uses
  %i.jr = extractvalue { ptr, i64 } %i.jq, 0
  %i.js = extractvalue { ptr, i64 } %i.jq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !200
  store ptr %i.jr, ptr %4, align 8, !noalias !201
  %i.jt = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.js, ptr %i.jt, align 8, !noalias !201
  %i.ju = load ptr, ptr @_ZN5vcpkg3msg6path_t4nameE, align 8, !tbaa !88, !noalias !201
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !202
  %i.jv = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %i.jv, ptr %3, align 16, !tbaa !91, !noalias !202
  %i.jw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.jw, align 8, !tbaa !92, !noalias !202
  %i.jx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %4, ptr %i.jx, align 16, !tbaa !45, !noalias !202
  %i.jy = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.jy, align 8, !tbaa !45, !noalias !202
  store ptr %i.ju, ptr %i.jv, align 16, !tbaa !93, !noalias !202
  %.sroa.4.0..sroa_idx.i.i.i.i84 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i84, align 8, !tbaa !79, !noalias !202
  invoke void @_ZN5vcpkg3msg6detail23format_message_by_indexEmN3fmt3v1217basic_format_argsINS3_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %6, i64 noundef %.sroa.03.0.copyload.i, i64 4611686018427387919, ptr nonnull %i.jx)
          to label %bb.ax unwind label %bb.az, !noalias !200

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !200
  %i.jz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  store ptr %i.jz, ptr %23, align 8, !tbaa !58, !alias.scope !200
  %i.ka = load ptr, ptr %6, align 8, !tbaa !62, !noalias !200 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.kc = icmp eq ptr %i.ka, %i.kb
  br i1 %i.kc, label %bb.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85

bb.ay:                                            ; preds = %bb.ax
  %i.kd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !61, !noalias !200 ; 3 uses
  %i.kf = icmp ult i64 %i.ke, 16
  call void @llvm.assume(i1 %i.kf)
  %i.kg = add nuw nsw i64 %i.ke, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jz, ptr noundef nonnull align 8 dereferenceable(1) %i.kb, i64 %i.kg, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85: ; preds = %bb.ax
  store ptr %i.ka, ptr %23, align 8, !tbaa !62, !alias.scope !200
  %i.kh = load i64, ptr %i.kb, align 8, !tbaa !45, !noalias !200
  store i64 %i.kh, ptr %i.jz, align 8, !tbaa !45, !alias.scope !200
  %.phi.trans.insert.i86 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre.i87 = load i64, ptr %.phi.trans.insert.i86, align 8, !tbaa !61, !noalias !200
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i88

_ZN5vcpkg15LocalizedStringD2Ev.exit.i88:          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85, %bb.ay
  %i.ki = phi i64 [ %i.ke, %bb.ay ], [ %.pre.i87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85 ]
  %i.kj = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.ki, ptr %i.kj, align 8, !tbaa !61, !alias.scope !200
  %i.kk = getelementptr inbounds nuw i8, ptr %23, i64 32
  store i8 1, ptr %i.kk, align 8, !tbaa !72, !alias.scope !200
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !200
  br label %.critedge.i

bb.az:                                            ; preds = %bb.aw, %bb.av
  %i.kl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !200
  br label %bb.br

bb.ba:                                            ; preds = %bb.au
  %i.km = getelementptr inbounds nuw i8, ptr %18, i64 28
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !195, !noalias !200
  switch i32 %i.kn, label %bb.bk [
    i32 1, label %bb.bb
    i32 2, label %bb.bg
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.ko = icmp ugt i32 %i.jl, 127
  br i1 %i.ko, label %bb.bc, label %bb.bn

bb.bc:                                            ; preds = %bb.bb
  %i.kp = getelementptr inbounds nuw i8, ptr %18, i64 152
  invoke void @_ZN5vcpkg15ReadFilePointer12try_read_allEPvj(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.kp, i32 noundef 128)
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.kq = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.kr = load i8, ptr %i.kq, align 8, !tbaa !72, !range !73, !alias.scope !200, !noundef !74
  %i.ks = trunc nuw i8 %i.kr to i1
  br i1 %i.ks, label %.critedge.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kt = getelementptr inbounds nuw i8, ptr %18, i64 144
  store i32 1, ptr %i.kt, align 8, !tbaa !44, !noalias !200
  br label %.critedge.i

bb.bf:                                            ; preds = %bb.bh, %bb.bc
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bg:                                            ; preds = %bb.ba
  %i.kv = icmp ugt i32 %i.jl, 207
  br i1 %i.kv, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %i.kw = getelementptr inbounds nuw i8, ptr %18, i64 152
  invoke void @_ZN5vcpkg15ReadFilePointer12try_read_allEPvj(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.kw, i32 noundef 208)
          to label %bb.bi unwind label %bb.bf

bb.bi:                                            ; preds = %bb.bh
  %i.kx = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.ky = load i8, ptr %i.kx, align 8, !tbaa !72, !range !73, !alias.scope !200, !noundef !74
  %i.kz = trunc nuw i8 %i.ky to i1
  br i1 %i.kz, label %.critedge.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.la = getelementptr inbounds nuw i8, ptr %18, i64 144
  store i32 2, ptr %i.la, align 8, !tbaa !44, !noalias !200
  br label %.critedge.i

bb.bk:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !200
  store i32 196, ptr %7, align 8, !tbaa !48, !noalias !200
  %i.lb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str, ptr %i.lb, align 8, !tbaa !49, !noalias !200
  %i.lc = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE, ptr %i.lc, align 8, !tbaa !50, !noalias !200
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %7) #23
          to label %bb.bl unwind label %bb.bm, !noalias !200

bb.bl:                                            ; preds = %bb.bk
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.ld = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !200
  br label %bb.br

bb.bn:                                            ; preds = %bb.bg, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !200
  store i32 245, ptr %2, align 8, !tbaa !48, !noalias !200
  %i.le = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.27, ptr %i.le, align 8, !tbaa !49, !noalias !200
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @__func__._ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE5errorEv, ptr %i.lf, align 8, !tbaa !50, !noalias !200
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %2) #23
          to label %bb.bo unwind label %bb.bp, !noalias !200

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.lg = landingpad { ptr, i32 }
          catch ptr null
  %i.lh = extractvalue { ptr, i32 } %i.lg, 0
  call void @__clang_call_terminate(ptr %i.lh) #24, !noalias !200
  unreachable

_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE5errorEv.exit.i: ; preds = %.noexc89
  %i.li = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  store ptr %i.li, ptr %23, align 8, !tbaa !58, !alias.scope !200
  %i.lj = load ptr, ptr %5, align 8, !tbaa !62, !noalias !200 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.ll = icmp eq ptr %i.lj, %i.lk
  br i1 %i.ll, label %bb.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32.i

bb.bq:                                            ; preds = %_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE5errorEv.exit.i
  %i.lm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !61, !noalias !200 ; 3 uses
  %i.lo = icmp ult i64 %i.ln, 16
  call void @llvm.assume(i1 %i.lo)
  %i.lp = add nuw nsw i64 %i.ln, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.li, ptr noundef nonnull align 8 dereferenceable(1) %i.lk, i64 %i.lp, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit33.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32.i: ; preds = %_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE5errorEv.exit.i
  store ptr %i.lj, ptr %23, align 8, !tbaa !62, !alias.scope !200
  %i.lq = load i64, ptr %i.lk, align 8, !tbaa !45, !noalias !200
  store i64 %i.lq, ptr %i.li, align 8, !tbaa !45, !alias.scope !200
  %.phi.trans.insert39.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre40.i = load i64, ptr %.phi.trans.insert39.i, align 8, !tbaa !61, !noalias !200
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit33.i

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit33.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32.i, %bb.bq
  %i.lr = phi i64 [ %i.ln, %bb.bq ], [ %.pre40.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32.i ]
  %i.ls = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.lt = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.lr, ptr %i.lt, align 8, !tbaa !61, !alias.scope !200
  store ptr %i.lk, ptr %5, align 8, !tbaa !62, !noalias !200
  store i64 0, ptr %i.ls, align 8, !tbaa !61, !noalias !200
  store i8 0, ptr %i.lk, align 8, !tbaa !45, !noalias !200
  %i.lu = getelementptr inbounds nuw i8, ptr %23, i64 32
  store i8 1, ptr %i.lu, align 8, !tbaa !72, !alias.scope !200
  br label %.critedge.i

bb.br:                                            ; preds = %bb.bm, %bb.bf, %bb.az
  %.pn.i = phi { ptr, i32 } [ %i.kl, %bb.az ], [ %i.ld, %bb.bm ], [ %i.ku, %bb.bf ]
  %i.lv = load i8, ptr %i.ji, align 8, !tbaa !97, !range !73, !noalias !200, !noundef !74
  %i.lw = trunc nuw i8 %i.lv to i1
  br i1 %i.lw, label %bb.bs, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit.i

bb.bs:                                            ; preds = %bb.br
  %i.lx = load ptr, ptr %5, align 8, !tbaa !62, !noalias !200 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.lz = icmp eq ptr %i.lx, %i.ly
  br i1 %i.lz, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i82: ; preds = %bb.bs
  %i.ma = load i64, ptr %i.ly, align 8, !tbaa !45, !noalias !200
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mb) #25
  br label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit.i

_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit.i: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i82, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !200
  br label %.body90

.critedge.i:                                      ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit33.i, %bb.bj, %bb.bi, %bb.be, %bb.bd, %_ZN5vcpkg15LocalizedStringD2Ev.exit.i88
  %.pre109119 = phi i8 [ 1, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit33.i ], [ 0, %bb.bj ], [ 1, %bb.bi ], [ 0, %bb.be ], [ 1, %bb.bd ], [ 1, %_ZN5vcpkg15LocalizedStringD2Ev.exit.i88 ] ; 2 uses
  %i.mc = load i8, ptr %i.ji, align 8, !tbaa !97, !range !73, !noalias !200, !noundef !74
  %i.md = trunc nuw i8 %i.mc to i1
  br i1 %i.md, label %bb.bt, label %_ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit

bb.bt:                                            ; preds = %.critedge.i
  %i.me = load ptr, ptr %5, align 8, !tbaa !62, !noalias !200 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.mg = icmp eq ptr %i.me, %i.mf
  br i1 %i.mg, label %_ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34.i: ; preds = %bb.bt
  %i.mh = load i64, ptr %i.mf, align 8, !tbaa !45, !noalias !200
  %i.mi = add i64 %i.mh, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mi) #25
  %.phi.trans.insert108.phi.trans.insert = getelementptr inbounds nuw i8, ptr %23, i64 32
  %.pre109.pre = load i8, ptr %.phi.trans.insert108.phi.trans.insert, align 8, !tbaa !72, !range !73
  br label %_ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit

_ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit: ; preds = %bb.bt, %.critedge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34.i
  %.pre109 = phi i8 [ %.pre109.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34.i ], [ %.pre109119, %.critedge.i ], [ %.pre109119, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !200
  %i.mj = trunc nuw i8 %.pre109 to i1
  %i.mk = getelementptr inbounds nuw i8, ptr %23, i64 32
  br i1 %i.mj, label %bb.bu, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit101

bb.bu:                                            ; preds = %_ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit
  %i.ml = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(33) %23) #22 ; 5 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.mm, ptr %0, align 8, !tbaa !58
  %i.mn = load ptr, ptr %i.ml, align 8, !tbaa !62 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 16 ; 5 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %bb.bv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92

bb.bv:                                            ; preds = %bb.bu
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !61 ; 2 uses
  %i.ms = icmp ult i64 %i.mr, 16
  call void @llvm.assume(i1 %i.ms)
  %i.mt = add nuw nsw i64 %i.mr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mm, ptr noundef nonnull align 8 dereferenceable(1) %i.mo, i64 %i.mt, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS4_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S4_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES3_EEiE4typeELi0ELi1EEEOS8_.exit93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92: ; preds = %bb.bu
  store ptr %i.mn, ptr %0, align 8, !tbaa !62
  %i.mu = load i64, ptr %i.mo, align 8, !tbaa !45
  store i64 %i.mu, ptr %i.mm, align 8, !tbaa !45
  br label %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS4_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S4_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES3_EEiE4typeELi0ELi1EEEOS8_.exit93

_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS4_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S4_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES3_EEiE4typeELi0ELi1EEEOS8_.exit93: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ml, i64 8 ; 2 uses
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !61
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mw, ptr %i.mx, align 8, !tbaa !61
  store ptr %i.mo, ptr %i.ml, align 8, !tbaa !62
  store i64 0, ptr %i.mv, align 8, !tbaa !61
  store i8 0, ptr %i.mo, align 8, !tbaa !45
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i8 1, ptr %i.my, align 8, !tbaa !85
  %i.mz = load i8, ptr %i.mk, align 8, !tbaa !72, !range !73, !noundef !74
  %i.na = trunc nuw i8 %i.mz to i1
  br i1 %i.na, label %bb.bw, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit97

bb.bw:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS4_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S4_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES3_EEiE4typeELi0ELi1EEEOS8_.exit93
  %i.nb = load ptr, ptr %23, align 8, !tbaa !62   ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.nd = icmp eq ptr %i.nb, %i.nc
  br i1 %i.nd, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i95: ; preds = %bb.bw
  %i.ne = load i64, ptr %i.nc, align 8, !tbaa !45
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.nf) #25
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit97

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit97: ; preds = %bb.bw, %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS4_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S4_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES3_EEiE4typeELi0ELi1EEEOS8_.exit93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %bb.bz

bb.bx:                                            ; preds = %_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit.i
  %i.ng = landingpad { ptr, i32 }
          cleanup
  br label %.body90

.body90:                                          ; preds = %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit.i, %bb.bx
  %eh.lpad-body91 = phi { ptr, i32 } [ %i.ng, %bb.bx ], [ %.pn.i, %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %bb.cd

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit101: ; preds = %bb.at, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit81, %_ZN12_GLOBAL__N_131try_read_image_config_directoryERN5vcpkg11DllMetadataERNS0_15ReadFilePointerE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  store i8 0, ptr %0, align 8, !tbaa !70
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.nh, align 8, !tbaa !45
  %i.ni = load i8, ptr %18, align 8, !tbaa !70, !range !73, !noundef !74
  %i.nj = trunc nuw i8 %i.ni to i1
  br i1 %i.nj, label %bb.by, label %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS3_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S3_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES4_EEiE4typeELi0EEEOS8_.exit

bb.by:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit101
  store i8 1, ptr %0, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.nh, ptr noundef nonnull align 8 dereferenceable(400) %i.d, i64 352, i1 false)
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 360
  %24 = load ptr, ptr %i.iy, align 8, !tbaa !52
  store ptr %24, ptr %i.nk, align 8, !tbaa !52
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 368
  %25 = load <2 x ptr>, ptr %i.iz, align 8
  store <2 x ptr> %25, ptr %i.nl, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i8 0, i64 24, i1 false), !tbaa !99
  %26 = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.nm = load <2 x ptr>, ptr %i.hs, align 8
  store <2 x ptr> %i.nm, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 400
  %28 = getelementptr inbounds nuw i8, ptr %18, i64 400
  %29 = load ptr, ptr %28, align 8, !tbaa !82
  store ptr %29, ptr %27, align 8, !tbaa !82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hs, i8 0, i64 24, i1 false), !tbaa !95
  br label %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS3_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S3_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES4_EEiE4typeELi0EEEOS8_.exit

_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS3_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S3_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES4_EEiE4typeELi0EEEOS8_.exit: ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit101, %bb.by
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i8 0, ptr %i.nn, align 8, !tbaa !85
  br label %bb.bz

.critedge:                                        ; preds = %bb.l
  store i8 0, ptr %0, align 8, !tbaa !70
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.no, align 8, !tbaa !45
  br label %_ZN5vcpkg9ExpectedTIbNS_15LocalizedStringEED2Ev.exit105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i104: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.n
  %i.np = phi i64 [ %.pre117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.by, %bb.n ]
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.np, ptr %i.nq, align 8, !tbaa !61
  br label %_ZN5vcpkg9ExpectedTIbNS_15LocalizedStringEED2Ev.exit105

_ZN5vcpkg9ExpectedTIbNS_15LocalizedStringEED2Ev.exit105: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i104
  %.sink = phi i8 [ 0, %.critedge ], [ 1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i104 ]
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i8 %.sink, ptr %i.nr, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %bb.bz

bb.bz:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit97, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit77, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit62, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit, %_ZN5vcpkg9ExpectedTINS_8OptionalINS_11DllMetadataEEENS_15LocalizedStringEEC2IS3_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S3_Entsr3stdE9is_same_vINSt16remove_referenceIS8_E4typeES4_EEiE4typeELi0EEEOS8_.exit, %_ZN5vcpkg9ExpectedTIbNS_15LocalizedStringEED2Ev.exit105
  %i.ns = load i8, ptr %18, align 8, !tbaa !70, !range !73, !noundef !74
  %i.nt = trunc nuw i8 %i.ns to i1
  br i1 %i.nt, label %bb.ca, label %_ZN5vcpkg7details19OptionalStorageDtorINS_11DllMetadataELb0EED2Ev.exit

bb.ca:                                            ; preds = %bb.bz
  %i.nu = getelementptr inbounds nuw i8, ptr %18, i64 384
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.nv, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.nw = getelementptr inbounds nuw i8, ptr %18, i64 400
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !82
  %i.ny = ptrtoint ptr %i.nx to i64
  %i.nz = ptrtoint ptr %i.nv to i64
  %i.oa = sub i64 %i.ny, %i.nz
  call void @_ZdlPvm(ptr noundef nonnull %i.nv, i64 noundef %i.oa) #25
  br label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i.i: ; preds = %bb.cb, %bb.ca
  %i.ob = getelementptr inbounds nuw i8, ptr %18, i64 360
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.oc, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5vcpkg7details19OptionalStorageDtorINS_11DllMetadataELb0EED2Ev.exit, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i.i
  %i.od = getelementptr inbounds nuw i8, ptr %18, i64 376
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !83
  %i.of = ptrtoint ptr %i.oe to i64
  %i.og = ptrtoint ptr %i.oc to i64
  %i.oh = sub i64 %i.of, %i.og
  call void @_ZdlPvm(ptr noundef nonnull %i.oc, i64 noundef %i.oh) #25
  br label %_ZN5vcpkg7details19OptionalStorageDtorINS_11DllMetadataELb0EED2Ev.exit

_ZN5vcpkg7details19OptionalStorageDtorINS_11DllMetadataELb0EED2Ev.exit: ; preds = %bb.bz, %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i.i, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  ret void

bb.cd:                                            ; preds = %bb.t, %.body, %bb.as, %.body90, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.m ], [ %eh.lpad-body91, %.body90 ], [ %i.ix, %bb.as ], [ %eh.lpad-body, %.body ], [ %i.dh, %bb.t ]
  call void @_ZN5vcpkg7details19OptionalStorageDtorINS_11DllMetadataELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN5vcpkg15ReadFilePointer12try_read_allEPvj(ptr dead_on_unwind writable sret(%"struct.vcpkg::ExpectedT.21") align 8, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(33) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  store i32 245, ptr %1, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.27, ptr %i.a, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE5errorEv, ptr %i.b, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i8, ptr %i.c, align 8, !tbaa !72, !range !73, !noundef !74
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZNK5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #24
  unreachable

_ZNK5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg7details19OptionalStorageDtorINS_11DllMetadataELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !70, !range !73, !noundef !74
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN5vcpkg11DllMetadataD2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !82
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #25
  br label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52   ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i1.i, label %_ZN5vcpkg11DllMetadataD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !83
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #25
  br label %_ZN5vcpkg11DllMetadataD2Ev.exit

_ZN5vcpkg11DllMetadataD2Ev.exit:                  ; preds = %bb.d, %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg30try_read_dll_metadata_requiredERNS_15ReadFilePointerE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::ExpectedT.25") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.vcpkg::ExpectedT", align 8 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZN5vcpkg21try_read_dll_metadataERNS_15ReadFilePointerE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT") align 8 %3, ptr noundef nonnull align 8 dereferenceable(40) %1)
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 408 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !85, !range !73, !noalias !213, !noundef !74
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !58, !alias.scope !213
  %i.f = load ptr, ptr %3, align 8, !tbaa !62, !noalias !213 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !61, !noalias !213 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !213
  store i64 %i.h, ptr %i.a, align 8, !tbaa !86, !noalias !213
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.b
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(401) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.p     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i.i.i
  store ptr %i.j, ptr %0, align 8, !tbaa !62, !alias.scope !213
  %i.k = load i64, ptr %i.a, align 8, !tbaa !86, !noalias !213
  store i64 %i.k, ptr %i.e, align 8, !tbaa !45, !alias.scope !213
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN5vcpkg9ExpectedTINS_11DllMetadataENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !45
  store i8 %i.m, ptr %i.l, align 1, !tbaa !45
  br label %_ZN5vcpkg9ExpectedTINS_11DllMetadataENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_11DllMetadataENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i
end_hunk_0
begin_hunk_1_@_ZN5vcpkg5Debug5printIJA22_cEEEvDpRKT_:bb.a
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::ExpectedT.29") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"struct.vcpkg::ExpectedT.109", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.vcpkg::ExpectedT.33", align 8 ; 11 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 8 uses
  %7 = alloca %"struct.vcpkg::msg::TagArg", align 8 ; 5 uses
  %8 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 7 uses
  %9 = alloca %"class.std::vector.6", align 16    ; 18 uses
  %10 = alloca %"struct.vcpkg::ImportDirectoryTableEntry", align 4 ; 9 uses
  %11 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 12 uses
  %12 = alloca %"struct.vcpkg::ExpectedT.104", align 8 ; 21 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %13 = alloca %"struct.vcpkg::ExpectedT.33", align 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !52   ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ugt i64 %i.i, 8
  br i1 %i.j, label %bb.b, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !54   ; 2 uses
  %.not.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.not.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN5vcpkg5Debug5printIJA21_cEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(21) @.str.2)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.m, align 8, !tbaa !278
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !56
  br label %bb.bi

_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  %.val = load ptr, ptr %i.n, align 8, !tbaa !95
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %.val6 = load ptr, ptr %i.o, align 8, !tbaa !95
  call fastcc void @_ZN12_GLOBAL__N_115try_seek_to_rvaERKN5vcpkg11DllMetadataERNS0_15ReadFilePointerEj(ptr dead_on_unwind noalias writable align 8 %13, ptr %.val, ptr %.val6, ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 3 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !97, !range !73, !noalias !279, !noundef !74
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !58, !alias.scope !279
  %i.t = load ptr, ptr %13, align 8, !tbaa !62, !noalias !279 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !61, !noalias !279 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !279
  store i64 %i.v, ptr %i.b, align 8, !tbaa !86, !noalias !279
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.c
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.bg    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i.i.i
  store ptr %i.x, ptr %0, align 8, !tbaa !62, !alias.scope !279
  %i.y = load i64, ptr %i.b, align 8, !tbaa !86, !noalias !279
  store i64 %i.y, ptr %i.s, align 8, !tbaa !45, !alias.scope !279
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc, %bb.c
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %bb.c ] ; 2 uses
  switch i64 %i.v, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2IRSA_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_SA_EEiE4typeELi0EEEOSF_NS_16ExpectedRightTagE.exit.i
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !45
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !45
  br label %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2IRSA_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_SA_EEiE4typeELi0EEEOSF_NS_16ExpectedRightTagE.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2IRSA_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_SA_EEiE4typeELi0EEEOSF_NS_16ExpectedRightTagE.exit.i

_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2IRSA_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_SA_EEiE4typeELi0EEEOSF_NS_16ExpectedRightTagE.exit.i: ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i.i
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !86, !noalias !279 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !61, !alias.scope !279
  %i.ad = load ptr, ptr %0, align 8, !tbaa !62, !alias.scope !279
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !279
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.af, align 8, !tbaa !278, !alias.scope !279
  br label %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZNS_31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESB_DpOSC_.exit"

bb.f:                                             ; preds = %_ZNK5vcpkg11DllMetadata28try_get_image_data_directoryEm.exit
  %.val.i = load i32, ptr %13, align 8, !tbaa !79, !noalias !279
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !98, !noalias !284 ; 3 uses
  %i.ai = icmp ult i32 %.val.i, %i.ah
  br i1 %i.ai, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !285
  %.sroa.021.0.copyload.i.i.i.i.i = load i64, ptr @_ZN5vcpkg33msgPEImportCrossesSectionBoundaryE, align 8, !tbaa !86, !noalias !285
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg11FilePointer4pathEv(ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %.noexc7 unwind label %bb.bg

.noexc7:                                          ; preds = %bb.g
  %i.ak = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.aj) #22 ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
  %i.am = extractvalue { ptr, i64 } %i.ak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !285
  store ptr %i.al, ptr %7, align 8, !noalias !286
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.am, ptr %i.an, align 8, !noalias !286
  %i.ao = load ptr, ptr @_ZN5vcpkg3msg6path_t4nameE, align 8, !tbaa !88, !noalias !286
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !287
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store ptr %i.ap, ptr %6, align 16, !tbaa !91, !noalias !287
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.aq, align 8, !tbaa !92, !noalias !287
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %7, ptr %i.ar, align 16, !tbaa !45, !noalias !287
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.as, align 8, !tbaa !45, !noalias !287
  store ptr %i.ao, ptr %i.ap, align 16, !tbaa !93, !noalias !287
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !79, !noalias !287
  invoke void @_ZN5vcpkg3msg6detail23format_message_by_indexEmN3fmt3v1217basic_format_argsINS3_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %8, i64 noundef %.sroa.021.0.copyload.i.i.i.i.i, i64 4611686018427387919, ptr nonnull %i.ar)
          to label %.noexc8 unwind label %bb.bg

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !285
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !58, !alias.scope !285
  %i.au = load ptr, ptr %8, align 8, !tbaa !62, !noalias !285 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %.noexc8
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !61, !noalias !285 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  call void @llvm.assume(i1 %i.az)
  %i.ba = add nuw nsw i64 %i.ay, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.av, i64 %i.ba, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc8
  store ptr %i.au, ptr %0, align 8, !tbaa !62, !alias.scope !285
  %i.bb = load i64, ptr %i.av, align 8, !tbaa !45, !noalias !285
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !45, !alias.scope !285
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre156.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !61, !noalias !285
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i

_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i:    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.h
  %i.bc = phi i64 [ %i.ay, %bb.h ], [ %.pre156.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !61, !alias.scope !285
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.be, align 8, !tbaa !278, !alias.scope !285
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !285
  br label %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZNS_31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESB_DpOSC_.exit"

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22, !noalias !285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !56, !noalias !285
  %i.bf = icmp ult i32 %i.ah, 20
  br i1 %i.bf, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN5vcpkg5Debug5printIJA34_cEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(34) @.str.35)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bg = load <2 x ptr>, ptr %9, align 16, !noalias !285
  store <2 x ptr> %i.bg, ptr %0, align 8, !alias.scope !285
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bj = load ptr, ptr %i.bi, align 16, !tbaa !65, !noalias !285
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !65, !alias.scope !285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !56, !noalias !285
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.bk, align 8, !tbaa !278, !alias.scope !285
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit60.i.i.i.i.i

bb.m:                                             ; preds = %bb.i
  %i.bm = udiv i32 %i.ah, 20
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = add nsw i64 %i.bn, -1                   ; 2 uses
  %.not135.i.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not135.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %bb.n

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i: ; preds = %bb.x, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread274.i.i.i.i.i, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.thread.thread.i.i.i.i.i
  %.sroa.069.1209232.i.i.i.i.i = phi ptr [ %i.cz, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i ], [ %i.cz, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread274.i.i.i.i.i ], [ %.sroa.069.0126.i.i.i.i.i, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.thread.thread.i.i.i.i.i ], [ %i.cz, %bb.x ] ; 2 uses
  %.pn298.i.i.i.i.i = phi ptr [ %i.da, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i ], [ %i.da, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread274.i.i.i.i.i ], [ %.sroa.9.0127.i.i.i.i.i, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.thread.thread.i.i.i.i.i ], [ %i.da, %bb.x ]
  %.sroa.13.1211230.i.i.i.i.i = phi ptr [ %i.dd, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i ], [ %i.dd, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread274.i.i.i.i.i ], [ %.sroa.13.0128.i.i.i.i.i, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.thread.thread.i.i.i.i.i ], [ %i.dd, %bb.x ] ; 2 uses
  %.sroa.9.1210231.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn298.i.i.i.i.i, i64 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !285
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !285
  %i.bw = add nuw nsw i64 %.0129.i.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.bw, %i.bo
  br i1 %exitcond.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %bb.n, !llvm.loop !264

bb.n:                                             ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.0129.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.bw, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i ]
  %.sroa.13.0128.i.i.i.i.i = phi ptr [ null, %.lr.ph.i.i.i.i.i ], [ %.sroa.13.1211230.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i ] ; 6 uses
  %.sroa.9.0127.i.i.i.i.i = phi ptr [ null, %.lr.ph.i.i.i.i.i ], [ %.sroa.9.1210231.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.069.0126.i.i.i.i.i = phi ptr [ null, %.lr.ph.i.i.i.i.i ], [ %.sroa.069.1209232.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22, !noalias !285
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22, !noalias !285
  invoke void @_ZN5vcpkg15ReadFilePointer12try_read_allEPvj(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %11, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull %10, i32 noundef 20)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bx = load i8, ptr %i.bp, align 8, !tbaa !72, !range !73, !noalias !285, !noundef !74
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i, label %bb.r

_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i: ; preds = %bb.o
  store ptr %i.br, ptr %0, align 8, !tbaa !58, !alias.scope !285
  %i.bz = load ptr, ptr %11, align 8, !tbaa !62, !noalias !285 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.bs
  br i1 %i.ca, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i.i.i.i.i

bb.p:                                             ; preds = %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i
  %i.cb = load i64, ptr %i.bt, align 8, !tbaa !61, !noalias !285 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cc)
  %i.cd = add nuw nsw i64 %i.cb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.br, ptr noundef nonnull align 8 dereferenceable(1) %i.bs, i64 %i.cd, i1 false)
  br label %.thread255.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i.i.i.i.i: ; preds = %_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i
  store ptr %i.bz, ptr %0, align 8, !tbaa !62, !alias.scope !285
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !45, !noalias !285
  store i64 %i.ce, ptr %i.br, align 8, !tbaa !45, !alias.scope !285
  %.pre.i.i.i.i.i = load i64, ptr %i.bt, align 8, !tbaa !61, !noalias !285
  br label %.thread255.i.i.i.i.i

bb.q:                                             ; preds = %bb.n
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i

bb.r:                                             ; preds = %bb.o
  %i.cg = load i128, ptr %10, align 4
  %i.ch = getelementptr i8, ptr %10, i64 16
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = zext i32 %i.ci to i128
  %i.ck = or i128 %i.cg, %i.cj
  %i.cl = icmp ne i128 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.9.0127.i.i.i.i.i, %.sroa.13.0128.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %bb.t, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.thread.thread.i.i.i.i.i

_ZNSt6vectorIjSaIjEE9push_backERKj.exit.thread.thread.i.i.i.i.i: ; preds = %bb.s
  %i.co = load i32, ptr %i.bq, align 4, !tbaa !79, !noalias !285
  store i32 %i.co, ptr %.sroa.9.0127.i.i.i.i.i, align 4, !tbaa !79
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.cp = ptrtoint ptr %.sroa.13.0128.i.i.i.i.i to i64
  %i.cq = ptrtoint ptr %.sroa.069.0126.i.i.i.i.i to i64
  %i.cr = sub i64 %i.cp, %i.cq                    ; 6 uses
  %i.cs = icmp eq i64 %i.cr, 9223372036854775804
  br i1 %i.cs, label %bb.u, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #23
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i.i:                                 ; preds = %bb.u
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.ct = ashr exact i64 %i.cr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ct, i64 1)
  %i.cu = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i.i, %i.ct ; 2 uses
  %i.cv = icmp ult i64 %i.cu, %i.ct
  %i.cw = call i64 @llvm.umin.i64(i64 %i.cu, i64 2305843009213693951)
  %i.cx = select i1 %i.cv, i64 2305843009213693951, i64 %i.cw ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp ne i64 %i.cx, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i.i)
  %i.cy = shl nuw nsw i64 %i.cx, 2
  %i.cz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #26
          to label %.noexc47.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc47.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 %i.cr ; 4 uses
  %i.db = load i32, ptr %i.bq, align 4, !tbaa !79, !noalias !285
  store i32 %i.db, ptr %i.da, align 4, !tbaa !79
  %i.dc = icmp sgt i64 %i.cr, 0
  br i1 %i.dc, label %bb.v, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i.i.i.i

bb.v:                                             ; preds = %.noexc47.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cz, ptr align 4 %.sroa.069.0126.i.i.i.i.i, i64 %i.cr, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i.i.i.i: ; preds = %bb.v, %.noexc47.i.i.i.i.i
  %.not.i17.i.i.i.i.i.i.i = icmp eq ptr %.sroa.069.0126.i.i.i.i.i, null
  br i1 %.not.i17.i.i.i.i.i.i.i, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.069.0126.i.i.i.i.i, i64 noundef %i.cr) #25
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i

_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i: ; preds = %bb.w, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.i.i.i.i
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cx ; 3 uses
  %.pre152.i.i.i.i.i = load i8, ptr %i.bp, align 8, !tbaa !72, !range !73, !noalias !285
  %i.de = trunc nuw i8 %.pre152.i.i.i.i.i to i1
  br i1 %i.de, label %bb.x, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i

bb.x:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.i.i.i.i.i
  %i.df = load ptr, ptr %11, align 8, !tbaa !62, !noalias !285 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.bs
  br i1 %i.dg, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread274.i.i.i.i.i

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread274.i.i.i.i.i: ; preds = %bb.x
  %i.dh = load i64, ptr %i.bs, align 8, !tbaa !45, !noalias !285
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #25
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.thread.i.i.i.i.i

.thread255.i.i.i.i.i:                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i.i.i.i.i, %bb.p
  %i.dj = phi i64 [ %i.cb, %bb.p ], [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i.i.i.i.i ]
  store i64 %i.dj, ptr %i.bu, align 8, !tbaa !61, !alias.scope !285
  store i8 1, ptr %i.bv, align 8, !tbaa !278, !alias.scope !285
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !285
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !285
  br label %.loopexit.i.i.i.i.i

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i, %bb.u
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dk = load i8, ptr %i.bp, align 8, !tbaa !72, !range !73, !noalias !285, !noundef !74
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.y, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i

bb.y:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.dm = load ptr, ptr %11, align 8, !tbaa !62, !noalias !285 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.bs
  br i1 %i.dn, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i.i.i.i.i: ; preds = %bb.y
  %i.do = load i64, ptr %i.bs, align 8, !tbaa !45, !noalias !285
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #25
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i.i.i.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.q
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.cf, %bb.q ], [ %lpad.loopexit.split-lp152, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i.i.i.i.i ], [ %lpad.loopexit.split-lp152, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !285
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !285
  br label %bb.bc

bb.z:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !285
end_hunk_1
begin_hunk_2_@_ZN5vcpkg31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerE:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5vcpkg9ExpectedTIcNS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !299
  br label %.body.i.i.i.i.i.i

.loopexit39.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZN5vcpkg9ExpectedTIcNS_15LocalizedStringEED2Ev.exit14.jt3.i.i.i.i.i.i.i.i.i.i.i, %_ZN5vcpkg9ExpectedTIcNS_15LocalizedStringEED2Ev.exit14.jt2.i.i.i.i.i.i.i.i.i.i.i, %bb.af
  store ptr %i.du, ptr %12, align 8, !tbaa !58, !alias.scope !300, !noalias !285
  %i.gk = load ptr, ptr %3, align 8, !tbaa !62, !noalias !299 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.dr
  br i1 %i.gl, label %bb.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17.i.i.i.i.i.i.i.i.i.i.i

bb.aq:                                            ; preds = %.loopexit39.i.i.i.i.i.i.i.i.i.i.i
  %i.gm = load i64, ptr %i.ds, align 8, !tbaa !61, !noalias !299 ; 3 uses
  %i.gn = icmp ult i64 %i.gm, 16
  call void @llvm.assume(i1 %i.gn)
  %i.go = add nuw nsw i64 %i.gm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.du, ptr noundef nonnull align 8 dereferenceable(1) %i.dr, i64 %i.go, i1 false), !noalias !285
  br label %.loopexit.thread.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.loopexit39.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.gk, ptr %12, align 8, !tbaa !62, !alias.scope !300, !noalias !285
  %i.gp = load i64, ptr %i.dr, align 8, !tbaa !45, !noalias !299
  store i64 %i.gp, ptr %i.du, align 8, !tbaa !45, !alias.scope !300, !noalias !285
  %.pre25.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ds, align 8, !tbaa !61, !noalias !299
  br label %.loopexit.thread.i.i.i.i.i.i.i.i.i.i.i

.loopexit.thread.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17.i.i.i.i.i.i.i.i.i.i.i, %bb.aq
  %i.gq = phi i64 [ %i.gm, %bb.aq ], [ %.pre25.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17.i.i.i.i.i.i.i.i.i.i.i ]
  store i64 %i.gq, ptr %i.dx, align 8, !tbaa !61, !alias.scope !300, !noalias !285
  store i8 0, ptr %i.dy, align 8, !tbaa !294, !alias.scope !300, !noalias !285
  br label %"_ZSt6invokeB5cxx11IRZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKN5vcpkg11DllMetadataERNS1_15ReadFilePointerEjE3$_0JjEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit.i.i.i.i.i.i.i"

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ap
  %i.gr = load i64, ptr %i.dr, align 8, !tbaa !45, !noalias !299
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %.pre26.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.gs) #25
  br label %"_ZSt6invokeB5cxx11IRZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKN5vcpkg11DllMetadataERNS1_15ReadFilePointerEjE3$_0JjEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit.i.i.i.i.i.i.i"

"_ZSt6invokeB5cxx11IRZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKN5vcpkg11DllMetadataERNS1_15ReadFilePointerEjE3$_0JjEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit.i.i.i.i.i.i.i": ; preds = %.loopexit.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !299
  br label %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEjE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESC_DpOSD_.exit.i.i.i.i.i.i"

"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEjE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESC_DpOSD_.exit.i.i.i.i.i.i": ; preds = %"_ZSt6invokeB5cxx11IRZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKN5vcpkg11DllMetadataERNS1_15ReadFilePointerEjE3$_0JjEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit.i.i.i.i.i.i.i", %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEEC2IRS7_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S7_EEiE4typeELi0EEEOSC_NS_16ExpectedRightTagE.exit.i.i.i.i.i.i.i
  %i.gt = load i8, ptr %i.dq, align 8, !tbaa !97, !range !73, !noalias !289, !noundef !74
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEjE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESC_DpOSD_.exit.i.i.i.i.i.i"
  %i.gv = load ptr, ptr %5, align 8, !tbaa !62, !noalias !289 ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.ea
  br i1 %i.gw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ar
  %i.gx = load i64, ptr %i.ea, align 8, !tbaa !45, !noalias !289
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i

bb.as:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gz, %bb.as ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ha = load i8, ptr %i.dq, align 8, !tbaa !97, !range !73, !noalias !289, !noundef !74
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.at, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit8.i.i.i.i.i.i

bb.at:                                            ; preds = %.body.i.i.i.i.i.i
  %i.hc = load ptr, ptr %5, align 8, !tbaa !62, !noalias !289 ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.ea
  br i1 %i.hd, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit8.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i6.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i6.i.i.i.i.i.i: ; preds = %bb.at
  %i.he = load i64, ptr %i.ea, align 8, !tbaa !45, !noalias !289
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #25
  br label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit8.i.i.i.i.i.i

_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit8.i.i.i.i.i.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i6.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !289
  br label %.body.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZN12_GLOBAL__N_122try_read_ntbs_from_rvaB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEjE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESC_DpOSD_.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !289
  %i.hg = load i8, ptr %i.dy, align 8, !tbaa !294, !range !73, !noalias !285, !noundef !74
  %i.hh = trunc nuw i8 %i.hg to i1                ; 2 uses
  br i1 %i.hh, label %_ZNO5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i
  %i.hi = load ptr, ptr %i.eb, align 8, !tbaa !64, !noalias !285 ; 7 uses
  %i.hj = load ptr, ptr %i.ec, align 16, !tbaa !65, !noalias !285
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.hi, %i.hj
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 16 ; 3 uses
  store ptr %i.hk, ptr %i.hi, align 8, !tbaa !58
  %i.hl = load ptr, ptr %12, align 8, !tbaa !62, !noalias !285 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.du
  br i1 %i.hm, label %bb.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i.i.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.hn = load i64, ptr %i.dx, align 8, !tbaa !61, !noalias !285 ; 3 uses
  %i.ho = icmp ult i64 %i.hn, 16
  call void @llvm.assume(i1 %i.ho)
  %i.hp = add nuw nsw i64 %i.hn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hk, ptr noundef nonnull align 8 dereferenceable(1) %i.du, i64 %i.hp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i.i.i.i.i: ; preds = %bb.av
  store ptr %i.hl, ptr %i.hi, align 8, !tbaa !62
  %i.hq = load i64, ptr %i.du, align 8, !tbaa !45, !noalias !285
  store i64 %i.hq, ptr %i.hk, align 8, !tbaa !45
  %.pre153.i.i.i.i.i = load i64, ptr %i.dx, align 8, !tbaa !61, !noalias !285
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i.i.i.i.i, %bb.aw
  %i.hr = phi i64 [ %.pre153.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i.i.i.i.i ], [ %i.hn, %bb.aw ]
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store i64 %i.hr, ptr %i.hs, align 8, !tbaa !61
  store ptr %i.du, ptr %12, align 8, !tbaa !62, !noalias !285
  store i64 0, ptr %i.dx, align 8, !tbaa !61, !noalias !285
  store i8 0, ptr %i.du, align 8, !tbaa !45, !noalias !285
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hi, i64 32
  store ptr %i.ht, ptr %i.eb, align 8, !tbaa !64, !noalias !285
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i.i.i

bb.ax:                                            ; preds = %bb.au
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.hi, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit_crit_edge.i.i.i.i.i unwind label %bb.az

._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit_crit_edge.i.i.i.i.i: ; preds = %bb.ax
  %.pre155.i.i.i.i.i = load ptr, ptr %12, align 8, !tbaa !62, !noalias !285
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i.i.i

bb.ay:                                            ; preds = %bb.ab
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

bb.az:                                            ; preds = %bb.ax
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %12) #22
  br label %.body.i.i.i.i.i

_ZNO5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i
  store ptr %i.br, ptr %0, align 8, !tbaa !58, !alias.scope !285
  %i.hw = load ptr, ptr %12, align 8, !tbaa !62, !noalias !285 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.du
  br i1 %i.hx, label %bb.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i54.i.i.i.i.i

bb.ba:                                            ; preds = %_ZNO5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i
  %i.hy = load i64, ptr %i.dx, align 8, !tbaa !61, !noalias !285 ; 3 uses
  %i.hz = icmp ult i64 %i.hy, 16
  call void @llvm.assume(i1 %i.hz)
  %i.ia = add nuw nsw i64 %i.hy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.br, ptr noundef nonnull align 8 dereferenceable(1) %i.du, i64 %i.ia, i1 false)
  br label %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2ISA_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_SA_Entsr3stdE9is_same_vINSt16remove_referenceISE_E4typeES9_EEiE4typeELi0ELi1EEEOSE_.exit55.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i54.i.i.i.i.i: ; preds = %_ZNO5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEE5errorEv.exit.i.i.i.i.i
  store ptr %i.hw, ptr %0, align 8, !tbaa !62, !alias.scope !285
  %i.ib = load i64, ptr %i.du, align 8, !tbaa !45, !noalias !285
  store i64 %i.ib, ptr %i.br, align 8, !tbaa !45, !alias.scope !285
  %.pre154.i.i.i.i.i = load i64, ptr %i.dx, align 8, !tbaa !61, !noalias !285
  br label %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2ISA_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_SA_Entsr3stdE9is_same_vINSt16remove_referenceISE_E4typeES9_EEiE4typeELi0ELi1EEEOSE_.exit55.i.i.i.i.i

_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2ISA_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_SA_Entsr3stdE9is_same_vINSt16remove_referenceISE_E4typeES9_EEiE4typeELi0ELi1EEEOSE_.exit55.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i54.i.i.i.i.i, %bb.ba
  %i.ic = phi i64 [ %i.hy, %bb.ba ], [ %.pre154.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i54.i.i.i.i.i ]
  store i64 %i.ic, ptr %i.bu, align 8, !tbaa !61, !alias.scope !285
  store ptr %i.du, ptr %12, align 8, !tbaa !62, !noalias !285
  store i64 0, ptr %i.dx, align 8, !tbaa !61, !noalias !285
  store i8 0, ptr %i.du, align 8, !tbaa !45, !noalias !285
  store i8 1, ptr %i.bv, align 8, !tbaa !278, !alias.scope !285
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i.i.i: ; preds = %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2ISA_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_SA_Entsr3stdE9is_same_vINSt16remove_referenceISE_E4typeES9_EEiE4typeELi0ELi1EEEOSE_.exit55.i.i.i.i.i, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit_crit_edge.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i
  %i.id = phi ptr [ %.pre155.i.i.i.i.i, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit_crit_edge.i.i.i.i.i ], [ %i.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i ], [ %i.du, %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2ISA_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_SA_Entsr3stdE9is_same_vINSt16remove_referenceISE_E4typeES9_EEiE4typeELi0ELi1EEEOSE_.exit55.i.i.i.i.i ] ; 2 uses
  %i.ie = icmp eq ptr %i.id, %i.du
  br i1 %i.ie, label %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i, label %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.sink.split

_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.sink.split: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i.i.i
  %i.if = load i64, ptr %i.du, align 8, !tbaa !45, !noalias !285
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ig) #25
  br label %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i

_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22, !noalias !285
  br i1 %i.hh, label %.loopexit.i.i.i.i.i, label %bb.aa

.body.i.i.i.i.i:                                  ; preds = %bb.az, %bb.ay, %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit8.i.i.i.i.i.i
  %.pn38.i.i.i.i.i = phi { ptr, i32 } [ %i.hv, %bb.az ], [ %i.hu, %bb.ay ], [ %eh.lpad-body.i.i.i.i.i.i, %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit8.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22, !noalias !285
  br label %bb.bc

.critedge.i.i.i.i.i:                              ; preds = %bb.aa, %.thread.i.i.i.i.i, %bb.m
  %.sroa.069.282249.i.i.i.i.i = phi ptr [ null, %bb.m ], [ %.sroa.069.282.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.sroa.069.282.i.i.i.i.i, %bb.aa ]
  %.sroa.13.289246.i.i.i.i.i = phi ptr [ null, %bb.m ], [ %.sroa.13.289.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.sroa.13.289.i.i.i.i.i, %bb.aa ]
  %i.ih = load <2 x ptr>, ptr %9, align 16, !noalias !285
  store <2 x ptr> %i.ih, ptr %0, align 8, !alias.scope !285
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ij = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ik = load ptr, ptr %i.ij, align 16, !tbaa !65, !noalias !285
  store ptr %i.ik, ptr %i.ii, align 8, !tbaa !65, !alias.scope !285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !56, !noalias !285
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.il, align 8, !tbaa !278, !alias.scope !285
  br label %.loopexit.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i, %.critedge.i.i.i.i.i, %.thread255.i.i.i.i.i
  %.sroa.13.288.i.i.i.i.i = phi ptr [ %.sroa.13.289246.i.i.i.i.i, %.critedge.i.i.i.i.i ], [ %.sroa.13.0128.i.i.i.i.i, %.thread255.i.i.i.i.i ], [ %.sroa.13.289.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i ]
  %.sroa.069.283.i.i.i.i.i = phi ptr [ %.sroa.069.282249.i.i.i.i.i, %.critedge.i.i.i.i.i ], [ %.sroa.069.0126.i.i.i.i.i, %.thread255.i.i.i.i.i ], [ %.sroa.069.282.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i ] ; 3 uses
  %.not.i.i.i58.i.i.i.i.i = icmp eq ptr %.sroa.069.283.i.i.i.i.i, null
  br i1 %.not.i.i.i58.i.i.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %.loopexit.i.i.i.i.i
  %i.im = ptrtoint ptr %.sroa.13.288.i.i.i.i.i to i64
  %i.in = ptrtoint ptr %.sroa.069.283.i.i.i.i.i to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.069.283.i.i.i.i.i, i64 noundef %i.io) #25
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i

bb.bc:                                            ; preds = %.body.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i
  %.sroa.069.3.i.i.i.i.i = phi ptr [ %.sroa.069.282.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.sroa.069.0126.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i ] ; 3 uses
  %.sroa.13.3.i.i.i.i.i = phi ptr [ %.sroa.13.289.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.sroa.13.0128.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i ]
  %.pn38.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn38.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.pn.i.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit50.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i59.i.i.i.i.i = icmp eq ptr %.sroa.069.3.i.i.i.i.i, null
  br i1 %.not.i.i.i59.i.i.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit60.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ip = ptrtoint ptr %.sroa.13.3.i.i.i.i.i to i64
  %i.iq = ptrtoint ptr %.sroa.069.3.i.i.i.i.i to i64
  %i.ir = sub i64 %i.ip, %i.iq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.069.3.i.i.i.i.i, i64 noundef %i.ir) #25
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit60.i.i.i.i.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i:          ; preds = %bb.bb, %.loopexit.i.i.i.i.i, %bb.k
  %i.is = load ptr, ptr %9, align 16, !tbaa !66, !noalias !285 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !64, !noalias !285 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.is, %i.iu
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.ja, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.is, %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i ] ; 3 uses
  %i.iv = load ptr, ptr %.05.i.i.i.i.i.i.i.i, align 8, !tbaa !62 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !45
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i61.i.i.i.i.i = icmp eq ptr %i.ja, %i.iu
  br i1 %.not.i.i.i61.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %9, align 16, !tbaa !66, !noalias !285
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i
  %i.jb = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.is, %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i, label %bb.be

bb.be:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.jc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.jd = load ptr, ptr %i.jc, align 16, !tbaa !65, !noalias !285
  %i.je = ptrtoint ptr %i.jd to i64
  %i.jf = ptrtoint ptr %i.jb to i64
  %i.jg = sub i64 %i.je, %i.jf
  call void @_ZdlPvm(ptr noundef nonnull %i.jb, i64 noundef %i.jg) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.be, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22, !noalias !285
  br label %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZNS_31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESB_DpOSC_.exit"

_ZNSt6vectorIjSaIjEED2Ev.exit60.i.i.i.i.i:        ; preds = %bb.bd, %bb.bc, %bb.l
  %.pn41.i.i.i.i.i = phi { ptr, i32 } [ %i.bl, %bb.l ], [ %.pn38.pn.i.i.i.i.i, %bb.bc ], [ %.pn38.pn.i.i.i.i.i, %bb.bd ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22, !noalias !285
  br label %.body

"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZNS_31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESB_DpOSC_.exit": ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i, %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i, %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEC2IRSA_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_SA_EEiE4typeELi0EEEOSF_NS_16ExpectedRightTagE.exit.i
  %i.jh = load i8, ptr %i.p, align 8, !tbaa !97, !range !73, !noundef !74
  %i.ji = trunc nuw i8 %i.jh to i1
  br i1 %i.ji, label %bb.bf, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit

bb.bf:                                            ; preds = %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZNS_31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESB_DpOSC_.exit"
  %i.jj = load ptr, ptr %13, align 8, !tbaa !62   ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.jl = icmp eq ptr %i.jj, %i.jk
  br i1 %i.jl, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bf
  %i.jm = load i64, ptr %i.jk, align 8, !tbaa !45
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jn) #25
  br label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit

_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit: ; preds = %bb.bf, %"_ZNO5vcpkg9ExpectedTIjNS_15LocalizedStringEE4thenIZNS_31try_read_dll_imported_dll_namesB5cxx11ERKNS_11DllMetadataERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JjDpT0_EE4typeESB_DpOSC_.exit", %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.bi

bb.bg:                                            ; preds = %.noexc7, %bb.g, %.noexc.i.i.i.i
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit60.i.i.i.i.i, %bb.bg
  %eh.lpad-body = phi { ptr, i32 } [ %i.jo, %bb.bg ], [ %.pn41.i.i.i.i.i, %_ZNSt6vectorIjSaIjEED2Ev.exit60.i.i.i.i.i ]
  %i.jp = load i8, ptr %i.p, align 8, !tbaa !97, !range !73, !noundef !74
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %bb.bh, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit11

bb.bh:                                            ; preds = %.body
  %i.jr = load ptr, ptr %13, align 8, !tbaa !62   ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.jt = icmp eq ptr %i.jr, %i.js
  br i1 %i.jt, label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9: ; preds = %bb.bh
  %i.ju = load i64, ptr %i.js, align 8, !tbaa !45
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.jv) #25
  br label %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit11

_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit11: ; preds = %bb.bh, %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  resume { ptr, i32 } %eh.lpad-body

bb.bi:                                            ; preds = %_ZN5vcpkg9ExpectedTIjNS_15LocalizedStringEED2Ev.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5vcpkg5Debug5printIJA21_cEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(21) %0) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = load atomic i8, ptr @_ZN5vcpkg5Debug11g_debuggingE seq_cst, align 1, !range !73, !noundef !74
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !58, !alias.scope !305
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !61, !alias.scope !305
  store i8 0, ptr %i.c, align 8, !tbaa !45, !alias.scope !305
  invoke void @_ZN5vcpkg7Strings7details15append_internalERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.34)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5vcpkg7Strings7details15append_internalERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(21) %0)
          to label %_ZN5vcpkg7Strings6concatIJA9_cA21_cEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !62, !alias.scope !305 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.c, align 8, !tbaa !45, !alias.scope !305
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #25
  br label %common.resume

common.resume:                                    ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4
  %common.resume.op = phi { ptr, i32 } [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4 ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.e, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_ZN5vcpkg7Strings6concatIJA9_cA21_cEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit: ; preds = %bb.c
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #22
  %i.j = load ptr, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8
  invoke void @_ZN5vcpkg3msg22write_unlocalized_textENS_5ColorENS_10StringViewE(i8 noundef signext 0, ptr %i.j, i64 %i.l)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN5vcpkg7Strings6concatIJA9_cA21_cEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit
  %i.m = load ptr, ptr %2, align 8, !tbaa !62     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.c
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.o = load i64, ptr %i.c, align 8, !tbaa !45
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

end_hunk_2
begin_hunk_3_@_ZN5vcpkg5Debug5printIJA21_cEEEvDpRKT_:bb.a
bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_115try_seek_to_rvaERKN5vcpkg11DllMetadataERNS0_15ReadFilePointerEj(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree readonly captures(address) %.376.val, ptr nofree readnone captures(address) %.384.val, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2) unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.89", align 16 ; 11 uses
  %4 = alloca %"struct.vcpkg::msg::TagArg", align 8 ; 5 uses
  %5 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 8 uses
  %6 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 7 uses
  %.not1114 = icmp eq ptr %.376.val, %.384.val
  br i1 %.not1114, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.sroa.01.015 = phi ptr [ %i.ad, %bb.g ], [ %.376.val, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.01.015, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !312  ; 3 uses
  %i.c = icmp ult i32 %2, %i.b
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.01.015, i64 16
  %i.e = load i32, ptr %i.d, align 4, !tbaa !79   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.01.015, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !79
  %i.h = tail call i32 @llvm.umax.i32(i32 %i.e, i32 %i.g)
  %i.i = add i32 %i.h, %i.b
  %.not = icmp ult i32 %2, %i.i
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.j = sub nuw i32 %2, %i.b                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.01.015, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !103
  %i.m = add i32 %i.l, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.n = zext i32 %i.m to i64
  call void @_ZN5vcpkg11FilePointer11try_seek_toEx(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %5, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 noundef %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !313)
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.p = load i8, ptr %i.o, align 8, !tbaa !72, !range !73, !noalias !313, !noundef !74
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !58, !alias.scope !313
  %i.s = load ptr, ptr %5, align 8, !tbaa !62, !noalias !313 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !61, !noalias !313 ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  store ptr %i.s, ptr %0, align 8, !tbaa !62, !alias.scope !313
  %i.z = load i64, ptr %i.t, align 8, !tbaa !45, !noalias !313
  store i64 %i.z, ptr %i.r, align 8, !tbaa !45, !alias.scope !313
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !61, !noalias !313
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.aa = sub i32 %i.e, %i.j
  store i32 %i.aa, ptr %0, align 8, !tbaa !315, !alias.scope !313
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ab = phi i64 [ %i.w, %bb.e ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !61, !alias.scope !313
  br label %bb.h

bb.g:                                             ; preds = %bb.b, %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.01.015, i64 40 ; 2 uses
  %.not11 = icmp eq ptr %i.ad, %.384.val
  br i1 %.not11, label %._crit_edge, label %.lr.ph

bb.h:                                             ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %.sink = phi i8 [ 0, %bb.f ], [ 1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink, ptr %i.ae, align 8, !tbaa !97, !alias.scope !313
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.k

._crit_edge:                                      ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %.sroa.02.0.copyload = load i64, ptr @_ZN5vcpkg16msgPERvaNotFoundE, align 8, !tbaa !86
  %i.af = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg11FilePointer4pathEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  %i.ag = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.af) #22 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.ah, ptr %4, align 8, !noalias !316
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !316
  %i.ak = load ptr, ptr @_ZN5vcpkg3msg6path_t4nameE, align 8, !tbaa !88, !noalias !316 ; 3 uses
  %i.al = load ptr, ptr @_ZN5vcpkg3msg7value_t4nameE, align 8, !tbaa !88, !noalias !316 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !317
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.am, ptr %3, align 16, !tbaa !91, !noalias !317
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 2, ptr %i.an, align 8, !tbaa !92, !noalias !317
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %4, ptr %i.ao, align 16, !tbaa !45, !noalias !317
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.ap, align 8, !tbaa !45, !noalias !317
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %2, ptr %i.aq, align 16, !tbaa !45, !noalias !317
  store ptr %i.ak, ptr %i.am, align 16, !tbaa !93, !noalias !317
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !79, !noalias !317
  %i.ar = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #22, !noalias !317 ; 2 uses
  %i.as = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ak) #22, !noalias !317 ; 2 uses
  %i.at = call noundef i64 @llvm.umin.i64(i64 %i.as, i64 %i.ar)
  %bcmp.i.i.i7.i.i = call i32 @bcmp(ptr nonnull %i.ak, ptr nonnull %i.al, i64 %i.at), !noalias !317
  %.not.i.i.i.i8.i.i = icmp eq i32 %bcmp.i.i.i7.i.i, 0
  %i.au = icmp eq i64 %i.as, %i.ar
  %i.av = select i1 %.not.i.i.i.i8.i.i, i1 %i.au, i1 false
  br i1 %i.av, label %bb.i, label %_ZN5vcpkg3msg6formatIJNS0_6path_tENS0_7value_tEEJNS_10StringViewEjEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE.exit

bb.i:                                             ; preds = %._crit_edge
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #23, !noalias !317
  unreachable

_ZN5vcpkg3msg6formatIJNS0_6path_tENS0_7value_tEEJNS_10StringViewEjEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE.exit: ; preds = %._crit_edge
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.al, ptr %i.aw, align 16, !tbaa !93, !noalias !317
  %.sroa.4.0..sroa_idx.i2.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 1, ptr %.sroa.4.0..sroa_idx.i2.i.i, align 8, !tbaa !79, !noalias !317
  call void @_ZN5vcpkg3msg6detail23format_message_by_indexEmN3fmt3v1217basic_format_argsINS3_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %6, i64 noundef %.sroa.02.0.copyload, i64 4611686018427387951, ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ax, ptr %0, align 8, !tbaa !58
  %i.ay = load ptr, ptr %6, align 8, !tbaa !62    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.j:                                             ; preds = %_ZN5vcpkg3msg6formatIJNS0_6path_tENS0_7value_tEEJNS_10StringViewEjEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !61 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 16
  call void @llvm.assume(i1 %i.bd)
  %i.be = add nuw nsw i64 %i.bc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(1) %i.az, i64 %i.be, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5vcpkg3msg6formatIJNS0_6path_tENS0_7value_tEEJNS_10StringViewEjEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE.exit
  store ptr %i.ay, ptr %0, align 8, !tbaa !62
  %i.bf = load i64, ptr %i.az, align 8, !tbaa !45
  store i64 %i.bf, ptr %i.ax, align 8, !tbaa !45
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !61
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bg = phi i64 [ %i.bc, %bb.j ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !61
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.bi, align 8, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_ZN5vcpkg15LocalizedStringD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg20read_lib_informationERNS_15ReadFilePointerE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::ExpectedT.38") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<void>>::_Alloc_node", align 8 ; 4 uses
  %3 = alloca %"class.std::vector.41", align 8    ; 15 uses
  %4 = alloca %"class.std::set", align 8          ; 13 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 10 uses
  %6 = alloca %"struct.vcpkg::ImportHeaderAfterSignature", align 4 ; 6 uses
  %7 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 10 uses
  %8 = alloca %"struct.vcpkg::CoffFileHeaderAfterSignature", align 4 ; 6 uses
  %9 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 10 uses
  %10 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 10 uses
  %11 = alloca %"class.std::vector.1", align 8    ; 11 uses
  %12 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %15 = alloca %"struct.vcpkg::StringView", align 8 ; 7 uses
  %16 = alloca %"class.std::vector.6", align 8    ; 10 uses
  %17 = alloca %"struct.vcpkg::LibInformation", align 8 ; 7 uses
  %i.b = alloca [11 x i8], align 1                ; 5 uses
  %18 = alloca %"struct.vcpkg::ArchiveMemberHeader", align 1 ; 8 uses
  %19 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %20 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 10 uses
  %21 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %22 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 10 uses
  %23 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %24 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %i.e = alloca [11 x i8], align 1                ; 5 uses
  %25 = alloca %"struct.vcpkg::ArchiveMemberHeader", align 1 ; 7 uses
  %26 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %27 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 10 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %28 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 10 uses
  %29 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %30 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 10 uses
  %31 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 10 uses
  %32 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 9 uses
  %i.g = alloca [8 x i8], align 1                 ; 5 uses
  %33 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 14 uses
  %34 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 11 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %35 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 11 uses
  %36 = alloca %"struct.vcpkg::ExpectedT.21", align 8 ; 33 uses
  %37 = alloca %"struct.vcpkg::ExpectedT.50", align 8 ; 51 uses
  %38 = alloca %"struct.vcpkg::ExpectedT.59", align 8 ; 59 uses
  %39 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22, !noalias !352
  call void @_ZN5vcpkg11FilePointer11try_seek_toEx(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %35, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 noundef 0), !noalias !352
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.i = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 3 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !72, !range !73, !noalias !354, !noundef !74
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  store ptr %i.l, ptr %36, align 8, !tbaa !58, !alias.scope !354
  %i.m = load ptr, ptr %35, align 8, !tbaa !62, !noalias !354 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !61, !noalias !354 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22, !noalias !354
  store i64 %i.o, ptr %i.h, align 8, !tbaa !86, !noalias !354
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %bb.b
  %i.q = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(33) %36, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %.noexc.i unwind label %bb.q   ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i.i.i.i
  store ptr %i.q, ptr %36, align 8, !tbaa !62, !alias.scope !354
  %i.r = load i64, ptr %i.h, align 8, !tbaa !86, !noalias !354
  store i64 %i.r, ptr %i.l, align 8, !tbaa !45, !alias.scope !354
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc.i, %bb.b
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.l, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.t = load i8, ptr %i.m, align 1, !tbaa !45
  store i8 %i.t, ptr %i.s, align 1, !tbaa !45
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.m, i64 %i.o, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i.i

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2IRS2_TnNSt9enable_ifIXsr3stdE16is_convertible_vIT_S2_EEiE4typeELi0EEEOS7_NS_16ExpectedRightTagE.exit.i.i: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i.i.i
  %i.u = load i64, ptr %i.h, align 8, !tbaa !86, !noalias !354 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !61, !alias.scope !354
  %i.w = load ptr, ptr %36, align 8, !tbaa !62, !alias.scope !354
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22, !noalias !354
  %i.y = getelementptr inbounds nuw i8, ptr %36, i64 32
  store i8 1, ptr %i.y, align 8, !tbaa !72, !alias.scope !354
  br label %"_ZNO5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEE4thenIZN12_GLOBAL__N_138read_and_verify_archive_file_signatureERNS_15ReadFilePointerEE3$_0JEEENSt13invoke_resultIT_JS1_DpT0_EE4typeESA_DpOSB_.exit.i"

bb.e:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22, !noalias !359
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22, !noalias !359
  invoke void @_ZN5vcpkg15ReadFilePointer12try_read_allEPvj(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.21") align 8 %33, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.g, i32 noundef 8)
          to label %.noexc3.i unwind label %bb.q, !noalias !359

.noexc3.i:                                        ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %33, i64 32 ; 4 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !72, !range !73, !noalias !359, !noundef !74
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.thread.i.i.i.i.i.i, label %bb.f

.thread.i.i.i.i.i.i:                              ; preds = %.noexc3.i
  %i.ac = getelementptr inbounds nuw i8, ptr %36, i64 32
  store i8 1, ptr %i.ac, align 8, !tbaa !72, !alias.scope !359
  br label %bb.m

bb.f:                                             ; preds = %.noexc3.i
  %i.ad = call noundef zeroext i1 @_ZN5vcpkgneENS_10StringViewES0_(ptr nonnull @.str.28, i64 8, ptr nonnull %i.g, i64 8) #22, !noalias !359
  br i1 %i.ad, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22, !noalias !359
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr @_ZN5vcpkg32msgIncorrectArchiveFileSignatureE, align 8, !tbaa !86, !noalias !359
  invoke void @_ZN5vcpkg12error_prefixEv(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %34)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.j, !noalias !359

.noexc.i.i.i.i.i.i:                               ; preds = %bb.g
  invoke void @_ZN5vcpkg3msg9format_toIJEJEEEvRNS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS5_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(32) %34, i64 %.sroa.0.0.copyload.i.i.i.i.i.i)
          to label %_ZN5vcpkg3msg12format_errorIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE.exit.i.i.i.i.i.i unwind label %bb.h, !noalias !359

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %34, align 8, !tbaa !62, !alias.scope !360, !noalias !359 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %.body.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !45, !alias.scope !360, !noalias !359
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #25, !noalias !359
  br label %.body.i.i.i.i.i.i

_ZN5vcpkg3msg12format_errorIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  store ptr %i.ak, ptr %36, align 8, !tbaa !58, !alias.scope !359
  %i.al = load ptr, ptr %34, align 8, !tbaa !62, !noalias !359 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 3 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %_ZN5vcpkg3msg12format_errorIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE.exit.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !61, !noalias !359 ; 3 uses
  %i.aq = icmp ult i64 %i.ap, 16
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add nuw nsw i64 %i.ap, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ak, ptr noundef nonnull align 8 dereferenceable(1) %i.am, i64 %i.ar, i1 false)
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2EOS3_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5vcpkg3msg12format_errorIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE.exit.i.i.i.i.i.i
  store ptr %i.al, ptr %36, align 8, !tbaa !62, !alias.scope !359
  %i.as = load i64, ptr %i.am, align 8, !tbaa !45, !noalias !359
  store i64 %i.as, ptr %i.ak, align 8, !tbaa !45, !alias.scope !359
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %34, i64 8
  %.pre.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !tbaa !61, !noalias !359
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2EOS3_.exit.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.h, %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.at, %bb.j ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ae, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22, !noalias !359
  %i.au = load i8, ptr %i.z, align 8, !tbaa !72, !range !73, !noalias !359, !noundef !74
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.k, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %.body.i.i.i.i.i.i
  %i.aw = load ptr, ptr %33, align 8, !tbaa !62, !noalias !359 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5.i.i.i.i.i.i: ; preds = %bb.k
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !45, !noalias !359
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #25, !noalias !359
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.i

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22, !noalias !359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22, !noalias !359
  br label %.body.i

bb.l:                                             ; preds = %bb.f
  %.pre1.i.i.i.i.i.i = load i8, ptr %i.z, align 8, !tbaa !72, !range !73, !noalias !359 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.bc = trunc nuw i8 %.pre1.i.i.i.i.i.i to i1
  store i8 %.pre1.i.i.i.i.i.i, ptr %i.bb, align 8, !tbaa !72, !alias.scope !359
  br i1 %i.bc, label %bb.m, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEEC2EOS3_.exit.thread15.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.l, %.thread.i.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
end_hunk_3
begin_hunk_4_@_ZN5vcpkg20read_lib_informationERNS_15ReadFilePointerE:bb.a
.lr.ph.i82:                                       ; preds = %bb.ei, %bb.em
  %.sroa.01.041.i = phi ptr [ %i.zz, %bb.em ], [ %i.zh, %bb.ei ] ; 3 uses
  %i.zv = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.041.i)
          to label %.noexc151.i unwind label %bb.en ; 2 uses

.noexc151.i:                                      ; preds = %.lr.ph.i82
  %i.zw = extractvalue { ptr, ptr } %i.zv, 1      ; 2 uses
  %.not.i.i150.i = icmp eq ptr %i.zw, null
  br i1 %.not.i.i150.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %.noexc151.i
  %i.zx = extractvalue { ptr, ptr } %i.zv, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !372
  store ptr %4, ptr %2, align 8, !tbaa !384, !noalias !372
  %i.zy = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.zx, ptr noundef nonnull %i.zw, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.041.i, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc152.i unwind label %bb.en ; 0 uses

.noexc152.i:                                      ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !372
  br label %bb.em

bb.em:                                            ; preds = %.noexc152.i, %.noexc151.i
  %i.zz = getelementptr inbounds nuw i8, ptr %.sroa.01.041.i, i64 32 ; 2 uses
  %.not31.i = icmp eq ptr %i.zz, %i.zi
  br i1 %.not31.i, label %._crit_edge.i83, label %.lr.ph.i82

bb.en:                                            ; preds = %bb.el, %.lr.ph.i82
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22, !noalias !372
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.ek
  %.pn.i = phi { ptr, i32 } [ %i.aaa, %bb.en ], [ %i.zu, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22, !noalias !372
  br label %bb.eq

bb.ep:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit146.i
  %i.aab = load ptr, ptr %13, align 8, !tbaa !62, !noalias !372 ; 2 uses
  %i.aac = icmp eq ptr %i.aab, %i.ut
  br i1 %i.aac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85: ; preds = %bb.ep
  %i.aad = load i64, ptr %i.ut, align 8, !tbaa !45, !noalias !372
  %i.aae = add i64 %i.aad, 1
  call void @_ZdlPvm(ptr noundef %i.aab, i64 noundef %i.aae) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i86: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !372
  br i1 %i.yx, label %.loopexitthread-pre-split.i, label %.thread.i81

.thread.i81:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i86, %bb.ec, %bb.eb, %bb.ea, %.lr.ph44.i
  %i.aaf = getelementptr inbounds nuw i8, ptr %.sroa.05.043.i, i64 40 ; 2 uses
  %.not29.i = icmp eq ptr %i.aaf, %i.yc
  br i1 %.not29.i, label %.loopexitthread-pre-split.i, label %.lr.ph44.i

bb.eq:                                            ; preds = %bb.eo, %bb.eh, %bb.eg
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.eo ], [ %i.zg, %bb.eh ], [ %i.zf, %bb.eg ]
  %i.aag = load ptr, ptr %13, align 8, !tbaa !62, !noalias !372 ; 2 uses
  %i.aah = icmp eq ptr %i.aag, %i.ut
  br i1 %i.aah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153.i: ; preds = %bb.eq
  %i.aai = load i64, ptr %i.ut, align 8, !tbaa !45, !noalias !372
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aaj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i: ; preds = %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !372
  br label %bb.et

.loopexitthread-pre-split.i:                      ; preds = %.thread.i81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i86, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit136.i
  %cond5.ph.i = phi i1 [ false, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit136.i ], [ true, %.thread.i81 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i86 ]
  %.pr.i = load ptr, ptr %11, align 8, !tbaa !81, !noalias !372
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexitthread-pre-split.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit139.i
  %i.aak = phi ptr [ %.pr.i, %.loopexitthread-pre-split.i ], [ %i.yb, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit139.i ] ; 3 uses
  %cond5.i = phi i1 [ %cond5.ph.i, %.loopexitthread-pre-split.i ], [ true, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit139.i ]
  %.not.i.i.i156.i = icmp eq ptr %i.aak, null
  br i1 %.not.i.i.i156.i, label %bb.es, label %bb.er

bb.er:                                            ; preds = %.loopexit.i
  %i.aal = load ptr, ptr %i.vf, align 8, !tbaa !82, !noalias !372
  %i.aam = ptrtoint ptr %i.aal to i64
  %i.aan = ptrtoint ptr %i.aak to i64
  %i.aao = sub i64 %i.aam, %i.aan
  call void @_ZdlPvm(ptr noundef nonnull %i.aak, i64 noundef %i.aao) #25
  br label %bb.es

.thread17.i:                                      ; preds = %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit127.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit118.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !372
  br label %.loopexit32.i

bb.es:                                            ; preds = %bb.er, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !372
  br i1 %cond5.i, label %bb.ew, label %.loopexit32.i

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i, %bb.dz, %bb.dy
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i ], [ %i.ya, %bb.dz ], [ %i.xz, %bb.dy ]
  %i.aap = load ptr, ptr %11, align 8, !tbaa !81, !noalias !372 ; 3 uses
  %.not.i.i.i157.i = icmp eq ptr %i.aap, null
  br i1 %.not.i.i.i157.i, label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit158.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.aaq = load ptr, ptr %i.vf, align 8, !tbaa !82, !noalias !372
  %i.aar = ptrtoint ptr %i.aaq to i64
  %i.aas = ptrtoint ptr %i.aap to i64
  %i.aat = sub i64 %i.aar, %i.aas
  call void @_ZdlPvm(ptr noundef nonnull %i.aap, i64 noundef %i.aat) #25
  br label %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit158.i

_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit158.i: ; preds = %bb.eu, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !372
  br label %bb.ev

bb.ev:                                            ; preds = %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit158.i, %bb.du, %bb.dr
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_ZNSt6vectorIN5vcpkg18SectionTableHeaderESaIS1_EED2Ev.exit158.i ], [ %i.xm, %bb.du ], [ %i.wy, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !372
  br label %bb.ex

bb.ew:                                            ; preds = %bb.es, %bb.dj, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !372
  %i.aau = getelementptr inbounds nuw i8, ptr %.sroa.09.048.i, i64 4 ; 2 uses
  %.not27.i = icmp eq ptr %i.aau, %.2.val28
  br i1 %.not27.i, label %._crit_edge51.i, label %bb.da

bb.ex:                                            ; preds = %bb.ev, %bb.dq, %bb.dl, %bb.dd
  %.pn85.i = phi { ptr, i32 } [ %i.wx, %bb.dq ], [ %.pn83.i, %bb.dl ], [ %i.vu, %bb.dd ], [ %.pn.pn.pn.pn.i, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !372
  %.pre71.i = load ptr, ptr %3, align 8, !tbaa !124, !noalias !372
  br label %bb.fh

.loopexit32.i:                                    ; preds = %bb.es, %.thread17.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit109.i, %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !372
  br label %bb.fe

._crit_edge51.i:                                  ; preds = %bb.ew
  %.pre68.i.a = load ptr, ptr %3, align 8, !tbaa !100, !noalias !372 ; 7 uses
  %.phi.trans.insert69.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre70.i = load ptr, ptr %.phi.trans.insert69.i, align 8, !tbaa !100, !noalias !372 ; 6 uses
  %.not.i.i159.i = icmp eq ptr %.pre68.i.a, %.pre70.i
  br i1 %.not.i.i159.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i, label %bb.ey

bb.ey:                                            ; preds = %._crit_edge51.i
  %i.aav = ptrtoint ptr %.pre70.i to i64
  %i.aaw = ptrtoint ptr %.pre68.i.a to i64
  %i.aax = sub i64 %i.aav, %i.aaw
  %i.aay = ashr exact i64 %i.aax, 1
  %i.aaz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aay, i1 true)
  %i.aba = shl nuw nsw i64 %i.aaz, 1
  %i.abb = xor i64 %i.aba, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %.pre68.i.a, ptr %.pre70.i, i64 noundef %i.abb)
          to label %.noexc160.i unwind label %bb.fd

.noexc160.i:                                      ; preds = %bb.ey
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %.pre68.i.a, ptr %.pre70.i)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i unwind label %bb.fd

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i: ; preds = %.noexc160.i, %._crit_edge51.i, %.critedge
  %i.abc = phi ptr [ %.pre68.i.a, %.noexc160.i ], [ %.pre68.i.a, %._crit_edge51.i ], [ null, %.critedge ]
  %i.abd = phi ptr [ %.pre70.i, %.noexc160.i ], [ %.pre70.i, %._crit_edge51.i ], [ null, %.critedge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22, !noalias !372
  %i.abe = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !125, !noalias !372
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !100, !noalias !372
  %i.abg = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 3 uses
  %i.abh = load ptr, ptr %i.uh, align 8, !tbaa !120, !noalias !372 ; 5 uses
  %.not.i.i.i.i.i76 = icmp eq ptr %i.abh, null    ; 2 uses
  br i1 %.not.i.i.i.i.i76, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i
  %i.abi = load i32, ptr %i.ug, align 8, !tbaa !373, !noalias !372
  %i.abj = getelementptr inbounds nuw i8, ptr %17, i64 40
  store ptr %i.abh, ptr %i.abj, align 8, !tbaa !120, !noalias !372
  %i.abk = load ptr, ptr %i.ui, align 8, !tbaa !121, !noalias !372
  %i.abl = load ptr, ptr %i.uj, align 8, !tbaa !374, !noalias !372
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abh, i64 8
  store ptr %i.abg, ptr %i.abm, align 8, !tbaa !385
  %i.abn = load i64, ptr %i.uk, align 8, !tbaa !122, !noalias !372
  store ptr null, ptr %i.uh, align 8, !tbaa !120, !noalias !372
  store ptr %i.ug, ptr %i.ui, align 8, !tbaa !121, !noalias !372
  store ptr %i.ug, ptr %i.uj, align 8, !tbaa !374, !noalias !372
  store i64 0, ptr %i.uk, align 8, !tbaa !122, !noalias !372
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EEC2EOS9_.exit.i

bb.fa:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11MachineTypeESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i
  %i.abo = getelementptr inbounds nuw i8, ptr %17, i64 40
  store ptr null, ptr %i.abo, align 8, !tbaa !120, !noalias !372
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EEC2EOS9_.exit.i

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EEC2EOS9_.exit.i: ; preds = %bb.fa, %bb.ez
  %i.abp = phi ptr [ %i.abg, %bb.fa ], [ %i.abk, %bb.ez ]
  %i.abq = phi ptr [ %i.abg, %bb.fa ], [ %i.abl, %bb.ez ]
  %i.abr = phi i64 [ 0, %bb.fa ], [ %i.abn, %bb.ez ]
  %i.abs = phi i32 [ 0, %bb.fa ], [ %i.abi, %bb.ez ]
  %40 = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  store ptr %i.abp, ptr %40, align 8, !tbaa !121, !noalias !372
  %41 = getelementptr inbounds nuw i8, ptr %17, i64 56
  store ptr %i.abq, ptr %41, align 8, !tbaa !374, !noalias !372
  store ptr %i.abc, ptr %0, align 8, !tbaa !124, !alias.scope !372
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.abd, ptr %i.abt, align 8, !tbaa !126, !alias.scope !372
  %i.abu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.abf, ptr %i.abu, align 8, !tbaa !125, !alias.scope !372
  %i.abv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br i1 %.not.i.i.i.i.i76, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EEC2EOS9_.exit.i
  store ptr %i.abh, ptr %i.abw, align 8, !tbaa !120, !alias.scope !372
  %42 = load <2 x ptr>, ptr %40, align 8, !noalias !372
  %43 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x ptr> %42, ptr %43, align 8, !alias.scope !372
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abh, i64 8
  store ptr %i.abv, ptr %i.abx, align 8, !tbaa !385
  br label %_ZN5vcpkg14LibInformationD2Ev.exit.i

bb.fc:                                            ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EEC2EOS9_.exit.i
  store ptr null, ptr %i.abw, align 8, !tbaa !120, !alias.scope !372
  %44 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.abv, ptr %44, align 8, !tbaa !121, !alias.scope !372
  %45 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.abv, ptr %45, align 8, !tbaa !374, !alias.scope !372
  br label %_ZN5vcpkg14LibInformationD2Ev.exit.i

_ZN5vcpkg14LibInformationD2Ev.exit.i:             ; preds = %bb.fc, %bb.fb
  %.sink54.i = phi i64 [ 0, %bb.fc ], [ %i.abr, %bb.fb ]
  %.sink.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.fc ], [ %i.abs, %bb.fb ]
  %i.aby = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sink54.i, ptr %i.aby, align 8, !tbaa !122, !alias.scope !372
  store i32 %.sink.i.i.i.i.i.i.i.i, ptr %i.abv, align 8, !tbaa !373, !alias.scope !372
  %i.abz = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.abz, align 8, !tbaa !362, !alias.scope !372
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22, !noalias !372
  br label %bb.fe

bb.fd:                                            ; preds = %.noexc160.i, %bb.ey
  %i.aca = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.fe:                                            ; preds = %_ZN5vcpkg14LibInformationD2Ev.exit.i, %.loopexit32.i
  %i.acb = load ptr, ptr %i.uh, align 8, !tbaa !120, !noalias !372
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.acb)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.acc = landingpad { ptr, i32 }
          catch ptr null
  %i.acd = extractvalue { ptr, i32 } %i.acc, 0
  call void @__clang_call_terminate(ptr %i.acd) #24
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i: ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !372
  %i.ace = load ptr, ptr %3, align 8, !tbaa !124, !noalias !372 ; 3 uses
  %.not.i.i.i163.i = icmp eq ptr %i.ace, null
  br i1 %.not.i.i.i163.i, label %_ZN12_GLOBAL__N_141read_lib_information_from_archive_membersERN5vcpkg15ReadFilePointerERKSt6vectorIjSaIjEE.exit, label %bb.fg

bb.fg:                                            ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i
  %i.acf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !125, !noalias !372
  %i.ach = ptrtoint ptr %i.acg to i64
  %i.aci = ptrtoint ptr %i.ace to i64
  %i.acj = sub i64 %i.ach, %i.aci
  call void @_ZdlPvm(ptr noundef nonnull %i.ace, i64 noundef %i.acj) #25
  br label %_ZN12_GLOBAL__N_141read_lib_information_from_archive_membersERN5vcpkg15ReadFilePointerERKSt6vectorIjSaIjEE.exit

bb.fh:                                            ; preds = %bb.fd, %bb.ex
  %i.ack = phi ptr [ %.pre68.i.a, %bb.fd ], [ %.pre71.i, %bb.ex ] ; 3 uses
  %.pn87.i = phi { ptr, i32 } [ %i.aca, %bb.fd ], [ %.pn85.i, %bb.ex ]
  call void @_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !372
  %.not.i.i.i164.i = icmp eq ptr %i.ack, null
  br i1 %.not.i.i.i164.i, label %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EED2Ev.exit165.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.acl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !125, !noalias !372
  %i.acn = ptrtoint ptr %i.acm to i64
  %i.aco = ptrtoint ptr %i.ack to i64
  %i.acp = sub i64 %i.acn, %i.aco
  call void @_ZdlPvm(ptr noundef nonnull %i.ack, i64 noundef %i.acp) #25
  br label %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EED2Ev.exit165.i

_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EED2Ev.exit165.i: ; preds = %bb.fi, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !372
  br label %.body90

_ZN12_GLOBAL__N_141read_lib_information_from_archive_membersERN5vcpkg15ReadFilePointerERKSt6vectorIjSaIjEE.exit: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !372
  br label %.critedge27

.body90:                                          ; preds = %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EED2Ev.exit165.i, %bb.cz
  %.pn = phi { ptr, i32 } [ %i.ue, %bb.cz ], [ %.pn87.i, %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EED2Ev.exit165.i ]
  call void @_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %38) #22
  br label %.body66

.critedge27:                                      ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit, %_ZN12_GLOBAL__N_141read_lib_information_from_archive_membersERN5vcpkg15ReadFilePointerERKSt6vectorIjSaIjEE.exit, %_ZN5vcpkg9ExpectedTINS_14LibInformationENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit71
  %i.acq = phi ptr [ %i.tn, %_ZN5vcpkg15LocalizedStringD2Ev.exit ], [ %i.tn, %_ZN12_GLOBAL__N_141read_lib_information_from_archive_membersERN5vcpkg15ReadFilePointerERKSt6vectorIjSaIjEE.exit ], [ %i.sy, %_ZN5vcpkg9ExpectedTINS_14LibInformationENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit71 ]
  %i.acr = load i8, ptr %i.acq, align 8, !tbaa !113, !range !73, !noundef !74
  %i.acs = trunc nuw i8 %i.acr to i1
  br i1 %i.acs, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %.critedge27
  %i.act = load ptr, ptr %38, align 8, !tbaa !62  ; 2 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.acv = icmp eq ptr %i.act, %i.acu
  br i1 %i.acv, label %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93: ; preds = %bb.fj
  %i.acw = load i64, ptr %i.acu, align 8, !tbaa !45
  %i.acx = add i64 %i.acw, 1
  call void @_ZdlPvm(ptr noundef %i.act, i64 noundef %i.acx) #25
  br label %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit

bb.fk:                                            ; preds = %.critedge27
  %i.acy = load i8, ptr %38, align 8, !tbaa !115, !range !73, !noundef !74
  %i.acz = trunc nuw i8 %i.acy to i1
  br i1 %i.acz, label %bb.fl, label %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit

bb.fl:                                            ; preds = %bb.fk
  %i.ada = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !110 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.adb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.adc = getelementptr inbounds nuw i8, ptr %38, i64 24
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !111
  %i.ade = ptrtoint ptr %i.add to i64
  %i.adf = ptrtoint ptr %i.adb to i64
  %i.adg = sub i64 %i.ade, %i.adf
  call void @_ZdlPvm(ptr noundef nonnull %i.adb, i64 noundef %i.adg) #25
  br label %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit

_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit: ; preds = %bb.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93, %bb.fk, %bb.fl, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  %.pr = load ptr, ptr %37, align 8, !tbaa !100
  br label %bb.fn

.body66:                                          ; preds = %bb.bv, %bb.bq, %bb.ct, %_ZNSt6vectorIjSaIjEED2Ev.exit90.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i43.i, %.body90
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body90 ], [ %i.tm, %bb.ct ], [ %.pn31.pn.i, %_ZNSt6vectorIjSaIjEED2Ev.exit90.i ], [ %i.no, %bb.bq ], [ %i.no, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i43.i ], [ %i.pa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59.i ], [ %i.pa, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @_ZN5vcpkg9ExpectedTISt6vectorIjSaIjEENS_15LocalizedStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %37) #22
  br label %.body

bb.fn:                                            ; preds = %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit, %_ZN5vcpkg9ExpectedTINS_14LibInformationENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit37
  %i.adh = phi ptr [ %i.lx, %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit ], [ %i.ly, %_ZN5vcpkg9ExpectedTINS_14LibInformationENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit37 ]
  %i.adi = phi ptr [ %.pr, %_ZN5vcpkg9ExpectedTINS_8OptionalISt6vectorIjSaIjEEEENS_15LocalizedStringEED2Ev.exit ], [ %i.mb, %_ZN5vcpkg9ExpectedTINS_14LibInformationENS_15LocalizedStringEEC2IS2_TnNSt9enable_ifIXaasr3stdE16is_convertible_vIT_S2_Entsr3stdE9is_same_vINSt16remove_referenceIS6_E4typeES1_EEiE4typeELi0ELi1EEEOS6_.exit37 ] ; 4 uses
  %i.adj = load i8, ptr %i.adh, align 8, !tbaa !105, !range !73, !noundef !74
  %i.adk = trunc nuw i8 %i.adj to i1
  br i1 %i.adk, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.adl = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.adm = icmp eq ptr %i.adi, %i.adl
  br i1 %i.adm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i96: ; preds = %bb.fo
  %i.adn = load i64, ptr %i.adl, align 8, !tbaa !45
  %i.ado = add i64 %i.adn, 1
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97.sink.split

bb.fp:                                            ; preds = %bb.fn
  %.not.i.i.i.i.i94 = icmp eq ptr %i.adi, null
  br i1 %.not.i.i.i.i.i94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.adp = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.adq = load ptr, ptr %i.adp, align 8, !tbaa !111
  %i.adr = ptrtoint ptr %i.adq to i64
  %i.ads = ptrtoint ptr %i.adi to i64
  %i.adt = sub i64 %i.adr, %i.ads
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97.sink.split

.body:                                            ; preds = %bb.ae, %bb.z, %bb.v, %bb.bl, %_ZNSt6vectorIjSaIjEED2Ev.exit96.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i40.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i29, %.body66
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body66 ], [ %i.mm, %bb.bl ], [ %.pn32.pn.i, %_ZNSt6vectorIjSaIjEED2Ev.exit96.i ], [ %i.eh, %bb.z ], [ %i.dj, %bb.v ], [ %i.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i29 ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i40.i ], [ %i.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58.i ], [ %i.fu, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  %i.adu = load i8, ptr %i.cm, align 8, !tbaa !72, !range !73, !noundef !74
  %i.adv = trunc nuw i8 %i.adu to i1
  br i1 %i.adv, label %bb.fr, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit

bb.fr:                                            ; preds = %.body
  %i.adw = load ptr, ptr %36, align 8, !tbaa !62  ; 2 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.ady = icmp eq ptr %i.adw, %i.adx
  br i1 %i.ady, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99: ; preds = %bb.fr
  %i.adz = load i64, ptr %i.adx, align 8, !tbaa !45
  %i.aea = add i64 %i.adz, 1
  call void @_ZdlPvm(ptr noundef %i.adw, i64 noundef %i.aea) #25
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit: ; preds = %bb.fr, %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %common.resume

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i96, %bb.fq
  %.sink = phi i64 [ %i.adt, %bb.fq ], [ %i.ado, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i96 ]
  call void @_ZdlPvm(ptr noundef %i.adi, i64 noundef %.sink) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97.sink.split, %bb.fo, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  %.pre132 = load i8, ptr %i.cm, align 8, !tbaa !72, !range !73
  %i.aeb = trunc nuw i8 %.pre132 to i1
  br i1 %i.aeb, label %bb.fs, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit104

bb.fs:                                            ; preds = %.thread277, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97
  %i.aec = load ptr, ptr %36, align 8, !tbaa !62  ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.aee = icmp eq ptr %i.aec, %i.aed
  br i1 %i.aee, label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i102: ; preds = %bb.fs
  %i.aef = load i64, ptr %i.aed, align 8, !tbaa !45
  %i.aeg = add i64 %i.aef, 1
  call void @_ZdlPvm(ptr noundef %i.aec, i64 noundef %i.aeg) #25
  br label %_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit104

_ZN5vcpkg9ExpectedTINS_4UnitENS_15LocalizedStringEED2Ev.exit104: ; preds = %bb.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_4
