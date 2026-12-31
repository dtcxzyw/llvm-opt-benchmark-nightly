Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/gltf2ozz?download=true
inline.NumInlined: 16024
inline.NumDeleted: 4550
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 17
begin_hunk_0_@"_ZN8tinygltf6detail14ForEachInArrayIZNS_8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_PKcjRKSA_jE3$_4EEbRKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorSA_blmdSaNSI_14adl_serializerESL_IhSaIhEEvEESD_OT_":bb.a
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %i.fj = load ptr, ptr %8, align 8, !tbaa !103   ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.ch
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85
  %i.fl = load i64, ptr %i.ch, align 8, !tbaa !88
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %bb.bx

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #41
  store i64 0, ptr %i.d, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  store ptr %i.cn, ptr %10, align 8, !tbaa !410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.cn, ptr noundef nonnull align 1 dereferenceable(10) @.str.145, i64 10, i1 false)
  store i64 10, ptr %i.co, align 8, !tbaa !143
  store i8 0, ptr %i.cp, align 2, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  store ptr %i.cq, ptr %11, align 8, !tbaa !410
  store i64 0, ptr %i.cr, align 8, !tbaa !143
  store i8 0, ptr %i.cq, align 8, !tbaa !88
  %i.fn = invoke fastcc noundef zeroext i1 @_ZN8tinygltfL21ParseUnsignedPropertyEPmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS6_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEERKS6_bSK_(ptr noundef %i.d, ptr noundef %i.er, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %10, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.w unwind label %bb.y       ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.fo = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.cq
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.w
  %i.fq = load i64, ptr %i.cq, align 8, !tbaa !88
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.fs = load ptr, ptr %10, align 8, !tbaa !103  ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.cn
  br i1 %i.ft, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.fu = load i64, ptr %i.cn, align 8, !tbaa !88
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #41
  store i64 1, ptr %i.e, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  store ptr %i.cs, ptr %12, align 8, !tbaa !410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.cs, ptr noundef nonnull align 1 dereferenceable(10) @.str.173, i64 10, i1 false)
  store i64 10, ptr %i.ct, align 8, !tbaa !143
  store i8 0, ptr %i.cu, align 2, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  store ptr %i.cv, ptr %13, align 8, !tbaa !410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.cv, ptr noundef nonnull align 1 dereferenceable(10) @.str.429, i64 10, i1 false)
  store i64 10, ptr %i.cw, align 8, !tbaa !143
  store i8 0, ptr %i.cx, align 2, !tbaa !88
  %i.fw = invoke fastcc noundef zeroext i1 @_ZN8tinygltfL21ParseUnsignedPropertyEPmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS6_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEERKS6_bSK_(ptr noundef %i.e, ptr noundef %i.er, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %12, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i101
  %i.fx = load ptr, ptr %13, align 8, !tbaa !103  ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.cv
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.x
  %i.fz = load i64, ptr %i.cv, align 8, !tbaa !88
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  %i.gb = load ptr, ptr %12, align 8, !tbaa !103  ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.cs
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113
  %i.gd = load i64, ptr %i.cs, align 8, !tbaa !88
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br i1 %i.fw, label %bb.aa, label %"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3.sink.split"

bb.y:                                             ; preds = %bb.v
  %i.gf = landingpad { ptr, i32 }
          cleanup
  %i.gg = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.cq
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %bb.y
  %i.gi = load i64, ptr %i.cq, align 8, !tbaa !88
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.gk = load ptr, ptr %10, align 8, !tbaa !103  ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.cn
  br i1 %i.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119
  %i.gm = load i64, ptr %i.cn, align 8, !tbaa !88
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.gn) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %bb.bw

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i101
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = load ptr, ptr %13, align 8, !tbaa !103  ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.cv
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.z
  %i.gr = load i64, ptr %i.cv, align 8, !tbaa !88
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  %i.gt = load ptr, ptr %12, align 8, !tbaa !103  ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.cs
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.gv = load i64, ptr %i.cs, align 8, !tbaa !88
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gw) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br label %bb.bv

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #41
  store i64 0, ptr %i.f, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  store ptr %i.cy, ptr %14, align 8, !tbaa !410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.cy, ptr noundef nonnull align 1 dereferenceable(10) @.str.174, i64 10, i1 false)
  store i64 10, ptr %i.cz, align 8, !tbaa !143
  store i8 0, ptr %i.da, align 2, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  store ptr %i.db, ptr %15, align 8, !tbaa !410
  store i64 0, ptr %i.dc, align 8, !tbaa !143
  store i8 0, ptr %i.db, align 8, !tbaa !88
  %i.gx = invoke fastcc noundef zeroext i1 @_ZN8tinygltfL21ParseUnsignedPropertyEPmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS6_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEERKS6_bSK_(ptr noundef %i.f, ptr noundef %i.er, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.gy = load ptr, ptr %15, align 8, !tbaa !103  ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.db
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.ab
  %i.ha = load i64, ptr %i.db, align 8, !tbaa !88
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.hc = load ptr, ptr %14, align 8, !tbaa !103  ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.cy
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %i.he = load i64, ptr %i.cy, align 8, !tbaa !88
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br i1 %i.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142._crit_edge, label %bb.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  %.pre217 = load i64, ptr %i.f, align 8, !tbaa !412
  br label %bb.ae

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  store i64 0, ptr %i.f, align 8, !tbaa !412
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  %i.hg = landingpad { ptr, i32 }
          cleanup
  %i.hh = load ptr, ptr %15, align 8, !tbaa !103  ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.db
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143: ; preds = %bb.ad
  %i.hj = load i64, ptr %i.db, align 8, !tbaa !88
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.hl = load ptr, ptr %14, align 8, !tbaa !103  ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.cy
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145
  %i.hn = load i64, ptr %i.cy, align 8, !tbaa !88
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br label %bb.bu

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142._crit_edge, %bb.ac
  %.pre218 = phi i64 [ %.pre217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142._crit_edge ], [ 0, %bb.ac ] ; 4 uses
  %i.hp = icmp ult i64 %.pre218, 253
  %i.hq = and i64 %.pre218, 3
  %.not6 = icmp eq i64 %i.hq, 0
  %or.cond75 = and i1 %i.hp, %.not6
  br i1 %or.cond75, label %bb.ar, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not67 = icmp eq ptr %i.er, null
  br i1 %.not67, label %.thread25, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %16)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.ag
  %i.hr = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.hs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hr, ptr noundef nonnull @.str.430, i64 noundef 69)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %.noexc
  %i.ht = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.hr, i64 noundef %.pre218)
          to label %_ZNSolsEm.exit unwind label %bb.ao ; 3 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !434
  %i.hv = getelementptr i8, ptr %i.hu, i64 -24
  %i.hw = load i64, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds i8, ptr %i.ht, i64 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 240
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !499 ; 6 uses
  %.not.i201 = icmp eq ptr %i.hz, null
  br i1 %.not.i201, label %bb.ah, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i

