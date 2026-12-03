Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/index_read?download=true
inline.NumInlined: 10836
inline.NumDeleted: 4103
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5faiss13read_index_upEPNS_8IOReaderEi:bb.a
  %i.hvb = landingpad { ptr, i32 }
          cleanup
  br label %bb.clh

bb.cle:                                           ; preds = %bb.clc, %bb.cla
  %i.hvc = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hvc, ptr noundef nonnull align 8 dereferenceable(32) %254, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2607)
          to label %bb.clf unwind label %bb.clg

bb.clf:                                           ; preds = %bb.cle
  invoke void @__cxa_throw(ptr nonnull %i.hvc, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cld

bb.clg:                                           ; preds = %bb.cle
  %i.hvd = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hvc) #29
  br label %bb.clh

bb.clh:                                           ; preds = %bb.clg, %bb.cld
  %.pn3563 = phi { ptr, i32 } [ %i.hvb, %bb.cld ], [ %i.hvd, %bb.clg ]
  %i.hve = load ptr, ptr %254, align 8, !tbaa !40 ; 2 uses
  %i.hvf = icmp eq ptr %i.hve, %i.huk
  br i1 %i.hvf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5101: ; preds = %bb.clh
  %i.hvg = load i64, ptr %i.huk, align 8, !tbaa !39
  %i.hvh = add i64 %i.hvg, 1
  call void @_ZdlPvm(ptr noundef %i.hve, i64 noundef %i.hvh) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5103: ; preds = %bb.clh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5101
  call void @llvm.lifetime.end.p0(ptr nonnull %254) #29
  br label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

bb.cli:                                           ; preds = %bb.ckz
  %i.hvi = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 5132
  %i.hvj = load ptr, ptr %1, align 8, !tbaa !32
  %i.hvk = load ptr, ptr %i.hvj, align 8
  %i.hvl = invoke noundef i64 %i.hvk(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.hvi, i64 noundef 4, i64 noundef 1)
          to label %bb.clj unwind label %bb.clx   ; 3 uses

bb.clj:                                           ; preds = %bb.cli
  %i.hvm = icmp eq i64 %i.hvl, 1
  br i1 %i.hvm, label %bb.cls, label %bb.clk

bb.clk:                                           ; preds = %bb.clj
  call void @llvm.lifetime.start.p0(ptr nonnull %255) #29
  %i.hvn = getelementptr inbounds nuw i8, ptr %255, i64 16 ; 4 uses
  store ptr %i.hvn, ptr %255, align 8, !tbaa !36
  %i.hvo = getelementptr inbounds nuw i8, ptr %255, i64 8 ; 2 uses
  store i64 0, ptr %i.hvo, align 8, !tbaa !38
  store i8 0, ptr %i.hvn, align 8, !tbaa !39
  %i.hvp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.hvq = load ptr, ptr %i.hvp, align 8, !tbaa !40
  %i.hvr = tail call ptr @__errno_location() #30  ; 2 uses
  %i.hvs = load i32, ptr %i.hvr, align 4, !tbaa !41
  %i.hvt = call ptr @strerror(i32 noundef %i.hvs) #29
  %i.hvu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef %i.hvq, i64 noundef %i.hvl, i64 noundef 1, ptr noundef %i.hvt) #29 ; 2 uses
  %i.hvv = icmp sgt i32 %i.hvu, 0
  br i1 %i.hvv, label %bb.cll, label %bb.clo

bb.cll:                                           ; preds = %bb.clk
  %i.hvw = zext nneg i32 %i.hvu to i64            ; 2 uses
  %i.hvx = add nuw nsw i64 %i.hvw, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %255, i64 noundef %i.hvx)
          to label %bb.clm unwind label %bb.cln

bb.clm:                                           ; preds = %bb.cll
  %i.hvy = load ptr, ptr %255, align 8, !tbaa !40
  %i.hvz = load i64, ptr %i.hvo, align 8, !tbaa !38
  %i.hwa = load ptr, ptr %i.hvp, align 8, !tbaa !40
  %i.hwb = load i32, ptr %i.hvr, align 4, !tbaa !41
  %i.hwc = call ptr @strerror(i32 noundef %i.hwb) #29
  %i.hwd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hvy, i64 noundef %i.hvz, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef %i.hwa, i64 noundef %i.hvl, i64 noundef 1, ptr noundef %i.hwc) #29 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %255, i64 noundef %i.hvw)
          to label %bb.clo unwind label %bb.cln

