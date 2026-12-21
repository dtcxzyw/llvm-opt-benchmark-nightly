Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/7zUpdate?download=true
inline.NumInlined: 583
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword:bb.a
_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1064: ; preds = %bb.af, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1061, %.preheader.i.i1068
  %i.jh = call noundef i32 @llvm.scmp.i32.i32(i32 %i.gw, i32 %i.gx)
  br label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1105

_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1105: ; preds = %bb.y, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1061, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1064
  %.3.i1059 = phi i32 [ %i.gu, %bb.y ], [ %i.jh, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1064 ], [ %.7.i.i1062, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1061 ]
  %i.ji = icmp sgt i32 %.3.i1059, 0
  %i.jj = zext i1 %i.ji to i32
  %spec.select.i.i = or disjoint i32 %i.gm, %i.jj
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1105, %.lr.ph.i.i
  %.025.i.i = phi i32 [ %i.gm, %.lr.ph.i.i ], [ %spec.select.i.i, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1105 ] ; 3 uses
  %i.jk = sext i32 %.025.i.i to i64               ; 2 uses
  %i.jl = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %i.jk ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !358 ; 2 uses
  %i.jo = call noundef i32 @llvm.scmp.i32.i32(i32 %.sroa.5.0.copyload, i32 %i.jn)
  %.not.not.i1010 = icmp eq i32 %.sroa.5.0.copyload, %i.jn
  br i1 %.not.not.i1010, label %bb.ai, label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057

bb.ai:                                            ; preds = %bb.ah
  %i.jp = load i32, ptr %i.jl, align 4, !tbaa !359 ; 2 uses
  %i.jq = load ptr, ptr %i.gf, align 8, !tbaa !127 ; 2 uses
  %i.jr = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.gl
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !128 ; 4 uses
  %i.jt = sext i32 %i.jp to i64
  %i.ju = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !128 ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 12
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !126 ; 4 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 12
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !126 ; 2 uses
  %i.ka = call noundef i32 @llvm.scmp.i32.i32(i32 %i.jx, i32 %i.jz)
  %.not.i.i1012 = icmp eq i32 %i.jx, %i.jz
  br i1 %.not.i.i1012, label %.preheader58.i.i1017, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013

.preheader58.i.i1017:                             ; preds = %bb.ai
  %i.kb = icmp sgt i32 %i.jx, 0
  br i1 %i.kb, label %.lr.ph.i.i1033, label %._crit_edge.i.i1018

.lr.ph.i.i1033:                                   ; preds = %.preheader58.i.i1017
  %i.kc = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !127
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !127
  %wide.trip.count.i.i1034 = zext nneg i32 %i.jx to i64
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040, %.lr.ph.i.i1033
  %indvars.iv.i.i1035 = phi i64 [ 0, %.lr.ph.i.i1033 ], [ %indvars.iv.next.i.i1041, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040 ] ; 3 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %indvars.iv.i.i1035
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !128 ; 5 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv.i.i1035
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !128 ; 5 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 32
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !360 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 32
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !360 ; 2 uses
  %i.ko = call noundef i32 @llvm.ucmp.i32.i32(i32 %i.kl, i32 %i.kn)
  %.not.not.i.i.i1036 = icmp eq i32 %i.kl, %i.kn
  br i1 %.not.not.i.i.i1036, label %bb.ak, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037

bb.ak:                                            ; preds = %bb.aj
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kh, i64 36
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !361 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kj, i64 36
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !361 ; 2 uses
  %i.kt = call noundef i32 @llvm.ucmp.i32.i32(i32 %i.kq, i32 %i.ks)
  %.not22.not.i.i.i1043 = icmp eq i32 %i.kq, %i.ks
  br i1 %.not22.not.i.i.i1043, label %bb.al, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037

bb.al:                                            ; preds = %bb.ak
  %i.ku = load i64, ptr %i.kh, align 8, !tbaa !186 ; 2 uses
  %i.kv = load i64, ptr %i.kj, align 8, !tbaa !186 ; 2 uses
  %i.kw = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.ku, i64 %i.kv)
  %.not23.not.i.i.i1044 = icmp eq i64 %i.ku, %i.kv
  br i1 %.not23.not.i.i.i1044, label %bb.am, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037

bb.am:                                            ; preds = %bb.al
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %.val.i.i.i1045 = load i64, ptr %i.kx, align 8, !tbaa !191 ; 4 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  %.val24.i.i.i1046 = load ptr, ptr %i.ky, align 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %.val25.i.i.i1047 = load i64, ptr %i.kz, align 8, !tbaa !191 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  %.val26.i.i.i1048 = load ptr, ptr %i.la, align 8
  %i.lb = call noundef i32 @llvm.ucmp.i32.i64(i64 %.val.i.i.i1045, i64 %.val25.i.i.i1047)
  %.not.i.i.i.i1049 = icmp eq i64 %.val.i.i.i1045, %.val25.i.i.i1047
  br i1 %.not.i.i.i.i1049, label %.preheader.i.i.i.i1050, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037

.preheader.i.i.i.i1050:                           ; preds = %bb.am
  %.not268.not.i.i.i.i1051 = icmp eq i64 %.val.i.i.i1045, 0
  br i1 %.not268.not.i.i.i.i1051, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040, label %.lr.ph.i.i.i.i1052

bb.an:                                            ; preds = %.lr.ph.i.i.i.i1052
  %i.lc = add nuw i64 %.09.i.i.i.i1053, 1         ; 2 uses
  %exitcond.not.i.i.i.i1056 = icmp eq i64 %i.lc, %.val.i.i.i1045
  br i1 %exitcond.not.i.i.i.i1056, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040, label %.lr.ph.i.i.i.i1052, !llvm.loop !267

.lr.ph.i.i.i.i1052:                               ; preds = %.preheader.i.i.i.i1050, %bb.an
  %.09.i.i.i.i1053 = phi i64 [ %i.lc, %bb.an ], [ 0, %.preheader.i.i.i.i1050 ] ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.val24.i.i.i1046, i64 %.09.i.i.i.i1053
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !104 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.val26.i.i.i1048, i64 %.09.i.i.i.i1053
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !104 ; 2 uses
  %.not25.i.i.i.i1054 = icmp eq i8 %i.le, %i.lg
  br i1 %.not25.i.i.i.i1054, label %bb.an, label %.loopexit.split.loop.exit5.i.i.i.i1055

.loopexit.split.loop.exit5.i.i.i.i1055:           ; preds = %.lr.ph.i.i.i.i1052
  %i.lh = call noundef i32 @llvm.ucmp.i32.i8(i8 %i.le, i8 %i.lg)
  br label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037

