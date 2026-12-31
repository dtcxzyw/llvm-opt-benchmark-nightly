Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/flatc?download=true
inline.NumInlined: 4658
inline.NumDeleted: 1342
begin_hunk_0_@__cxx_global_var_init:.noexc.i1985
  %i.qx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9056), align 16, !tbaa !24
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 %i.qw
  store i8 0, ptr %i.qy, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9104), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9088), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9096), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9104), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9136), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9120), align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(15) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9136), ptr noundef nonnull align 1 dereferenceable(15) @.str.154, i64 15, i1 false)
  store i64 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9128), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9151), align 1, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9168), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9152), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9160), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9168), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9200), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9184), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #26
  store i64 68, ptr %i.ak, align 8, !tbaa !48
  %i.qz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9184), ptr noundef nonnull align 8 dereferenceable(8) %i.ak, i64 noundef 0)
          to label %.noexc.i3129 unwind label %bb.ba ; 2 uses

.noexc.i3129:                                     ; preds = %.noexc.i3121
  store ptr %i.qz, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9184), align 16, !tbaa !24
  %i.ra = load i64, ptr %i.ak, align 8, !tbaa !48 ; 3 uses
  store i64 %i.ra, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9200), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(68) %i.qz, ptr noundef nonnull align 1 dereferenceable(68) @.str.155, i64 68, i1 false)
  store i64 %i.ra, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9192), align 8, !tbaa !43
  %i.rb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9184), align 16, !tbaa !24
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 %i.ra
  store i8 0, ptr %i.rc, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9232), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9216), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9224), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9232), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9264), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9248), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #26
  store i64 22, ptr %i.aj, align 8, !tbaa !48
  %i.rd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9248), ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i64 noundef 0)
          to label %.noexc.i3137 unwind label %bb.q ; 2 uses

.noexc.i3137:                                     ; preds = %.noexc.i3129
  store ptr %i.rd, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9248), align 16, !tbaa !24
  %i.re = load i64, ptr %i.aj, align 8, !tbaa !48 ; 3 uses
  store i64 %i.re, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9264), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.rd, ptr noundef nonnull align 1 dereferenceable(22) @.str.156, i64 22, i1 false)
  store i64 %i.re, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9256), align 8, !tbaa !43
  %i.rf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9248), align 16, !tbaa !24
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.re
  store i8 0, ptr %i.rg, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9296), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9280), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9288), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9296), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9328), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9312), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #26
  store i64 85, ptr %i.ai, align 8, !tbaa !48
  %i.rh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9312), ptr noundef nonnull align 8 dereferenceable(8) %i.ai, i64 noundef 0)
          to label %.noexc.i3145 unwind label %bb.az ; 2 uses

.noexc.i3145:                                     ; preds = %.noexc.i3137
  store ptr %i.rh, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9312), align 16, !tbaa !24
  %i.ri = load i64, ptr %i.ai, align 8, !tbaa !48 ; 3 uses
  store i64 %i.ri, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9328), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(85) %i.rh, ptr noundef nonnull align 1 dereferenceable(85) @.str.157, i64 85, i1 false)
  store i64 %i.ri, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9320), align 8, !tbaa !43
  %i.rj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9312), align 16, !tbaa !24
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.ri
  store i8 0, ptr %i.rk, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9360), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9344), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9352), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9360), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9392), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9376), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #26
  store i64 17, ptr %i.ah, align 8, !tbaa !48
  %i.rl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9376), ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i64 noundef 0)
          to label %.noexc.i3153 unwind label %bb.r ; 2 uses

.noexc.i3153:                                     ; preds = %.noexc.i3145
  store ptr %i.rl, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9376), align 16, !tbaa !24
  %i.rm = load i64, ptr %i.ah, align 8, !tbaa !48 ; 3 uses
  store i64 %i.rm, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9392), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.rl, ptr noundef nonnull align 1 dereferenceable(17) @.str.158, i64 17, i1 false)
  store i64 %i.rm, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9384), align 8, !tbaa !43
  %i.rn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9376), align 16, !tbaa !24
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 %i.rm
  store i8 0, ptr %i.ro, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9424), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9408), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9416), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9424), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9456), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9440), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #26
  store i64 131, ptr %i.ag, align 8, !tbaa !48
  %i.rp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9440), ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i64 noundef 0)
          to label %.noexc.i3169 unwind label %bb.ay ; 2 uses

.noexc.i3169:                                     ; preds = %.noexc.i3153
  store ptr %i.rp, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9440), align 16, !tbaa !24
  %i.rq = load i64, ptr %i.ag, align 8, !tbaa !48 ; 3 uses
  store i64 %i.rq, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9456), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(131) %i.rp, ptr noundef nonnull align 1 dereferenceable(131) @.str.159, i64 131, i1 false)
  store i64 %i.rq, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9448), align 8, !tbaa !43
  %i.rr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9440), align 16, !tbaa !24
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 %i.rq
  store i8 0, ptr %i.rs, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9488), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9472), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9480), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9488), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9520), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9504), align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(13) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9520), ptr noundef nonnull align 1 dereferenceable(13) @.str.160, i64 13, i1 false)
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9512), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9533), align 1, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9552), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9536), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9544), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9552), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9584), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9568), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #26
  store i64 33, ptr %i.af, align 8, !tbaa !48
  %i.rt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9568), ptr noundef nonnull align 8 dereferenceable(8) %i.af, i64 noundef 0)
          to label %.noexc.i3185 unwind label %bb.ax ; 2 uses

.noexc.i3185:                                     ; preds = %.noexc.i3169
  store ptr %i.rt, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9568), align 16, !tbaa !24
  %i.ru = load i64, ptr %i.af, align 8, !tbaa !48 ; 3 uses
  store i64 %i.ru, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9584), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.rt, ptr noundef nonnull align 1 dereferenceable(33) @.str.161, i64 33, i1 false)
  store i64 %i.ru, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9576), align 8, !tbaa !43
  %i.rv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9568), align 16, !tbaa !24
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 %i.ru
  store i8 0, ptr %i.rw, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9616), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9600), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9608), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9616), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9648), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9632), align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(15) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9648), ptr noundef nonnull align 1 dereferenceable(15) @.str.162, i64 15, i1 false)
  store i64 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9640), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9663), align 1, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9680), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9664), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9672), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9680), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9712), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9696), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #26
  store i64 33, ptr %i.ae, align 8, !tbaa !48
  %i.rx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9696), ptr noundef nonnull align 8 dereferenceable(8) %i.ae, i64 noundef 0)
          to label %.noexc.i3193 unwind label %bb.aw ; 2 uses