bb.cln:                                           ; preds = %bb.clp, %bb.clm, %bb.cll
  %i.hwe = landingpad { ptr, i32 }
          cleanup
  br label %bb.clr

bb.clo:                                           ; preds = %bb.clm, %bb.clk
  %i.hwf = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hwf, ptr noundef nonnull align 8 dereferenceable(32) %255, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2608)
          to label %bb.clp unwind label %bb.clq

bb.clp:                                           ; preds = %bb.clo
  invoke void @__cxa_throw(ptr nonnull %i.hwf, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cln

bb.clq:                                           ; preds = %bb.clo
  %i.hwg = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hwf) #29
  br label %bb.clr

bb.clr:                                           ; preds = %bb.clq, %bb.cln
  %.pn3566 = phi { ptr, i32 } [ %i.hwe, %bb.cln ], [ %i.hwg, %bb.clq ]
  %i.hwh = load ptr, ptr %255, align 8, !tbaa !40 ; 2 uses
  %i.hwi = icmp eq ptr %i.hwh, %i.hvn
  br i1 %i.hwi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5104: ; preds = %bb.clr
  %i.hwj = load i64, ptr %i.hvn, align 8, !tbaa !39
  %i.hwk = add i64 %i.hwj, 1
  call void @_ZdlPvm(ptr noundef %i.hwh, i64 noundef %i.hwk) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5106: ; preds = %bb.clr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5104
  call void @llvm.lifetime.end.p0(ptr nonnull %255) #29
  br label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

bb.cls:                                           ; preds = %bb.clj
  %i.hwl = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 5136
  %i.hwm = load ptr, ptr %1, align 8, !tbaa !32
  %i.hwn = load ptr, ptr %i.hwm, align 8
  %i.hwo = invoke noundef i64 %i.hwn(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.hwl, i64 noundef 4, i64 noundef 1)
          to label %bb.clt unwind label %bb.clx   ; 3 uses

bb.clt:                                           ; preds = %bb.cls
  %i.hwp = icmp eq i64 %i.hwo, 1
  br i1 %i.hwp, label %bb.cmd, label %bb.clu

bb.clu:                                           ; preds = %bb.clt
  call void @llvm.lifetime.start.p0(ptr nonnull %256) #29
  %i.hwq = getelementptr inbounds nuw i8, ptr %256, i64 16 ; 4 uses
  store ptr %i.hwq, ptr %256, align 8, !tbaa !36
  %i.hwr = getelementptr inbounds nuw i8, ptr %256, i64 8 ; 2 uses
  store i64 0, ptr %i.hwr, align 8, !tbaa !38
  store i8 0, ptr %i.hwq, align 8, !tbaa !39
  %i.hws = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.hwt = load ptr, ptr %i.hws, align 8, !tbaa !40
  %i.hwu = tail call ptr @__errno_location() #30  ; 2 uses
  %i.hwv = load i32, ptr %i.hwu, align 4, !tbaa !41
  %i.hww = call ptr @strerror(i32 noundef %i.hwv) #29
  %i.hwx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef %i.hwt, i64 noundef %i.hwo, i64 noundef 1, ptr noundef %i.hww) #29 ; 2 uses
  %i.hwy = icmp sgt i32 %i.hwx, 0
  br i1 %i.hwy, label %bb.clv, label %bb.clz

bb.clv:                                           ; preds = %bb.clu
  %i.hwz = zext nneg i32 %i.hwx to i64            ; 2 uses
  %i.hxa = add nuw nsw i64 %i.hwz, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %256, i64 noundef %i.hxa)
          to label %bb.clw unwind label %bb.cly

bb.clw:                                           ; preds = %bb.clv
  %i.hxb = load ptr, ptr %256, align 8, !tbaa !40
  %i.hxc = load i64, ptr %i.hwr, align 8, !tbaa !38
  %i.hxd = load ptr, ptr %i.hws, align 8, !tbaa !40
  %i.hxe = load i32, ptr %i.hwu, align 4, !tbaa !41
  %i.hxf = call ptr @strerror(i32 noundef %i.hxe) #29
  %i.hxg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hxb, i64 noundef %i.hxc, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef %i.hxd, i64 noundef %i.hwo, i64 noundef 1, ptr noundef %i.hxf) #29 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %256, i64 noundef %i.hwz)
          to label %bb.clz unwind label %bb.cly