bb.ah:                                            ; preds = %_ZNSolsEm.exit
  invoke void @_ZSt16__throw_bad_castv() #44
          to label %.noexc202 unwind label %bb.ao

.noexc202:                                        ; preds = %bb.ah
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i:  ; preds = %_ZNSolsEm.exit
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 56
  %i.ib = load i8, ptr %i.ia, align 8, !tbaa !504
  %.not1.i = icmp eq i8 %i.ib, 0
  br i1 %.not1.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 67
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !88
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.aj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hz)
          to label %.noexc203 unwind label %bb.ao

.noexc203:                                        ; preds = %bb.aj
  %i.ie = load ptr, ptr %i.hz, align 8, !tbaa !434
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 48
  %i.ig = load ptr, ptr %i.if, align 8
  %i.ih = invoke noundef signext i8 %i.ig(ptr noundef nonnull align 8 dereferenceable(570) %i.hz, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.ao, !inline_history !1561

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc203, %bb.ai
  %.0.i = phi i8 [ %i.id, %bb.ai ], [ %i.ih, %.noexc203 ]
  %i.ii = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ht, i8 noundef signext %.0.i)
          to label %.noexc205 unwind label %bb.ao

.noexc205:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ii)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.ao ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc205
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1606)
  call void @llvm.experimental.noalias.scope.decl(metadata !1607)
  %i.ik = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  store ptr %i.ik, ptr %17, align 8, !tbaa !410, !alias.scope !1608
  %i.il = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i64 0, ptr %i.il, align 8, !tbaa !143, !alias.scope !1608
  store i8 0, ptr %i.ik, align 8, !tbaa !88, !alias.scope !1608
  %i.im = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !506, !noalias !1608 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.in, null
  %i.io = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.ip = load ptr, ptr %i.io, align 8, !noalias !1608 ; 2 uses
  %i.iq = icmp ugt ptr %i.in, %i.ip
  %.08.i.i.i = select i1 %i.iq, ptr %i.in, ptr %i.ip ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.ir = getelementptr inbounds nuw i8, ptr %16, i64 56
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !507, !noalias !1608 ; 2 uses
  %i.it = ptrtoint ptr %.08.i.i.i to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef 0, ptr noundef %i.is, i64 noundef %i.iv)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.al ; 0 uses