.noexc.i3193:                                     ; preds = %.noexc.i3185
  store ptr %i.rx, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9696), align 16, !tbaa !24
  %i.ry = load i64, ptr %i.ae, align 8, !tbaa !48 ; 3 uses
  store i64 %i.ry, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9712), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.rx, ptr noundef nonnull align 1 dereferenceable(33) @.str.161, i64 33, i1 false)
  store i64 %i.ry, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9704), align 8, !tbaa !43
  %i.rz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9696), align 16, !tbaa !24
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 %i.ry
  store i8 0, ptr %i.sa, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9744), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9728), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9736), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9744), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9776), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9760), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #26
  store i64 23, ptr %i.ad, align 8, !tbaa !48
  %i.sb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9760), ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i64 noundef 0)
          to label %.noexc.i3201 unwind label %bb.s ; 2 uses

.noexc.i3201:                                     ; preds = %.noexc.i3193
  store ptr %i.sb, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9760), align 16, !tbaa !24
  %i.sc = load i64, ptr %i.ad, align 8, !tbaa !48 ; 3 uses
  store i64 %i.sc, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9776), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.sb, ptr noundef nonnull align 1 dereferenceable(23) @.str.163, i64 23, i1 false)
  store i64 %i.sc, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9768), align 8, !tbaa !43
  %i.sd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9760), align 16, !tbaa !24
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.sc
  store i8 0, ptr %i.se, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9808), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9792), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9800), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9808), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9840), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9824), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #26
  store i64 36, ptr %i.ac, align 8, !tbaa !48
  %i.sf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9824), ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i64 noundef 0)
          to label %.noexc.i3217 unwind label %bb.av ; 2 uses

.noexc.i3217:                                     ; preds = %.noexc.i3201
  store ptr %i.sf, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9824), align 16, !tbaa !24
  %i.sg = load i64, ptr %i.ac, align 8, !tbaa !48 ; 3 uses
  store i64 %i.sg, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9840), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.sf, ptr noundef nonnull align 1 dereferenceable(36) @.str.164, i64 36, i1 false)
  store i64 %i.sg, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9832), align 8, !tbaa !43
  %i.sh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9824), align 16, !tbaa !24
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 %i.sg
  store i8 0, ptr %i.si, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9872), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9856), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9864), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9872), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9904), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9888), align 16, !tbaa !47
  store i64 7310575247842766433, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9904), align 16
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9896), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9912), align 8, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9936), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9920), align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9936), ptr noundef nonnull align 1 dereferenceable(6) @.str.166, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9928), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9942), align 2, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9968), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9952), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #26
  store i64 65, ptr %i.ab, align 8, !tbaa !48
  %i.sj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9952), ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i64 noundef 0)
          to label %.noexc.i3225 unwind label %bb.au ; 2 uses

.noexc.i3225:                                     ; preds = %.noexc.i3217
  store ptr %i.sj, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9952), align 16, !tbaa !24
  %i.sk = load i64, ptr %i.ab, align 8, !tbaa !48 ; 3 uses
  store i64 %i.sk, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9968), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.sj, ptr noundef nonnull align 1 dereferenceable(65) @.str.167, i64 65, i1 false)
  store i64 %i.sk, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9960), align 8, !tbaa !43
  %i.sl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9952), align 16, !tbaa !24
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 %i.sk
  store i8 0, ptr %i.sm, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10000), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9984), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 9992), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10000), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10032), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10016), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #26
  store i64 26, ptr %i.aa, align 8, !tbaa !48
  %i.sn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10016), ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i64 noundef 0)
          to label %.noexc.i3233 unwind label %bb.t ; 2 uses

.noexc.i3233:                                     ; preds = %.noexc.i3225
  store ptr %i.sn, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10016), align 16, !tbaa !24
  %i.so = load i64, ptr %i.aa, align 8, !tbaa !48 ; 3 uses
  store i64 %i.so, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10032), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.sn, ptr noundef nonnull align 1 dereferenceable(26) @.str.168, i64 26, i1 false)
  store i64 %i.so, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10024), align 8, !tbaa !43
  %i.sp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10016), align 16, !tbaa !24
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 %i.so
  store i8 0, ptr %i.sq, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10064), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10048), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10056), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10064), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10096), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10080), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #26
  store i64 124, ptr %i.z, align 8, !tbaa !48
  %i.sr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10080), ptr noundef nonnull align 8 dereferenceable(8) %i.z, i64 noundef 0)
          to label %.noexc.i3241 unwind label %bb.at ; 2 uses

.noexc.i3241:                                     ; preds = %.noexc.i3233
  store ptr %i.sr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10080), align 16, !tbaa !24
  %i.ss = load i64, ptr %i.z, align 8, !tbaa !48  ; 3 uses
  store i64 %i.ss, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10096), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(124) %i.sr, ptr noundef nonnull align 1 dereferenceable(124) @.str.169, i64 124, i1 false)
  store i64 %i.ss, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10088), align 8, !tbaa !43
  %i.st = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10080), align 16, !tbaa !24
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 %i.ss
  store i8 0, ptr %i.su, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10128), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10112), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10120), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10128), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10160), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10144), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #26
  store i64 28, ptr %i.y, align 8, !tbaa !48
  %i.sv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10144), ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef 0)
          to label %.noexc.i3249 unwind label %bb.u ; 2 uses