bb.clx:                                           ; preds = %bb.cmo, %bb.cli, %bb.cky, %bb.cko, %bb.cke, %bb.cju, %bb.cjg, %bb.cjj, %bb.cjo, %bb.cjt, %bb.cmd, %bb.cls
  %.sroa.0.3 = phi ptr [ %.sroa.0.2, %bb.cmo ], [ %.sroa.0.2, %bb.cmd ], [ %.sroa.0.2, %bb.cls ], [ %.sroa.0.2, %bb.cli ], [ %.sroa.0.2, %bb.cky ], [ %.sroa.0.2, %bb.cko ], [ %.sroa.0.2, %bb.cke ], [ %.sroa.0.2, %bb.cju ], [ %.sroa.0.2, %bb.cjt ], [ %.sroa.0.1, %bb.cjo ], [ %.sroa.0.0, %bb.cjj ], [ null, %bb.cjg ]
  %i.hxh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cnj

bb.cly:                                           ; preds = %bb.cma, %bb.clw, %bb.clv
  %i.hxi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cmc

bb.clz:                                           ; preds = %bb.clw, %bb.clu
  %i.hxj = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hxj, ptr noundef nonnull align 8 dereferenceable(32) %256, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2609)
          to label %bb.cma unwind label %bb.cmb

bb.cma:                                           ; preds = %bb.clz
  invoke void @__cxa_throw(ptr nonnull %i.hxj, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cly

bb.cmb:                                           ; preds = %bb.clz
  %i.hxk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hxj) #29
  br label %bb.cmc

bb.cmc:                                           ; preds = %bb.cmb, %bb.cly
  %.pn3569 = phi { ptr, i32 } [ %i.hxi, %bb.cly ], [ %i.hxk, %bb.cmb ]
  %i.hxl = load ptr, ptr %256, align 8, !tbaa !40 ; 2 uses
  %i.hxm = icmp eq ptr %i.hxl, %i.hwq
  br i1 %i.hxm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5107: ; preds = %bb.cmc
  %i.hxn = load i64, ptr %i.hwq, align 8, !tbaa !39
  %i.hxo = add i64 %i.hxn, 1
  call void @_ZdlPvm(ptr noundef %i.hxl, i64 noundef %i.hxo) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5109: ; preds = %bb.cmc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5107
  call void @llvm.lifetime.end.p0(ptr nonnull %256) #29
  br label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

bb.cmd:                                           ; preds = %bb.clt
  %i.hxp = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 40 ; 4 uses
  invoke fastcc void @_ZN5faissL8read_NSGERNS_3NSGEPNS_8IOReaderE(ptr noundef nonnull align 8 dereferenceable(5056) %i.hxp, ptr noundef nonnull %1)
          to label %bb.cme unwind label %bb.clx

bb.cme:                                           ; preds = %bb.cmd
  %i.hxq = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 88
  %i.hxr = load i8, ptr %i.hxq, align 8, !tbaa !761, !range !58, !noundef !59
  %i.hxs = trunc nuw i8 %i.hxr to i1
  br i1 %i.hxs, label %bb.cmf, label %bb.cmo

bb.cmf:                                           ; preds = %bb.cme
  %i.hxt = load i32, ptr %i.hxp, align 8, !tbaa !762
  %i.hxu = sext i32 %i.hxt to i64
  %i.hxv = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16 ; 3 uses
  %i.hxw = load i64, ptr %i.hxv, align 8, !tbaa !214
  %i.hxx = icmp eq i64 %i.hxw, %i.hxu
  br i1 %i.hxx, label %bb.cmo, label %bb.cmg

bb.cmg:                                           ; preds = %bb.cmf
  call void @llvm.lifetime.start.p0(ptr nonnull %257) #29
  %i.hxy = getelementptr inbounds nuw i8, ptr %257, i64 16 ; 4 uses
  store ptr %i.hxy, ptr %257, align 8, !tbaa !36
  %i.hxz = getelementptr inbounds nuw i8, ptr %257, i64 8 ; 2 uses
  store i64 0, ptr %i.hxz, align 8, !tbaa !38
  store i8 0, ptr %i.hxy, align 8, !tbaa !39
  %365 = load i32, ptr %i.hxp, align 8, !tbaa !762
  %i.hya = load i64, ptr %i.hxv, align 8, !tbaa !214
  %i.hyb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.418, ptr noundef nonnull @.str.419, i32 noundef %365, i64 noundef %i.hya) #29 ; 2 uses
  %i.hyc = icmp sgt i32 %i.hyb, 0
  br i1 %i.hyc, label %bb.cmh, label %bb.cmk