_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037: ; preds = %.loopexit.split.loop.exit5.i.i.i.i1055, %bb.am, %bb.al, %bb.ak, %bb.aj
  %.3.i.i.i1038 = phi i32 [ %i.ko, %bb.aj ], [ %i.kw, %bb.al ], [ %i.kt, %bb.ak ], [ %i.lb, %bb.am ], [ %i.lh, %.loopexit.split.loop.exit5.i.i.i.i1055 ] ; 2 uses
  %.not48.i.i1039 = icmp eq i32 %.3.i.i.i1038, 0
  br i1 %.not48.i.i1039, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013

_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040: ; preds = %bb.an, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037, %.preheader.i.i.i.i1050
  %indvars.iv.next.i.i1041 = add nuw nsw i64 %indvars.iv.i.i1035, 1 ; 2 uses
  %exitcond.not.i.i1042 = icmp eq i64 %indvars.iv.next.i.i1041, %wide.trip.count.i.i1034
  br i1 %exitcond.not.i.i1042, label %._crit_edge.i.i1018, label %bb.aj, !llvm.loop !268

._crit_edge.i.i1018:                              ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i1040, %.preheader58.i.i1017
  %i.li = getelementptr inbounds nuw i8, ptr %i.js, i64 44
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !126 ; 4 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.jv, i64 44
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !126 ; 2 uses
  %i.lm = call noundef i32 @llvm.scmp.i32.i32(i32 %i.lj, i32 %i.ll)
  %.not46.i.i1019 = icmp eq i32 %i.lj, %i.ll
  br i1 %.not46.i.i1019, label %.preheader.i.i1020, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013

.preheader.i.i1020:                               ; preds = %._crit_edge.i.i1018
  %i.ln = icmp sgt i32 %i.lj, 0
  br i1 %i.ln, label %.lr.ph65.i.i1021, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1016

.lr.ph65.i.i1021:                                 ; preds = %.preheader.i.i1020
  %i.lo = getelementptr inbounds nuw i8, ptr %i.js, i64 48
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !127
  %i.lq = getelementptr inbounds nuw i8, ptr %i.jv, i64 48
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !127
  %wide.trip.count76.i.i1022 = zext nneg i32 %i.lj to i64
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ap
  %indvars.iv.next74.i.i1031 = add nuw nsw i64 %indvars.iv73.i.i1023, 1 ; 2 uses
  %exitcond77.not.i.i1032 = icmp eq i64 %indvars.iv.next74.i.i1031, %wide.trip.count76.i.i1022
  br i1 %exitcond77.not.i.i1032, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1016, label %bb.ap, !llvm.loop !269

bb.ap:                                            ; preds = %bb.ao, %.lr.ph65.i.i1021
  %indvars.iv73.i.i1023 = phi i64 [ 0, %.lr.ph65.i.i1021 ], [ %indvars.iv.next74.i.i1031, %bb.ao ] ; 3 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %indvars.iv73.i.i1023 ; 2 uses
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %indvars.iv73.i.i1023 ; 2 uses
  %.val.i.i1024 = load i32, ptr %i.ls, align 4, !tbaa !363 ; 2 uses
  %i.lu = getelementptr i8, ptr %i.ls, i64 4
  %.val50.i.i1025 = load i32, ptr %i.lu, align 4
  %.val51.i.i1026 = load i32, ptr %i.lt, align 4, !tbaa !363 ; 2 uses
  %i.lv = getelementptr i8, ptr %i.lt, i64 4
  %.val52.i.i1027 = load i32, ptr %i.lv, align 4
  %i.lw = call noundef i32 @llvm.ucmp.i32.i32(i32 %.val.i.i1024, i32 %.val51.i.i1026)
  %.not.not.i53.i.i1028 = icmp eq i32 %.val.i.i1024, %.val51.i.i1026
  %i.lx = call i32 @llvm.ucmp.i32.i32(i32 %.val50.i.i1025, i32 %.val52.i.i1027)
  %.1.i.i.i1029 = select i1 %.not.not.i53.i.i1028, i32 %i.lx, i32 %i.lw ; 2 uses
  %.not47.i.i1030 = icmp eq i32 %.1.i.i.i1029, 0
  br i1 %.not47.i.i1030, label %bb.ao, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013

_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013: ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037, %bb.ap, %._crit_edge.i.i1018, %bb.ai
  %.7.i.i1014 = phi i32 [ %i.ka, %bb.ai ], [ %.1.i.i.i1029, %bb.ap ], [ %i.lm, %._crit_edge.i.i1018 ], [ %.3.i.i.i1038, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i1037 ] ; 2 uses
  %.not20.i1015 = icmp eq i32 %.7.i.i1014, 0
  br i1 %.not20.i1015, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1016, label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057

_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1016: ; preds = %bb.ao, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013, %.preheader.i.i1020
  %i.ly = call noundef i32 @llvm.scmp.i32.i32(i32 %.sroa.01122.0.copyload, i32 %i.jp)
  br label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057

_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057: ; preds = %bb.ah, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1016
  %.3.i1011 = phi i32 [ %i.jo, %bb.ah ], [ %i.ly, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i1016 ], [ %.7.i.i1014, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1013 ]
  %i.lz = icmp sgt i32 %.3.i1011, -1
  %.pre35.i.i = sext i32 %.02632.i.i to i64       ; 2 uses
  br i1 %i.lz, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057
  %i.ma = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %.pre35.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ma, ptr noundef nonnull align 4 dereferenceable(12) %i.jl, i64 12, i1 false), !tbaa.struct !364
  %i.mb = shl i32 %.025.i.i, 1                    ; 2 uses
  %i.mc = icmp sgt i32 %i.mb, %i.fy
  br i1 %i.mc, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit.i, label %.lr.ph.i.i

_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit.i: ; preds = %bb.aq, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057, %bb.x
  %.pre-phi.i.i = phi i64 [ %indvars.iv.i688, %bb.x ], [ %i.jk, %bb.aq ], [ %.pre35.i.i, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1057 ]
  %i.md = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %.pre-phi.i.i ; 2 uses
  store i32 %.sroa.01122.0.copyload, ptr %i.md, align 4, !tbaa !20
  %.sroa.5.0..sroa_idx1124 = getelementptr inbounds nuw i8, ptr %i.md, i64 4
  store <2 x i32> %i.gh, ptr %.sroa.5.0..sroa_idx1124, align 4, !tbaa !20
  %indvars.iv.next.i689 = add nsw i64 %indvars.iv.i688, -1 ; 2 uses
  %i.me = icmp eq i64 %indvars.iv.next.i689, 0
  br i1 %i.me, label %.preheader.i.preheader, label %bb.x, !llvm.loop !270