.noexc.i3249:                                     ; preds = %.noexc.i3241
  store ptr %i.sv, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10144), align 16, !tbaa !24
  %i.sw = load i64, ptr %i.y, align 8, !tbaa !48  ; 3 uses
  store i64 %i.sw, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10160), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.sv, ptr noundef nonnull align 1 dereferenceable(28) @.str.170, i64 28, i1 false)
  store i64 %i.sw, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10152), align 8, !tbaa !43
  %i.sx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10144), align 16, !tbaa !24
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.sw
  store i8 0, ptr %i.sy, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10192), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10176), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10184), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10192), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10224), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10208), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #26
  store i64 66, ptr %i.x, align 8, !tbaa !48
  %i.sz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10208), ptr noundef nonnull align 8 dereferenceable(8) %i.x, i64 noundef 0)
          to label %.noexc.i3265 unwind label %bb.as ; 2 uses

.noexc.i3265:                                     ; preds = %.noexc.i3249
  store ptr %i.sz, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10208), align 16, !tbaa !24
  %i.ta = load i64, ptr %i.x, align 8, !tbaa !48  ; 3 uses
  store i64 %i.ta, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10224), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(66) %i.sz, ptr noundef nonnull align 1 dereferenceable(66) @.str.171, i64 66, i1 false)
  store i64 %i.ta, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10216), align 8, !tbaa !43
  %i.tb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10208), align 16, !tbaa !24
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 %i.ta
  store i8 0, ptr %i.tc, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10256), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10240), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10248), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10256), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10288), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10272), align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(13) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10288), ptr noundef nonnull align 1 dereferenceable(13) @.str.172, i64 13, i1 false)
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10280), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10301), align 1, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10320), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10304), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10312), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10320), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10352), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10336), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #26
  store i64 32, ptr %i.w, align 8, !tbaa !48
  %i.td = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10336), ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0)
          to label %.noexc.i3281 unwind label %bb.ar ; 2 uses

.noexc.i3281:                                     ; preds = %.noexc.i3265
  store ptr %i.td, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10336), align 16, !tbaa !24
  %i.te = load i64, ptr %i.w, align 8, !tbaa !48  ; 3 uses
  store i64 %i.te, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10352), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.td, ptr noundef nonnull align 1 dereferenceable(32) @.str.173, i64 32, i1 false)
  store i64 %i.te, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10344), align 8, !tbaa !43
  %i.tf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10336), align 16, !tbaa !24
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 %i.te
  store i8 0, ptr %i.tg, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10384), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10368), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10376), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10384), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10416), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10400), align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(14) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10416), ptr noundef nonnull align 1 dereferenceable(14) @.str.174, i64 14, i1 false)
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10408), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10430), align 2, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10448), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10432), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10440), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10448), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10480), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10464), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #26
  store i64 43, ptr %i.v, align 8, !tbaa !48
  %i.th = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10464), ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0)
          to label %.noexc.i3289 unwind label %bb.aq ; 2 uses

.noexc.i3289:                                     ; preds = %.noexc.i3281
  store ptr %i.th, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10464), align 16, !tbaa !24
  %i.ti = load i64, ptr %i.v, align 8, !tbaa !48  ; 3 uses
  store i64 %i.ti, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10480), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.th, ptr noundef nonnull align 1 dereferenceable(43) @.str.175, i64 43, i1 false)
  store i64 %i.ti, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10472), align 8, !tbaa !43
  %i.tj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10464), align 16, !tbaa !24
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 %i.ti
  store i8 0, ptr %i.tk, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10512), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10496), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10504), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10512), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10544), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10528), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #26
  store i64 29, ptr %i.u, align 8, !tbaa !48
  %i.tl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10528), ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %.noexc.i3297 unwind label %bb.v ; 2 uses

.noexc.i3297:                                     ; preds = %.noexc.i3289
  store ptr %i.tl, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10528), align 16, !tbaa !24
  %i.tm = load i64, ptr %i.u, align 8, !tbaa !48  ; 3 uses
  store i64 %i.tm, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10544), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.tl, ptr noundef nonnull align 1 dereferenceable(29) @.str.176, i64 29, i1 false)
  store i64 %i.tm, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10536), align 8, !tbaa !43
  %i.tn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10528), align 16, !tbaa !24
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 %i.tm
  store i8 0, ptr %i.to, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10576), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10560), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10568), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10576), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10608), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10592), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #26
  store i64 49, ptr %i.t, align 8, !tbaa !48
  %i.tp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10592), ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0)
          to label %.noexc.i3305 unwind label %bb.ap ; 2 uses

.noexc.i3305:                                     ; preds = %.noexc.i3297
  store ptr %i.tp, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10592), align 16, !tbaa !24
  %i.tq = load i64, ptr %i.t, align 8, !tbaa !48  ; 3 uses
  store i64 %i.tq, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10608), align 16, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.tp, ptr noundef nonnull align 1 dereferenceable(49) @.str.177, i64 49, i1 false)
  store i64 %i.tq, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10600), align 8, !tbaa !43
  %i.tr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10592), align 16, !tbaa !24
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 %i.tq
  store i8 0, ptr %i.ts, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #26
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10640), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10624), align 16, !tbaa !47
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10632), align 8, !tbaa !43
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10640), align 16, !tbaa !46
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10672), ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10656), align 16, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #26
  store i64 16, ptr %i.s, align 8, !tbaa !48
  %i.tt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10656), ptr noundef nonnull align 8 dereferenceable(8) %i.s, i64 noundef 0)
          to label %.noexc.i3313 unwind label %bb.w ; 2 uses

