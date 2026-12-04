Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/test_sentinel_resolve_fsm?download=true
inline.NumInlined: 1721
inline.NumDeleted: 398
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumUnrolled: 34
begin_hunk_0_@main:bb.a
  %74 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %75 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %76 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %77 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %78 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %79 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %80 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %81 = alloca %"class.std::vector.36", align 8   ; 12 uses
  %82 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %83 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %84 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %85 = alloca %"class.boost::system::error_code", align 8 ; 6 uses
  %i.ad = alloca i64, align 8                     ; 5 uses
  %i.ae = alloca i32, align 4                     ; 5 uses
  %86 = alloca [10 x %"struct.boost::redis::detail::log_message"], align 8 ; 45 uses
  %87 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.af = alloca i64, align 8                     ; 5 uses
  %i.ag = alloca i64, align 8                     ; 5 uses
  %i.ah = alloca i64, align 8                     ; 5 uses
  %i.ai = alloca i64, align 8                     ; 5 uses
  %i.aj = alloca i64, align 8                     ; 5 uses
  %i.ak = alloca i64, align 8                     ; 5 uses
  %i.al = alloca i64, align 8                     ; 5 uses
  %88 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 20 uses
  %89 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 13 uses
  %90 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %91 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %92 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %93 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %94 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %95 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %96 = alloca %"class.std::vector.36", align 8   ; 12 uses
  %97 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %98 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %99 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %100 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %101 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %102 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %103 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %104 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %105 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %106 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %107 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %108 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %109 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %110 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %111 = alloca [7 x %"struct.boost::redis::detail::log_message"], align 8 ; 33 uses
  %112 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.am = alloca i64, align 8                     ; 5 uses
  %i.an = alloca i64, align 8                     ; 5 uses
  %i.ao = alloca i64, align 8                     ; 5 uses
  %i.ap = alloca i64, align 8                     ; 5 uses
  %i.aq = alloca i64, align 8                     ; 5 uses
  %i.ar = alloca i64, align 8                     ; 5 uses
  %i.as = alloca i64, align 8                     ; 5 uses
  %113 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 19 uses
  %114 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 13 uses
  %115 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %116 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %117 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %118 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %119 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %120 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %121 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %122 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %123 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %124 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %125 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %126 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %127 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %128 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %129 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %130 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %131 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %132 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %133 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %134 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %135 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %136 = alloca [7 x %"struct.boost::redis::detail::log_message"], align 8 ; 33 uses
  %137 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.at = alloca i64, align 8                     ; 5 uses
  %i.au = alloca i64, align 8                     ; 5 uses
  %i.av = alloca i64, align 8                     ; 5 uses
  %i.aw = alloca i64, align 8                     ; 5 uses
  %i.ax = alloca i64, align 8                     ; 5 uses
  %i.ay = alloca i64, align 8                     ; 5 uses
  %i.az = alloca i64, align 8                     ; 5 uses
  %138 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 19 uses
  %139 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 13 uses
  %140 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %141 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %142 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %143 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %144 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %145 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %146 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %147 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %148 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %149 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %150 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %151 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %152 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %153 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %154 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %155 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %156 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %157 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %158 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %159 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %160 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %161 = alloca [7 x %"struct.boost::redis::detail::log_message"], align 8 ; 33 uses
  %162 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.ba = alloca i64, align 8                     ; 5 uses
  %i.bb = alloca i64, align 8                     ; 5 uses
  %i.bc = alloca i64, align 8                     ; 5 uses
  %i.bd = alloca i64, align 8                     ; 5 uses
  %i.be = alloca i64, align 8                     ; 5 uses
  %i.bf = alloca i64, align 8                     ; 5 uses
  %i.bg = alloca i64, align 8                     ; 5 uses
  %163 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 19 uses
  %164 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 13 uses
  %165 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %166 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %167 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %168 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %169 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %170 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %171 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %172 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %173 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %174 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %175 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %176 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %177 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %178 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %179 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %180 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %181 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %182 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %183 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %184 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %185 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %186 = alloca [7 x %"struct.boost::redis::detail::log_message"], align 8 ; 33 uses
  %187 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.bh = alloca i64, align 8                     ; 5 uses
  %i.bi = alloca i64, align 8                     ; 5 uses
  %i.bj = alloca i64, align 8                     ; 5 uses
  %i.bk = alloca i64, align 8                     ; 5 uses
  %i.bl = alloca i64, align 8                     ; 5 uses
  %i.bm = alloca i64, align 8                     ; 5 uses
  %i.bn = alloca i64, align 8                     ; 5 uses
  %188 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %189 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 19 uses
  %190 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 13 uses
  %191 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %192 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %193 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %194 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %195 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %196 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %197 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %198 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %199 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %200 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %201 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %202 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %203 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %204 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %205 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %206 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %207 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %208 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %209 = alloca [7 x %"struct.boost::redis::detail::log_message"], align 8 ; 33 uses
  %210 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.bo = alloca i64, align 8                     ; 5 uses
  %i.bp = alloca i64, align 8                     ; 5 uses
  %i.bq = alloca i64, align 8                     ; 5 uses
  %i.br = alloca i64, align 8                     ; 5 uses
  %i.bs = alloca i64, align 8                     ; 5 uses
  %i.bt = alloca i64, align 8                     ; 5 uses
  %211 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %212 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 19 uses
  %213 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 11 uses
  %214 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %215 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %216 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %217 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %218 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %219 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %220 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %221 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %222 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %223 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %224 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %225 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %226 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %227 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %228 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %229 = alloca [6 x %"struct.boost::redis::detail::log_message"], align 8 ; 29 uses
  %230 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.bu = alloca i64, align 8                     ; 6 uses
  %i.bv = alloca i64, align 8                     ; 5 uses
  %i.bw = alloca i64, align 8                     ; 5 uses
  %i.bx = alloca i64, align 8                     ; 5 uses
  %231 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 23 uses
  %232 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 9 uses
  %233 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %234 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %235 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %236 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %237 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %238 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %239 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %240 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %241 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %242 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %243 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %244 = alloca [4 x %"struct.boost::redis::detail::log_message"], align 8 ; 21 uses
  %245 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.by = alloca i64, align 8                     ; 5 uses
  %i.bz = alloca i64, align 8                     ; 5 uses
  %i.ca = alloca i64, align 8                     ; 5 uses
  %i.cb = alloca i64, align 8                     ; 5 uses
  %246 = alloca %"struct.(anonymous namespace)::fixture", align 8 ; 21 uses
  %247 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 9 uses
  %248 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %249 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %250 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %251 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %252 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %253 = alloca %"class.boost::redis::resp3::flat_tree", align 8 ; 12 uses
  %254 = alloca %"class.std::vector.36", align 8  ; 12 uses
  %255 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %256 = alloca %"class.boost::redis::detail::sentinel_action", align 8 ; 5 uses
  %257 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %258 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %259 = alloca %"struct.boost::redis::address", align 8 ; 14 uses
  %260 = alloca [3 x %"struct.boost::redis::address"], align 16 ; 31 uses
  %261 = alloca [4 x %"struct.boost::redis::detail::log_message"], align 8 ; 21 uses
  %262 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %248)
  call void @llvm.lifetime.start.p0(ptr nonnull %251)
  call void @llvm.lifetime.start.p0(ptr nonnull %255)
  call void @llvm.lifetime.start.p0(ptr nonnull %257)
  call void @llvm.lifetime.start.p0(ptr nonnull %262)
  call void @llvm.lifetime.start.p0(ptr nonnull %246) #26
  call fastcc void @_ZN12_GLOBAL__N_17fixtureC2Ev(ptr noundef nonnull align 8 dereferenceable(1512) %246)
  call void @llvm.lifetime.start.p0(ptr nonnull %247) #26
  %i.cc = getelementptr inbounds nuw i8, ptr %246, i64 1496 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %246, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %248, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail20sentinel_resolve_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::sentinel_action") align 8 %247, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(1472) %i.cd, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %248, i32 noundef 0)
          to label %bb.b unwind label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %249) #26
  %i.ce = getelementptr inbounds nuw i8, ptr %249, i64 16 ; 4 uses
  store ptr %i.ce, ptr %249, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ce, ptr noundef nonnull align 1 dereferenceable(5) @.str.40, i64 5, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %249, i64 8
  store i64 5, ptr %i.cf, align 8, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %249, i64 21
  store i8 0, ptr %i.cg, align 1, !tbaa !23
  %i.ch = getelementptr inbounds nuw i8, ptr %249, i64 32 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %249, i64 48 ; 4 uses
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !18
  store i32 808464433, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %249, i64 40
  store i64 4, ptr %i.cj, align 8, !tbaa !24
  %i.ck = getelementptr inbounds nuw i8, ptr %249, i64 52
  store i8 0, ptr %i.ck, align 4, !tbaa !23
  %i.cl = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail15sentinel_actionENS3_7addressEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, i32 noundef 114, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_112test_successEv, ptr noundef nonnull align 8 dereferenceable(32) %247, ptr noundef nonnull align 8 dereferenceable(64) %249)
          to label %bb.c unwind label %bb.s       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.cm = load ptr, ptr %i.ch, align 8, !tbaa !22 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.ci
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.co = load i64, ptr %i.ci, align 8, !tbaa !23
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.cq = load ptr, ptr %249, align 8, !tbaa !22  ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.ce
  br i1 %i.cr, label %_ZN5boost5redis7addressD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.cs = load i64, ptr %i.ce, align 8, !tbaa !23
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #29
  br label %_ZN5boost5redis7addressD2Ev.exit.i

