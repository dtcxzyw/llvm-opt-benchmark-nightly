Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_serialization?download=true
inline.NumInlined: 21667
inline.NumDeleted: 12684
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6duckdb26SerializedCSVReaderOptions11DeserializeERNS_12DeserializerE:bb.a
  %i.arm = ptrtoint ptr %i.ari to i64
  %i.arn = sub i64 %i.arl, %i.arm
  %i.aro = ashr exact i64 %i.arn, 3
  %i.arp = sub nsw i64 0, %i.aro
  %i.arq = getelementptr inbounds [8 x i8], ptr %i.ark, i64 %i.arp
  call void @_ZdlPv(ptr noundef %i.arq) #23
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit624

_ZNSt13_Bvector_baseISaIbEED2Ev.exit624:          ; preds = %bb.fd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %bb.ef
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.anc, %bb.ef ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559 ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.fe

bb.fe:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit624, %bb.ee
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit624 ], [ %i.anb, %bb.ee ] ; 2 uses
  %i.arr = load ptr, ptr %13, align 8, !tbaa !1098 ; 2 uses
  %i.ars = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.art = icmp eq ptr %i.arr, %i.ars
  br i1 %i.art, label %.body341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625: ; preds = %bb.fe
  call void @_ZdlPv(ptr noundef %i.arr) #23
  br label %.body341

.body341:                                         ; preds = %bb.fe, %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625, %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i335
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625 ], [ %i.ana, %bb.ed ], [ %i.sb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i335 ], [ %i.sb, %bb.ax ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZNSt3mapIN6duckdb13LogicalTypeIdENS0_9CSVOptionINS0_14StrpTimeFormatEEESt4lessIS1_ESaISt4pairIKS1_S4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #22
  br label %.body332

.body332:                                         ; preds = %bb.ec, %bb.av, %.body341
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body341 ], [ %i.amz, %bb.ec ], [ %i.rm, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.ff

bb.ff:                                            ; preds = %bb.eb, %.body332
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.amy, %bb.eb ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body332 ] ; 2 uses
  %i.aru = load ptr, ptr %10, align 8, !tbaa !1098 ; 2 uses
  %i.arv = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.arw = icmp eq ptr %i.aru, %i.arv
  br i1 %i.arw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552.sink.split: ; preds = %bb.ff, %.body234
  %.sink795 = phi ptr [ %i.amw, %.body234 ], [ %i.aru, %bb.ff ]
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %eh.lpad-body235, %.body234 ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ff ]
  call void @_ZdlPv(ptr noundef %.sink795) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552.sink.split, %bb.ff, %.body234
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body235, %.body234 ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ff ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.arx = load ptr, ptr %9, align 8, !tbaa !1660 ; 2 uses
  %.not.i.i631 = icmp eq ptr %i.arx, null
  br i1 %.not.i.i631, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit632, label %bb.fg

bb.fg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552
  %i.ary = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !1698 ; 2 uses
  %i.asa = ptrtoint ptr %i.arz to i64
  %i.asb = ptrtoint ptr %i.arx to i64
  %i.asc = sub i64 %i.asa, %i.asb
  %i.asd = ashr exact i64 %i.asc, 3
  %i.ase = sub nsw i64 0, %i.asd
  %i.asf = getelementptr inbounds [8 x i8], ptr %i.arz, i64 %i.ase
  call void @_ZdlPv(ptr noundef %i.asf) #23
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit632

_ZNSt13_Bvector_baseISaIbEED2Ev.exit632:          ; preds = %bb.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552, %bb.dz
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.amu, %bb.dz ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552 ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb16MultiFileOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %8) #22
  br label %.body227

.body227:                                         ; preds = %bb.dy, %common.resume.i, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit632
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit632 ], [ %i.amt, %bb.dy ], [ %i.hq, %common.resume.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.fh

bb.fh:                                            ; preds = %.body227, %bb.dx
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body227 ], [ %i.ams, %bb.dx ] ; 2 uses
  %i.asg = load ptr, ptr %7, align 8, !tbaa !1098 ; 2 uses
  %i.ash = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.asi = icmp eq ptr %i.asg, %i.ash
  br i1 %i.asi, label %.body212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633: ; preds = %bb.fh
  call void @_ZdlPv(ptr noundef %i.asg) #23
  br label %.body212