.preheader.i.preheader:                           ; preds = %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit.i
  %.sroa.71138.0..sroa_idx1139 = getelementptr inbounds nuw i8, ptr %i.gb, i64 4 ; 3 uses
  %.sroa.8.0..sroa_idx1143 = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 3 uses
  %i.mf = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %i.gd ; 4 uses
  %.sroa.01135.0.copyload1639 = load i32, ptr %i.mf, align 4, !tbaa !20 ; 3 uses
  %.sroa.71138.0..sroa_idx1640 = getelementptr inbounds nuw i8, ptr %i.mf, i64 4
  %.sroa.71138.0.copyload1641 = load i32, ptr %.sroa.71138.0..sroa_idx1640, align 4, !tbaa !20 ; 3 uses
  %.sroa.8.0..sroa_idx1642 = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %.sroa.8.0.copyload1643 = load i32, ptr %.sroa.8.0..sroa_idx1642, align 4, !tbaa !20 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mf, ptr noundef nonnull align 4 dereferenceable(12) %i.gb, i64 12, i1 false), !tbaa.struct !364
  store i32 %.sroa.01135.0.copyload1639, ptr %i.gb, align 4, !tbaa !20
  store i32 %.sroa.71138.0.copyload1641, ptr %.sroa.71138.0..sroa_idx1139, align 4, !tbaa !20
  store i32 %.sroa.8.0.copyload1643, ptr %.sroa.8.0..sroa_idx1143, align 4, !tbaa !20
  %i.mg = icmp eq i32 %i.fy, 2
  br i1 %i.mg, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %.preheader.i.preheader, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i
  %.sroa.8.0.copyload1648 = phi i32 [ %.sroa.8.0.copyload, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ], [ %.sroa.8.0.copyload1643, %.preheader.i.preheader ]
  %.sroa.71138.0.copyload1647 = phi i32 [ %.sroa.8.0.copyload.a, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ], [ %.sroa.71138.0.copyload1641, %.preheader.i.preheader ] ; 3 uses
  %.sroa.01135.0.copyload1646 = phi i32 [ %.sroa.01135.0.copyload, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ], [ %.sroa.01135.0.copyload1639, %.preheader.i.preheader ] ; 3 uses
  %indvars.iv39.i1645 = phi i64 [ %indvars.iv.next40.i1649, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ], [ %i.gd, %.preheader.i.preheader ] ; 3 uses
  %indvars.iv.next40.i1649 = add nsw i64 %indvars.iv39.i1645, -1 ; 3 uses
  %i.mh = sext i32 %.sroa.01135.0.copyload1646 to i64
  br label %.lr.ph.i21.i

_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i: ; preds = %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i, %.preheader.i.preheader
  %.sroa.01135.0.copyload.lcssa = phi i32 [ %.sroa.01135.0.copyload1639, %.preheader.i.preheader ], [ %.sroa.01135.0.copyload, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ]
  %.sroa.71138.0.copyload.lcssa = phi i32 [ %.sroa.71138.0.copyload1641, %.preheader.i.preheader ], [ %.sroa.8.0.copyload.a, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ]
  %.sroa.8.0.copyload.lcssa = phi i32 [ %.sroa.8.0.copyload1643, %.preheader.i.preheader ], [ %.sroa.8.0.copyload, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i ]
  store i32 %.sroa.01135.0.copyload.lcssa, ptr %i.gb, align 4, !tbaa !20
  store i32 %.sroa.71138.0.copyload.lcssa, ptr %.sroa.71138.0..sroa_idx1139, align 4, !tbaa !20
  store i32 %.sroa.8.0.copyload.lcssa, ptr %.sroa.8.0..sroa_idx1143, align 4, !tbaa !20
  br label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.preheader, %bb.bj
  %i.mi = phi i32 [ %i.rw, %bb.bj ], [ 2, %.lr.ph.i21.i.preheader ] ; 3 uses
  %.02632.i22.i = phi i32 [ %.025.i23.i, %bb.bj ], [ 1, %.lr.ph.i21.i.preheader ]
  %i.mj = sext i32 %i.mi to i64                   ; 3 uses
  %i.mk = icmp sgt i64 %indvars.iv.next40.i1649, %i.mj
  br i1 %i.mk, label %bb.ar, label %bb.ba

bb.ar:                                            ; preds = %.lr.ph.i21.i
  %i.ml = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %i.mj ; 4 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !358 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 4
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !358 ; 2 uses
  %i.mq = call noundef i32 @llvm.scmp.i32.i32(i32 %i.mn, i32 %i.mp)
  %.not.not.i962 = icmp eq i32 %i.mn, %i.mp
  br i1 %.not.not.i962, label %bb.as, label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009

bb.as:                                            ; preds = %bb.ar
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ml, i64 12
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !359 ; 2 uses
  %i.mt = load i32, ptr %i.ml, align 4, !tbaa !359 ; 2 uses
  %i.mu = load ptr, ptr %i.gf, align 8, !tbaa !127 ; 2 uses
  %i.mv = sext i32 %i.ms to i64
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %i.mv
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !128 ; 4 uses
  %i.my = sext i32 %i.mt to i64
  %i.mz = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %i.my
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !128 ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mx, i64 12
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !126 ; 4 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 12
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !126 ; 2 uses
  %i.nf = call noundef i32 @llvm.scmp.i32.i32(i32 %i.nc, i32 %i.ne)
  %.not.i.i964 = icmp eq i32 %i.nc, %i.ne
  br i1 %.not.i.i964, label %.preheader58.i.i969, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965

.preheader58.i.i969:                              ; preds = %bb.as
  %i.ng = icmp sgt i32 %i.nc, 0
  br i1 %i.ng, label %.lr.ph.i.i985, label %._crit_edge.i.i970

.lr.ph.i.i985:                                    ; preds = %.preheader58.i.i969
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !127
  %i.nj = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !127
  %wide.trip.count.i.i986 = zext nneg i32 %i.nc to i64
  br label %bb.at

bb.at:                                            ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992, %.lr.ph.i.i985
  %indvars.iv.i.i987 = phi i64 [ 0, %.lr.ph.i.i985 ], [ %indvars.iv.next.i.i993, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992 ] ; 3 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.ni, i64 %indvars.iv.i.i987
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !128 ; 5 uses
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %indvars.iv.i.i987
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !128 ; 5 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.nq = load i32, ptr %i.np, align 8, !tbaa !360 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 32
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !360 ; 2 uses
  %i.nt = call noundef i32 @llvm.ucmp.i32.i32(i32 %i.nq, i32 %i.ns)
  %.not.not.i.i.i988 = icmp eq i32 %i.nq, %i.ns
  br i1 %.not.not.i.i.i988, label %bb.au, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989