bb.cmh:                                           ; preds = %bb.cmg
  %i.hyd = zext nneg i32 %i.hyb to i64            ; 2 uses
  %i.hye = add nuw nsw i64 %i.hyd, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %257, i64 noundef %i.hye)
          to label %bb.cmi unwind label %bb.cmj

bb.cmi:                                           ; preds = %bb.cmh
  %i.hyf = load ptr, ptr %257, align 8, !tbaa !40
  %i.hyg = load i64, ptr %i.hxz, align 8, !tbaa !38
  %i.hyh = load i32, ptr %i.hxp, align 8, !tbaa !762
  %i.hyi = load i64, ptr %i.hxv, align 8, !tbaa !214
  %i.hyj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hyf, i64 noundef %i.hyg, ptr noundef nonnull @.str.418, ptr noundef nonnull @.str.419, i32 noundef %i.hyh, i64 noundef %i.hyi) #29 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %257, i64 noundef %i.hyd)
          to label %bb.cmk unwind label %bb.cmj

bb.cmj:                                           ; preds = %bb.cml, %bb.cmi, %bb.cmh
  %i.hyk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cmn

bb.cmk:                                           ; preds = %bb.cmi, %bb.cmg
  %i.hyl = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hyl, ptr noundef nonnull align 8 dereferenceable(32) %257, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2617)
          to label %bb.cml unwind label %bb.cmm

bb.cml:                                           ; preds = %bb.cmk
  invoke void @__cxa_throw(ptr nonnull %i.hyl, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cmj

bb.cmm:                                           ; preds = %bb.cmk
  %i.hym = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hyl) #29
  br label %bb.cmn

bb.cmn:                                           ; preds = %bb.cmm, %bb.cmj
  %.pn3572 = phi { ptr, i32 } [ %i.hyk, %bb.cmj ], [ %i.hym, %bb.cmm ]
  %i.hyn = load ptr, ptr %257, align 8, !tbaa !40 ; 2 uses
  %i.hyo = icmp eq ptr %i.hyn, %i.hxy
  br i1 %i.hyo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5110: ; preds = %bb.cmn
  %i.hyp = load i64, ptr %i.hxy, align 8, !tbaa !39
  %i.hyq = add i64 %i.hyp, 1
  call void @_ZdlPvm(ptr noundef %i.hyn, i64 noundef %i.hyq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5112: ; preds = %bb.cmn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5110
  call void @llvm.lifetime.end.p0(ptr nonnull %257) #29
  br label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

bb.cmo:                                           ; preds = %bb.cmf, %bb.cme
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  invoke void @_ZN5faiss13read_index_upEPNS_8IOReaderEi(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.223") align 8 %6, ptr noundef nonnull %1, i32 noundef %2)
          to label %bb.cmp unwind label %bb.clx, !inline_history !207

bb.cmp:                                           ; preds = %bb.cmo
  %i.hyr = load ptr, ptr %6, align 8, !tbaa !208  ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.hys = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 5104 ; 5 uses
  store ptr %i.hyr, ptr %i.hys, align 8, !tbaa !763
  %i.hyt = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 5096
  store i8 1, ptr %i.hyt, align 8, !tbaa !764
  %.not3574 = icmp eq ptr %i.hyr, null
  br i1 %.not3574, label %bb.cni, label %bb.cmq

bb.cmq:                                           ; preds = %bb.cmp
  %i.hyu = getelementptr inbounds nuw i8, ptr %i.hyr, i64 16
  %i.hyv = load i64, ptr %i.hyu, align 8, !tbaa !214
  %i.hyw = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16 ; 3 uses
  %i.hyx = load i64, ptr %i.hyw, align 8, !tbaa !214
  %i.hyy = icmp eq i64 %i.hyv, %i.hyx
  br i1 %i.hyy, label %bb.cmz, label %bb.cmr

bb.cmr:                                           ; preds = %bb.cmq
  call void @llvm.lifetime.start.p0(ptr nonnull %258) #29
  %i.hyz = getelementptr inbounds nuw i8, ptr %258, i64 16 ; 4 uses
  store ptr %i.hyz, ptr %258, align 8, !tbaa !36
  %i.hza = getelementptr inbounds nuw i8, ptr %258, i64 8 ; 2 uses
  store i64 0, ptr %i.hza, align 8, !tbaa !38
  store i8 0, ptr %i.hyz, align 8, !tbaa !39
  %366 = load ptr, ptr %i.hys, align 8, !tbaa !763
  %367 = getelementptr inbounds nuw i8, ptr %366, i64 16
  %368 = load i64, ptr %367, align 8, !tbaa !214
  %i.hzb = load i64, ptr %i.hyw, align 8, !tbaa !214
  %i.hzc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.421, i64 noundef %368, i64 noundef %i.hzb) #29 ; 2 uses
  %i.hzd = icmp sgt i32 %i.hzc, 0
  br i1 %i.hzd, label %bb.cms, label %bb.cmv

bb.cms:                                           ; preds = %bb.cmr
  %i.hze = zext nneg i32 %i.hzc to i64            ; 2 uses
  %i.hzf = add nuw nsw i64 %i.hze, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %258, i64 noundef %i.hzf)
          to label %bb.cmt unwind label %bb.cmu