bb.al:                                            ; preds = %bb.am, %bb.ak
  %i.ix = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iy = load ptr, ptr %17, align 8, !tbaa !103, !alias.scope !1608 ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.ik
  br i1 %i.iz, label %.body, label %.body.sink.split

bb.am:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %16, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.ja)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.al

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.am, %bb.ak
  %i.jb = load i64, ptr %i.il, align 8, !tbaa !143 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !143
  %i.je = sub i64 4611686018427387903, %i.jd
  %i.jf = icmp ult i64 %i.je, %i.jb
  br i1 %i.jf, label %bb.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.an:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #44
          to label %.noexc152 unwind label %bb.ap

.noexc152:                                        ; preds = %bb.an
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.jg = load ptr, ptr %17, align 8, !tbaa !103
  %i.jh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.er, ptr noundef %i.jg, i64 noundef %i.jb)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.ap ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.ji = load ptr, ptr %17, align 8, !tbaa !103  ; 2 uses
  %i.jj = icmp eq ptr %i.ji, %i.ik
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.jk = load i64, ptr %i.ik, align 8, !tbaa !88
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jl) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  %i.jm = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.jm, ptr %16, align 8, !tbaa !434
  %i.jn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.jo = getelementptr i8, ptr %i.jm, i64 -24
  %i.jp = load i64, ptr %i.jo, align 8
  %i.jq = getelementptr inbounds i8, ptr %16, i64 %i.jp
  store ptr %i.jn, ptr %i.jq, align 8, !tbaa !434
  %i.jr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.jr, ptr %i.hr, align 8, !tbaa !434
  %i.js = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.js, align 8, !tbaa !434
  %i.jt = getelementptr inbounds nuw i8, ptr %16, i64 96
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !103 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %16, i64 112 ; 2 uses
  %i.jw = icmp eq ptr %i.ju, %i.jv
  br i1 %i.jw, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156
  %i.jx = load i64, ptr %i.jv, align 8, !tbaa !88
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jy) #42
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i157
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.js, align 8, !tbaa !434
  %i.jz = getelementptr inbounds nuw i8, ptr %16, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.jz) #41
  %i.ka = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ka, ptr %16, align 8, !tbaa !434
  %i.kb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.kc = getelementptr i8, ptr %i.ka, i64 -24
  %i.kd = load i64, ptr %i.kc, align 8
  %i.ke = getelementptr inbounds i8, ptr %16, i64 %i.kd
  store ptr %i.kb, ptr %i.ke, align 8, !tbaa !434
  %i.kf = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.kf, align 8, !tbaa !509
  %i.kg = getelementptr inbounds nuw i8, ptr %16, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.kg) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  br label %.thread25