bb.au:                                            ; preds = %bb.at
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nm, i64 36
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !361 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.no, i64 36
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !361 ; 2 uses
  %i.ny = call noundef i32 @llvm.ucmp.i32.i32(i32 %i.nv, i32 %i.nx)
  %.not22.not.i.i.i995 = icmp eq i32 %i.nv, %i.nx
  br i1 %.not22.not.i.i.i995, label %bb.av, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989

bb.av:                                            ; preds = %bb.au
  %i.nz = load i64, ptr %i.nm, align 8, !tbaa !186 ; 2 uses
  %i.oa = load i64, ptr %i.no, align 8, !tbaa !186 ; 2 uses
  %i.ob = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.nz, i64 %i.oa)
  %.not23.not.i.i.i996 = icmp eq i64 %i.nz, %i.oa
  br i1 %.not23.not.i.i.i996, label %bb.aw, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989

bb.aw:                                            ; preds = %bb.av
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %.val.i.i.i997 = load i64, ptr %i.oc, align 8, !tbaa !191 ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  %.val24.i.i.i998 = load ptr, ptr %i.od, align 8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %.val25.i.i.i999 = load i64, ptr %i.oe, align 8, !tbaa !191 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.no, i64 24
  %.val26.i.i.i1000 = load ptr, ptr %i.of, align 8
  %i.og = call noundef i32 @llvm.ucmp.i32.i64(i64 %.val.i.i.i997, i64 %.val25.i.i.i999)
  %.not.i.i.i.i1001 = icmp eq i64 %.val.i.i.i997, %.val25.i.i.i999
  br i1 %.not.i.i.i.i1001, label %.preheader.i.i.i.i1002, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989

.preheader.i.i.i.i1002:                           ; preds = %bb.aw
  %.not268.not.i.i.i.i1003 = icmp eq i64 %.val.i.i.i997, 0
  br i1 %.not268.not.i.i.i.i1003, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992, label %.lr.ph.i.i.i.i1004

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i1004
  %i.oh = add nuw i64 %.09.i.i.i.i1005, 1         ; 2 uses
  %exitcond.not.i.i.i.i1008 = icmp eq i64 %i.oh, %.val.i.i.i997
  br i1 %exitcond.not.i.i.i.i1008, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992, label %.lr.ph.i.i.i.i1004, !llvm.loop !267

.lr.ph.i.i.i.i1004:                               ; preds = %.preheader.i.i.i.i1002, %bb.ax
  %.09.i.i.i.i1005 = phi i64 [ %i.oh, %bb.ax ], [ 0, %.preheader.i.i.i.i1002 ] ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.val24.i.i.i998, i64 %.09.i.i.i.i1005
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !104 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.val26.i.i.i1000, i64 %.09.i.i.i.i1005
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !104 ; 2 uses
  %.not25.i.i.i.i1006 = icmp eq i8 %i.oj, %i.ol
  br i1 %.not25.i.i.i.i1006, label %bb.ax, label %.loopexit.split.loop.exit5.i.i.i.i1007

.loopexit.split.loop.exit5.i.i.i.i1007:           ; preds = %.lr.ph.i.i.i.i1004
  %i.om = call noundef i32 @llvm.ucmp.i32.i8(i8 %i.oj, i8 %i.ol)
  br label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989

_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989: ; preds = %.loopexit.split.loop.exit5.i.i.i.i1007, %bb.aw, %bb.av, %bb.au, %bb.at
  %.3.i.i.i990 = phi i32 [ %i.nt, %bb.at ], [ %i.ob, %bb.av ], [ %i.ny, %bb.au ], [ %i.og, %bb.aw ], [ %i.om, %.loopexit.split.loop.exit5.i.i.i.i1007 ] ; 2 uses
  %.not48.i.i991 = icmp eq i32 %.3.i.i.i990, 0
  br i1 %.not48.i.i991, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965

_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992: ; preds = %bb.ax, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989, %.preheader.i.i.i.i1002
  %indvars.iv.next.i.i993 = add nuw nsw i64 %indvars.iv.i.i987, 1 ; 2 uses
  %exitcond.not.i.i994 = icmp eq i64 %indvars.iv.next.i.i993, %wide.trip.count.i.i986
  br i1 %exitcond.not.i.i994, label %._crit_edge.i.i970, label %bb.at, !llvm.loop !268

._crit_edge.i.i970:                               ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i992, %.preheader58.i.i969
  %i.on = getelementptr inbounds nuw i8, ptr %i.mx, i64 44
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !126 ; 4 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.na, i64 44
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !126 ; 2 uses
  %i.or = call noundef i32 @llvm.scmp.i32.i32(i32 %i.oo, i32 %i.oq)
  %.not46.i.i971 = icmp eq i32 %i.oo, %i.oq
  br i1 %.not46.i.i971, label %.preheader.i.i972, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965

.preheader.i.i972:                                ; preds = %._crit_edge.i.i970
  %i.os = icmp sgt i32 %i.oo, 0
  br i1 %i.os, label %.lr.ph65.i.i973, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i968

.lr.ph65.i.i973:                                  ; preds = %.preheader.i.i972
  %i.ot = getelementptr inbounds nuw i8, ptr %i.mx, i64 48
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !127
  %i.ov = getelementptr inbounds nuw i8, ptr %i.na, i64 48
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !127
  %wide.trip.count76.i.i974 = zext nneg i32 %i.oo to i64
  br label %bb.az

bb.ay:                                            ; preds = %bb.az
  %indvars.iv.next74.i.i983 = add nuw nsw i64 %indvars.iv73.i.i975, 1 ; 2 uses
  %exitcond77.not.i.i984 = icmp eq i64 %indvars.iv.next74.i.i983, %wide.trip.count76.i.i974
  br i1 %exitcond77.not.i.i984, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i968, label %bb.az, !llvm.loop !269

