Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmDICOMDIRGenerator?download=true
inline.NumInlined: 3532
inline.NumDeleted: 1066
begin_hunk_0_@_ZN4gdcm17DICOMDIRGenerator8GenerateEv:bb.a
bb.fi:                                            ; preds = %bb.el
  %i.rv = landingpad { ptr, i32 }
          cleanup
  %i.rw = getelementptr inbounds nuw i8, ptr %44, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.rw) #22
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %.pn139 = phi { ptr, i32 } [ %i.rv, %bb.fi ], [ %i.ru, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %bb.ig

bb.fk:                                            ; preds = %bb.eu
  %i.rx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %bb.if

bb.fl:                                            ; preds = %bb.fa
  %i.ry = invoke noundef zeroext i1 @_ZN4gdcm17DICOMDIRGenerator23AddStudyDirectoryRecordEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.fm unwind label %bb.gb

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.ry, label %bb.fn, label %bb.hx

bb.fn:                                            ; preds = %bb.fm
  %i.rz = invoke noundef zeroext i1 @_ZN4gdcm17DICOMDIRGenerator24AddSeriesDirectoryRecordEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.fo unwind label %bb.gb

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.rz, label %bb.fp, label %bb.hx

bb.fp:                                            ; preds = %bb.fo
  %i.sa = invoke noundef zeroext i1 @_ZN4gdcm17DICOMDIRGenerator23AddImageDirectoryRecordEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.fq unwind label %bb.gb     ; 0 uses

bb.fq:                                            ; preds = %bb.fp
  %i.sb = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZN4gdcm17DICOMDIRGenerator7GetFileEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.fr unwind label %bb.gb

bb.fr:                                            ; preds = %bb.fq
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %47, i8 0, i64 24, i1 false)
  %i.sd = invoke noundef ptr @_ZN4gdcm12MediaStorage11GetMSStringENS0_6MSTypeE(i32 noundef 0)
          to label %bb.fs unwind label %bb.gc

bb.fs:                                            ; preds = %bb.fr
  invoke void @_ZN4gdcm6StringILc92ELj64ELc0EEC2EPKc(ptr noundef nonnull align 8 dereferenceable(24) %48, ptr noundef %i.sd)
          to label %bb.ft unwind label %bb.gc

bb.ft:                                            ; preds = %bb.fs
  invoke void @_ZN4gdcm9AttributeILt2ELt2ELx4194304ELi1EE8SetValueENS_6StringILc92ELj64ELc0EEE(ptr noundef nonnull align 8 dereferenceable(24) %47, ptr nofree noundef nonnull align 8 dereferenceable(24) %48)
          to label %bb.fu unwind label %bb.gd

bb.fu:                                            ; preds = %bb.ft
  %i.se = load i8, ptr %48, align 8
  %i.sf = trunc i8 %i.se to i1
  br i1 %i.sf, label %bb.fv, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit240

bb.fv:                                            ; preds = %bb.fu
  %i.sg = getelementptr inbounds nuw i8, ptr %48, i64 16
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !42
  %i.si = load i64, ptr %48, align 8
  %i.sj = and i64 %i.si, -2
  call void @_ZdlPvm(ptr noundef %i.sh, i64 noundef %i.sj) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit240

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit240: ; preds = %bb.fu, %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  invoke void @_ZNK4gdcm9AttributeILt2ELt2ELx4194304ELi1EE16GetAsDataElementEv(ptr dead_on_unwind nonnull writable sret(%"class.gdcm::DataElement") align 8 %49, ptr noundef nonnull align 8 dereferenceable(24) %47)
          to label %bb.fw unwind label %bb.gf

bb.fw:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit240
  %i.sk = load i16, ptr %49, align 8, !tbaa !42
  %i.sl = icmp eq i16 %i.sk, 2
  br i1 %i.sl, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  invoke void @_ZN4gdcm7DataSet17InsertDataElementERKNS_11DataElementE(ptr noundef nonnull align 8 dereferenceable(48) %i.sc, ptr noundef nonnull align 8 dereferenceable(24) %49)
          to label %bb.fy unwind label %bb.gg

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.sm = getelementptr inbounds nuw i8, ptr %49, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.sm) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %50, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %51, i8 0, i64 24, i1 false)
  %i.sn = invoke noundef ptr @_ZN4gdcm12UIDGenerator8GenerateEv(ptr noundef nonnull align 8 dereferenceable(24) %51)
          to label %bb.fz unwind label %bb.gi     ; 2 uses

