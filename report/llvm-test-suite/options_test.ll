Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/options_test?download=true
inline.NumInlined: 333
inline.NumDeleted: 140
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_GLOBAL__sub_I_options_test.cc:bb.a
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  br i1 %.040, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.9.exit:                     ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  store ptr %i.du, ptr @_ZL27benchmark_uniq_9_benchmark_, align 8, !tbaa !136
  %i.ee = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #11
  %i.ef = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.ef, ptr %19, align 8, !tbaa !102
  store i64 7163383544408919362, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 8, ptr %i.eg, align 8, !tbaa !103
  %i.eh = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i8 0, ptr %i.eh, align 8, !tbaa !104
  invoke void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(232) %i.ee, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %__cxx_global_var_init.9.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.ee, align 8, !tbaa !106
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 224
  store ptr @_Z8BM_basicRN9benchmark5StateE, ptr %i.ei, align 8, !tbaa !133
  %i.ej = invoke noundef ptr @_ZN9benchmark8internal25RegisterBenchmarkInternalEPNS0_9BenchmarkE(ptr noundef nonnull %i.ee)
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.ek = invoke noundef ptr @_ZN9benchmark8internal9Benchmark10DenseRangeElli(ptr noundef nonnull align 8 dereferenceable(224) %i.ej, i64 noundef 10, i64 noundef 15, i32 noundef 1)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.el = load ptr, ptr %19, align 8, !tbaa !134  ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.ef
  br i1 %i.em, label %__cxx_global_var_init.10.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i45: ; preds = %bb.an
  %i.en = load i64, ptr %i.ef, align 8, !tbaa !104
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #14
  br label %__cxx_global_var_init.10.exit

bb.ao:                                            ; preds = %__cxx_global_var_init.9.exit, %bb.am, %bb.al
  %.046 = phi i1 [ false, %bb.am ], [ false, %bb.al ], [ true, %__cxx_global_var_init.9.exit ]
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = load ptr, ptr %19, align 8, !tbaa !134  ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.ef
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit849, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i648: ; preds = %bb.ao
  %i.es = load i64, ptr %i.ef, align 8, !tbaa !104
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit849

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit849: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i648
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  br i1 %.046, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.10.exit:                    ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  store ptr %i.ek, ptr @_ZL28benchmark_uniq_10_benchmark_, align 8, !tbaa !136
  %i.eu = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  %i.ev = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.ev, ptr %17, align 8, !tbaa !102
  store i64 7163383544408919362, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 8, ptr %i.ew, align 8, !tbaa !103
  %i.ex = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i8 0, ptr %i.ex, align 8, !tbaa !104
  invoke void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(232) %i.eu, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.ap unwind label %bb.av

bb.ap:                                            ; preds = %__cxx_global_var_init.10.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.eu, align 8, !tbaa !106
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 224
  store ptr @_Z8BM_basicRN9benchmark5StateE, ptr %i.ey, align 8, !tbaa !133
  %i.ez = invoke noundef ptr @_ZN9benchmark8internal25RegisterBenchmarkInternalEPNS0_9BenchmarkE(ptr noundef nonnull %i.eu)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #11
  %i.fa = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #13
          to label %bb.as unwind label %bb.ar     ; 4 uses

bb.ar:                                            ; preds = %bb.aq
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.as:                                            ; preds = %bb.aq
  store ptr %i.fa, ptr %18, align 8, !tbaa !78
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !137
  store i64 42, ptr %i.fa, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 42, ptr %.sroa.5.0..sroa_idx, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fc, ptr %i.fe, align 8, !tbaa !77
  %i.ff = invoke noundef ptr @_ZN9benchmark8internal9Benchmark4ArgsERKSt6vectorIlSaIlEE(ptr noundef nonnull align 8 dereferenceable(224) %i.ez, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.fg = load ptr, ptr %18, align 8, !tbaa !78   ; 3 uses
  %.not.i12 = icmp eq ptr %i.fg, null
  br i1 %.not.i12, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fh = load ptr, ptr %i.fd, align 8, !tbaa !137
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = ptrtoint ptr %i.fg to i64
  %i.fk = sub i64 %i.fi, %i.fj
  call void @_ZdlPvm(ptr noundef nonnull %i.fg, i64 noundef %i.fk) #14
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11
  %i.fl = load ptr, ptr %17, align 8, !tbaa !134  ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.ev
  br i1 %i.fm, label %__cxx_global_var_init.11.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i51: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.fn = load i64, ptr %i.ev, align 8, !tbaa !104
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #14
  br label %__cxx_global_var_init.11.exit

bb.av:                                            ; preds = %__cxx_global_var_init.10.exit, %bb.ap
  %.05 = phi i1 [ false, %bb.ap ], [ true, %__cxx_global_var_init.10.exit ]
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.aw:                                            ; preds = %bb.as
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %18, align 8, !tbaa !78   ; 3 uses
  %.not = icmp eq ptr %i.fr, null
  br i1 %.not, label %.body, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fs = load ptr, ptr %i.fd, align 8, !tbaa !137
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = ptrtoint ptr %i.fr to i64
  %i.fv = sub i64 %i.ft, %i.fu
  call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.fv) #14
  br label %.body