bb.az:                                            ; preds = %bb.ay, %.lr.ph65.i.i973
  %indvars.iv73.i.i975 = phi i64 [ 0, %.lr.ph65.i.i973 ], [ %indvars.iv.next74.i.i983, %bb.ay ] ; 3 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.ou, i64 %indvars.iv73.i.i975 ; 2 uses
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.ow, i64 %indvars.iv73.i.i975 ; 2 uses
  %.val.i.i976 = load i32, ptr %i.ox, align 4, !tbaa !363 ; 2 uses
  %i.oz = getelementptr i8, ptr %i.ox, i64 4
  %.val50.i.i977 = load i32, ptr %i.oz, align 4
  %.val51.i.i978 = load i32, ptr %i.oy, align 4, !tbaa !363 ; 2 uses
  %i.pa = getelementptr i8, ptr %i.oy, i64 4
  %.val52.i.i979 = load i32, ptr %i.pa, align 4
  %i.pb = call noundef i32 @llvm.ucmp.i32.i32(i32 %.val.i.i976, i32 %.val51.i.i978)
  %.not.not.i53.i.i980 = icmp eq i32 %.val.i.i976, %.val51.i.i978
  %i.pc = call i32 @llvm.ucmp.i32.i32(i32 %.val50.i.i977, i32 %.val52.i.i979)
  %.1.i.i.i981 = select i1 %.not.not.i53.i.i980, i32 %i.pc, i32 %i.pb ; 2 uses
  %.not47.i.i982 = icmp eq i32 %.1.i.i.i981, 0
  br i1 %.not47.i.i982, label %bb.ay, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965

_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965: ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989, %bb.az, %._crit_edge.i.i970, %bb.as
  %.7.i.i966 = phi i32 [ %i.nf, %bb.as ], [ %.1.i.i.i981, %bb.az ], [ %i.or, %._crit_edge.i.i970 ], [ %.3.i.i.i990, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i989 ] ; 2 uses
  %.not20.i967 = icmp eq i32 %.7.i.i966, 0
  br i1 %.not20.i967, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i968, label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009

_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i968: ; preds = %bb.ay, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965, %.preheader.i.i972
  %i.pd = call noundef i32 @llvm.scmp.i32.i32(i32 %i.ms, i32 %i.mt)
  br label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009

_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009: ; preds = %bb.ar, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i968
  %.3.i963 = phi i32 [ %i.mq, %bb.ar ], [ %i.pd, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i968 ], [ %.7.i.i966, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i965 ]
  %i.pe = icmp sgt i32 %.3.i963, 0
  %i.pf = zext i1 %i.pe to i32
  %spec.select.i27.i = or disjoint i32 %i.mi, %i.pf ; 2 uses
  %.pre.i = sext i32 %spec.select.i27.i to i64
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009, %.lr.ph.i21.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009 ], [ %i.mj, %.lr.ph.i21.i ] ; 2 uses
  %.025.i23.i = phi i32 [ %spec.select.i27.i, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1009 ], [ %i.mi, %.lr.ph.i21.i ] ; 2 uses
  %i.pg = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %.pre-phi.i ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 4
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !358 ; 2 uses
  %i.pj = call noundef i32 @llvm.scmp.i32.i32(i32 %.sroa.71138.0.copyload1647, i32 %i.pi)
  %.not.not.i = icmp eq i32 %.sroa.71138.0.copyload1647, %i.pi
  br i1 %.not.not.i, label %bb.bb, label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit

bb.bb:                                            ; preds = %bb.ba
  %i.pk = load i32, ptr %i.pg, align 4, !tbaa !359 ; 2 uses
  %i.pl = load ptr, ptr %i.gf, align 8, !tbaa !127 ; 2 uses
  %i.pm = getelementptr inbounds [8 x i8], ptr %i.pl, i64 %i.mh
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !128 ; 4 uses
  %i.po = sext i32 %i.pk to i64
  %i.pp = getelementptr inbounds [8 x i8], ptr %i.pl, i64 %i.po
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !128 ; 4 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pn, i64 12
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !126 ; 4 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pq, i64 12
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !126 ; 2 uses
  %i.pv = call noundef i32 @llvm.scmp.i32.i32(i32 %i.ps, i32 %i.pu)
  %.not.i.i953 = icmp eq i32 %i.ps, %i.pu
  br i1 %.not.i.i953, label %.preheader58.i.i, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i

.preheader58.i.i:                                 ; preds = %bb.bb
  %i.pw = icmp sgt i32 %i.ps, 0
  br i1 %i.pw, label %.lr.ph.i.i957, label %._crit_edge.i.i954

.lr.ph.i.i957:                                    ; preds = %.preheader58.i.i
  %i.px = getelementptr inbounds nuw i8, ptr %i.pn, i64 16
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !127
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pq, i64 16
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !127
  %wide.trip.count.i.i958 = zext nneg i32 %i.ps to i64
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i, %.lr.ph.i.i957
  %indvars.iv.i.i959 = phi i64 [ 0, %.lr.ph.i.i957 ], [ %indvars.iv.next.i.i960, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i ] ; 3 uses
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %indvars.iv.i.i959
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !128 ; 5 uses
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.qa, i64 %indvars.iv.i.i959
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !128 ; 5 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  %i.qg = load i32, ptr %i.qf, align 8, !tbaa !360 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  %i.qi = load i32, ptr %i.qh, align 8, !tbaa !360 ; 2 uses
  %i.qj = call noundef i32 @llvm.ucmp.i32.i32(i32 %i.qg, i32 %i.qi)
  %.not.not.i.i.i = icmp eq i32 %i.qg, %i.qi
  br i1 %.not.not.i.i.i, label %bb.bd, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qc, i64 36
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !361 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qe, i64 36
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !361 ; 2 uses
  %i.qo = call noundef i32 @llvm.ucmp.i32.i32(i32 %i.ql, i32 %i.qn)
  %.not22.not.i.i.i = icmp eq i32 %i.ql, %i.qn
  br i1 %.not22.not.i.i.i, label %bb.be, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i

bb.be:                                            ; preds = %bb.bd
  %i.qp = load i64, ptr %i.qc, align 8, !tbaa !186 ; 2 uses
  %i.qq = load i64, ptr %i.qe, align 8, !tbaa !186 ; 2 uses
  %i.qr = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.qp, i64 %i.qq)
  %.not23.not.i.i.i = icmp eq i64 %i.qp, %i.qq
  br i1 %.not23.not.i.i.i, label %bb.bf, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i

bb.bf:                                            ; preds = %bb.be
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %.val.i.i.i = load i64, ptr %i.qs, align 8, !tbaa !191 ; 4 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  %.val24.i.i.i = load ptr, ptr %i.qt, align 8
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %.val25.i.i.i = load i64, ptr %i.qu, align 8, !tbaa !191 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qe, i64 24
  %.val26.i.i.i = load ptr, ptr %i.qv, align 8
  %i.qw = call noundef i32 @llvm.ucmp.i32.i64(i64 %.val.i.i.i, i64 %.val25.i.i.i)
  %.not.i.i.i.i = icmp eq i64 %.val.i.i.i, %.val25.i.i.i
  br i1 %.not.i.i.i.i, label %.preheader.i.i.i.i, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i