_ZN5boost5redis7addressD2Ev.exit.i:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %249) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %250) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %251, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail20sentinel_resolve_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::sentinel_action") align 8 %250, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(1472) %i.cd, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %251, i32 noundef 0)
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %_ZN5boost5redis7addressD2Ev.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %247, ptr noundef nonnull align 8 dereferenceable(32) %250, i64 32, i1 false), !tbaa.struct !218
  call void @llvm.lifetime.end.p0(ptr nonnull %250) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %252) #26
  store i32 2, ptr %252, align 8, !tbaa !29, !alias.scope !219
  %i.cu = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail15sentinel_actionES5_EEbT_PKcS8_S8_iS8_RKT0_RKT1_(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.39, i32 noundef 118, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_112test_successEv, ptr noundef nonnull align 8 dereferenceable(32) %247, ptr noundef nonnull align 8 dereferenceable(32) %252)
          to label %bb.e unwind label %bb.u       ; 0 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %252) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %253) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %254) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %254, i8 0, i64 24, i1 false)
  %i.cv = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30
          to label %bb.h unwind label %bb.f       ; 3 uses

bb.f:                                             ; preds = %bb.e
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cx = load ptr, ptr %254, align 8, !tbaa !222 ; 2 uses
  %.not.i.i4.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i4.i.i, label %.body.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cy = getelementptr inbounds nuw i8, ptr %254, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !223
  br label %.body.sink.split.i

bb.h:                                             ; preds = %bb.e
  store ptr %i.cv, ptr %254, align 8, !tbaa !222
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 32 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %254, i64 16 ; 3 uses
  store ptr %i.da, ptr %i.db, align 8, !tbaa !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, ptr noundef nonnull align 8 dereferenceable(32) @constinit, i64 32, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %254, i64 8
  store ptr %i.da, ptr %i.dc, align 8, !tbaa !224
  store ptr @.str.39, ptr %255, align 8, !tbaa !226
  %i.dd = getelementptr inbounds nuw i8, ptr %255, i64 8
  store ptr @.str.45, ptr %i.dd, align 8, !tbaa !227
  %i.de = getelementptr inbounds nuw i8, ptr %255, i64 16
  store i32 119, ptr %i.de, align 8, !tbaa !228
  %i.df = getelementptr inbounds nuw i8, ptr %255, i64 20
  store i32 33, ptr %i.df, align 4, !tbaa !229
  invoke void @_ZN5boost5redis6detail15tree_from_resp3ERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EENS_15source_locationE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::resp3::flat_tree") align 8 %253, ptr noundef nonnull align 8 dereferenceable(24) %254, ptr noundef nonnull byval(%"struct.boost::source_location") align 8 %255)
          to label %bb.i unwind label %bb.v

bb.i:                                             ; preds = %bb.h
  %i.dg = getelementptr inbounds nuw i8, ptr %246, i64 1416 ; 2 uses
  %i.dh = load ptr, ptr %253, align 8, !tbaa !45
  store ptr null, ptr %253, align 8, !tbaa !45
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !45 ; 2 uses
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !45
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5boost5redis5resp36detail11flat_bufferaSEOS3_.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.di) #29
  br label %_ZN5boost5redis5resp36detail11flat_bufferaSEOS3_.exit.i.i