bb.fz:                                            ; preds = %bb.fy
  %i.so = invoke noundef zeroext i1 @_ZN4gdcm12UIDGenerator7IsValidEPKc(ptr noundef %i.sn)
          to label %bb.ga unwind label %bb.gi

bb.ga:                                            ; preds = %bb.fz
  br i1 %i.so, label %bb.gj, label %bb.hq

bb.gb:                                            ; preds = %bb.ez, %.noexc234, %_ZN4gdcm11DataElement5SetVRERKNS_2VRE.exit, %_ZN4gdcm7DataSet6InsertERKNS_11DataElementE.exit239, %bb.fl, %bb.fn, %bb.fp, %bb.ew, %bb.et, %bb.fq
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %bb.if

bb.gc:                                            ; preds = %bb.fs, %bb.fr
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit242

bb.gd:                                            ; preds = %bb.ft
  %i.sr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ss = load i8, ptr %48, align 8
  %i.st = trunc i8 %i.ss to i1
  br i1 %i.st, label %bb.ge, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit242

bb.ge:                                            ; preds = %bb.gd
  %i.su = getelementptr inbounds nuw i8, ptr %48, i64 16
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !42
  %i.sw = load i64, ptr %48, align 8
  %i.sx = and i64 %i.sw, -2
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sx) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit242

bb.gf:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit240
  %i.sy = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.gg:                                            ; preds = %bb.fx
  %i.sz = landingpad { ptr, i32 }
          cleanup
  %i.ta = getelementptr inbounds nuw i8, ptr %49, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ta) #22
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %.pn141 = phi { ptr, i32 } [ %i.sz, %bb.gg ], [ %i.sy, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit242

bb.gi:                                            ; preds = %bb.gj, %bb.fz, %bb.fy
  %i.tb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit251

bb.gj:                                            ; preds = %bb.ga
  invoke void @_ZN4gdcm6StringILc92ELj64ELc0EEC2EPKc(ptr noundef nonnull align 8 dereferenceable(24) %52, ptr noundef %i.sn)
          to label %bb.gk unwind label %bb.gi

bb.gk:                                            ; preds = %bb.gj
  invoke void @_ZN4gdcm9AttributeILt2ELt3ELx4194304ELi1EE8SetValueENS_6StringILc92ELj64ELc0EEE(ptr noundef nonnull align 8 dereferenceable(24) %50, ptr nofree noundef nonnull align 8 dereferenceable(24) %52)
          to label %bb.gl unwind label %bb.gt

bb.gl:                                            ; preds = %bb.gk
  %i.tc = load i8, ptr %52, align 8
  %i.td = trunc i8 %i.tc to i1
  br i1 %i.td, label %bb.gm, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit243

bb.gm:                                            ; preds = %bb.gl
  %i.te = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !42
  %i.tg = load i64, ptr %52, align 8
  %i.th = and i64 %i.tg, -2
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.th) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit243

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit243: ; preds = %bb.gl, %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #22
  invoke void @_ZNK4gdcm9AttributeILt2ELt3ELx4194304ELi1EE16GetAsDataElementEv(ptr dead_on_unwind nonnull writable sret(%"class.gdcm::DataElement") align 8 %53, ptr noundef nonnull align 8 dereferenceable(24) %50)
          to label %bb.gn unwind label %bb.gv

bb.gn:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit243
  %i.ti = load i16, ptr %53, align 8, !tbaa !42
  %i.tj = icmp eq i16 %i.ti, 2
  br i1 %i.tj, label %bb.go, label %_ZN4gdcm19FileMetaInformation6InsertERKNS_11DataElementE.exit245

bb.go:                                            ; preds = %bb.gn
  invoke void @_ZN4gdcm7DataSet17InsertDataElementERKNS_11DataElementE(ptr noundef nonnull align 8 dereferenceable(48) %i.sc, ptr noundef nonnull align 8 dereferenceable(24) %53)
          to label %_ZN4gdcm19FileMetaInformation6InsertERKNS_11DataElementE.exit245 unwind label %bb.gw