.body:                                            ; preds = %bb.ar, %bb.aw, %bb.ax
  %.pn = phi { ptr, i32 } [ %i.fq, %bb.ax ], [ %i.fq, %bb.aw ], [ %i.fb, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11
  br label %bb.ay

bb.ay:                                            ; preds = %.body, %bb.av
  %.16 = phi i1 [ false, %.body ], [ %.05, %bb.av ]
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.fp, %bb.av ] ; 2 uses
  %i.fw = load ptr, ptr %17, align 8, !tbaa !134  ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.ev
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1552

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1552: ; preds = %bb.ay
  %i.fy = load i64, ptr %i.ev, align 8, !tbaa !104
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1552
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  br i1 %.16, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.11.exit:                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  store ptr %i.ff, ptr @_ZL28benchmark_uniq_11_benchmark_, align 8, !tbaa !136
  %i.ga = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11
  %i.gb = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.gb, ptr %15, align 8, !tbaa !102
  store i64 7163383544408919362, ptr %i.gb, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 8, ptr %i.gc, align 8, !tbaa !103
  %i.gd = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i8 0, ptr %i.gd, align 8, !tbaa !104
  invoke void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(232) %i.ga, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.az unwind label %bb.bf

bb.az:                                            ; preds = %__cxx_global_var_init.11.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.ga, align 8, !tbaa !106
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 224
  store ptr @_Z8BM_basicRN9benchmark5StateE, ptr %i.ge, align 8, !tbaa !133
  %i.gf = invoke noundef ptr @_ZN9benchmark8internal25RegisterBenchmarkInternalEPNS0_9BenchmarkE(ptr noundef nonnull %i.ga)
          to label %bb.ba unwind label %bb.bf

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #11
  %i.gg = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #13
          to label %bb.bc unwind label %bb.bb     ; 6 uses

bb.bb:                                            ; preds = %bb.ba
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body58

bb.bc:                                            ; preds = %bb.ba
  store ptr %i.gg, ptr %16, align 8, !tbaa !140
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 32 ; 2 uses
  %28 = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.gi, ptr %28, align 8, !tbaa !141
  store i64 64, ptr %i.gg, align 8
  %.sroa.5.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  store i64 512, ptr %.sroa.5.0..sroa_idx53, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  store i64 64, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  store i64 512, ptr %.sroa.7.0..sroa_idx, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.gi, ptr %i.gj, align 8, !tbaa !142
  %i.gk = invoke noundef ptr @_ZN9benchmark8internal9Benchmark6RangesERKSt6vectorISt4pairIllESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(224) %i.gf, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.gl = load ptr, ptr %16, align 8, !tbaa !140  ; 3 uses
  %.not.i = icmp eq ptr %i.gl, null
  br i1 %.not.i, label %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gm = load ptr, ptr %28, align 8, !tbaa !141
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = ptrtoint ptr %i.gl to i64
  %i.gp = sub i64 %i.gn, %i.go
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.gp) #14
  br label %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit:        ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  %i.gq = load ptr, ptr %15, align 8, !tbaa !134  ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.gb
  br i1 %i.gr, label %__cxx_global_var_init.12.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i55: ; preds = %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit
  %i.gs = load i64, ptr %i.gb, align 8, !tbaa !104
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #14
  br label %__cxx_global_var_init.12.exit