.preheader.i.i.i.i:                               ; preds = %bb.bf
  %.not268.not.i.i.i.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not268.not.i.i.i.i, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i, label %.lr.ph.i.i.i.i

bb.bg:                                            ; preds = %.lr.ph.i.i.i.i
  %i.qx = add nuw i64 %.09.i.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.qx, %.val.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !267

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.bg
  %.09.i.i.i.i = phi i64 [ %i.qx, %bb.bg ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %.val24.i.i.i, i64 %.09.i.i.i.i
  %i.qz = load i8, ptr %i.qy, align 1, !tbaa !104 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %.val26.i.i.i, i64 %.09.i.i.i.i
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !104 ; 2 uses
  %.not25.i.i.i.i = icmp eq i8 %i.qz, %i.rb
  br i1 %.not25.i.i.i.i, label %bb.bg, label %.loopexit.split.loop.exit5.i.i.i.i

.loopexit.split.loop.exit5.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i
  %i.rc = call noundef i32 @llvm.ucmp.i32.i8(i8 %i.qz, i8 %i.rb)
  br label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i

_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i: ; preds = %.loopexit.split.loop.exit5.i.i.i.i, %bb.bf, %bb.be, %bb.bd, %bb.bc
  %.3.i.i.i = phi i32 [ %i.qj, %bb.bc ], [ %i.qr, %bb.be ], [ %i.qo, %bb.bd ], [ %i.qw, %bb.bf ], [ %i.rc, %.loopexit.split.loop.exit5.i.i.i.i ] ; 2 uses
  %.not48.i.i = icmp eq i32 %.3.i.i.i, 0
  br i1 %.not48.i.i, label %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i

_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i: ; preds = %bb.bg, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i, %.preheader.i.i.i.i
  %indvars.iv.next.i.i960 = add nuw nsw i64 %indvars.iv.i.i959, 1 ; 2 uses
  %exitcond.not.i.i961 = icmp eq i64 %indvars.iv.next.i.i960, %wide.trip.count.i.i958
  br i1 %exitcond.not.i.i961, label %._crit_edge.i.i954, label %bb.bc, !llvm.loop !268

._crit_edge.i.i954:                               ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.thread.i.i, %.preheader58.i.i
  %i.rd = getelementptr inbounds nuw i8, ptr %i.pn, i64 44
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !126 ; 4 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.pq, i64 44
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !126 ; 2 uses
  %i.rh = call noundef i32 @llvm.scmp.i32.i32(i32 %i.re, i32 %i.rg)
  %.not46.i.i = icmp eq i32 %i.re, %i.rg
  br i1 %.not46.i.i, label %.preheader.i.i955, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i

.preheader.i.i955:                                ; preds = %._crit_edge.i.i954
  %i.ri = icmp sgt i32 %i.re, 0
  br i1 %i.ri, label %.lr.ph65.i.i, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i

.lr.ph65.i.i:                                     ; preds = %.preheader.i.i955
  %i.rj = getelementptr inbounds nuw i8, ptr %i.pn, i64 48
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !127
  %i.rl = getelementptr inbounds nuw i8, ptr %i.pq, i64 48
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !127
  %wide.trip.count76.i.i = zext nneg i32 %i.re to i64
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bi
  %indvars.iv.next74.i.i = add nuw nsw i64 %indvars.iv73.i.i, 1 ; 2 uses
  %exitcond77.not.i.i = icmp eq i64 %indvars.iv.next74.i.i, %wide.trip.count76.i.i
  br i1 %exitcond77.not.i.i, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i, label %bb.bi, !llvm.loop !269

bb.bi:                                            ; preds = %bb.bh, %.lr.ph65.i.i
  %indvars.iv73.i.i = phi i64 [ 0, %.lr.ph65.i.i ], [ %indvars.iv.next74.i.i, %bb.bh ] ; 3 uses
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv73.i.i ; 2 uses
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.rm, i64 %indvars.iv73.i.i ; 2 uses
  %.val.i.i956 = load i32, ptr %i.rn, align 4, !tbaa !363 ; 2 uses
  %i.rp = getelementptr i8, ptr %i.rn, i64 4
  %.val50.i.i = load i32, ptr %i.rp, align 4
  %.val51.i.i = load i32, ptr %i.ro, align 4, !tbaa !363 ; 2 uses
  %i.rq = getelementptr i8, ptr %i.ro, i64 4
  %.val52.i.i = load i32, ptr %i.rq, align 4
  %i.rr = call noundef i32 @llvm.ucmp.i32.i32(i32 %.val.i.i956, i32 %.val51.i.i)
  %.not.not.i53.i.i = icmp eq i32 %.val.i.i956, %.val51.i.i
  %i.rs = call i32 @llvm.ucmp.i32.i32(i32 %.val50.i.i, i32 %.val52.i.i)
  %.1.i.i.i = select i1 %.not.not.i53.i.i, i32 %i.rs, i32 %i.rr ; 2 uses
  %.not47.i.i = icmp eq i32 %.1.i.i.i, 0
  br i1 %.not47.i.i, label %bb.bh, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i

_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i: ; preds = %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i, %bb.bi, %._crit_edge.i.i954, %bb.bb
  %.7.i.i = phi i32 [ %i.pv, %bb.bb ], [ %.1.i.i.i, %bb.bi ], [ %i.rh, %._crit_edge.i.i954 ], [ %.3.i.i.i, %_ZN8NArchive3N7zL13CompareCodersERKNS0_10CCoderInfoES3_.exit.i.i ] ; 2 uses
  %.not20.i = icmp eq i32 %.7.i.i, 0
  br i1 %.not20.i, label %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i, label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit

_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i: ; preds = %bb.bh, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i, %.preheader.i.i955
  %i.rt = call noundef i32 @llvm.scmp.i32.i32(i32 %.sroa.01135.0.copyload1646, i32 %i.pk)
  br label %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit

_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit: ; preds = %bb.ba, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i
  %.3.i = phi i32 [ %i.pj, %bb.ba ], [ %i.rt, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.thread.i ], [ %.7.i.i, %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i ]
  %i.ru = icmp sgt i32 %.3.i, -1
  %.pre35.i26.i = sext i32 %.02632.i22.i to i64   ; 2 uses
  br i1 %i.ru, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i, label %bb.bj

bb.bj:                                            ; preds = %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit
  %i.rv = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %.pre35.i26.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.rv, ptr noundef nonnull align 4 dereferenceable(12) %i.pg, i64 12, i1 false), !tbaa.struct !364
  %i.rw = shl i32 %.025.i23.i, 1                  ; 2 uses
  %i.rx = sext i32 %i.rw to i64
  %.not30.i = icmp sgt i64 %indvars.iv39.i1645, %i.rx
  br i1 %.not30.i, label %.lr.ph.i21.i, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i