.noexc.i3313:                                     ; preds = %.noexc.i3305
  store ptr %i.tt, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10656), align 16, !tbaa !24
  %i.tu = load i64, ptr %i.s, align 8, !tbaa !48  ; 3 uses
  store i64 %i.tu, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffersL13flatc_optionsE, i64 10672), align 16, !tbaa !46
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers6ParserC2ERKNS_10IDLOptionsE:bb.a
  store i64 0, ptr %i.cc, align 8, !tbaa !43
  store i8 0, ptr %i.cb, align 8, !tbaa !46
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 4 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !47
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 808
  store i64 0, ptr %i.cf, align 8, !tbaa !43
  store i8 0, ptr %i.ce, align 8, !tbaa !46
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 3 uses
  store i32 0, ptr %i.ch, align 8, !tbaa !100
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 848
  store ptr null, ptr %i.ci, align 8, !tbaa !49
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr %i.ch, ptr %i.cj, align 8, !tbaa !50
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 864
  store ptr %i.ch, ptr %i.ck, align 8, !tbaa !101
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %i.cl, align 8, !tbaa !102
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 3 uses
  store i32 0, ptr %i.cn, align 8, !tbaa !100
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 896
  store ptr null, ptr %i.co, align 8, !tbaa !49
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 904
  store ptr %i.cn, ptr %i.cp, align 8, !tbaa !50
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 912
  store ptr %i.cn, ptr %i.cq, align 8, !tbaa !101
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 28 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 3 uses
  store i32 0, ptr %i.cu, align 8, !tbaa !100
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr null, ptr %i.cv, align 8, !tbaa !49
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 976
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i8 0, i64 32, i1 false), !tbaa !46
  store ptr %i.cu, ptr %i.cw, align 8, !tbaa !50
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr %i.cu, ptr %i.cx, align 8, !tbaa !101
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 992
  store i64 0, ptr %i.cy, align 8, !tbaa !102
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  invoke void @_ZN11flatbuffers10IDLOptionsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(794) %i.cz, ptr noundef nonnull align 8 dereferenceable(794) %1)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1800
  store i8 0, ptr %i.da, align 8, !tbaa !518
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1801
  store i8 0, ptr %i.db, align 1, !tbaa !519
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store i64 0, ptr %i.dc, align 8, !tbaa !520
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1816 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1832 ; 4 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !47
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 0, ptr %i.df, align 8, !tbaa !43
  store i8 0, ptr %i.de, align 8, !tbaa !46
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1848
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1856
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1888 ; 3 uses
  store i32 0, ptr %i.dj, align 8, !tbaa !100
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 1896
  store ptr null, ptr %i.dk, align 8, !tbaa !49
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1904
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, i8 0, i64 32, i1 false), !tbaa !166
  store ptr %i.dj, ptr %i.dl, align 8, !tbaa !50
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 1912
  store ptr %i.dj, ptr %i.dm, align 8, !tbaa !101
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1920
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i8 0, i64 16, i1 false), !tbaa !46
  %i.dp = load i8, ptr %i.do, align 8, !tbaa !521, !range !95, !noundef !96
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.ax, align 8, !tbaa !510
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.f:                                             ; preds = %bb.b
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.g:                                             ; preds = %_ZNKSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE12_M_check_lenEmPKc.exit, %bb.l, %bb.h
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.du = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %bb.i unwind label %bb.g       ; 4 uses

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.du, i8 0, i64 32, i1 false), !tbaa !46
  store ptr %i.du, ptr %i.ah, align 8, !tbaa !522
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !523 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !281
  %.not = icmp eq ptr %i.dw, %i.dy
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.du, ptr %i.dw, align 8, !tbaa !282
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !523
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.ea = load ptr, ptr %i.af, align 8, !tbaa !283 ; 4 uses
  %i.eb = ptrtoint ptr %i.dw to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec                    ; 6 uses
  %i.ee = icmp eq i64 %i.ed, 9223372036854775800
  br i1 %i.ee, label %bb.l, label %_ZNKSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE12_M_check_lenEmPKc.exit

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.429) #29
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.l
  unreachable

_ZNKSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.k
  %i.ef = ashr exact i64 %i.ed, 3                 ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.ef, i64 1)
  %i.eg = add nsw i64 %.sroa.speculated, %i.ef    ; 2 uses
  %i.eh = icmp ult i64 %i.eg, %i.ef
  %i.ei = tail call i64 @llvm.umin.i64(i64 %i.eg, i64 1152921504606846975)
  %i.ej = select i1 %i.eh, i64 1152921504606846975, i64 %i.ei ; 3 uses
  %.not3 = icmp ne i64 %i.ej, 0
  tail call void @llvm.assume(i1 %.not3)
  %i.ek = shl nuw nsw i64 %i.ej, 3
  %i.el = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #27
          to label %.noexc97 unwind label %bb.g   ; 4 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE12_M_check_lenEmPKc.exit
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 %i.ed ; 2 uses
  store ptr %i.du, ptr %i.em, align 8, !tbaa !282
  %i.en = icmp sgt i64 %i.ed, 0
  br i1 %i.en, label %bb.m, label %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16

bb.m:                                             ; preds = %.noexc97
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.el, ptr align 8 %i.ea, i64 %i.ed, i1 false)
  br label %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16