_ZN4gdcm19FileMetaInformation6InsertERKNS_11DataElementE.exit245: ; preds = %bb.gn, %bb.go
  %i.tk = getelementptr inbounds nuw i8, ptr %53, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.tk) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  store i32 2, ptr %54, align 4, !tbaa !730
  invoke void @_ZN4gdcm19FileMetaInformation24SetDataSetTransferSyntaxERKNS_14TransferSyntaxE(ptr noundef nonnull align 8 dereferenceable(48) %i.sc, ptr noundef nonnull align 4 dereferenceable(4) %54)
          to label %bb.gp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gp:                                            ; preds = %_ZN4gdcm19FileMetaInformation6InsertERKNS_11DataElementE.exit245
  invoke void @_ZN4gdcm19FileMetaInformation15FillFromDataSetERKNS_7DataSetE(ptr noundef nonnull align 8 dereferenceable(48) %i.sc, ptr noundef nonnull align 8 dereferenceable(24) %i.mj)
          to label %bb.gq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gq:                                            ; preds = %bb.gp
  %i.tl = invoke i32 @_ZNK4gdcm7DataSet9GetLengthINS_19ExplicitDataElementEEENS_2VLEv(ptr noundef nonnull align 8 dereferenceable(48) %i.sc)
          to label %bb.gr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.gr:                                            ; preds = %bb.gq
  %58 = add i32 %i.tl, 132
  %i.tm = load ptr, ptr %i.mj, align 8, !tbaa !71 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.mg, i64 72 ; 4 uses
  %.not356428 = icmp eq ptr %i.tm, %i.tn
  br i1 %.not356428, label %._crit_edge, label %.lr.ph431

.lr.ph431:                                        ; preds = %bb.gr, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit
  %.sroa.0329.0430 = phi ptr [ %.06.i.i, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit ], [ %i.tm, %bb.gr ] ; 4 uses
  %.sroa.0336.0429 = phi i32 [ %i.tr, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit ], [ 0, %bb.gr ] ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.0329.0430, i64 32 ; 2 uses
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !42
  %.not357 = icmp eq i32 %i.tp, 304087044
  br i1 %.not357, label %._crit_edge, label %bb.gs

bb.gs:                                            ; preds = %.lr.ph431
  %i.tq = invoke i32 @_ZNK4gdcm19ExplicitDataElement9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(24) %i.to)
          to label %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit: ; preds = %bb.gs
  %i.tr = add i32 %i.tq, %.sroa.0336.0429         ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %.sroa.0329.0430, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !69 ; 2 uses
  %.not.i.i248 = icmp eq ptr %i.tt, null
  br i1 %.not.i.i248, label %.preheader.i.i250, label %.preheader8.i.i

.preheader8.i.i:                                  ; preds = %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit, %.preheader8.i.i
  %.0.i.i.i = phi ptr [ %i.tu, %.preheader8.i.i ], [ %i.tt, %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit ] ; 2 uses
  %i.tu = load ptr, ptr %.0.i.i.i, align 8, !tbaa !45 ; 2 uses
  %.not.i.i.i249 = icmp eq ptr %i.tu, null
  br i1 %.not.i.i.i249, label %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit, label %.preheader8.i.i, !llvm.loop !5

.preheader.i.i250:                                ; preds = %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit, %.preheader.i.i250
  %.0.i.i = phi ptr [ %i.tw, %.preheader.i.i250 ], [ %.sroa.0329.0430, %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit ] ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !70 ; 3 uses
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !45
  %i.ty = icmp eq ptr %.0.i.i, %i.tx
  br i1 %i.ty, label %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit, label %.preheader.i.i250, !llvm.loop !6

_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit: ; preds = %.preheader8.i.i, %.preheader.i.i250
  %.06.i.i = phi ptr [ %i.tw, %.preheader.i.i250 ], [ %.0.i.i.i, %.preheader8.i.i ] ; 3 uses
  %.not356 = icmp eq ptr %.06.i.i, %i.tn
  br i1 %.not356, label %._crit_edge, label %.lr.ph431, !llvm.loop !725

bb.gt:                                            ; preds = %bb.gk
  %i.tz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ua = load i8, ptr %52, align 8
  %i.ub = trunc i8 %i.ua to i1
  br i1 %i.ub, label %bb.gu, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit251