_ZN5boost5redis5resp36detail11flat_bufferaSEOS3_.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.i
  %i.dj = getelementptr inbounds nuw i8, ptr %246, i64 1424
  %i.dk = getelementptr inbounds nuw i8, ptr %253, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %246, i64 1448 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %253, i64 32 ; 3 uses
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !48 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %246, i64 1464 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !49
  %i.dq = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !230
  store <2 x ptr> %i.dq, ptr %i.dl, align 8, !tbaa !230
  %i.dr = getelementptr inbounds nuw i8, ptr %253, i64 48 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !49
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !49
  %.not.i.i.i.i.i4.i.i = icmp eq ptr %i.dn, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i4.i.i, label %_ZN5boost5redis5resp39flat_treeaSEOS2_.exit.thread.i, label %_ZN5boost5redis5resp39flat_treeaSEOS2_.exit.i

_ZN5boost5redis5resp39flat_treeaSEOS2_.exit.thread.i: ; preds = %_ZN5boost5redis5resp36detail11flat_bufferaSEOS3_.exit.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %246, i64 1472
  %i.du = getelementptr inbounds nuw i8, ptr %253, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  br label %_ZNSt6vectorIN5boost5redis5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEESaIS8_EED2Ev.exit.i.i

_ZN5boost5redis5resp39flat_treeaSEOS2_.exit.i:    ; preds = %_ZN5boost5redis5resp36detail11flat_bufferaSEOS3_.exit.i.i
  %i.dv = ptrtoint ptr %i.dp to i64
  %i.dw = ptrtoint ptr %i.dn to i64
  %i.dx = sub i64 %i.dv, %i.dw
  call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.dx) #29
  %.pr.i = load ptr, ptr %i.dm, align 8, !tbaa !48 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %246, i64 1472
  %i.dz = getelementptr inbounds nuw i8, ptr %253, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.dz, i64 24, i1 false)
  %.not.i.i.i.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5boost5redis5resp310basic_nodeISt17basic_string_viewIcSt11char_traitsIcEEEESaIS8_EED2Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN5boost5redis5resp39flat_treeaSEOS2_.exit.i
  %i.ea = load ptr, ptr %i.dr, align 8, !tbaa !49
  %i.eb = ptrtoint ptr %i.ea to i64
end_hunk_0
begin_hunk_1_@main:bb.a
"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.i.i": ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %i.oj = load i64, ptr %i.nw, align 1
  %i.ok = xor i64 %i.oj, 3342061702927639922
  %i.ol = getelementptr i8, ptr %i.nw, i64 3
  %i.om = load i64, ptr %i.ol, align 1
  %i.on = xor i64 %i.om, 8243966860452915564
  %i.oo = or i64 %i.ok, %i.on
  %i.op = icmp ne i64 %i.oo, 0
  %i.oq = zext i1 %i.op to i32
  %i.or = icmp eq i32 %i.oq, 0
  br i1 %i.or, label %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread.i.i", label %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread1.i.i"

"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread.i.i": ; preds = %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.i.i", %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %i.os = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.ot = icmp eq i8 %i.os, 0
  br i1 %i.ot, label %bb.ax, label %"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i", !prof !130

bb.ax:                                            ; preds = %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread.i.i"
  %i.ou = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #26
  %.not.i.i.i = icmp eq i32 %i.ou, 0
  br i1 %.not.i.i.i, label %"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i", label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !132
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !133
  %i.ov = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #26
  br label %"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i"

"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread1.i.i": ; preds = %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.i.i", %bb.aw
  %i.ow = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.39, i64 noundef 73)
          to label %.noexc43.i unwind label %bb.bp ; 0 uses

.noexc43.i:                                       ; preds = %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread1.i.i"
  %i.ox = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.70, i64 noundef 1)
          to label %.noexc44.i unwind label %bb.bp ; 0 uses

.noexc44.i:                                       ; preds = %.noexc43.i
  %i.oy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef 192)
          to label %.noexc45.i unwind label %bb.bp ; 8 uses

.noexc45.i:                                       ; preds = %.noexc44.i
  %i.oz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.71, i64 noundef 9)
          to label %.noexc46.i unwind label %bb.bp ; 0 uses

.noexc46.i:                                       ; preds = %.noexc45.i
  %i.pa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.95, i64 noundef 20)
          to label %.noexc47.i unwind label %bb.bp ; 0 uses

.noexc47.i:                                       ; preds = %.noexc46.i
  %i.pb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.72, i64 noundef 1)
          to label %.noexc48.i unwind label %bb.bp ; 0 uses

.noexc48.i:                                       ; preds = %.noexc47.i
  %i.pc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.104, i64 noundef 2)
          to label %.noexc49.i unwind label %bb.bp ; 0 uses

.noexc49.i:                                       ; preds = %.noexc48.i
  %i.pd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.72, i64 noundef 1)
          to label %.noexc50.i unwind label %bb.bp ; 0 uses

.noexc50.i:                                       ; preds = %.noexc49.i
  %i.pe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.96, i64 noundef 1)
          to label %.noexc51.i unwind label %bb.bp ; 0 uses

.noexc51.i:                                       ; preds = %.noexc50.i
  %i.pf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef nonnull @.str.73, i64 noundef 4)
          to label %.noexc52.i unwind label %bb.bp ; 0 uses

.noexc52.i:                                       ; preds = %.noexc51.i
  %i.pg = load ptr, ptr %i.nv, align 8, !tbaa !22
  %i.ph = load i64, ptr %i.nx, align 8, !tbaa !24
  %i.pi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oy, ptr noundef %i.pg, i64 noundef %i.ph)
          to label %.noexc53.i unwind label %bb.bp ; 4 uses

.noexc53.i:                                       ; preds = %.noexc52.i
  %i.pj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pi, ptr noundef nonnull @.str.74, i64 noundef 2)
          to label %.noexc54.i unwind label %bb.bp ; 0 uses

.noexc54.i:                                       ; preds = %.noexc53.i
  %i.pk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pi, ptr noundef nonnull @.str.104, i64 noundef 2)
          to label %.noexc55.i unwind label %bb.bp ; 0 uses

.noexc55.i:                                       ; preds = %.noexc54.i
  %i.pl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pi, ptr noundef nonnull @.str.75, i64 noundef 2)
          to label %.noexc56.i unwind label %bb.bp ; 0 uses

.noexc56.i:                                       ; preds = %.noexc55.i
  %i.pm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.pi, i32 noundef 0)
          to label %.noexc57.i unwind label %bb.bp ; 6 uses

.noexc57.i:                                       ; preds = %.noexc56.i
  %i.pn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pm, ptr noundef nonnull @.str.76, i64 noundef 23)
          to label %.noexc58.i unwind label %bb.bp ; 0 uses

.noexc58.i:                                       ; preds = %.noexc57.i
  %i.po = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pm, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_120test_success_replicaEv, i64 noundef 50)
          to label %.noexc59.i unwind label %bb.bp ; 0 uses