_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16: ; preds = %bb.m, %.noexc97
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %.not.i = icmp eq ptr %i.ea, null
  br i1 %.not.i, label %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ed) #28
  br label %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %bb.n, %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16
  store ptr %i.el, ptr %i.af, align 8, !tbaa !283
  store ptr %i.eo, ptr %i.dv, align 8, !tbaa !523
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ej
  store ptr %i.ep, ptr %i.dx, align 8, !tbaa !281
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIPN11flatbuffers9NamespaceESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, %bb.j
  %i.eq = load ptr, ptr %i.ah, align 8, !tbaa !522
  store ptr %i.eq, ptr %i.ag, align 8, !tbaa !524
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.er, ptr %2, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.er, ptr noundef nonnull align 1 dereferenceable(10) @.str.401, i64 10, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 10, ptr %i.es, align 8, !tbaa !43
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 26
  store i8 0, ptr %i.et, align 2, !tbaa !46
  %i.eu = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.p unwind label %bb.av

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %i.eu, align 1, !tbaa !172
  %i.ev = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.er
  br i1 %i.ew, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.ex = load i64, ptr %i.er, align 8, !tbaa !46
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.ez, ptr %3, align 8, !tbaa !47
  store i64 7234314173708068210, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.fa, align 8, !tbaa !43
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.fb, align 8, !tbaa !46
  %i.fc = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.q unwind label %bb.aw

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  store i8 1, ptr %i.fc, align 1, !tbaa !172
  %i.fd = load ptr, ptr %3, align 8, !tbaa !24    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.ez
  br i1 %i.fe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %bb.q
  %i.ff = load i64, ptr %i.ez, align 8, !tbaa !46
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.fh, ptr %4, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.fh, ptr noundef nonnull align 1 dereferenceable(3) @.str.403, i64 3, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 3, ptr %i.fi, align 8, !tbaa !43
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %i.fj, align 1, !tbaa !46
  %i.fk = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.r unwind label %bb.ax

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104
  store i8 1, ptr %i.fk, align 1, !tbaa !172
  %i.fl = load ptr, ptr %4, align 8, !tbaa !24    ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.fh
  br i1 %i.fm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %bb.r
  %i.fn = load i64, ptr %i.fh, align 8, !tbaa !46
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.fp = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.fp, ptr %5, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.fp, ptr noundef nonnull align 1 dereferenceable(6) @.str.404, i64 6, i1 false)
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 6, ptr %i.fq, align 8, !tbaa !43
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i8 0, ptr %i.fr, align 2, !tbaa !46
  %i.fs = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.s unwind label %bb.ay

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111
  store i8 1, ptr %i.fs, align 1, !tbaa !172
  %i.ft = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.fp
  br i1 %i.fu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %bb.s
  %i.fv = load i64, ptr %i.fp, align 8, !tbaa !46
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i118: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.fx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.fx, ptr %6, align 8, !tbaa !47
  store i32 1752392040, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 4, ptr %i.fy, align 8, !tbaa !43
  %i.fz = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 0, ptr %i.fz, align 4, !tbaa !46
  %i.ga = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.t unwind label %bb.az

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i118
  store i8 1, ptr %i.ga, align 1, !tbaa !172
  %i.gb = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.fx
  br i1 %i.gc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.t
  %i.gd = load i64, ptr %i.fx, align 8, !tbaa !46
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.gf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.gf, ptr %7, align 8, !tbaa !47
  store i16 25705, ptr %i.gf, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.gg, align 8, !tbaa !43
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 18
  store i8 0, ptr %i.gh, align 2, !tbaa !46
  %i.gi = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.u unwind label %bb.ba

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125
  store i8 1, ptr %i.gi, align 1, !tbaa !172
  %i.gj = load ptr, ptr %7, align 8, !tbaa !24    ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.gf
  br i1 %i.gk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %bb.u
  %i.gl = load i64, ptr %i.gf, align 8, !tbaa !46
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gm) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i132: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.gn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.gn, ptr %8, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.gn, ptr noundef nonnull align 1 dereferenceable(11) @.str.407, i64 11, i1 false)
  %i.go = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.go, align 8, !tbaa !43
  %i.gp = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.gp, align 1, !tbaa !46
  %i.gq = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.v unwind label %bb.bb

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i132
  store i8 1, ptr %i.gq, align 1, !tbaa !172
  %i.gr = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.gn
  br i1 %i.gs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %bb.v
  %i.gt = load i64, ptr %i.gn, align 8, !tbaa !46
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gu) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i139: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.gv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.gv, ptr %9, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.gv, ptr noundef nonnull align 1 dereferenceable(9) @.str.408, i64 9, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 9, ptr %i.gw, align 8, !tbaa !43
  %i.gx = getelementptr inbounds nuw i8, ptr %9, i64 25
  store i8 0, ptr %i.gx, align 1, !tbaa !46
  %i.gy = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.w unwind label %bb.bc

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i139
  store i8 1, ptr %i.gy, align 1, !tbaa !172
  %i.gz = load ptr, ptr %9, align 8, !tbaa !24    ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.gv
  br i1 %i.ha, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %bb.w
  %i.hb = load i64, ptr %i.gv, align 8, !tbaa !46
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i146: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.hd, ptr %10, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.hd, ptr noundef nonnull align 1 dereferenceable(14) @.str.409, i64 14, i1 false)
  %i.he = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 14, ptr %i.he, align 8, !tbaa !43
  %i.hf = getelementptr inbounds nuw i8, ptr %10, i64 30
  store i8 0, ptr %i.hf, align 2, !tbaa !46
  %i.hg = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.x unwind label %bb.bd

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i146
  store i8 1, ptr %i.hg, align 1, !tbaa !172
  %i.hh = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.hd
  br i1 %i.hi, label %.noexc.i156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %bb.x
  %i.hj = load i64, ptr %i.hd, align 8, !tbaa !46
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #28
  br label %.noexc.i156

.noexc.i156:                                      ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.hl = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.hl, ptr %11, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i64 17, ptr %i.e, align 8, !tbaa !48
  %i.hm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %bb.y unwind label %bb.be      ; 2 uses

bb.y:                                             ; preds = %.noexc.i156
  store ptr %i.hm, ptr %11, align 8, !tbaa !24
  %i.hn = load i64, ptr %i.e, align 8, !tbaa !48  ; 3 uses
  store i64 %i.hn, ptr %i.hl, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.hm, ptr noundef nonnull align 1 dereferenceable(17) @.str.410, i64 17, i1 false)
  %i.ho = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.hn, ptr %i.ho, align 8, !tbaa !43
  %i.hp = load ptr, ptr %11, align 8, !tbaa !24
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hn
  store i8 0, ptr %i.hq, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  %i.hr = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.z unwind label %bb.bf