bb.gu:                                            ; preds = %bb.gt
  %i.uc = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !42
  %i.ue = load i64, ptr %52, align 8
  %i.uf = and i64 %i.ue, -2
  call void @_ZdlPvm(ptr noundef %i.ud, i64 noundef %i.uf) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit251

bb.gv:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit243
  %i.ug = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.gw:                                            ; preds = %bb.go
  %i.uh = landingpad { ptr, i32 }
          cleanup
  %i.ui = getelementptr inbounds nuw i8, ptr %53, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ui) #22
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %.pn143 = phi { ptr, i32 } [ %i.uh, %bb.gw ], [ %i.ug, %bb.gv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit251

._crit_edge:                                      ; preds = %.lr.ph431, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit, %bb.gr
  %.sroa.0336.0.lcssa = phi i32 [ 0, %bb.gr ], [ %i.tr, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit ], [ %.sroa.0336.0429, %.lr.ph431 ]
  %.sroa.0329.0.lcssa = phi ptr [ %i.tm, %bb.gr ], [ %.06.i.i, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit ], [ %.sroa.0329.0430, %.lr.ph431 ]
  %i.uj = getelementptr inbounds nuw i8, ptr %.sroa.0329.0.lcssa, i64 40
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !92
  %i.ul = and i64 %i.uk, 17129828352
  %.not.i.i252 = icmp eq i64 %i.ul, 0
  %..i.i = select i1 %.not.i.i252, i32 8, i32 12
  %i.um = add i32 %.sroa.0336.0.lcssa, %58
  %i.un = add i32 %i.um, %..i.i
  store i32 %i.un, ptr %39, align 4, !tbaa !732
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #22
  invoke void @_ZNK4gdcm9AttributeILt4ELt4608ELx8388608ELi1EE16GetAsDataElementEv(ptr dead_on_unwind nonnull writable sret(%"class.gdcm::DataElement") align 8 %55, ptr noundef nonnull align 4 dereferenceable(4) %39)
          to label %bb.gy unwind label %bb.ha

bb.gy:                                            ; preds = %._crit_edge
  invoke void @_ZN4gdcm7DataSet7ReplaceERKNS_11DataElementE(ptr noundef nonnull align 8 dereferenceable(24) %i.mj, ptr noundef nonnull align 8 dereferenceable(24) %55)
          to label %bb.gz unwind label %bb.hb

bb.gz:                                            ; preds = %bb.gy
  %i.uo = getelementptr inbounds nuw i8, ptr %55, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.uo) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  %i.up = load ptr, ptr %i.mj, align 8, !tbaa !71 ; 2 uses
  %.not358438 = icmp eq ptr %i.up, %i.tn
  br i1 %.not358438, label %.critedge3, label %.lr.ph442

.lr.ph442:                                        ; preds = %bb.gz, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265
  %.sroa.0316.0440 = phi ptr [ %.06.i.i262, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265 ], [ %i.up, %bb.gz ] ; 3 uses
  %.sroa.0320.0439 = phi i32 [ %i.uy, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265 ], [ 0, %bb.gz ] ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.sroa.0316.0440, i64 32 ; 2 uses
  %i.ur = load i32, ptr %i.uq, align 4            ; 3 uses
  %i.us = icmp eq i32 %i.ur, 304087044
  %i.ut = trunc i32 %i.ur to i16                  ; 2 uses
  %i.uu = icmp ult i16 %i.ut, 4
  %or.cond.i255 = or i1 %i.us, %i.uu
  br i1 %or.cond.i255, label %_ZNK4gdcm3TagleERKS0_.exit.thread, label %_ZNK4gdcm3TagleERKS0_.exit

_ZNK4gdcm3TagleERKS0_.exit:                       ; preds = %.lr.ph442
  %i.uv = icmp eq i16 %i.ut, 4
  %i.uw = icmp ult i32 %i.ur, 304087040
  %or.cond6.i = and i1 %i.uw, %i.uv
  br i1 %or.cond6.i, label %_ZNK4gdcm3TagleERKS0_.exit.thread, label %.critedge3