.body212:                                         ; preds = %bb.fh, %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633, %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i206
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633 ], [ %i.amr, %bb.dw ], [ %i.gd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i206 ], [ %i.gd, %bb.y ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.asj = load ptr, ptr %6, align 8, !tbaa !1098 ; 2 uses
  %i.ask = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.asl = icmp eq ptr %i.asj, %i.ask
  br i1 %i.asl, label %.body203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636: ; preds = %.body212
  call void @_ZdlPv(ptr noundef %i.asj) #23
  br label %.body203

.body203:                                         ; preds = %.body212, %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636, %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636 ], [ %i.amq, %bb.dv ], [ %i.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.fl, %bb.w ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body212 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.fi

bb.fi:                                            ; preds = %.body203, %bb.du
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.amp, %bb.du ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body203 ] ; 2 uses
  %i.asm = load ptr, ptr %5, align 8, !tbaa !1660 ; 2 uses
  %.not.i.i639 = icmp eq ptr %i.asm, null
  br i1 %.not.i.i639, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit640, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.asn = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.aso = load ptr, ptr %i.asn, align 8, !tbaa !1698 ; 2 uses
  %i.asp = ptrtoint ptr %i.aso to i64
  %i.asq = ptrtoint ptr %i.asm to i64
  %i.asr = sub i64 %i.asp, %i.asq
  %i.ass = ashr exact i64 %i.asr, 3
  %i.ast = sub nsw i64 0, %i.ass
  %i.asu = getelementptr inbounds [8 x i8], ptr %i.aso, i64 %i.ast
  call void @_ZdlPv(ptr noundef %i.asu) #23
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit640

_ZNSt13_Bvector_baseISaIbEED2Ev.exit640:          ; preds = %bb.fj, %bb.fi, %bb.dt
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.amo, %bb.dt ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fi ], [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body

.body:                                            ; preds = %bb.ds, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit640
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit640 ], [ %i.amn, %bb.ds ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb12Deserializer23ReadPropertyWithDefaultINS_6vectorIbLb1ESaIbEEEEET_tPKc(ptr dead_on_unwind noalias writable sret(%"class.duckdb::vector.1415") align 8 %0, ptr noundef nonnull align 8 dereferenceable(632) %1, i16 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3880 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1016
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(632) %1, i16 noundef zeroext %2, ptr noundef %3)
  br i1 %i.d, label %bb.b, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !1016
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(632) %1, i1 noundef zeroext false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3881)
  store ptr null, ptr %0, align 8, !tbaa !1660, !alias.scope !3881
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.h, align 8, !tbaa !1661, !alias.scope !3881
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr null, ptr %i.i, align 8, !tbaa !1660, !alias.scope !3881
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i32 0, ptr %i.j, align 8, !tbaa !1661, !alias.scope !3881
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !1698, !alias.scope !3881
  %i.l = load ptr, ptr %1, align 8, !tbaa !1016, !noalias !3881
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !noalias !3881
  %i.o = invoke noundef i64 %i.n(ptr noundef nonnull align 8 dereferenceable(632) %1)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3881, !inline_history !3877 ; 2 uses

.preheader.i:                                     ; preds = %bb.b
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i, %.preheader.i
  %i.p = load ptr, ptr %1, align 8, !tbaa !1016, !noalias !3881
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load ptr, ptr %i.q, align 8
  invoke void %i.r(ptr noundef nonnull align 8 dereferenceable(632) %1)
          to label %_ZN6duckdb12Deserializer4ReadINS_6vectorIbLb1ESaIbEEEEENSt9enable_ifIXsr9is_vectorIT_EE5valueES6_E4typeEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3877

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i
  %.09.i = phi i64 [ %i.ah, %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i ], [ 0, %.preheader.i ]
  %i.s = load ptr, ptr %1, align 8, !tbaa !1016, !noalias !3881
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(632) %1)
          to label %_ZN6duckdb12Deserializer4ReadIbEENSt9enable_ifIXsr3std7is_sameIT_bEE5valueES3_E4typeEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3878 ; 2 uses

_ZN6duckdb12Deserializer4ReadIbEENSt9enable_ifIXsr3std7is_sameIT_bEE5valueES3_E4typeEv.exit.i: ; preds = %.lr.ph.i
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !1660, !alias.scope !3881 ; 6 uses
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !1698, !alias.scope !3881
  %.not.i.i5 = icmp eq ptr %i.w, %i.x
  %.sroa.2.0.copyload.i11.i.i = load i32, ptr %i.j, align 8, !alias.scope !3881 ; 4 uses
  br i1 %.not.i.i5, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb12Deserializer4ReadIbEENSt9enable_ifIXsr3std7is_sameIT_bEE5valueES3_E4typeEv.exit.i
  %i.y = add i32 %.sroa.2.0.copyload.i11.i.i, 1
  store i32 %i.y, ptr %i.j, align 8, !tbaa !1661, !alias.scope !3881
  %i.z = icmp eq i32 %.sroa.2.0.copyload.i11.i.i, 63
  br i1 %i.z, label %bb.d, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i:     ; preds = %bb.c
  %.pre.i.i = zext nneg i32 %.sroa.2.0.copyload.i11.i.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.j, align 8, !tbaa !1661, !alias.scope !3881
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.aa, ptr %i.i, align 8, !tbaa !1660, !alias.scope !3881
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