bb.z:                                             ; preds = %bb.y
  store i8 1, ptr %i.hr, align 1, !tbaa !172
  %i.hs = load ptr, ptr %11, align 8, !tbaa !24   ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.hl
  br i1 %i.ht, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.z
  %i.hu = load i64, ptr %i.hl, align 8, !tbaa !46
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.hw = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.hw, ptr %12, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.hw, ptr noundef nonnull align 1 dereferenceable(14) @.str.411, i64 14, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 14, ptr %i.hx, align 8, !tbaa !43
  %i.hy = getelementptr inbounds nuw i8, ptr %12, i64 30
  store i8 0, ptr %i.hy, align 2, !tbaa !46
  %i.hz = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.aa unwind label %bb.bg

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160
  store i8 1, ptr %i.hz, align 1, !tbaa !172
  %i.ia = load ptr, ptr %12, align 8, !tbaa !24   ; 2 uses
  %i.ib = icmp eq ptr %i.ia, %i.hw
  br i1 %i.ib, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %bb.aa
  %i.ic = load i64, ptr %i.hw, align 8, !tbaa !46
  %i.id = add i64 %i.ic, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.id) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i167: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.ie = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.ie, ptr %13, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ie, ptr noundef nonnull align 1 dereferenceable(9) @.str.412, i64 9, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 9, ptr %i.if, align 8, !tbaa !43
  %i.ig = getelementptr inbounds nuw i8, ptr %13, i64 25
  store i8 0, ptr %i.ig, align 1, !tbaa !46
  %i.ih = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.ab unwind label %bb.bh

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i167
  store i8 1, ptr %i.ih, align 1, !tbaa !172
  %i.ii = load ptr, ptr %13, align 8, !tbaa !24   ; 2 uses
  %i.ij = icmp eq ptr %i.ii, %i.ie
  br i1 %i.ij, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %bb.ab
  %i.ik = load i64, ptr %i.ie, align 8, !tbaa !46
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.il) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.im = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.im, ptr %14, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.im, ptr noundef nonnull align 1 dereferenceable(10) @.str.413, i64 10, i1 false)
  %i.in = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 10, ptr %i.in, align 8, !tbaa !43
  %i.io = getelementptr inbounds nuw i8, ptr %14, i64 26
  store i8 0, ptr %i.io, align 2, !tbaa !46
  %i.ip = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ac unwind label %bb.bi

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174
  store i8 1, ptr %i.ip, align 1, !tbaa !172
  %i.iq = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.im
  br i1 %i.ir, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.ac
  %i.is = load i64, ptr %i.im, align 8, !tbaa !46
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.it) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.iu = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.iu, ptr %15, align 8, !tbaa !47
  store i64 7309475735946686563, ptr %i.iu, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 8, ptr %i.iv, align 8, !tbaa !43
  %i.iw = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i8 0, ptr %i.iw, align 8, !tbaa !46
  %i.ix = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.ad unwind label %bb.bj

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181
  store i8 1, ptr %i.ix, align 1, !tbaa !172
  %i.iy = load ptr, ptr %15, align 8, !tbaa !24   ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.iu
  br i1 %i.iz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %bb.ad
  %i.ja = load i64, ptr %i.iu, align 8, !tbaa !46
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jb) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i188: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.jc = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.jc, ptr %16, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.jc, ptr noundef nonnull align 1 dereferenceable(12) @.str.415, i64 12, i1 false)
  %i.jd = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 12, ptr %i.jd, align 8, !tbaa !43
  %i.je = getelementptr inbounds nuw i8, ptr %16, i64 28
  store i8 0, ptr %i.je, align 4, !tbaa !46
  %i.jf = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.ae unwind label %bb.bk

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i188
  store i8 1, ptr %i.jf, align 1, !tbaa !172
  %i.jg = load ptr, ptr %16, align 8, !tbaa !24   ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.jc
  br i1 %i.jh, label %.noexc.i198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %bb.ae
  %i.ji = load i64, ptr %i.jc, align 8, !tbaa !46
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jj) #28
  br label %.noexc.i198

.noexc.i198:                                      ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.jk = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.jk, ptr %17, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i64 16, ptr %i.d, align 8, !tbaa !48
  %i.jl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.af unwind label %bb.bl     ; 2 uses

bb.af:                                            ; preds = %.noexc.i198
  store ptr %i.jl, ptr %17, align 8, !tbaa !24
  %i.jm = load i64, ptr %i.d, align 8, !tbaa !48  ; 3 uses
  store i64 %i.jm, ptr %i.jk, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jl, ptr noundef nonnull align 1 dereferenceable(16) @.str.416, i64 16, i1 false)
  %i.jn = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.jm, ptr %i.jn, align 8, !tbaa !43
  %i.jo = load ptr, ptr %17, align 8, !tbaa !24
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jm
  store i8 0, ptr %i.jp, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.jq = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.ag unwind label %bb.bm

bb.ag:                                            ; preds = %bb.af
  store i8 1, ptr %i.jq, align 1, !tbaa !172
  %i.jr = load ptr, ptr %17, align 8, !tbaa !24   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.jk
  br i1 %i.js, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201: ; preds = %bb.ag
  %i.jt = load i64, ptr %i.jk, align 8, !tbaa !46
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i202: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.jv = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.jv, ptr %18, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.jv, ptr noundef nonnull align 1 dereferenceable(12) @.str.417, i64 12, i1 false)
  %i.jw = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 12, ptr %i.jw, align 8, !tbaa !43
  %i.jx = getelementptr inbounds nuw i8, ptr %18, i64 28
  store i8 0, ptr %i.jx, align 4, !tbaa !46
  %i.jy = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.ah unwind label %bb.bn

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i202
  store i8 1, ptr %i.jy, align 1, !tbaa !172
  %i.jz = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.jv
  br i1 %i.ka, label %.noexc.i212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %bb.ah
  %i.kb = load i64, ptr %i.jv, align 8, !tbaa !46
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #28
  br label %.noexc.i212

.noexc.i212:                                      ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.kd = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.kd, ptr %19, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i64 17, ptr %i.c, align 8, !tbaa !48
  %i.ke = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ai unwind label %bb.bo     ; 2 uses

bb.ai:                                            ; preds = %.noexc.i212
  store ptr %i.ke, ptr %19, align 8, !tbaa !24
  %i.kf = load i64, ptr %i.c, align 8, !tbaa !48  ; 3 uses
  store i64 %i.kf, ptr %i.kd, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.ke, ptr noundef nonnull align 1 dereferenceable(17) @.str.418, i64 17, i1 false)
  %i.kg = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.kf, ptr %i.kg, align 8, !tbaa !43
  %i.kh = load ptr, ptr %19, align 8, !tbaa !24
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kf
  store i8 0, ptr %i.ki, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.kj = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.aj unwind label %bb.bp