bb.cmt:                                           ; preds = %bb.cms
  %i.hzg = load ptr, ptr %258, align 8, !tbaa !40
  %i.hzh = load i64, ptr %i.hza, align 8, !tbaa !38
  %i.hzi = load ptr, ptr %i.hys, align 8, !tbaa !763
  %i.hzj = getelementptr inbounds nuw i8, ptr %i.hzi, i64 16
  %i.hzk = load i64, ptr %i.hzj, align 8, !tbaa !214
  %i.hzl = load i64, ptr %i.hyw, align 8, !tbaa !214
  %i.hzm = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hzg, i64 noundef %i.hzh, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.421, i64 noundef %i.hzk, i64 noundef %i.hzl) #29 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %258, i64 noundef %i.hze)
          to label %bb.cmv unwind label %bb.cmu

bb.cmu:                                           ; preds = %bb.cmw, %bb.cmt, %bb.cms
  %i.hzn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cmy

bb.cmv:                                           ; preds = %bb.cmt, %bb.cmr
  %i.hzo = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.hzo, ptr noundef nonnull align 8 dereferenceable(32) %258, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2627)
          to label %bb.cmw unwind label %bb.cmx

bb.cmw:                                           ; preds = %bb.cmv
  invoke void @__cxa_throw(ptr nonnull %i.hzo, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cmu

bb.cmx:                                           ; preds = %bb.cmv
  %i.hzp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hzo) #29
  br label %bb.cmy

bb.cmy:                                           ; preds = %bb.cmx, %bb.cmu
  %.pn3575 = phi { ptr, i32 } [ %i.hzn, %bb.cmu ], [ %i.hzp, %bb.cmx ]
  %i.hzq = load ptr, ptr %258, align 8, !tbaa !40 ; 2 uses
  %i.hzr = icmp eq ptr %i.hzq, %i.hyz
  br i1 %i.hzr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5113: ; preds = %bb.cmy
  %i.hzs = load i64, ptr %i.hyz, align 8, !tbaa !39
  %i.hzt = add i64 %i.hzs, 1
  call void @_ZdlPvm(ptr noundef %i.hzq, i64 noundef %i.hzt) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5115: ; preds = %bb.cmy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5113
  call void @llvm.lifetime.end.p0(ptr nonnull %258) #29
  br label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

bb.cmz:                                           ; preds = %bb.cmq
  %i.hzu = getelementptr inbounds nuw i8, ptr %i.hyr, i64 8
  %i.hzv = load i32, ptr %i.hzu, align 8, !tbaa !195
  %i.hzw = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8 ; 3 uses
  %i.hzx = load i32, ptr %i.hzw, align 8, !tbaa !195
  %i.hzy = icmp eq i32 %i.hzv, %i.hzx
  br i1 %i.hzy, label %bb.cni, label %bb.cna

bb.cna:                                           ; preds = %bb.cmz
  call void @llvm.lifetime.start.p0(ptr nonnull %259) #29
  %i.hzz = getelementptr inbounds nuw i8, ptr %259, i64 16 ; 4 uses
  store ptr %i.hzz, ptr %259, align 8, !tbaa !36
  %i.iaa = getelementptr inbounds nuw i8, ptr %259, i64 8 ; 2 uses
  store i64 0, ptr %i.iaa, align 8, !tbaa !38
  store i8 0, ptr %i.hzz, align 8, !tbaa !39
  %369 = load ptr, ptr %i.hys, align 8, !tbaa !763
  %370 = getelementptr inbounds nuw i8, ptr %369, i64 8
  %371 = load i32, ptr %370, align 8, !tbaa !195
  %i.iab = load i32, ptr %i.hzw, align 8, !tbaa !195
  %i.iac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.422, ptr noundef nonnull @.str.423, i32 noundef %371, i32 noundef %i.iab) #29 ; 2 uses
  %i.iad = icmp sgt i32 %i.iac, 0
  br i1 %i.iad, label %bb.cnb, label %bb.cne