_ZNK4gdcm3TagleERKS0_.exit.thread:                ; preds = %.lr.ph442, %_ZNK4gdcm3TagleERKS0_.exit
  %i.ux = invoke i32 @_ZNK4gdcm19ExplicitDataElement9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(24) %i.uq)
          to label %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit257 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit257: ; preds = %_ZNK4gdcm3TagleERKS0_.exit.thread
  %i.uy = add i32 %i.ux, %.sroa.0320.0439         ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %.sroa.0316.0440, i64 8
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !69 ; 2 uses
  %.not.i.i258 = icmp eq ptr %i.va, null
  br i1 %.not.i.i258, label %.preheader.i.i263, label %.preheader8.i.i259

.preheader8.i.i259:                               ; preds = %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit257, %.preheader8.i.i259
  %.0.i.i.i260 = phi ptr [ %i.vb, %.preheader8.i.i259 ], [ %i.va, %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit257 ] ; 2 uses
  %i.vb = load ptr, ptr %.0.i.i.i260, align 8, !tbaa !45 ; 2 uses
  %.not.i.i.i261 = icmp eq ptr %i.vb, null
  br i1 %.not.i.i.i261, label %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265, label %.preheader8.i.i259, !llvm.loop !5

.preheader.i.i263:                                ; preds = %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit257, %.preheader.i.i263
  %.0.i.i264 = phi ptr [ %i.vd, %.preheader.i.i263 ], [ %.sroa.0316.0440, %_ZNK4gdcm11DataElement9GetLengthINS_19ExplicitDataElementEEENS_2VLEv.exit257 ] ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %.0.i.i264, i64 16
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !70 ; 3 uses
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !45
  %i.vf = icmp eq ptr %.0.i.i264, %i.ve
  br i1 %i.vf, label %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265, label %.preheader.i.i263, !llvm.loop !6

_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265: ; preds = %.preheader8.i.i259, %.preheader.i.i263
  %.06.i.i262 = phi ptr [ %i.vd, %.preheader.i.i263 ], [ %.0.i.i.i260, %.preheader8.i.i259 ] ; 2 uses
  %.not358 = icmp eq ptr %.06.i.i262, %i.tn
  br i1 %.not358, label %.critedge3, label %.lr.ph442, !llvm.loop !726

bb.ha:                                            ; preds = %._crit_edge
  %i.vg = landingpad { ptr, i32 }
          cleanup
  br label %bb.hc