_ZNSt13_Bit_iteratorppEi.exit.i.i:                ; preds = %bb.d, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i ], [ 63, %bb.d ]
  %i.ab = shl nuw i64 1, %.pre-phi.i.i            ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !1117
  %i.ad = or i64 %i.ac, %i.ab
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split.i

bb.f:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.ae = xor i64 %i.ab, -1
  %i.af = load i64, ptr %i.w, align 8, !tbaa !1117
  %i.ag = and i64 %i.af, %i.ae
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split.i

bb.g:                                             ; preds = %_ZN6duckdb12Deserializer4ReadIbEENSt9enable_ifIXsr3std7is_sameIT_bEE5valueES3_E4typeEv.exit.i
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %i.w, i32 %.sroa.2.0.copyload.i11.i.i, i1 noundef zeroext %i.v)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split.i: ; preds = %bb.f, %bb.e
  %.sink.i = phi i64 [ %i.ag, %bb.f ], [ %i.ad, %bb.e ]
  store i64 %.sink.i, ptr %i.w, align 8, !tbaa !1117
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i

_ZNSt6vectorIbSaIbEE9push_backEb.exit.i:          ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split.i, %bb.g
  %i.ah = add nuw i64 %.09.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !3879

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %.lr.ph.i, %._crit_edge.i, %bb.b
  %lpad.loopexit.split-lp21 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !1660, !alias.scope !3881 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %common.resume, label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %.sink19 = phi ptr [ %i.au, %bb.h ], [ %i.ai, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.at, %bb.h ], [ %lpad.loopexit.split-lp21, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !1698 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %.sink19 to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ao
  tail call void @_ZdlPv(ptr noundef %i.ap) #23
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.h, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp21, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.at, %bb.h ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_ZN6duckdb12Deserializer4ReadINS_6vectorIbLb1ESaIbEEEEENSt9enable_ifIXsr9is_vectorIT_EE5valueES6_E4typeEv.exit: ; preds = %._crit_edge.i
  %i.aq = load ptr, ptr %1, align 8, !tbaa !1016
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(632) %1, i1 noundef zeroext true)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb12Deserializer4ReadINS_6vectorIbLb1ESaIbEEEEENSt9enable_ifIXsr9is_vectorIT_EE5valueES6_E4typeEv.exit
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %0, align 8, !tbaa !1660  ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.au, null
  br i1 %.not.i.i6, label %common.resume, label %common.resume.sink.split

bb.i:                                             ; preds = %_ZN6duckdb12Deserializer4ReadINS_6vectorIbLb1ESaIbEEEEENSt9enable_ifIXsr9is_vectorIT_EE5valueES6_E4typeEv.exit, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb12Deserializer19ReadDeletedPropertyINS_6vectorImLb1ESaImEEEEEvtPKc(ptr noundef nonnull align 8 dereferenceable(632) %0, i16 noundef zeroext %1, ptr noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3884 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1016
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(632) %0, i16 noundef zeroext %1, ptr noundef %2) ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !1016   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !noalias !3885
  %i.h = invoke noundef i64 %i.g(ptr noundef nonnull align 8 dereferenceable(632) %0)
          to label %.preheader.i unwind label %.loopexit.split-lp.i, !noalias !3885, !inline_history !62 ; 2 uses