bb.cnb:                                           ; preds = %bb.cna
  %i.iae = zext nneg i32 %i.iac to i64            ; 2 uses
  %i.iaf = add nuw nsw i64 %i.iae, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %259, i64 noundef %i.iaf)
          to label %bb.cnc unwind label %bb.cnd

bb.cnc:                                           ; preds = %bb.cnb
  %i.iag = load ptr, ptr %259, align 8, !tbaa !40
  %i.iah = load i64, ptr %i.iaa, align 8, !tbaa !38
  %i.iai = load ptr, ptr %i.hys, align 8, !tbaa !763
  %i.iaj = getelementptr inbounds nuw i8, ptr %i.iai, i64 8
  %i.iak = load i32, ptr %i.iaj, align 8, !tbaa !195
  %i.ial = load i32, ptr %i.hzw, align 8, !tbaa !195
  %i.iam = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.iag, i64 noundef %i.iah, ptr noundef nonnull @.str.422, ptr noundef nonnull @.str.423, i32 noundef %i.iak, i32 noundef %i.ial) #29 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %259, i64 noundef %i.iae)
          to label %bb.cne unwind label %bb.cnd

bb.cnd:                                           ; preds = %bb.cnf, %bb.cnc, %bb.cnb
  %i.ian = landingpad { ptr, i32 }
          cleanup
  br label %bb.cnh

bb.cne:                                           ; preds = %bb.cnc, %bb.cna
  %i.iao = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.iao, ptr noundef nonnull align 8 dereferenceable(32) %259, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2632)
          to label %bb.cnf unwind label %bb.cng

bb.cnf:                                           ; preds = %bb.cne
  invoke void @__cxa_throw(ptr nonnull %i.iao, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cnd

bb.cng:                                           ; preds = %bb.cne
  %i.iap = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.iao) #29
  br label %bb.cnh

bb.cnh:                                           ; preds = %bb.cng, %bb.cnd
  %.pn3577 = phi { ptr, i32 } [ %i.ian, %bb.cnd ], [ %i.iap, %bb.cng ]
  %i.iaq = load ptr, ptr %259, align 8, !tbaa !40 ; 2 uses
  %i.iar = icmp eq ptr %i.iaq, %i.hzz
  br i1 %i.iar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5116: ; preds = %bb.cnh
  %i.ias = load i64, ptr %i.hzz, align 8, !tbaa !39
  %i.iat = add i64 %i.ias, 1
  call void @_ZdlPvm(ptr noundef %i.iaq, i64 noundef %i.iat) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5118: ; preds = %bb.cnh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5116
  call void @llvm.lifetime.end.p0(ptr nonnull %259) #29
  br label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

bb.cni:                                           ; preds = %bb.cmz, %bb.cmp
  %i.iau = load ptr, ptr %0, align 8, !tbaa !208  ; 3 uses
  store ptr %.sroa.0.2, ptr %0, align 8, !tbaa !208
  %.not.i.i.i5119 = icmp eq ptr %i.iau, null
  br i1 %.not.i.i.i5119, label %_ZNSt10unique_ptrIN5faiss30IndexAdditiveQuantizerFastScanESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i.i.i5120

_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i.i.i5120: ; preds = %bb.cni
  %i.iav = load ptr, ptr %i.iau, align 8, !tbaa !32
  %i.iaw = getelementptr inbounds nuw i8, ptr %i.iav, i64 8
  %i.iax = load ptr, ptr %i.iaw, align 8
  call void %i.iax(ptr noundef nonnull align 8 dereferenceable(36) %i.iau) #29, !inline_history !641
  br label %_ZNSt10unique_ptrIN5faiss30IndexAdditiveQuantizerFastScanESt14default_deleteIS1_EED2Ev.exit