bb.aj:                                            ; preds = %bb.ai
  store i8 1, ptr %i.kj, align 1, !tbaa !172
  %i.kk = load ptr, ptr %19, align 8, !tbaa !24   ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.kd
  br i1 %i.kl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %bb.aj
  %i.km = load i64, ptr %i.kd, align 8, !tbaa !46
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.kn) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i216: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  %i.ko = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.ko, ptr %20, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ko, ptr noundef nonnull align 1 dereferenceable(13) @.str.419, i64 13, i1 false)
  %i.kp = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 13, ptr %i.kp, align 8, !tbaa !43
  %i.kq = getelementptr inbounds nuw i8, ptr %20, i64 29
  store i8 0, ptr %i.kq, align 1, !tbaa !46
  %i.kr = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.ak unwind label %bb.bq

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i216
  store i8 1, ptr %i.kr, align 1, !tbaa !172
  %i.ks = load ptr, ptr %20, align 8, !tbaa !24   ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.ko
  br i1 %i.kt, label %.noexc.i226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %bb.ak
  %i.ku = load i64, ptr %i.ko, align 8, !tbaa !46
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #28
  br label %.noexc.i226

.noexc.i226:                                      ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %i.kw = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.kw, ptr %21, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 19, ptr %i.b, align 8, !tbaa !48
  %i.kx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.al unwind label %bb.br     ; 2 uses

bb.al:                                            ; preds = %.noexc.i226
  store ptr %i.kx, ptr %21, align 8, !tbaa !24
  %i.ky = load i64, ptr %i.b, align 8, !tbaa !48  ; 3 uses
  store i64 %i.ky, ptr %i.kw, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.kx, ptr noundef nonnull align 1 dereferenceable(19) @.str.420, i64 19, i1 false)
  %i.kz = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %i.ky, ptr %i.kz, align 8, !tbaa !43
  %i.la = load ptr, ptr %21, align 8, !tbaa !24
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.ky
  store i8 0, ptr %i.lb, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.lc = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.am unwind label %bb.bs

bb.am:                                            ; preds = %bb.al
  store i8 1, ptr %i.lc, align 1, !tbaa !172
  %i.ld = load ptr, ptr %21, align 8, !tbaa !24   ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kw
  br i1 %i.le, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %bb.am
  %i.lf = load i64, ptr %i.kw, align 8, !tbaa !46
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lg) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i230: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  %i.lh = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.lh, ptr %22, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.lh, ptr noundef nonnull align 1 dereferenceable(11) @.str.421, i64 11, i1 false)
  %i.li = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 11, ptr %i.li, align 8, !tbaa !43
  %i.lj = getelementptr inbounds nuw i8, ptr %22, i64 27
  store i8 0, ptr %i.lj, align 1, !tbaa !46
  %i.lk = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.an unwind label %bb.bt

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i230
  store i8 1, ptr %i.lk, align 1, !tbaa !172
  %i.ll = load ptr, ptr %22, align 8, !tbaa !24   ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.lh
  br i1 %i.lm, label %.noexc.i240, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %bb.an
  %i.ln = load i64, ptr %i.lh, align 8, !tbaa !46
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.ll, i64 noundef %i.lo) #28
  br label %.noexc.i240

.noexc.i240:                                      ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.lp = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.lp, ptr %23, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 21, ptr %i.a, align 8, !tbaa !48
  %i.lq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.ao unwind label %bb.bu     ; 2 uses

bb.ao:                                            ; preds = %.noexc.i240
  store ptr %i.lq, ptr %23, align 8, !tbaa !24
  %i.lr = load i64, ptr %i.a, align 8, !tbaa !48  ; 3 uses
  store i64 %i.lr, ptr %i.lp, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.lq, ptr noundef nonnull align 1 dereferenceable(21) @.str.422, i64 21, i1 false)
  %i.ls = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.lr, ptr %i.ls, align 8, !tbaa !43
  %i.lt = load ptr, ptr %23, align 8, !tbaa !24
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.lr
  store i8 0, ptr %i.lu, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.lv = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.ap unwind label %bb.bv

bb.ap:                                            ; preds = %bb.ao
  store i8 1, ptr %i.lv, align 1, !tbaa !172
  %i.lw = load ptr, ptr %23, align 8, !tbaa !24   ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.lp
  br i1 %i.lx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %bb.ap
  %i.ly = load i64, ptr %i.lp, align 8, !tbaa !46
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i244: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  %i.ma = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.ma, ptr %24, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ma, ptr noundef nonnull align 1 dereferenceable(14) @.str.423, i64 14, i1 false)
  %i.mb = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 14, ptr %i.mb, align 8, !tbaa !43
  %i.mc = getelementptr inbounds nuw i8, ptr %24, i64 30
  store i8 0, ptr %i.mc, align 2, !tbaa !46
  %i.md = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.aq unwind label %bb.bw

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i244
  store i8 1, ptr %i.md, align 1, !tbaa !172
  %i.me = load ptr, ptr %24, align 8, !tbaa !24   ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.ma
  br i1 %i.mf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250: ; preds = %bb.aq
  %i.mg = load i64, ptr %i.ma, align 8, !tbaa !46
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mh) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i251: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  %i.mi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.mi, ptr %25, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.mi, ptr noundef nonnull align 1 dereferenceable(10) @.str.424, i64 10, i1 false)
  %i.mj = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 10, ptr %i.mj, align 8, !tbaa !43
  %i.mk = getelementptr inbounds nuw i8, ptr %25, i64 26
  store i8 0, ptr %i.mk, align 2, !tbaa !46
  %i.ml = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ar unwind label %bb.bx

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i251
  store i8 1, ptr %i.ml, align 1, !tbaa !172
  %i.mm = load ptr, ptr %25, align 8, !tbaa !24   ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.mi
  br i1 %i.mn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i258, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257: ; preds = %bb.ar
  %i.mo = load i64, ptr %i.mi, align 8, !tbaa !46
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i258: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  %i.mq = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  store ptr %i.mq, ptr %26, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.mq, ptr noundef nonnull align 1 dereferenceable(7) @.str.425, i64 7, i1 false)
  %i.mr = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 7, ptr %i.mr, align 8, !tbaa !43
  %i.ms = getelementptr inbounds nuw i8, ptr %26, i64 23
  store i8 0, ptr %i.ms, align 1, !tbaa !46
  %i.mt = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.as unwind label %bb.by

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i258
  store i8 1, ptr %i.mt, align 1, !tbaa !172
  %i.mu = load ptr, ptr %26, align 8, !tbaa !24   ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.mq
  br i1 %i.mv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %bb.as
  %i.mw = load i64, ptr %i.mq, align 8, !tbaa !46
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.mx) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  %i.my = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  store ptr %i.my, ptr %27, align 8, !tbaa !47
  store i64 3762322517791237743, ptr %i.my, align 8
  %i.mz = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 8, ptr %i.mz, align 8, !tbaa !43
  %i.na = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i8 0, ptr %i.na, align 8, !tbaa !46
  %i.nb = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.at unwind label %bb.bz

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265
  store i8 1, ptr %i.nb, align 1, !tbaa !172
  %i.nc = load ptr, ptr %27, align 8, !tbaa !24   ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.my
  br i1 %i.nd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %bb.at
  %i.ne = load i64, ptr %i.my, align 8, !tbaa !46
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26
  %i.ng = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  store ptr %i.ng, ptr %28, align 8, !tbaa !47
  store i64 3762320361734235510, ptr %i.ng, align 8
  %i.nh = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 8, ptr %i.nh, align 8, !tbaa !43
  %i.ni = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i8 0, ptr %i.ni, align 8, !tbaa !46
  %i.nj = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbSt4lessIS5_ESaISt4pairIKS5_bEEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.au unwind label %bb.ca

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272
  store i8 1, ptr %i.nj, align 1, !tbaa !172
  %i.nk = load ptr, ptr %28, align 8, !tbaa !24   ; 2 uses
  %i.nl = icmp eq ptr %i.nk, %i.ng
  br i1 %i.nl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %bb.au
  %i.nm = load i64, ptr %i.ng, align 8, !tbaa !46
  %i.nn = add i64 %i.nm, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.nn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  ret void