.preheader.i:                                     ; preds = %bb.b
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit.i, %.preheader.i
  %.lcssa.i = phi ptr [ null, %.preheader.i ], [ %i.ah, %_ZNSt6vectorImSaImEE9push_backEOm.exit.i ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !1016, !noalias !3885
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !noalias !3885
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(632) %0)
          to label %_ZN6duckdb12Deserializer4ReadINS_6vectorImLb1ESaImEEEEENSt9enable_ifIXsr9is_vectorIT_EE5valueES6_E4typeEv.exit unwind label %.loopexit.split-lp.i, !noalias !3885, !inline_history !62

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZNSt6vectorImSaImEE9push_backEOm.exit.i
  %i.l = phi ptr [ %i.ag, %_ZNSt6vectorImSaImEE9push_backEOm.exit.i ], [ null, %.preheader.i ] ; 3 uses
  %i.m = phi ptr [ %i.ai, %_ZNSt6vectorImSaImEE9push_backEOm.exit.i ], [ null, %.preheader.i ] ; 3 uses
  %.013.i = phi i64 [ %i.aj, %_ZNSt6vectorImSaImEE9push_backEOm.exit.i ], [ 0, %.preheader.i ]
  %i.n = phi ptr [ %i.ah, %_ZNSt6vectorImSaImEE9push_backEOm.exit.i ], [ null, %.preheader.i ] ; 7 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !1016, !noalias !3885
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  %i.q = load ptr, ptr %i.p, align 8, !noalias !3885
  %i.r = invoke noundef i64 %i.q(ptr noundef nonnull align 8 dereferenceable(632) %0)
          to label %_ZN6duckdb12Deserializer4ReadImEENSt9enable_ifIXsr3std7is_sameIT_mEE5valueES3_E4typeEv.exit.i unwind label %.loopexit.i, !noalias !3885, !inline_history !63 ; 2 uses

_ZN6duckdb12Deserializer4ReadImEENSt9enable_ifIXsr3std7is_sameIT_mEE5valueES3_E4typeEv.exit.i: ; preds = %.lr.ph.i
  %.not.i.i.i = icmp eq ptr %i.m, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb12Deserializer4ReadImEENSt9enable_ifIXsr3std7is_sameIT_mEE5valueES3_E4typeEv.exit.i
  store i64 %i.r, ptr %i.m, align 8, !tbaa !1117, !noalias !3885
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit.i

bb.d:                                             ; preds = %_ZN6duckdb12Deserializer4ReadImEENSt9enable_ifIXsr3std7is_sameIT_mEE5valueES3_E4typeEv.exit.i
  %i.s = ptrtoint ptr %i.l to i64
  %i.t = ptrtoint ptr %i.n to i64
  %i.u = sub i64 %i.s, %i.t                       ; 5 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775800
  br i1 %i.v, label %bb.e, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.458) #25
          to label %.noexc.i unwind label %.loopexit.split-lp.i, !noalias !3885

.noexc.i:                                         ; preds = %bb.e
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.d
  %i.w = ashr exact i64 %i.u, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.w ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.w
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.x, i64 1152921504606846975)
  %i.aa = select i1 %i.y, i64 1152921504606846975, i64 %i.z ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.aa, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #24
          to label %.noexc9.i unwind label %.loopexit.i, !noalias !3885 ; 4 uses

.noexc9.i:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %i.u ; 2 uses
  store i64 %i.r, ptr %i.ad, align 8, !tbaa !1117, !noalias !3885
  %i.ae = icmp sgt i64 %i.u, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i

bb.f:                                             ; preds = %.noexc9.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr align 8 %i.n, i64 %i.u, i1 false), !noalias !3885
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.f, %.noexc9.i
  %.not.i17.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.n) #23, !noalias !3885
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i: ; preds = %bb.g, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.i
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit.i

_ZNSt6vectorImSaImEE9push_backEOm.exit.i:         ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i, %bb.c
  %i.ag = phi ptr [ %i.af, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i ], [ %i.l, %bb.c ]
  %.pn = phi ptr [ %i.ad, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i ], [ %i.m, %bb.c ]
  %i.ah = phi ptr [ %i.ac, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.aj = add nuw i64 %.013.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.h
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !64

.loopexit.i:                                      ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.i, %.lr.ph.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.loopexit.split-lp.i:                             ; preds = %bb.e, %._crit_edge.i, %bb.b
  %i.ak = phi ptr [ %i.n, %bb.e ], [ %.lcssa.i, %._crit_edge.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %i.al = phi ptr [ %i.n, %.loopexit.i ], [ %i.ak, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %.not.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPv(ptr noundef nonnull %i.al) #23, !noalias !3885
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i

_ZNSt6vectorImSaImEED2Ev.exit.i:                  ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %lpad.phi.i

_ZN6duckdb12Deserializer4ReadINS_6vectorImLb1ESaImEEEEENSt9enable_ifIXsr9is_vectorIT_EE5valueES6_E4typeEv.exit: ; preds = %._crit_edge.i
  %.not.i.i.i2 = icmp eq ptr %.lcssa.i, null
end_hunk_0