bb.cnj:                                           ; preds = %bb.clx, %bb.cjs, %bb.cjn
  %.sroa.0.4 = phi ptr [ %.sroa.0.1, %bb.cjs ], [ %.sroa.0.0, %bb.cjn ], [ %.sroa.0.3, %bb.clx ] ; 2 uses
  %.pn3577.pn = phi { ptr, i32 } [ %i.hqv, %bb.cjs ], [ %i.hqk, %bb.cjn ], [ %i.hxh, %bb.clx ] ; 2 uses
  %.not.i5122 = icmp eq ptr %.sroa.0.4, null
  br i1 %.not.i5122, label %_ZNSt10unique_ptrIN5faiss9IndexFlatESt14default_deleteIS1_EED2Ev.exit4313, label %_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123

_ZNKSt14default_deleteIN5faiss8IndexNSGEEclEPS1_.exit.i5123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5094, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5097, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5118, %bb.cnj
  %.pn3577.pn5875 = phi { ptr, i32 } [ %.pn3577.pn, %bb.cnj ], [ %.pn3554, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5094 ], [ %.pn3569, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5109 ], [ %.pn3566, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5106 ], [ %.pn3563, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5103 ], [ %.pn3560, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5100 ], [ %.pn3557, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5097 ], [ %.pn3572, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5112 ], [ %.pn3575, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5115 ], [ %.pn3577, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5118 ]
  %.sroa.0.45874 = phi ptr [ %.sroa.0.4, %bb.cnj ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5094 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5109 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5106 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5103 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5100 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5097 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5112 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5115 ], [ %.sroa.0.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5118 ] ; 2 uses
  %i.iay = load ptr, ptr %.sroa.0.45874, align 8, !tbaa !32
  %i.iaz = getelementptr inbounds nuw i8, ptr %i.iay, i64 8
  %i.iba = load ptr, ptr %i.iaz, align 8
  call void %i.iba(ptr noundef nonnull align 8 dereferenceable(5140) %.sroa.0.45874) #29, !inline_history !642
  br label %_ZNSt10unique_ptrIN5faiss9IndexFlatESt14default_deleteIS1_EED2Ev.exit4313

bb.cnk:                                           ; preds = %bb.cjf
  %i.ibb = load i32, ptr %i.a, align 4, !tbaa !41
  %i.ibc = invoke noundef i32 @_ZN5faiss6fourccEPKc(ptr noundef nonnull @.str.424)
          to label %bb.cnl unwind label %bb.dva

bb.cnl:                                           ; preds = %bb.cnk
  %i.ibd = icmp eq i32 %i.ibb, %i.ibc
  br i1 %i.ibd, label %bb.cnm, label %bb.cow

bb.cnm:                                           ; preds = %bb.cnl
  call void @llvm.lifetime.start.p0(ptr nonnull %260) #29
  invoke void @_ZSt11make_uniqueIN5faiss18IndexNNDescentFlatEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.718") align 8 %260)
          to label %bb.cnn unwind label %bb.cnu

bb.cnn:                                           ; preds = %bb.cnm
  %i.ibe = load ptr, ptr %260, align 8, !tbaa !353
  invoke fastcc void @_ZN5faissL17read_index_headerERNS_5IndexEPNS_8IOReaderE(ptr noundef nonnull align 8 dereferenceable(36) %i.ibe, ptr noundef nonnull %1)
          to label %bb.cno unwind label %bb.cnv

bb.cno:                                           ; preds = %bb.cnn
  %i.ibf = load ptr, ptr %260, align 8, !tbaa !353
  %i.ibg = getelementptr inbounds nuw i8, ptr %i.ibf, i64 40
  invoke fastcc void @_ZN5faissL14read_NNDescentERNS_9NNDescentEPNS_8IOReaderE(ptr noundef nonnull align 8 dereferenceable(88) %i.ibg, ptr noundef nonnull %1)
          to label %bb.cnp unwind label %bb.cnv

bb.cnp:                                           ; preds = %bb.cno
  %i.ibh = load ptr, ptr %260, align 8, !tbaa !353 ; 3 uses
  %i.ibi = getelementptr inbounds nuw i8, ptr %i.ibh, i64 40
  %i.ibj = load i8, ptr %i.ibi, align 8, !tbaa !766, !range !58, !noundef !59
  %i.ibk = trunc nuw i8 %i.ibj to i1
  br i1 %i.ibk, label %bb.cnq, label %bb.cob

bb.cnq:                                           ; preds = %bb.cnp
  %i.ibl = getelementptr inbounds nuw i8, ptr %i.ibh, i64 76
  %i.ibm = load i32, ptr %i.ibl, align 4, !tbaa !767 ; 2 uses
  %i.ibn = sext i32 %i.ibm to i64
  %i.ibo = getelementptr inbounds nuw i8, ptr %i.ibh, i64 16
  %i.ibp = load i64, ptr %i.ibo, align 8, !tbaa !214 ; 2 uses
  %i.ibq = icmp eq i64 %i.ibp, %i.ibn
  br i1 %i.ibq, label %bb.cob, label %bb.cnr