bb.av:                                            ; preds = %bb.o
  %i.no = landingpad { ptr, i32 }
          cleanup
  %i.np = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.er
  br i1 %i.nq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281: ; preds = %bb.av
  %i.nr = load i64, ptr %i.er, align 8, !tbaa !46
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.cb

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.nt = landingpad { ptr, i32 }
          cleanup
  %i.nu = load ptr, ptr %3, align 8, !tbaa !24    ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.ez
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284: ; preds = %bb.aw
  %i.nw = load i64, ptr %i.ez, align 8, !tbaa !46
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.cb

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104
  %i.ny = landingpad { ptr, i32 }
          cleanup
  %i.nz = load ptr, ptr %4, align 8, !tbaa !24    ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.fh
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %bb.ax
  %i.ob = load i64, ptr %i.fh, align 8, !tbaa !46
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.cb

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111
  %i.od = landingpad { ptr, i32 }
          cleanup
  %i.oe = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.of = icmp eq ptr %i.oe, %i.fp
  br i1 %i.of, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290: ; preds = %bb.ay
  %i.og = load i64, ptr %i.fp, align 8, !tbaa !46
  %i.oh = add i64 %i.og, 1
  call void @_ZdlPvm(ptr noundef %i.oe, i64 noundef %i.oh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.cb

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i118
  %i.oi = landingpad { ptr, i32 }
          cleanup
  %i.oj = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.ok = icmp eq ptr %i.oj, %i.fx
  br i1 %i.ok, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293: ; preds = %bb.az
  %i.ol = load i64, ptr %i.fx, align 8, !tbaa !46
  %i.om = add i64 %i.ol, 1
  call void @_ZdlPvm(ptr noundef %i.oj, i64 noundef %i.om) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.cb

bb.ba:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125
  %i.on = landingpad { ptr, i32 }
          cleanup
  %i.oo = load ptr, ptr %7, align 8, !tbaa !24    ; 2 uses
  %i.op = icmp eq ptr %i.oo, %i.gf
  br i1 %i.op, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296: ; preds = %bb.ba
  %i.oq = load i64, ptr %i.gf, align 8, !tbaa !46
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.or) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.cb

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i132
  %i.os = landingpad { ptr, i32 }
          cleanup
  %i.ot = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.ou = icmp eq ptr %i.ot, %i.gn
  br i1 %i.ou, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299: ; preds = %bb.bb
  %i.ov = load i64, ptr %i.gn, align 8, !tbaa !46
  %i.ow = add i64 %i.ov, 1
  call void @_ZdlPvm(ptr noundef %i.ot, i64 noundef %i.ow) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.cb

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i139
  %i.ox = landingpad { ptr, i32 }
          cleanup
  %i.oy = load ptr, ptr %9, align 8, !tbaa !24    ; 2 uses
  %i.oz = icmp eq ptr %i.oy, %i.gv
  br i1 %i.oz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302: ; preds = %bb.bc
  %i.pa = load i64, ptr %i.gv, align 8, !tbaa !46
  %i.pb = add i64 %i.pa, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.cb

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i146
  %i.pc = landingpad { ptr, i32 }
          cleanup
  %i.pd = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.hd
  br i1 %i.pe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305: ; preds = %bb.bd
  %i.pf = load i64, ptr %i.hd, align 8, !tbaa !46
  %i.pg = add i64 %i.pf, 1
  call void @_ZdlPvm(ptr noundef %i.pd, i64 noundef %i.pg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.cb

bb.be:                                            ; preds = %.noexc.i156
  %i.ph = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310

bb.bf:                                            ; preds = %bb.y
  %i.pi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pj = load ptr, ptr %11, align 8, !tbaa !24   ; 2 uses
  %i.pk = icmp eq ptr %i.pj, %i.hl
  br i1 %i.pk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308: ; preds = %bb.bf
  %i.pl = load i64, ptr %i.hl, align 8, !tbaa !46
  %i.pm = add i64 %i.pl, 1
  call void @_ZdlPvm(ptr noundef %i.pj, i64 noundef %i.pm) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308, %bb.be
  %.pn57 = phi { ptr, i32 } [ %i.ph, %bb.be ], [ %i.pi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308 ], [ %i.pi, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.cb

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160
  %i.pn = landingpad { ptr, i32 }
          cleanup
end_hunk_1