.noexc59.i:                                       ; preds = %.noexc58.i
  %i.pp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pm, ptr noundef nonnull @.str.77, i64 noundef 1)
          to label %.noexc60.i unwind label %bb.bp ; 0 uses

.noexc60.i:                                       ; preds = %.noexc59.i
  %i.pq = load ptr, ptr %i.pm, align 8, !tbaa !14
  %i.pr = getelementptr i8, ptr %i.pq, i64 -24
  %i.ps = load i64, ptr %i.pr, align 8
  %i.pt = getelementptr inbounds i8, ptr %i.pm, i64 %i.ps
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 240
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !140 ; 6 uses
  %.not.i.i.i.i42.i = icmp eq ptr %i.pv, null
  br i1 %.not.i.i.i.i42.i, label %bb.az, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.az:                                            ; preds = %.noexc60.i
  invoke void @_ZSt16__throw_bad_castv() #28
          to label %.noexc61.i unwind label %bb.bp

.noexc61.i:                                       ; preds = %bb.az
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %.noexc60.i
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 56
  %i.px = load i8, ptr %i.pw, align 8, !tbaa !146
  %.not.i1.i.i.i.i = icmp eq i8 %i.px, 0
  br i1 %.not.i1.i.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  %i.py = getelementptr inbounds nuw i8, ptr %i.pv, i64 67
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !23
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i.i

bb.bb:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.pv)
          to label %.noexc62.i unwind label %bb.bp

.noexc62.i:                                       ; preds = %bb.bb
  %i.qa = load ptr, ptr %i.pv, align 8, !tbaa !14
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 48
  %i.qc = load ptr, ptr %i.qb, align 8
  %i.qd = invoke noundef signext i8 %i.qc(ptr noundef nonnull align 8 dereferenceable(570) %i.pv, i8 noundef signext 10)
          to label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i.i unwind label %bb.bp, !inline_history !168

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i.i: ; preds = %.noexc62.i, %bb.ba
  %.0.i.i.i.i.i = phi i8 [ %i.pz, %bb.ba ], [ %i.qd, %.noexc62.i ]
  %i.qe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.pm, i8 noundef signext %.0.i.i.i.i.i)
          to label %.noexc64.i unwind label %bb.bp

.noexc64.i:                                       ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i.i
  %i.qf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qe)
          to label %.noexc65.i unwind label %bb.bp ; 0 uses

.noexc65.i:                                       ; preds = %.noexc64.i
  %i.qg = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.qh = icmp eq i8 %i.qg, 0
  br i1 %i.qh, label %bb.bc, label %_ZN5boost6detail12test_resultsEv.exit10.i.i, !prof !130

bb.bc:                                            ; preds = %.noexc65.i
  %i.qi = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #26
  %.not.i9.i.i = icmp eq i32 %i.qi, 0
  br i1 %.not.i9.i.i, label %_ZN5boost6detail12test_resultsEv.exit10.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !132
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !133
  %i.qj = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #26
  br label %_ZN5boost6detail12test_resultsEv.exit10.i.i

_ZN5boost6detail12test_resultsEv.exit10.i.i:      ; preds = %bb.bd, %bb.bc, %.noexc65.i
  %i.qk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !147
  %i.ql = add nsw i32 %i.qk, 1
  store i32 %i.ql, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !147
  br label %"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i"

"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i": ; preds = %_ZN5boost6detail12test_resultsEv.exit10.i.i, %bb.ay, %bb.ax, %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread.i.i"
  %i.qm = getelementptr inbounds nuw i8, ptr %231, i64 136
  %i.qn = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cEEbT_PKcSC_SC_iSC_RKT0_RKT1_(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.39, i32 noundef 193, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_120test_success_replicaEv, ptr noundef nonnull align 8 dereferenceable(32) %i.qm, ptr noundef nonnull align 1 dereferenceable(5) @.str.60)
          to label %bb.be unwind label %bb.bp     ; 0 uses

bb.be:                                            ; preds = %"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i"
  %i.qo = load i64, ptr %i.nx, align 8, !tbaa !24
  %i.qp = icmp eq i64 %i.qo, 11
  br i1 %i.qp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, label %.noexc.i67.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.be
  %i.qq = load ptr, ptr %i.nv, align 8, !tbaa !22 ; 2 uses
  %i.qr = load i64, ptr %i.qq, align 1
  %i.qs = xor i64 %i.qr, 3342061702927639922
  %i.qt = getelementptr i8, ptr %i.qq, i64 3
  %i.qu = load i64, ptr %i.qt, align 1
  %i.qv = xor i64 %i.qu, 8032016202989791596
  %i.qw = or i64 %i.qs, %i.qv
  %i.qx = icmp ne i64 %i.qw, 0
  %i.qy = zext i1 %i.qx to i32
  %bcmp.i.fr.i = freeze i32 %i.qy
  %i.qz = icmp eq i32 %bcmp.i.fr.i, 0
  %spec.select.i = select i1 %i.qz, ptr @.str.100, ptr @.str.101
  br label %.noexc.i67.i

.noexc.i67.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, %bb.be
  %i.ra = phi ptr [ @.str.101, %bb.be ], [ %spec.select.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %244) #26
  store i32 7, ptr %244, align 8, !tbaa !233
  %i.rb = getelementptr inbounds nuw i8, ptr %244, i64 8 ; 6 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %244, i64 24 ; 6 uses
  store ptr %i.rc, ptr %i.rb, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx) #26
  store i64 78, ptr %i.bx, align 8, !tbaa !20
  %i.rd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.rb, ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i64 noundef 0)
          to label %.noexc.i71.i unwind label %bb.bq ; 2 uses

.noexc.i71.i:                                     ; preds = %.noexc.i67.i
  store ptr %i.rd, ptr %i.rb, align 8, !tbaa !22
  %i.re = load i64, ptr %i.bx, align 8, !tbaa !20 ; 3 uses
  store i64 %i.re, ptr %i.rc, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.rd, ptr noundef nonnull align 1 dereferenceable(78) @.str.102, i64 78, i1 false)
  %i.rf = getelementptr inbounds nuw i8, ptr %244, i64 16
  store i64 %i.re, ptr %i.rf, align 8, !tbaa !24
  %i.rg = load ptr, ptr %i.rb, align 8, !tbaa !22
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 %i.re
  store i8 0, ptr %i.rh, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx) #26
  %i.ri = getelementptr inbounds nuw i8, ptr %244, i64 40 ; 2 uses
  store i32 8, ptr %i.ri, align 8, !tbaa !233
  %i.rj = getelementptr inbounds nuw i8, ptr %244, i64 48 ; 6 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %244, i64 64 ; 6 uses
  store ptr %i.rk, ptr %i.rj, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw) #26
  store i64 40, ptr %i.bw, align 8, !tbaa !20
  %i.rl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.rj, ptr noundef nonnull align 8 dereferenceable(8) %i.bw, i64 noundef 0)
          to label %.noexc.i75.i unwind label %bb.br ; 2 uses