_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.i: ; preds = %bb.bj, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit
  %.pre-phi.i24.i = phi i64 [ %.pre35.i26.i, %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit ], [ %.pre-phi.i, %bb.bj ]
  %i.ry = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %.pre-phi.i24.i ; 3 uses
  store i32 %.sroa.01135.0.copyload1646, ptr %i.ry, align 4, !tbaa !20
  %.sroa.61130.0..sroa_idx1131 = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  store i32 %.sroa.71138.0.copyload1647, ptr %.sroa.61130.0..sroa_idx1131, align 4, !tbaa !20
  %.sroa.7.0..sroa_idx1133 = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  store i32 %.sroa.8.0.copyload1648, ptr %.sroa.7.0..sroa_idx1133, align 4, !tbaa !20
  %i.rz = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv.next40.i1649 ; 4 uses
  %.sroa.01135.0.copyload = load i32, ptr %i.rz, align 4, !tbaa !20 ; 3 uses
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.rz, i64 4
  %.sroa.8.0.copyload.a = load i32, ptr %.sroa.8.0..sroa_idx.a, align 4, !tbaa !20 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !20 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.rz, ptr noundef nonnull align 4 dereferenceable(12) %i.gb, i64 12, i1 false), !tbaa.struct !364
  store i32 %.sroa.01135.0.copyload, ptr %i.gb, align 4, !tbaa !20
  store i32 %.sroa.8.0.copyload.a, ptr %.sroa.71138.0..sroa_idx1139, align 4, !tbaa !20
  store i32 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx1143, align 4, !tbaa !20
  %46 = icmp slt i64 %indvars.iv39.i1645, 4
  br i1 %46, label %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i, label %.lr.ph.i21.i.preheader, !llvm.loop !271