bb.ao:                                            ; preds = %.noexc205, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc203, %bb.aj, %bb.ah, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %.noexc
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.an
  %i.ki = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kj = load ptr, ptr %17, align 8, !tbaa !103  ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.ik
  br i1 %i.kk, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ap, %bb.al
  %.sink = phi ptr [ %i.iy, %bb.al ], [ %i.kj, %bb.ap ]
  %.pn68.ph = phi { ptr, i32 } [ %i.ix, %bb.al ], [ %i.ki, %bb.ap ]
  %i.kl = load i64, ptr %i.ik, align 8, !tbaa !88
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.km) #42
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ap, %bb.al
  %.pn68 = phi { ptr, i32 } [ %i.ix, %bb.al ], [ %i.ki, %bb.ap ], [ %.pn68.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  br label %bb.aq

bb.aq:                                            ; preds = %.body, %bb.ao
  %.pn68.pn = phi { ptr, i32 } [ %.pn68, %.body ], [ %i.kh, %bb.ao ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %16) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  br label %bb.bu

bb.ar:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #41
  store i32 0, ptr %i.g, align 4, !tbaa !399
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  store ptr %i.dd, ptr %18, align 8, !tbaa !410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.dd, ptr noundef nonnull align 1 dereferenceable(6) @.str.169, i64 6, i1 false)
  store i64 6, ptr %i.de, align 8, !tbaa !143
  store i8 0, ptr %i.df, align 2, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  store ptr %i.dg, ptr %19, align 8, !tbaa !410
  store i64 0, ptr %i.dh, align 8, !tbaa !143
  store i8 0, ptr %i.dg, align 8, !tbaa !88
  %i.kn = invoke fastcc noundef zeroext i1 @_ZN8tinygltfL20ParseIntegerPropertyEPiPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS6_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEERKS6_bSK_(ptr noundef %i.g, ptr noundef %i.er, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %18, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.as unwind label %bb.at     ; 0 uses

bb.as:                                            ; preds = %bb.ar
  %i.ko = load ptr, ptr %19, align 8, !tbaa !103  ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.dg
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %bb.as
  %i.kq = load i64, ptr %i.dg, align 8, !tbaa !88
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.ks = load ptr, ptr %18, align 8, !tbaa !103  ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.dd
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
  %i.ku = load i64, ptr %i.dd, align 8, !tbaa !88
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  %i.kw = load i32, ptr %i.g, align 4, !tbaa !399 ; 2 uses
  %i.kx = and i32 %i.kw, -2
  %or.cond = icmp eq i32 %i.kx, 34962
  %spec.store.select = select i1 %or.cond, i32 %i.kw, i32 0 ; 2 uses
  store i32 %spec.store.select, ptr %i.g, align 4, !tbaa !399
  store i32 %spec.store.select, ptr %i.di, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  store ptr %i.dj, ptr %20, align 8, !tbaa !410
  store i32 1701667182, ptr %i.dj, align 8
  store i64 4, ptr %i.dk, align 8, !tbaa !143
  store i8 0, ptr %i.dl, align 4, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  store ptr %i.dm, ptr %21, align 8, !tbaa !410
  store i64 0, ptr %i.dn, align 8, !tbaa !143
  store i8 0, ptr %i.dm, align 8, !tbaa !88
  %i.ky = invoke fastcc noundef zeroext i1 @_ZN8tinygltfL19ParseStringPropertyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_RKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEvEERKS5_bSJ_(ptr noundef nonnull %22, ptr noundef %i.er, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %20, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.au unwind label %bb.bs     ; 0 uses

bb.at:                                            ; preds = %bb.ar
  %i.kz = landingpad { ptr, i32 }
          cleanup
  %i.la = load ptr, ptr %19, align 8, !tbaa !103  ; 2 uses
  %i.lb = icmp eq ptr %i.la, %i.dg
  br i1 %i.lb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176: ; preds = %bb.at
  %i.lc = load i64, ptr %i.dg, align 8, !tbaa !88
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %i.la, i64 noundef %i.ld) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.le = load ptr, ptr %18, align 8, !tbaa !103  ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.dd
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178
  %i.lg = load i64, ptr %i.dd, align 8, !tbaa !88
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %i.lh) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  br label %bb.bt

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %i.li = load ptr, ptr %21, align 8, !tbaa !103  ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.dm
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %bb.au
  %i.lk = load i64, ptr %i.dm, align 8, !tbaa !88
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  %i.lm = load ptr, ptr %20, align 8, !tbaa !103  ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.dj
  br i1 %i.ln, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188
  %i.lo = load i64, ptr %i.dj, align 8, !tbaa !88
  %i.lp = add i64 %i.lo, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lp) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  invoke fastcc void @_ZN8tinygltfL23ParseExtensionsPropertyEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_5ValueESt4lessIS6_ESaISt4pairIKS6_S7_EEEPS6_RKN8nlohmann16json_abi_v3_11_310basic_jsonIS0_St6vectorS6_blmdSaNSI_14adl_serializerESK_IhSaIhEEvEE(ptr noundef nonnull %i.do, ptr noundef nonnull align 8 dereferenceable(16) %i.ef)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191
  invoke fastcc void @_ZN8tinygltfL19ParseExtrasPropertyEPNS_5ValueERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEE(ptr noundef nonnull %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %i.ef)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %.noexc7
  br i1 %i.eu, label %bb.av, label %bb.by