bb.hb:                                            ; preds = %bb.gy
  %i.vh = landingpad { ptr, i32 }
          cleanup
  %i.vi = getelementptr inbounds nuw i8, ptr %55, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.vi) #22
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %.pn145 = phi { ptr, i32 } [ %i.vh, %bb.hb ], [ %i.vg, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK4gdcm3TagleERKS0_.exit.thread, %bb.gs, %bb.gq, %bb.gp, %_ZN4gdcm19FileMetaInformation6InsertERKNS_11DataElementE.exit245
  %lpad.loopexit.split-lp558 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.critedge3:                                       ; preds = %_ZNK4gdcm3TagleERKS0_.exit, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265, %bb.gz
  %.sroa.0320.0.lcssa = phi i32 [ 0, %bb.gz ], [ %i.uy, %_ZNSt3__121__tree_const_iteratorIN4gdcm11DataElementEPNS_11__tree_nodeIS2_PvEElEppB8ne180100Ev.exit265 ], [ %.sroa.0320.0439, %_ZNK4gdcm3TagleERKS0_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  invoke void @_ZNK4gdcm11DataElement12GetValueAsSQEv(ptr dead_on_unwind nonnull writable sret(%"class.gdcm::SmartPointer.93") align 8 %56, ptr noundef nonnull align 8 dereferenceable(24) %45)
          to label %bb.hd unwind label %bb.hj

bb.hd:                                            ; preds = %.critedge3
  %i.vj = load ptr, ptr %56, align 8, !tbaa !53   ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 24
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 32
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !27
  %i.vn = load ptr, ptr %i.vk, align 8, !tbaa !28
  %i.vo = ptrtoint ptr %i.vm to i64
  %i.vp = ptrtoint ptr %i.vn to i64
  %i.vq = sub i64 %i.vo, %i.vp
  %i.vr = sdiv exact i64 %i.vq, 48
  %i.vs = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN4gdcm15SequenceOfItems7GetItemEm(ptr noundef nonnull align 8 dereferenceable(48) %i.vj, i64 noundef %i.vr)
          to label %bb.he unwind label %bb.hk

bb.he:                                            ; preds = %bb.hd
  %i.vt = invoke i32 @_ZNK4gdcm4Item9GetLengthINS_19ExplicitDataElementEEENS_2VLEv(ptr noundef nonnull align 8 dereferenceable(48) %i.vs)
          to label %bb.hf unwind label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.vu = add i32 %i.tl, 124
  %i.vv = add i32 %i.vu, %.sroa.0320.0.lcssa
  %i.vw = sub i32 %i.vv, %i.vt
  store i32 %i.vw, ptr %41, align 4, !tbaa !734
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  invoke void @_ZNK4gdcm9AttributeILt4ELt4610ELx8388608ELi1EE16GetAsDataElementEv(ptr dead_on_unwind nonnull writable sret(%"class.gdcm::DataElement") align 8 %57, ptr noundef nonnull align 4 dereferenceable(4) %41)
          to label %bb.hg unwind label %bb.hl

bb.hg:                                            ; preds = %bb.hf
  invoke void @_ZN4gdcm7DataSet7ReplaceERKNS_11DataElementE(ptr noundef nonnull align 8 dereferenceable(24) %i.mj, ptr noundef nonnull align 8 dereferenceable(24) %57)
          to label %bb.hh unwind label %bb.hm

bb.hh:                                            ; preds = %bb.hg
  %i.vx = getelementptr inbounds nuw i8, ptr %57, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.vx) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  %i.vy = load i32, ptr %39, align 4, !tbaa !38
  %i.vz = invoke noundef zeroext i1 @_ZN4gdcm17DICOMDIRGenerator24TraverseDirectoryRecordsENS_2VLE(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 %i.vy)
          to label %bb.hi unwind label %bb.hk     ; 0 uses

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN4gdcm12SmartPointerINS_15SequenceOfItemsEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  br label %bb.hq

bb.hj:                                            ; preds = %.critedge3
  %i.wa = landingpad { ptr, i32 }
          cleanup
  br label %bb.hp

bb.hk:                                            ; preds = %bb.hd, %bb.hh, %bb.he
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ho

bb.hl:                                            ; preds = %bb.hf
  %i.wc = landingpad { ptr, i32 }
          cleanup
  br label %bb.hn

bb.hm:                                            ; preds = %bb.hg
  %i.wd = landingpad { ptr, i32 }
          cleanup
  %i.we = getelementptr inbounds nuw i8, ptr %57, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.we) #22
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %.pn147 = phi { ptr, i32 } [ %i.wd, %bb.hm ], [ %i.wc, %bb.hl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hk, %bb.hn
  %.pn149.pn = phi { ptr, i32 } [ %.pn147, %bb.hn ], [ %i.wb, %bb.hk ]
  call void @_ZN4gdcm12SmartPointerINS_15SequenceOfItemsEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %56) #22
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hj
  %.pn149.pn.pn = phi { ptr, i32 } [ %.pn149.pn, %bb.ho ], [ %i.wa, %bb.hj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hp, %bb.hc
  %.pn156.pn.pn.pn = phi { ptr, i32 } [ %.pn149.pn.pn, %bb.hp ], [ %.pn145, %bb.hc ], [ %lpad.loopexit.split-lp558, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit251

bb.hq:                                            ; preds = %bb.ga, %bb.hi
  %i.wf = load i8, ptr %51, align 8
  %i.wg = trunc i8 %i.wf to i1
  br i1 %i.wg, label %bb.hr, label %_ZN4gdcm12UIDGeneratorD2Ev.exit

bb.hr:                                            ; preds = %bb.hq
  %i.wh = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !42
  %i.wj = load i64, ptr %51, align 8
  %i.wk = and i64 %i.wj, -2
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wk) #25
  br label %_ZN4gdcm12UIDGeneratorD2Ev.exit

_ZN4gdcm12UIDGeneratorD2Ev.exit:                  ; preds = %bb.hq, %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  %i.wl = load i8, ptr %50, align 8
  %i.wm = trunc i8 %i.wl to i1
  br i1 %i.wm, label %bb.hs, label %_ZN4gdcm9AttributeILt2ELt3ELx4194304ELi1EED2Ev.exit

bb.hs:                                            ; preds = %_ZN4gdcm12UIDGeneratorD2Ev.exit
  %i.wn = getelementptr inbounds nuw i8, ptr %50, i64 16
end_hunk_0