_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit: ; preds = %._crit_edge1635, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i, %.thread
  %.3445 = phi i64 [ 0, %.thread ], [ %.0442.lcssa, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i ], [ %.0442.lcssa, %._crit_edge1635 ] ; 3 uses
  %.4441 = phi i64 [ 0, %.thread ], [ %.0437.lcssa, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i ], [ %.0437.lcssa, %._crit_edge1635 ] ; 2 uses
  %.3436 = phi i1 [ false, %.thread ], [ %.0433.lcssa, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit28.thread.i ], [ %.0433.lcssa, %._crit_edge1635 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i64 0, ptr %i.c, align 8, !tbaa !187
  %i.sa = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 5 uses
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !126 ; 4 uses
  %i.sc = icmp sgt i32 %i.sb, 0
  br i1 %i.sc, label %.lr.ph1655, label %._crit_edge1656

.lr.ph1655:                                       ; preds = %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit
  %i.sd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !127 ; 3 uses
  %.not668 = icmp ult i64 %i.f, 2                 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.sb to i64   ; 2 uses
  %xtraiter3058 = and i64 %wide.trip.count, 1
  %i.sf = icmp eq i32 %i.sb, 1
  br i1 %i.sf, label %.epil.preheader, label %.lr.ph1655.new

.lr.ph1655.new:                                   ; preds = %.lr.ph1655
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bs, %.lr.ph1655.new
  %indvars.iv1975 = phi i64 [ 0, %.lr.ph1655.new ], [ %indvars.iv.next1976.1, %bb.bs ] ; 3 uses
  %.44461653 = phi i64 [ %.3445, %.lr.ph1655.new ], [ %.5447.1, %bb.bs ] ; 2 uses
  %i.sg = phi i64 [ 0, %.lr.ph1655.new ], [ %i.td, %bb.bs ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph1655.new ], [ %niter.next.1, %bb.bs ]
  %i.sh = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv1975
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !128 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 60
  %i.sk = load i8, ptr %i.sj, align 4, !tbaa !356, !range !133, !noundef !134
  %i.sl = trunc nuw i8 %i.sk to i1
  br i1 %i.sl, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.sm = getelementptr inbounds nuw i8, ptr %i.si, i64 32
  %i.sn = load i64, ptr %i.sm, align 8, !tbaa !192 ; 4 uses
  %i.so = add i64 %i.sn, %.44461653               ; 2 uses
  br i1 %.not668, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.sp = add i64 %i.sg, %i.sn
  br label %.sink.split

bb.bn:                                            ; preds = %bb.bl
  %i.sq = icmp ugt i64 %i.sn, %i.sg
  br i1 %i.sq, label %.sink.split, label %bb.bo

.sink.split:                                      ; preds = %bb.bn, %bb.bm
  %.sink = phi i64 [ %i.sp, %bb.bm ], [ %i.sn, %bb.bn ] ; 2 uses
  store i64 %.sink, ptr %i.c, align 8, !tbaa !187
  br label %bb.bo

bb.bo:                                            ; preds = %.sink.split, %bb.bn, %bb.bk
  %i.sr = phi i64 [ %i.sg, %bb.bn ], [ %i.sg, %bb.bk ], [ %.sink, %.sink.split ] ; 4 uses
  %.5447 = phi i64 [ %i.so, %bb.bn ], [ %.44461653, %bb.bk ], [ %i.so, %.sink.split ] ; 2 uses
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv1975
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !128 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 60
  %i.sw = load i8, ptr %i.sv, align 4, !tbaa !356, !range !133, !noundef !134
  %i.sx = trunc nuw i8 %i.sw to i1
  br i1 %i.sx, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.sy = getelementptr inbounds nuw i8, ptr %i.su, i64 32
  %i.sz = load i64, ptr %i.sy, align 8, !tbaa !192 ; 4 uses
  %i.ta = add i64 %i.sz, %.5447                   ; 2 uses
  br i1 %.not668, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.tb = add i64 %i.sr, %i.sz
  br label %.sink.split.1

bb.br:                                            ; preds = %bb.bp
  %i.tc = icmp ugt i64 %i.sz, %i.sr
  br i1 %i.tc, label %.sink.split.1, label %bb.bs

.sink.split.1:                                    ; preds = %bb.br, %bb.bq
  %.sink.1 = phi i64 [ %i.tb, %bb.bq ], [ %i.sz, %bb.br ] ; 2 uses
  store i64 %.sink.1, ptr %i.c, align 8, !tbaa !187
  br label %bb.bs

bb.bs:                                            ; preds = %.sink.split.1, %bb.br, %bb.bo
  %i.td = phi i64 [ %i.sr, %bb.br ], [ %i.sr, %bb.bo ], [ %.sink.1, %.sink.split.1 ] ; 3 uses
  %.5447.1 = phi i64 [ %i.ta, %bb.br ], [ %.5447, %bb.bo ], [ %i.ta, %.sink.split.1 ] ; 3 uses
  %indvars.iv.next1976.1 = add nuw nsw i64 %indvars.iv1975, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1656.loopexit.unr-lcssa, label %bb.bk, !llvm.loop !272

._crit_edge1656.loopexit.unr-lcssa:               ; preds = %bb.bs
  %lcmp.mod3059.not = icmp eq i64 %xtraiter3058, 0
  br i1 %lcmp.mod3059.not, label %._crit_edge1656, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge1656.loopexit.unr-lcssa, %.lr.ph1655
  %indvars.iv1975.epil.init = phi i64 [ 0, %.lr.ph1655 ], [ %indvars.iv.next1976.1, %._crit_edge1656.loopexit.unr-lcssa ]
  %.44461653.epil.init = phi i64 [ %.3445, %.lr.ph1655 ], [ %.5447.1, %._crit_edge1656.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi i64 [ 0, %.lr.ph1655 ], [ %i.td, %._crit_edge1656.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod3062 = trunc i32 %i.sb to i1
  call void @llvm.assume(i1 %lcmp.mod3062)
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv1975.epil.init
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !128 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 60
  %i.th = load i8, ptr %i.tg, align 4, !tbaa !356, !range !133, !noundef !134
  %i.ti = trunc nuw i8 %i.th to i1
  br i1 %i.ti, label %bb.bt, label %._crit_edge1656

bb.bt:                                            ; preds = %.epil.preheader
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tf, i64 32
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !192 ; 4 uses
  %i.tl = add i64 %i.tk, %.44461653.epil.init     ; 2 uses
  br i1 %.not668, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.tm = add i64 %.epil.init, %i.tk
  br label %.sink.split.epil

bb.bv:                                            ; preds = %bb.bt
  %i.tn = icmp ugt i64 %i.tk, %.epil.init
  br i1 %i.tn, label %.sink.split.epil, label %._crit_edge1656

.sink.split.epil:                                 ; preds = %bb.bv, %bb.bu
  %.sink.epil = phi i64 [ %i.tm, %bb.bu ], [ %i.tk, %bb.bv ] ; 2 uses
  store i64 %.sink.epil, ptr %i.c, align 8, !tbaa !187
  br label %._crit_edge1656

._crit_edge1656:                                  ; preds = %._crit_edge1656.loopexit.unr-lcssa, %.sink.split.epil, %bb.bv, %.epil.preheader, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit
  %i.to = phi i64 [ 0, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit ], [ %i.td, %._crit_edge1656.loopexit.unr-lcssa ], [ %.epil.init, %bb.bv ], [ %.epil.init, %.epil.preheader ], [ %.sink.epil, %.sink.split.epil ] ; 2 uses
  %.4446.lcssa = phi i64 [ %.3445, %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE4SortEPFiPKS2_S5_PvES6_.exit ], [ %.5447.1, %._crit_edge1656.loopexit.unr-lcssa ], [ %i.tl, %bb.bv ], [ %.44461653.epil.init, %.epil.preheader ], [ %i.tl, %.sink.split.epil ]
  %i.tp = icmp ugt i64 %.4441, %i.to
  %i.tq = call i64 @llvm.umax.i64(i64 %.4441, i64 %i.to) ; 2 uses
  %i.tr = icmp ult i64 %i.tq, 65536
  %i.ts = or i1 %i.tp, %i.tr
  br i1 %i.ts, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %._crit_edge1656
  %simplifycfg.merge = call i64 @llvm.umax.i64(i64 %i.tq, i64 65536)
  store i64 %simplifycfg.merge, ptr %i.c, align 8, !tbaa !187
  br label %bb.bx

bb.bx:                                            ; preds = %._crit_edge1656, %bb.bw
  %i.tt = load ptr, ptr %6, align 8, !tbaa !120
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 40
  %i.tv = load ptr, ptr %i.tu, align 8
  %i.tw = invoke noundef i32 %i.tv(ptr noundef nonnull align 8 dereferenceable(8) %6, i64 noundef %.4446.lcssa)
          to label %bb.by unwind label %bb.ch     ; 2 uses

bb.by:                                            ; preds = %bb.bx
  %.not590 = icmp eq i32 %i.tw, 0
  br i1 %.not590, label %bb.bz, label %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit

bb.bz:                                            ; preds = %bb.by
  %i.tx = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18
          to label %bb.ca unwind label %bb.ch     ; 16 uses

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN14CLocalProgressC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %i.tx)
          to label %bb.cb unwind label %bb.cg

bb.cb:                                            ; preds = %bb.ca
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !120
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
  %i.ua = load ptr, ptr %i.tz, align 8
  %i.ub = invoke noundef i32 %i.ua(ptr noundef nonnull align 8 dereferenceable(8) %i.tx)
          to label %_ZN9CMyComPtrI21ICompressProgressInfoEC2EPS0_.exit unwind label %bb.ch, !inline_history !273 ; 0 uses

_ZN9CMyComPtrI21ICompressProgressInfoEC2EPS0_.exit: ; preds = %bb.cb
  invoke void @_ZN14CLocalProgress4InitEP9IProgressb(ptr noundef nonnull align 8 dereferenceable(66) %i.tx, ptr noundef nonnull %6, i1 noundef zeroext true)
          to label %bb.cc unwind label %bb.ci

bb.cc:                                            ; preds = %_ZN9CMyComPtrI21ICompressProgressInfoEC2EPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  invoke void @_ZN8NArchive3N7z14CThreadDecoderC2Ev(ptr noundef nonnull align 8 dereferenceable(536) %22)
          to label %bb.cd unwind label %bb.cj

bb.cd:                                            ; preds = %bb.cc
  %i.uc = getelementptr inbounds nuw i8, ptr %21, i64 12 ; 4 uses
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !126
  %i.ue = icmp eq i32 %i.ud, 0
  br i1 %i.ue, label %bb.cl, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.uf = invoke noundef i32 @_ZN11CVirtThread6CreateEv(ptr noundef nonnull align 8 dereferenceable(233) %22)
          to label %bb.cf unwind label %bb.ck     ; 2 uses

bb.cf:                                            ; preds = %bb.ce
  %.not591 = icmp eq i32 %i.uf, 0
  br i1 %.not591, label %bb.cl, label %bb.ne

bb.cg:                                            ; preds = %bb.ca
  %i.ug = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.tx, i64 noundef 72) #19
  br label %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit952

bb.ch:                                            ; preds = %bb.bz, %bb.bx, %bb.cb
end_hunk_0