bb.av:                                            ; preds = %.noexc8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 24, i1 false), !tbaa !98
  store i64 -9223372036854775808, ptr %i.dp, align 8, !tbaa !457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.53, ptr %i.b, align 8, !tbaa !445
  %i.lq = load i8, ptr %i.ef, align 8, !tbaa !449, !noalias !1609 ; 2 uses
  switch i8 %i.lq, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15 [
    i8 1, label %bb.aw
    i8 2, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i9
  ]

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i9: ; preds = %bb.av
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !88, !noalias !1609 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !458, !noalias !1609
  store ptr %i.ef, ptr %4, align 8, !tbaa !458
  store ptr null, ptr %.sroa.4.0..sroa_idx7.i7, align 8, !tbaa !367
  store ptr %i.lu, ptr %.sroa.6.0..sroa_idx8.i8, align 8, !tbaa !458
  store i64 -9223372036854775808, ptr %i.dp, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store ptr %i.ef, ptr %3, align 8, !tbaa !456, !alias.scope !1610
  store i64 0, ptr %i.dq, align 8
  store i64 -9223372036854775808, ptr %i.dr, align 8, !tbaa !457, !alias.scope !1610
  br label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !88, !noalias !1609
  %i.lx = invoke ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS5_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEEESt10_Select1stISH_ESt4lessIvESaISH_EE10_M_find_trIPKcvEESt23_Rb_tree_const_iteratorISH_ERKT_(ptr noundef nonnull align 8 dereferenceable(48) %i.lw, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1611

.noexc9:                                          ; preds = %bb.aw
  %.pre.i10 = load i8, ptr %i.ef, align 8, !tbaa !449, !noalias !1612
  br label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15: ; preds = %.noexc9, %bb.av
  %i.ly = phi i8 [ %i.lq, %bb.av ], [ %.pre.i10, %.noexc9 ]
  %.sroa.4.0.i11 = phi ptr [ null, %bb.av ], [ %i.lx, %.noexc9 ]
  %.sroa.7.0.i12 = phi i64 [ 1, %bb.av ], [ -9223372036854775808, %.noexc9 ]
  store ptr %i.ef, ptr %4, align 8, !tbaa !458
  store ptr %.sroa.4.0.i11, ptr %.sroa.4.0..sroa_idx7.i7, align 8, !tbaa !367
  store ptr null, ptr %.sroa.6.0..sroa_idx8.i8, align 8, !tbaa !458
  store i64 %.sroa.7.0.i12, ptr %i.dp, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  store ptr %i.ef, ptr %3, align 8, !tbaa !456, !alias.scope !1612
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dq, i8 0, i64 16, i1 false), !tbaa !98, !alias.scope !1612
  store i64 -9223372036854775808, ptr %i.dr, align 8, !tbaa !457, !alias.scope !1612
  switch i8 %i.ly, label %bb.az [
    i8 1, label %bb.ax
    i8 2, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i._crit_edge
  ]

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i._crit_edge: ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !88, !noalias !1612
  br label %bb.ay

bb.ax:                                            ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !88, !noalias !1612
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  store ptr %i.mb, ptr %i.dq, align 8, !tbaa !367, !alias.scope !1612
  br label %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit16

bb.ay:                                            ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i._crit_edge, %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i9
  %i.mc = phi ptr [ %.pre, %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i._crit_edge ], [ %i.ls, %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i9 ]
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !458, !noalias !1612
  store ptr %i.me, ptr %i.ds, align 8, !tbaa !458, !alias.scope !1612
  br label %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit16

bb.az:                                            ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15
  store i64 1, ptr %i.dr, align 8, !tbaa !457, !alias.scope !1612
  br label %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit16

end_hunk_0
begin_hunk_1_@"_ZN8tinygltf6detail14ForEachInArrayIZNS_8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_PKcjRKSA_jE3$_4EEbRKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorSA_blmdSaNSI_14adl_serializerESL_IhSaIhEEvEESD_OT_":bb.a

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i1517: ; preds = %.noexc13, %bb.bg
  %i.nh = phi i8 [ %i.mz, %bb.bg ], [ %.pre.i14, %.noexc13 ]
  %.sroa.4.0.i16 = phi ptr [ null, %bb.bg ], [ %i.ng, %.noexc13 ]
  %.sroa.7.0.i17 = phi i64 [ 1, %bb.bg ], [ -9223372036854775808, %.noexc13 ]
  store ptr %i.ef, ptr %6, align 8, !tbaa !458
  store ptr %.sroa.4.0.i16, ptr %.sroa.4.0..sroa_idx7.i11, align 8, !tbaa !367
  store ptr null, ptr %.sroa.6.0..sroa_idx8.i12, align 8, !tbaa !458
  store i64 %.sroa.7.0.i17, ptr %i.dv, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  store ptr %i.ef, ptr %2, align 8, !tbaa !456, !alias.scope !1618
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i8 0, i64 16, i1 false), !tbaa !98, !alias.scope !1618
  store i64 -9223372036854775808, ptr %i.dx, align 8, !tbaa !457, !alias.scope !1618
  switch i8 %i.nh, label %bb.bk [
    i8 1, label %bb.bi
    i8 2, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15._crit_edge
  ]

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15._crit_edge: ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i1517
  %.phi.trans.insert1 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.pre2 = load ptr, ptr %.phi.trans.insert1, align 8, !tbaa !88, !noalias !1618
  %.phi.trans.insert3 = getelementptr inbounds nuw i8, ptr %.pre2, i64 8
  %.pre4 = load ptr, ptr %.phi.trans.insert3, align 8, !tbaa !458, !noalias !1618
  br label %bb.bj