.noexc.i75.i:                                     ; preds = %.noexc.i71.i
  store ptr %i.rl, ptr %i.rj, align 8, !tbaa !22
  %i.rm = load i64, ptr %i.bw, align 8, !tbaa !20 ; 3 uses
  store i64 %i.rm, ptr %i.rk, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.rl, ptr noundef nonnull align 1 dereferenceable(40) @.str.56, i64 40, i1 false)
  %i.rn = getelementptr inbounds nuw i8, ptr %244, i64 56
  store i64 %i.rm, ptr %i.rn, align 8, !tbaa !24
  %i.ro = load ptr, ptr %i.rj, align 8, !tbaa !22
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 %i.rm
  store i8 0, ptr %i.rp, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw) #26
  %i.rq = getelementptr inbounds nuw i8, ptr %244, i64 80 ; 2 uses
  store i32 8, ptr %i.rq, align 8, !tbaa !233
  %i.rr = getelementptr inbounds nuw i8, ptr %244, i64 88 ; 6 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %244, i64 104 ; 6 uses
  store ptr %i.rs, ptr %i.rr, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv) #26
  store i64 40, ptr %i.bv, align 8, !tbaa !20
  %i.rt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.rr, ptr noundef nonnull align 8 dereferenceable(8) %i.bv, i64 noundef 0)
          to label %.noexc.i79.i.a unwind label %bb.bs ; 2 uses

.noexc.i79.i.a:                                   ; preds = %.noexc.i75.i
  store ptr %i.rt, ptr %i.rr, align 8, !tbaa !22
  %i.ru = load i64, ptr %i.bv, align 8, !tbaa !20 ; 3 uses
  store i64 %i.ru, ptr %i.rs, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.rt, ptr noundef nonnull align 1 dereferenceable(40) @.str.57, i64 40, i1 false)
  %i.rv = getelementptr inbounds nuw i8, ptr %244, i64 96
  store i64 %i.ru, ptr %i.rv, align 8, !tbaa !24
  %i.rw = load ptr, ptr %i.rr, align 8, !tbaa !22
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 %i.ru
  store i8 0, ptr %i.rx, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv) #26
  %i.ry = getelementptr inbounds nuw i8, ptr %244, i64 120 ; 2 uses
  store i32 7, ptr %i.ry, align 8, !tbaa !233
  %i.rz = getelementptr inbounds nuw i8, ptr %244, i64 128 ; 6 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %244, i64 144 ; 7 uses
  store ptr %i.sa, ptr %i.rz, align 8, !tbaa !18
  %263 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ra) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu) #26
  store i64 %263, ptr %i.bu, align 8, !tbaa !20
  %264 = icmp ugt i64 %263, 15
  br i1 %264, label %.noexc.i79.i, label %._crit_edge.i.i78.i

.noexc.i79.i:                                     ; preds = %.noexc.i79.i.a
  %265 = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.rz, ptr noundef nonnull align 8 dereferenceable(8) %i.bu, i64 noundef 0)
          to label %.noexc80.i unwind label %bb.bt ; 2 uses

.noexc80.i:                                       ; preds = %.noexc.i79.i
  store ptr %265, ptr %i.rz, align 8, !tbaa !22
  %266 = load i64, ptr %i.bu, align 8, !tbaa !20
  store i64 %266, ptr %i.sa, align 8, !tbaa !23
  br label %._crit_edge.i.i78.i

._crit_edge.i.i78.i:                              ; preds = %.noexc80.i, %.noexc.i79.i.a
  %267 = phi ptr [ %265, %.noexc80.i ], [ %i.sa, %.noexc.i79.i.a ] ; 2 uses
  switch i64 %263, label %270 [
    i64 1, label %268
    i64 0, label %.noexc80.i.a
  ]

268:                                              ; preds = %._crit_edge.i.i78.i
  %269 = load i8, ptr %i.ra, align 1, !tbaa !23
  store i8 %269, ptr %267, align 1, !tbaa !23
  br label %.noexc80.i.a

270:                                              ; preds = %._crit_edge.i.i78.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %267, ptr nonnull align 1 %i.ra, i64 %263, i1 false)
  br label %.noexc80.i.a

.noexc80.i.a:                                     ; preds = %270, %268, %._crit_edge.i.i78.i
  %i.sb = load i64, ptr %i.bu, align 8, !tbaa !20 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %244, i64 136
  store i64 %i.sb, ptr %i.sc, align 8, !tbaa !24
  %i.sd = load ptr, ptr %i.rz, align 8, !tbaa !22
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.sb
  store i8 0, ptr %i.se, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu) #26
  store ptr @.str.39, ptr %245, align 8, !tbaa !226
  %i.sf = getelementptr inbounds nuw i8, ptr %245, i64 8
  store ptr @.str.94, ptr %i.sf, align 8, !tbaa !227
  %i.sg = getelementptr inbounds nuw i8, ptr %245, i64 16
  store i32 200, ptr %i.sg, align 8, !tbaa !228
  %i.sh = getelementptr inbounds nuw i8, ptr %245, i64 20
  store i32 8, ptr %i.sh, align 4, !tbaa !229
  invoke void @_ZNK5boost5redis6detail11log_fixture9check_logESt16initializer_listIKNS1_11log_messageEENS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(24) %231, ptr nonnull %244, i64 4, ptr noundef nonnull byval(%"struct.boost::source_location") align 8 %245)
          to label %bb.bf unwind label %bb.bu

bb.bf:                                            ; preds = %.noexc80.i.a
  %i.si = load ptr, ptr %i.rz, align 8, !tbaa !22 ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.sa
  br i1 %i.sj, label %_ZN5boost5redis6detail11log_messageD2Ev.exit.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.i: ; preds = %bb.bf
  %i.sk = load i64, ptr %i.sa, align 8, !tbaa !23
  %i.sl = add i64 %i.sk, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sl) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit.i21