bb.cnr:                                           ; preds = %bb.cnq
  call void @llvm.lifetime.start.p0(ptr nonnull %261) #29
  %i.ibr = getelementptr inbounds nuw i8, ptr %261, i64 16 ; 4 uses
  store ptr %i.ibr, ptr %261, align 8, !tbaa !36
  %i.ibs = getelementptr inbounds nuw i8, ptr %261, i64 8 ; 2 uses
  store i64 0, ptr %i.ibs, align 8, !tbaa !38
  store i8 0, ptr %i.ibr, align 8, !tbaa !39
  %i.ibt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.425, ptr noundef nonnull @.str.426, i32 noundef %i.ibm, i64 noundef %i.ibp) #29 ; 2 uses
  %i.ibu = icmp sgt i32 %i.ibt, 0
  br i1 %i.ibu, label %bb.cns, label %bb.cnx

bb.cns:                                           ; preds = %bb.cnr
  %i.ibv = zext nneg i32 %i.ibt to i64            ; 2 uses
  %i.ibw = add nuw nsw i64 %i.ibv, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %261, i64 noundef %i.ibw)
          to label %bb.cnt unwind label %bb.cnw

bb.cnt:                                           ; preds = %bb.cns
  %i.ibx = load ptr, ptr %261, align 8, !tbaa !40
  %i.iby = load i64, ptr %i.ibs, align 8, !tbaa !38
  %i.ibz = load ptr, ptr %260, align 8, !tbaa !353 ; 2 uses
  %i.ica = getelementptr inbounds nuw i8, ptr %i.ibz, i64 76
  %i.icb = load i32, ptr %i.ica, align 4, !tbaa !767
  %i.icc = getelementptr inbounds nuw i8, ptr %i.ibz, i64 16
  %i.icd = load i64, ptr %i.icc, align 8, !tbaa !214
  %i.ice = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ibx, i64 noundef %i.iby, ptr noundef nonnull @.str.425, ptr noundef nonnull @.str.426, i32 noundef %i.icb, i64 noundef %i.icd) #29 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %261, i64 noundef %i.ibv)
          to label %bb.cnx unwind label %bb.cnw

bb.cnu:                                           ; preds = %bb.cnm
  %i.icf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5faiss18IndexNNDescentFlatESt14default_deleteIS1_EED2Ev.exit5139

bb.cnv:                                           ; preds = %bb.cob, %bb.cno, %bb.cnn
  %i.icg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cov

bb.cnw:                                           ; preds = %bb.cny, %bb.cnt, %bb.cns
  %i.ich = landingpad { ptr, i32 }
          cleanup
  br label %bb.coa

bb.cnx:                                           ; preds = %bb.cnt, %bb.cnr
  %i.ici = call ptr @__cxa_allocate_exception(i64 40) #29 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ici, ptr noundef nonnull align 8 dereferenceable(32) %261, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss13read_index_upEPNS_8IOReaderEi, ptr noundef nonnull @.str.2, i32 noundef 2645)
          to label %bb.cny unwind label %bb.cnz

bb.cny:                                           ; preds = %bb.cnx
  invoke void @__cxa_throw(ptr nonnull %i.ici, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #31
          to label %bb.eby unwind label %bb.cnw

bb.cnz:                                           ; preds = %bb.cnx
  %i.icj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ici) #29
  br label %bb.coa

bb.coa:                                           ; preds = %bb.cnz, %bb.cnw
  %.pn3545 = phi { ptr, i32 } [ %i.ich, %bb.cnw ], [ %i.icj, %bb.cnz ]
  %i.ick = load ptr, ptr %261, align 8, !tbaa !40 ; 2 uses
  %i.icl = icmp eq ptr %i.ick, %i.ibr
  br i1 %i.icl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5125: ; preds = %bb.coa
  %i.icm = load i64, ptr %i.ibr, align 8, !tbaa !39
  %i.icn = add i64 %i.icm, 1
  call void @_ZdlPvm(ptr noundef %i.ick, i64 noundef %i.icn) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5127: ; preds = %bb.coa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5125
  call void @llvm.lifetime.end.p0(ptr nonnull %261) #29
  br label %bb.cov

end_hunk_0