bb.bf:                                            ; preds = %__cxx_global_var_init.11.exit, %bb.az
  %.0556 = phi i1 [ false, %bb.az ], [ true, %__cxx_global_var_init.11.exit ]
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bg:                                            ; preds = %bb.bc
  %i.gv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gw = load ptr, ptr %16, align 8, !tbaa !140  ; 3 uses
  %.not.i13 = icmp eq ptr %i.gw, null
  br i1 %.not.i13, label %.body58, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gx = load ptr, ptr %28, align 8, !tbaa !141
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = ptrtoint ptr %i.gw to i64
  %i.ha = sub i64 %i.gy, %i.gz
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef %i.ha) #14
  br label %.body58

.body58:                                          ; preds = %bb.bb, %bb.bh, %bb.bg
  %.pn57 = phi { ptr, i32 } [ %i.gh, %bb.bb ], [ %i.gv, %bb.bh ], [ %i.gv, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  br label %bb.bi

bb.bi:                                            ; preds = %.body58, %bb.bf
  %.1659 = phi i1 [ false, %.body58 ], [ %.0556, %bb.bf ]
  %.pn.pn60 = phi { ptr, i32 } [ %.pn57, %.body58 ], [ %i.gu, %bb.bf ] ; 2 uses
  %i.hb = load ptr, ptr %15, align 8, !tbaa !134  ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.gb
  br i1 %i.hc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %bb.bi
  %i.hd = load i64, ptr %i.gb, align 8, !tbaa !104
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.he) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  br i1 %.1659, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.12.exit:                    ; preds = %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  store ptr %i.gk, ptr @_ZL28benchmark_uniq_12_benchmark_, align 8, !tbaa !136
  %i.hf = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #11
  %i.hg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.hg, ptr %14, align 8, !tbaa !102
  store i64 7163383544408919362, ptr %i.hg, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 8, ptr %i.hh, align 8, !tbaa !103
  %i.hi = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i8 0, ptr %i.hi, align 8, !tbaa !104
  invoke void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(232) %i.hf, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bj unwind label %bb.bm

bb.bj:                                            ; preds = %__cxx_global_var_init.12.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.hf, align 8, !tbaa !106
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hf, i64 224
  store ptr @_Z8BM_basicRN9benchmark5StateE, ptr %i.hj, align 8, !tbaa !133
  %i.hk = invoke noundef ptr @_ZN9benchmark8internal25RegisterBenchmarkInternalEPNS0_9BenchmarkE(ptr noundef nonnull %i.hf)
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.hl = invoke noundef ptr @_ZN9benchmark8internal9Benchmark7MinTimeEd(ptr noundef nonnull align 8 dereferenceable(224) %i.hk, double noundef f0x3FE6666666666666)
          to label %bb.bl unwind label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.hm = load ptr, ptr %14, align 8, !tbaa !134  ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.hg
  br i1 %i.hn, label %__cxx_global_var_init.13.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i62: ; preds = %bb.bl
  %i.ho = load i64, ptr %i.hg, align 8, !tbaa !104
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #14
  br label %__cxx_global_var_init.13.exit

bb.bm:                                            ; preds = %__cxx_global_var_init.12.exit, %bb.bk, %bb.bj
  %.063 = phi i1 [ false, %bb.bk ], [ false, %bb.bj ], [ true, %__cxx_global_var_init.12.exit ]
  %i.hq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hr = load ptr, ptr %14, align 8, !tbaa !134  ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.hg
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i665

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i665: ; preds = %bb.bm
  %i.ht = load i64, ptr %i.hg, align 8, !tbaa !104
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hu) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i665
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  br i1 %.063, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.13.exit:                    ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  store ptr %i.hl, ptr @_ZL28benchmark_uniq_13_benchmark_, align 8, !tbaa !136
  %i.hv = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #11
  %i.hw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.hw, ptr %13, align 8, !tbaa !102
  store i64 7163383544408919362, ptr %i.hw, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 8, ptr %i.hx, align 8, !tbaa !103
  %i.hy = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i8 0, ptr %i.hy, align 8, !tbaa !104
  invoke void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(232) %i.hv, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.bn unwind label %bb.bq