_ZN5boost5redis6detail11log_messageD2Ev.exit.i21: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.i
  %i.sm = load ptr, ptr %i.rr, align 8, !tbaa !22 ; 2 uses
  %i.sn = icmp eq ptr %i.sm, %i.rs
  br i1 %i.sn, label %_ZN5boost5redis6detail11log_messageD2Ev.exit.1.i22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.i21
  %i.so = load i64, ptr %i.rs, align 8, !tbaa !23
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sp) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit.1.i22

_ZN5boost5redis6detail11log_messageD2Ev.exit.1.i22: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.1.i
  %i.sq = load ptr, ptr %i.rj, align 8, !tbaa !22 ; 2 uses
  %i.sr = icmp eq ptr %i.sq, %i.rk
  br i1 %i.sr, label %_ZN5boost5redis6detail11log_messageD2Ev.exit.2.i23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.2.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.1.i22
  %i.ss = load i64, ptr %i.rk, align 8, !tbaa !23
  %i.st = add i64 %i.ss, 1
  call void @_ZdlPvm(ptr noundef %i.sq, i64 noundef %i.st) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit.2.i23

_ZN5boost5redis6detail11log_messageD2Ev.exit.2.i23: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.1.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.2.i
  %i.su = load ptr, ptr %i.rb, align 8, !tbaa !22 ; 2 uses
  %i.sv = icmp eq ptr %i.su, %i.rc
  br i1 %i.sv, label %_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.3.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.2.i23
  %i.sw = load i64, ptr %i.rc, align 8, !tbaa !23
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.su, i64 noundef %i.sx) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24

_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.2.i23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %244) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %232) #26
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %i.lj) #26
  %i.sy = load ptr, ptr %231, align 8, !tbaa !54  ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %231, i64 8
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !55 ; 2 uses
  %.not4.i.i.i.i.i.i25 = icmp eq ptr %i.sy, %i.ta
  br i1 %.not4.i.i.i.i.i.i25, label %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i33, label %.lr.ph.i.i.i.i.i.i26

.lr.ph.i.i.i.i.i.i26:                             ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24, %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i29
  %.05.i.i.i.i.i.i27 = phi ptr [ %i.th, %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i29 ], [ %i.sy, %_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24 ] ; 3 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i27, i64 8
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !22 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i27, i64 24 ; 2 uses
  %i.te = icmp eq ptr %i.tc, %i.td
  br i1 %i.te, label %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i28: ; preds = %.lr.ph.i.i.i.i.i.i26
  %i.tf = load i64, ptr %i.td, align 8, !tbaa !23
  %i.tg = add i64 %i.tf, 1
  call void @_ZdlPvm(ptr noundef %i.tc, i64 noundef %i.tg) #29
  br label %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i29

_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i29: ; preds = %.lr.ph.i.i.i.i.i.i26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i28
  %i.th = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i27, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i30 = icmp eq ptr %i.th, %i.ta
  br i1 %.not.i.i.i.i.i.i30, label %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i31, label %.lr.ph.i.i.i.i.i.i26, !llvm.loop !0

_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i31: ; preds = %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i29
  %.pr.i.i.i.i32 = load ptr, ptr %231, align 8, !tbaa !54
  br label %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i33

_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i33: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i31, %_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24
  %i.ti = phi ptr [ %.pr.i.i.i.i32, %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i31 ], [ %i.sy, %_ZN5boost5redis6detail11log_messageD2Ev.exit.3.i24 ] ; 3 uses
  %.not.i.i1.i.i.i.i34 = icmp eq ptr %i.ti, null
  br i1 %.not.i.i1.i.i.i.i34, label %_ZN12_GLOBAL__N_120test_success_replicaEv.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i33
  %i.tj = getelementptr inbounds nuw i8, ptr %231, i64 16
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !57
  %i.tl = ptrtoint ptr %i.tk to i64
  %i.tm = ptrtoint ptr %i.ti to i64
  %i.tn = sub i64 %i.tl, %i.tm
  call void @_ZdlPvm(ptr noundef nonnull %i.ti, i64 noundef %i.tn) #29
  br label %_ZN12_GLOBAL__N_120test_success_replicaEv.exit

bb.bh:                                            ; preds = %_ZN12_GLOBAL__N_112test_successEv.exit
  %i.to = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bi:                                            ; preds = %bb.al
  %i.tp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost5redis7addressD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %234) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %234) #26
  br label %bb.bx

bb.bj:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit.i4
  %i.tq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %235) #26
  br label %bb.bx

bb.bk:                                            ; preds = %bb.an
  %i.tr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %237) #26
  br label %bb.bx

bb.bl:                                            ; preds = %bb.ar
  %i.ts = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tt = load ptr, ptr %239, align 8, !tbaa !222 ; 2 uses
  %.not.i.i.i85.i = icmp eq ptr %i.tt, null
  br i1 %.not.i.i.i85.i, label %.body.i7, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.tu = load ptr, ptr %i.ml, align 8, !tbaa !223
  br label %.body.sink.split.i6

.body.sink.split.i6:                              ; preds = %bb.bm, %bb.aq
  %.sink151.i = phi ptr [ %i.tu, %bb.bm ], [ %i.mj, %bb.aq ]
  %.sink150.i = phi ptr [ %i.tt, %bb.bm ], [ %i.mh, %bb.aq ] ; 2 uses
  %.pn27.ph.i = phi { ptr, i32 } [ %i.ts, %bb.bm ], [ %i.mg, %bb.aq ]
  %i.tv = ptrtoint ptr %.sink151.i to i64
  %i.tw = ptrtoint ptr %.sink150.i to i64
  %i.tx = sub i64 %i.tv, %i.tw
  call void @_ZdlPvm(ptr noundef nonnull %.sink150.i, i64 noundef %i.tx) #29
  br label %.body.i7

.body.i7:                                         ; preds = %.body.sink.split.i6, %bb.bl, %bb.ap
  %.pn27.i = phi { ptr, i32 } [ %i.mg, %bb.ap ], [ %i.ts, %bb.bl ], [ %.pn27.ph.i, %.body.sink.split.i6 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %239) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %238) #26
  br label %bb.bx

bb.bn:                                            ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i19
  %i.ty = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %241) #26
  br label %bb.bx

bb.bo:                                            ; preds = %bb.av
  %i.tz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %243) #26
  br label %bb.bx