bb.bi:                                            ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i1517
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !88, !noalias !1618
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  store ptr %i.nk, ptr %i.dw, align 8, !tbaa !367, !alias.scope !1618
  br label %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit21

bb.bj:                                            ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15._crit_edge, %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i10
  %i.nl = phi ptr [ %.pre4, %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i15._crit_edge ], [ %i.nd, %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i10 ]
  store ptr %i.nl, ptr %i.dy, align 8, !tbaa !458, !alias.scope !1618
  br label %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit21

bb.bk:                                            ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i1517
  store i64 1, ptr %i.dx, align 8, !tbaa !457, !alias.scope !1618
  br label %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit21

_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit21: ; preds = %bb.bi, %bb.bj, %bb.bk
  %i.nm = invoke noundef zeroext i1 @_ZNK8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEeqISH_TnNSt9enable_ifIXoosr3std7is_sameIT_SH_EE5valuesr3std7is_sameISK_NS2_ISF_EEEE5valueEDnE4typeELDn0EEEbRKSK_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.nm, label %bb.br, label %bb.bl

bb.bl:                                            ; preds = %.noexc14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.nn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEdeEv(ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %bb.bl
  invoke void @_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dumpEicbNS0_6detail15error_handler_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %i.nn, i32 noundef -1, i8 noundef signext 32, i1 noundef zeroext false, i32 noundef 0)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %.noexc15
  %i.no = load ptr, ptr %i.ca, align 8, !tbaa !103 ; 6 uses
  %i.np = icmp eq ptr %i.no, %i.cb
  %i.nq = load ptr, ptr %7, align 8, !tbaa !103   ; 5 uses
  %i.nr = icmp eq ptr %i.nq, %i.dz                ; 2 uses
  br i1 %i.np, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %.noexc16
  br i1 %i.nr, label %bb.bm, label %.thread.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i22: ; preds = %.noexc16
  br i1 %i.nr, label %bb.bm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i23

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  %i.ns = load i64, ptr %i.ea, align 8, !tbaa !143 ; 3 uses
  %i.nt = icmp ult i64 %i.ns, 16
  call void @llvm.assume(i1 %i.nt)
  switch i64 %i.ns, label %bb.bo [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i26
    i64 1, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.nu = load i8, ptr %i.nq, align 1, !tbaa !88
  store i8 %i.nu, ptr %i.no, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i26

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.no, ptr align 1 %i.nq, i64 %i.ns, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i26: ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.nv = load i64, ptr %i.ea, align 8, !tbaa !143 ; 2 uses
  store i64 %i.nv, ptr %i.cc, align 8, !tbaa !143
  %i.nw = load ptr, ptr %i.ca, align 8, !tbaa !103
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 %i.nv
  store i8 0, ptr %i.nx, align 1, !tbaa !88
  %.pre.i27 = load ptr, ptr %7, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit30

.thread.i29:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.nq, ptr %i.ca, align 8, !tbaa !103
  %i.ny = load <2 x i64>, ptr %i.ea, align 8, !tbaa !88
  store <2 x i64> %i.ny, ptr %i.cc, align 8, !tbaa !88
  br label %bb.bq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i22
  %i.nz = load i64, ptr %i.cb, align 8, !tbaa !88
  store ptr %i.nq, ptr %i.ca, align 8, !tbaa !103
  %i.oa = load <2 x i64>, ptr %i.ea, align 8, !tbaa !88
  store <2 x i64> %i.oa, ptr %i.cc, align 8, !tbaa !88
  %.not.i24 = icmp eq ptr %i.no, null
  br i1 %.not.i24, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i23
  store ptr %i.no, ptr %7, align 8, !tbaa !103
  store i64 %i.nz, ptr %i.dz, align 8, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit30

bb.bq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i23, %.thread.i29
  store ptr %i.dz, ptr %7, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i26, %bb.bp, %bb.bq
  %i.ob = phi ptr [ %i.no, %bb.bp ], [ %i.dz, %bb.bq ], [ %.pre.i27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i26 ]
  store i64 0, ptr %i.ea, align 8, !tbaa !143
  store i8 0, ptr %i.ob, align 1, !tbaa !88
  %i.oc = load ptr, ptr %7, align 8, !tbaa !103   ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.dz
  br i1 %i.od, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit30
  %i.oe = load i64, ptr %i.dz, align 8, !tbaa !88
  %i.of = add i64 %i.oe, 1
  call void @_ZdlPvm(ptr noundef %i.oc, i64 noundef %i.of) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  br label %bb.br

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.by

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %i.og = landingpad { ptr, i32 }
          cleanup
  %i.oh = load ptr, ptr %21, align 8, !tbaa !103  ; 2 uses
  %i.oi = icmp eq ptr %i.oh, %i.dm
  br i1 %i.oi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %bb.bs
  %i.oj = load i64, ptr %i.dm, align 8, !tbaa !88
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.oh, i64 noundef %i.ok) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  %i.ol = load ptr, ptr %20, align 8, !tbaa !103  ; 2 uses
  %i.om = icmp eq ptr %i.ol, %i.dj
  br i1 %i.om, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197
  %i.on = load i64, ptr %i.dj, align 8, !tbaa !88
  %i.oo = add i64 %i.on, 1
  call void @_ZdlPvm(ptr noundef %i.ol, i64 noundef %i.oo) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181
  %.pn64.pn = phi { ptr, i32 } [ %i.og, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200 ], [ %i.kz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #41
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %bb.aq ], [ %.pn64.pn, %bb.bt ], [ %i.hg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %.pn68.pn.pn.pn = phi { ptr, i32 } [ %.pn68.pn.pn, %bb.bu ], [ %i.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %.pn68.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn68.pn.pn.pn, %bb.bv ], [ %i.gf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %.pn68.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn68.pn.pn.pn.pn, %bb.bw ], [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  br label %.body17

.thread25:                                        ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41
  br label %"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3.sink.split"

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, %bb.ca, %.noexc15, %bb.bl, %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit21, %bb.bh, %.noexc11, %bb.ba, %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit16, %bb.aw, %bb.ag
  %lpad.loopexit.split-lp289 = landingpad { ptr, i32 }
          cleanup
  br label %.body17

.body17:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bx
  %eh.lpad-body = phi { ptr, i32 } [ %.pn68.pn.pn.pn.pn.pn, %bb.bx ], [ %lpad.loopexit.split-lp289, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8tinygltf10BufferViewD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  resume { ptr, i32 } %eh.lpad-body

bb.by:                                            ; preds = %.noexc8, %bb.br
  %i.op = load i32, ptr %i.c, align 4, !tbaa !399
  store i32 %i.op, ptr %i.bi, align 8, !tbaa !169
  %i.oq = load i64, ptr %i.d, align 8, !tbaa !412
  store i64 %i.oq, ptr %i.bj, align 8, !tbaa !171
  %i.or = load i64, ptr %i.e, align 8, !tbaa !412
  store i64 %i.or, ptr %i.eb, align 8, !tbaa !170
  store i64 %.pre218, ptr %i.ec, align 8, !tbaa !172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  %i.os = load ptr, ptr %i.ed, align 8, !tbaa !1621, !nonnull !150, !align !577
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !485 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 80 ; 3 uses
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !238 ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 88
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !551
  %.not18 = icmp eq ptr %i.ov, %i.ox
  br i1 %.not18, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @_ZN8tinygltf10BufferViewC2EOS0_(ptr noundef nonnull align 8 dereferenceable(337) %i.ov, ptr noundef nonnull align 8 dereferenceable(337) %22) #41
  %i.oy = load ptr, ptr %i.ou, align 8, !tbaa !238
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 344
  store ptr %i.oz, ptr %i.ou, align 8, !tbaa !238
  br label %bb.cb

bb.ca:                                            ; preds = %bb.by
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ot, i64 72
  invoke void @_ZNSt6vectorIN8tinygltf10BufferViewESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.pa, ptr %i.ov, ptr noundef nonnull align 8 dereferenceable(337) %22)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3.sink.split": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, %.thread25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  br label %"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3"

"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, %"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3.sink.split"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @_ZN8tinygltf10BufferViewD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  br label %.sink.split

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  call void @_ZN8tinygltf10BufferViewD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  %i.pb = load ptr, ptr %25, align 8, !tbaa !456
  %i.pc = load i8, ptr %i.pb, align 8, !tbaa !449
  switch i8 %i.pc, label %bb.cd [
    i8 1, label %_ZSt9__advanceISt17_Rb_tree_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS7_blmdSaNSA_14adl_serializerESD_IhSaIhEEvEEEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit.i
    i8 2, label %bb.cc
  ]

_ZSt9__advanceISt17_Rb_tree_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS7_blmdSaNSA_14adl_serializerESD_IhSaIhEEvEEEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit.i: ; preds = %bb.cb
  %.promoted11.i = load ptr, ptr %i.ai, align 8, !tbaa !460
  %i.pd = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.promoted11.i) #43
  store ptr %i.pd, ptr %i.ai, align 8, !tbaa !460
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit

bb.cc:                                            ; preds = %bb.cb
  %i.pe = load ptr, ptr %i.ee, align 8, !tbaa !487
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 16
  store ptr %i.pf, ptr %i.ee, align 8, !tbaa !487
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit

bb.cd:                                            ; preds = %bb.cb
  %i.pg = load i64, ptr %i.aj, align 8, !tbaa !457
  %i.ph = add nsw i64 %i.pg, 1
  store i64 %i.ph, ptr %i.aj, align 8, !tbaa !457
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit

_ZN8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit: ; preds = %_ZSt9__advanceISt17_Rb_tree_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS7_blmdSaNSA_14adl_serializerESD_IhSaIhEEvEEEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit.i, %bb.cc, %bb.cd
  %i.pi = call noundef zeroext i1 @_ZNK8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEeqISH_TnNSt9enable_ifIXoosr3std7is_sameIT_SH_EE5valuesr3std7is_sameISK_NS2_ISF_EEEE5valueEDnE4typeELDn0EEEbRKSK_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %26)
  br i1 %i.pi, label %.sink.split, label %bb.o, !llvm.loop !1590