bb.bn:                                            ; preds = %__cxx_global_var_init.13.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.hv, align 8, !tbaa !106
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 224
  store ptr @_Z8BM_basicRN9benchmark5StateE, ptr %i.hz, align 8, !tbaa !133
  %i.ia = invoke noundef ptr @_ZN9benchmark8internal25RegisterBenchmarkInternalEPNS0_9BenchmarkE(ptr noundef nonnull %i.hv)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.ib = invoke noundef ptr @_ZN9benchmark8internal9Benchmark13MinWarmUpTimeEd(ptr noundef nonnull align 8 dereferenceable(224) %i.ia, double noundef 8.000000e-01)
          to label %bb.bp unwind label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ic = load ptr, ptr %13, align 8, !tbaa !134  ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.hw
  br i1 %i.id, label %__cxx_global_var_init.14.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i68: ; preds = %bb.bp
  %i.ie = load i64, ptr %i.hw, align 8, !tbaa !104
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.if) #14
  br label %__cxx_global_var_init.14.exit

bb.bq:                                            ; preds = %__cxx_global_var_init.13.exit, %bb.bo, %bb.bn
  %.069 = phi i1 [ false, %bb.bo ], [ false, %bb.bn ], [ true, %__cxx_global_var_init.13.exit ]
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ih = load ptr, ptr %13, align 8, !tbaa !134  ; 2 uses
  %i.ii = icmp eq ptr %i.ih, %i.hw
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit872, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i671

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i671: ; preds = %bb.bq
  %i.ij = load i64, ptr %i.hw, align 8, !tbaa !104
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.ik) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit872

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit872: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i671
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  br i1 %.069, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.14.exit:                    ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  store ptr %i.ib, ptr @_ZL28benchmark_uniq_14_benchmark_, align 8, !tbaa !136
  %i.il = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #13 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #11
  %i.im = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.im, ptr %12, align 8, !tbaa !102
  store i64 7163383544408919362, ptr %i.im, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 8, ptr %i.in, align 8, !tbaa !103
  %i.io = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i8 0, ptr %i.io, align 8, !tbaa !104
  invoke void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(232) %i.il, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.br unwind label %bb.bv

bb.br:                                            ; preds = %__cxx_global_var_init.14.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.il, align 8, !tbaa !106
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 224
  store ptr @_Z8BM_basicRN9benchmark5StateE, ptr %i.ip, align 8, !tbaa !133
  %i.iq = invoke noundef ptr @_ZN9benchmark8internal25RegisterBenchmarkInternalEPNS0_9BenchmarkE(ptr noundef nonnull %i.il)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %bb.br
  %i.ir = invoke noundef ptr @_ZN9benchmark8internal9Benchmark7MinTimeEd(ptr noundef nonnull align 8 dereferenceable(224) %i.iq, double noundef 1.000000e-01)
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.is = invoke noundef ptr @_ZN9benchmark8internal9Benchmark13MinWarmUpTimeEd(ptr noundef nonnull align 8 dereferenceable(224) %i.ir, double noundef 2.000000e-01)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.it = load ptr, ptr %12, align 8, !tbaa !134  ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.im
  br i1 %i.iu, label %__cxx_global_var_init.15.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i74: ; preds = %bb.bu
  %i.iv = load i64, ptr %i.im, align 8, !tbaa !104
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.iw) #14
  br label %__cxx_global_var_init.15.exit

bb.bv:                                            ; preds = %__cxx_global_var_init.14.exit, %bb.bt, %bb.bs, %bb.br
  %.075 = phi i1 [ false, %bb.bt ], [ false, %bb.bs ], [ false, %bb.br ], [ true, %__cxx_global_var_init.14.exit ]
  %i.ix = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iy = load ptr, ptr %12, align 8, !tbaa !134  ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.im
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i677

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i677: ; preds = %bb.bv
  %i.ja = load i64, ptr %i.im, align 8, !tbaa !104
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jb) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i677
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  br i1 %.075, label %common.resume.sink.split, label %common.resume

__cxx_global_var_init.15.exit:                    ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  store ptr %i.is, ptr @_ZL28benchmark_uniq_15_benchmark_, align 8, !tbaa !136
end_hunk_0