bb.bp:                                            ; preds = %"_ZN5boost6detail14test_with_implIZN12_GLOBAL__N_120test_success_replicaEvE3$_0NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEbT_PKcSC_SC_iSC_RKT0_RKT1_.exit.i", %.noexc64.i, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i.i, %.noexc62.i, %bb.bb, %bb.az, %.noexc59.i, %.noexc58.i, %.noexc57.i, %.noexc56.i, %.noexc55.i, %.noexc54.i, %.noexc53.i, %.noexc52.i, %.noexc51.i, %.noexc50.i, %.noexc49.i, %.noexc48.i, %.noexc47.i, %.noexc46.i, %.noexc45.i, %.noexc44.i, %.noexc43.i, %"_ZZN12_GLOBAL__N_120test_success_replicaEvENK3$_0clESt17basic_string_viewIcSt11char_traitsIcEEi.exit.thread1.i.i", %bb.ak
  %i.ua = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bq:                                            ; preds = %.noexc.i67.i
  %i.ub = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i20

bb.br:                                            ; preds = %.noexc.i71.i
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bs:                                            ; preds = %.noexc.i75.i
  %i.ud = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bt:                                            ; preds = %.noexc.i79.i
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bu:                                            ; preds = %.noexc80.i.a
  %i.uf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ug = load ptr, ptr %i.rz, align 8, !tbaa !22 ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.sa
  br i1 %i.uh, label %_ZN5boost5redis6detail11log_messageD2Ev.exit91.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.i: ; preds = %bb.bu
  %i.ui = load i64, ptr %i.sa, align 8, !tbaa !23
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uj) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit91.i

_ZN5boost5redis6detail11log_messageD2Ev.exit91.i: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.i
  %i.uk = load ptr, ptr %i.rr, align 8, !tbaa !22 ; 2 uses
  %i.ul = icmp eq ptr %i.uk, %i.rs
  br i1 %i.ul, label %_ZN5boost5redis6detail11log_messageD2Ev.exit91.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit91.i
  %i.um = load i64, ptr %i.rs, align 8, !tbaa !23
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uk, i64 noundef %i.un) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit91.1.i

_ZN5boost5redis6detail11log_messageD2Ev.exit91.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit91.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.1.i
  %i.uo = load ptr, ptr %i.rj, align 8, !tbaa !22 ; 2 uses
  %i.up = icmp eq ptr %i.uo, %i.rk
  br i1 %i.up, label %_ZN5boost5redis6detail11log_messageD2Ev.exit91.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.2.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit91.1.i
  %i.uq = load i64, ptr %i.rk, align 8, !tbaa !23
  %i.ur = add i64 %i.uq, 1
  call void @_ZdlPvm(ptr noundef %i.uo, i64 noundef %i.ur) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit91.2.i

_ZN5boost5redis6detail11log_messageD2Ev.exit91.2.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit91.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.2.i
  %i.us = load ptr, ptr %i.rb, align 8, !tbaa !22 ; 2 uses
  %i.ut = icmp eq ptr %i.us, %i.rc
  br i1 %i.ut, label %.thread.i20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.3.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit91.2.i
  %i.uu = load i64, ptr %i.rc, align 8, !tbaa !23
  %i.uv = add i64 %i.uu, 1
  call void @_ZdlPvm(ptr noundef %i.us, i64 noundef %i.uv) #29
  br label %.thread.i20

bb.bv:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %.pn29.pn.pn.pn.i = phi { ptr, i32 } [ %i.ue, %bb.bt ], [ %i.uc, %bb.br ], [ %i.ud, %bb.bs ]
  %.210.i = phi ptr [ %i.ry, %bb.bt ], [ %i.ri, %bb.br ], [ %i.rq, %bb.bs ]
  br label %bb.bw

bb.bw:                                            ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit95.i, %bb.bv
  %i.uw = phi ptr [ %.210.i, %bb.bv ], [ %i.ux, %_ZN5boost5redis6detail11log_messageD2Ev.exit95.i ] ; 3 uses
  %i.ux = getelementptr inbounds i8, ptr %i.uw, i64 -40 ; 2 uses
  %i.uy = getelementptr inbounds i8, ptr %i.uw, i64 -32
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !22 ; 2 uses
  %i.va = getelementptr inbounds i8, ptr %i.uw, i64 -16 ; 2 uses
  %i.vb = icmp eq ptr %i.uz, %i.va
  br i1 %i.vb, label %_ZN5boost5redis6detail11log_messageD2Ev.exit95.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92.i: ; preds = %bb.bw
  %i.vc = load i64, ptr %i.va, align 8, !tbaa !23
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %i.uz, i64 noundef %i.vd) #29
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit95.i

_ZN5boost5redis6detail11log_messageD2Ev.exit95.i: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i92.i
  %i.ve = icmp eq ptr %i.ux, %244
  br i1 %i.ve, label %.thread.i20, label %bb.bw

.thread.i20:                                      ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit95.i, %_ZN5boost5redis6detail11log_messageD2Ev.exit91.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.3.i, %bb.bq
  %.pn29.pn.pn.pn107.i = phi { ptr, i32 } [ %i.ub, %bb.bq ], [ %i.uf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.3.i ], [ %i.uf, %_ZN5boost5redis6detail11log_messageD2Ev.exit91.2.i ], [ %.pn29.pn.pn.pn.i, %_ZN5boost5redis6detail11log_messageD2Ev.exit95.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %244) #26
  br label %bb.bx

bb.bx:                                            ; preds = %.thread.i20, %bb.bp, %bb.bo, %bb.bn, %.body.i7, %bb.bk, %bb.bj, %bb.bi
  %.pn29.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn29.pn.pn.pn107.i, %.thread.i20 ], [ %i.tp, %bb.bi ], [ %i.ua, %bb.bp ], [ %i.tz, %bb.bo ], [ %i.ty, %bb.bn ], [ %.pn27.i, %.body.i7 ], [ %i.tr, %bb.bk ], [ %i.tq, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %232) #26
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bh
  %.pn29.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn29.pn.pn.pn.pn.i, %bb.bx ], [ %i.to, %bb.bh ]
  call fastcc void @_ZN12_GLOBAL__N_17fixtureD2Ev(ptr noundef nonnull align 8 dead_on_return(1512) dereferenceable(1512) %231) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %231) #26
  br label %common.resume