.sink.split:                                      ; preds = %_ZN8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit, %_ZN8tinygltf6detail8ArrayEndERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEE.exit, %"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.p
  %.1.ph = phi i1 [ false, %"_ZZN8tinygltf8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PKcjRKS8_jENK3$_4clERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS8_blmdSaNSG_14adl_serializerESJ_IhSaIhEEvEE.exit.thread3" ], [ false, %bb.p ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ true, %_ZN8tinygltf6detail8ArrayEndERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEE.exit ], [ true, %_ZN8nlohmann16json_abi_v3_11_36detail9iter_implIKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEppEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  br label %bb.ce

bb.ce:                                            ; preds = %.sink.split, %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit, %bb.f
  %.1 = phi i1 [ true, %bb.f ], [ true, %_ZN8tinygltf6detail10FindMemberERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS2_14adl_serializerES5_IhSaIhEEvEEPKcRNS2_6detail9iter_implISG_EE.exit ], [ %.1.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @"_ZN8tinygltf6detail14ForEachInArrayIZNS_8TinyGLTF14LoadFromStringEPNS_5ModelEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_PKcjRKSA_jE3$_5EEbRKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorSA_blmdSaNSI_14adl_serializerESL_IhSaIhEEvEESD_OT_"(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %6 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 11 uses
  %13 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 11 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %24 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %25 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %26 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 9 uses
  %27 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 10 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.n = alloca i32, align 4                      ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.o = alloca i64, align 8                      ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.p = alloca i8, align 1                       ; 7 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.q = alloca i64, align 8                      ; 7 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.r = alloca i64, align 8                      ; 7 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %44 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %52 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %54 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 11 uses
  %55 = alloca %"struct.tinygltf::Accessor", align 8 ; 119 uses
  %i.s = alloca ptr, align 8                      ; 4 uses
  %56 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 11 uses
  %57 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 13 uses
  %58 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 11 uses
  %59 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #41
  %i.t = getelementptr inbounds nuw i8, ptr %57, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %57, i8 0, i64 24, i1 false), !tbaa !98
  store i64 -9223372036854775808, ptr %i.t, align 8, !tbaa !457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @.str.33, ptr %i.s, align 8, !tbaa !445
  %i.u = load i8, ptr %0, align 8, !tbaa !449, !noalias !1739 ; 2 uses
  switch i8 %i.u, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i [
    i8 1, label %bb.b
    i8 2, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i
  ]

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i: ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88, !noalias !1739 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !458, !noalias !1739
end_hunk_1