_ZN12_GLOBAL__N_120test_success_replicaEv.exit:   ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i33, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %231) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %233)
  call void @llvm.lifetime.end.p0(ptr nonnull %236)
  call void @llvm.lifetime.end.p0(ptr nonnull %240)
  call void @llvm.lifetime.end.p0(ptr nonnull %242)
  call void @llvm.lifetime.end.p0(ptr nonnull %245)
  call void @llvm.lifetime.start.p0(ptr nonnull %214)
  call void @llvm.lifetime.start.p0(ptr nonnull %217)
  call void @llvm.lifetime.start.p0(ptr nonnull %220)
  call void @llvm.lifetime.start.p0(ptr nonnull %224)
  call void @llvm.lifetime.start.p0(ptr nonnull %226)
  call void @llvm.lifetime.start.p0(ptr nonnull %230)
  call void @llvm.lifetime.start.p0(ptr nonnull %212) #26
  call fastcc void @_ZN12_GLOBAL__N_17fixtureC2Ev(ptr noundef nonnull align 8 dereferenceable(1512) %212)
  call void @llvm.lifetime.start.p0(ptr nonnull %213) #26
  %i.vf = getelementptr inbounds nuw i8, ptr %212, i64 1496 ; 4 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %212, i64 24 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %214, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail20sentinel_resolve_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::sentinel_action") align 8 %213, ptr noundef nonnull align 8 dereferenceable(16) %i.vf, ptr noundef nonnull align 8 dereferenceable(1472) %i.vg, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %214, i32 noundef 0)
          to label %bb.bz unwind label %bb.cs

bb.bz:                                            ; preds = %_ZN12_GLOBAL__N_120test_success_replicaEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %215) #26
  %i.vh = getelementptr inbounds nuw i8, ptr %215, i64 16 ; 4 uses
  store ptr %i.vh, ptr %215, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.vh, ptr noundef nonnull align 1 dereferenceable(5) @.str.40, i64 5, i1 false)
  %i.vi = getelementptr inbounds nuw i8, ptr %215, i64 8
  store i64 5, ptr %i.vi, align 8, !tbaa !24
  %i.vj = getelementptr inbounds nuw i8, ptr %215, i64 21
  store i8 0, ptr %i.vj, align 1, !tbaa !23
  %i.vk = getelementptr inbounds nuw i8, ptr %215, i64 32 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %215, i64 48 ; 4 uses
  store ptr %i.vl, ptr %i.vk, align 8, !tbaa !18
  store i32 808464433, ptr %i.vl, align 8
  %i.vm = getelementptr inbounds nuw i8, ptr %215, i64 40
  store i64 4, ptr %i.vm, align 8, !tbaa !24
  %i.vn = getelementptr inbounds nuw i8, ptr %215, i64 52
  store i8 0, ptr %i.vn, align 4, !tbaa !23
  %i.vo = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail15sentinel_actionENS3_7addressEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, i32 noundef 218, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_122test_one_connect_errorEv, ptr noundef nonnull align 8 dereferenceable(32) %213, ptr noundef nonnull align 8 dereferenceable(64) %215)
          to label %bb.ca unwind label %bb.ct     ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.vp = load ptr, ptr %i.vk, align 8, !tbaa !22 ; 2 uses
  %i.vq = icmp eq ptr %i.vp, %i.vl
  br i1 %i.vq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i39: ; preds = %bb.ca
  %i.vr = load i64, ptr %i.vl, align 8, !tbaa !23
  %i.vs = add i64 %i.vr, 1
  call void @_ZdlPvm(ptr noundef %i.vp, i64 noundef %i.vs) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i40: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i39
  %i.vt = load ptr, ptr %215, align 8, !tbaa !22  ; 2 uses
  %i.vu = icmp eq ptr %i.vt, %i.vh
  br i1 %i.vu, label %_ZN5boost5redis7addressD2Ev.exit.i42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i40
  %i.vv = load i64, ptr %i.vh, align 8, !tbaa !23
  %i.vw = add i64 %i.vv, 1
  call void @_ZdlPvm(ptr noundef %i.vt, i64 noundef %i.vw) #29
  br label %_ZN5boost5redis7addressD2Ev.exit.i42

_ZN5boost5redis7addressD2Ev.exit.i42:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %215) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %216) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %211) #26
  invoke void @_ZN5boost5redis15make_error_codeENS0_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %211, i32 noundef 18)
          to label %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i unwind label %bb.cb

bb.cb:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit.i42
  %i.vx = landingpad { ptr, i32 }
          catch ptr null
  %i.vy = extractvalue { ptr, i32 } %i.vx, 0
  call void @__clang_call_terminate(ptr %i.vy) #27
  unreachable

_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i: ; preds = %_ZN5boost5redis7addressD2Ev.exit.i42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %217, ptr noundef nonnull align 8 dereferenceable(24) %211, i64 24, i1 false), !tbaa.struct !35
  call void @llvm.lifetime.end.p0(ptr nonnull %211) #26
  invoke void @_ZN5boost5redis6detail20sentinel_resolve_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::sentinel_action") align 8 %216, ptr noundef nonnull align 8 dereferenceable(16) %i.vf, ptr noundef nonnull align 8 dereferenceable(1472) %i.vg, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %217, i32 noundef 0)
          to label %bb.cc unwind label %bb.cu

bb.cc:                                            ; preds = %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %213, ptr noundef nonnull align 8 dereferenceable(32) %216, i64 32, i1 false), !tbaa.struct !218
  call void @llvm.lifetime.end.p0(ptr nonnull %216) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %218) #26
  %i.vz = getelementptr inbounds nuw i8, ptr %218, i64 16 ; 4 uses
  store ptr %i.vz, ptr %218, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.vz, ptr noundef nonnull align 1 dereferenceable(5) @.str.64, i64 5, i1 false)
  %i.wa = getelementptr inbounds nuw i8, ptr %218, i64 8
  store i64 5, ptr %i.wa, align 8, !tbaa !24
  %i.wb = getelementptr inbounds nuw i8, ptr %218, i64 21
  store i8 0, ptr %i.wb, align 1, !tbaa !23
  %i.wc = getelementptr inbounds nuw i8, ptr %218, i64 32 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %218, i64 48 ; 4 uses
  store ptr %i.wd, ptr %i.wc, align 8, !tbaa !18
  store i32 808464434, ptr %i.wd, align 8
  %i.we = getelementptr inbounds nuw i8, ptr %218, i64 40
  store i64 4, ptr %i.we, align 8, !tbaa !24
  %i.wf = getelementptr inbounds nuw i8, ptr %218, i64 52
  store i8 0, ptr %i.wf, align 4, !tbaa !23
  %i.wg = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail15sentinel_actionENS3_7addressEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.39, i32 noundef 222, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_122test_one_connect_errorEv, ptr noundef nonnull align 8 dereferenceable(32) %213, ptr noundef nonnull align 8 dereferenceable(64) %218)
          to label %bb.cd unwind label %bb.cv     ; 0 uses

bb.cd:                                            ; preds = %bb.cc
  %i.wh = load ptr, ptr %i.wc, align 8, !tbaa !22 ; 2 uses
  %i.wi = icmp eq ptr %i.wh, %i.wd
  br i1 %i.wi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i68.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i67.i
end_hunk_1
