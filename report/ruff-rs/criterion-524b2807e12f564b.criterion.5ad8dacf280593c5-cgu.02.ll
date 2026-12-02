Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/criterion-524b2807e12f564b.criterion.5ad8dacf280593c5-cgu.02?download=true
inline.NumInlined: 613
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs2_Cs7NzLGBMhIGf_9criterionNtB5_9Criterion19configure_from_argsB5_:bb.a
          to label %.thread1266 unwind label %bb.ajg

bb.ajt:                                           ; preds = %bb.oi
  %i.bcl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(672) %i.gv) #26
          to label %.thread1266 unwind label %bb.ajg

.thread1266:                                      ; preds = %bb.om, %bb.oj, %bb.ajt, %bb.ajs, %bb.nz
  %.pn2731265 = phi { ptr, i32 } [ %i.acd, %bb.nz ], [ %.pn.i727, %bb.om ], [ %i.acq, %bb.oj ], [ %i.bcl, %bb.ajt ], [ %i.bck, %bb.ajs ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kw) #26
          to label %.thread unwind label %bb.ajg

bb.aju:                                           ; preds = %bb.nl
  %i.bcm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(672) %i.hd) #26
          to label %.thread1251 unwind label %bb.ajg

bb.ajv:                                           ; preds = %bb.ni
  %i.bcn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(672) %i.hc) #26
          to label %.thread1251 unwind label %bb.ajg

.thread1251:                                      ; preds = %bb.nm, %bb.nj, %bb.ajv, %bb.aju, %bb.mz
  %.pn2711250 = phi { ptr, i32 } [ %i.abd, %bb.mz ], [ %.pn.i705, %bb.nm ], [ %i.abq, %bb.nj ], [ %i.bcn, %bb.ajv ], [ %i.bcm, %bb.aju ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kv) #26
          to label %.thread unwind label %bb.ajg

.body678.thread:                                  ; preds = %bb.mm, %bb.mb, %.body678.thread1243
  %eh.lpad-body6791239 = phi { ptr, i32 } [ %lpad.thr_comm1241, %.body678.thread1243 ], [ %i.aai, %bb.mb ], [ %.pn.i682, %bb.mm ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.ku) #26
          to label %.thread unwind label %bb.ajg

bb.ajw:                                           ; preds = %bb.lj
  %i.bco = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(672) %i.hn) #26
          to label %.thread1223 unwind label %bb.ajg

.thread1223:                                      ; preds = %bb.lk, %bb.ajw, %bb.ln, %bb.la
  %.pn1222 = phi { ptr, i32 } [ %.pn.i662, %bb.ln ], [ %i.bco, %bb.ajw ], [ %i.zh, %bb.la ], [ %i.zu, %bb.lk ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kt) #26
          to label %.thread unwind label %bb.ajg

.body629.thread:                                  ; preds = %bb.kn, %bb.kk, %bb.kb, %.body629.thread1216
  %eh.lpad-body6301215 = phi { ptr, i32 } [ %i.yc, %.body629.thread1216 ], [ %i.yo, %bb.kk ], [ %i.yd, %bb.kb ], [ %.pn.i642, %bb.kn ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.ks) #26
          to label %.thread unwind label %bb.ajg

.body600.thread:                                  ; preds = %bb.jo, %bb.jl, %bb.jc, %.body600.thread1211
  %eh.lpad-body6011210 = phi { ptr, i32 } [ %i.wx, %.body600.thread1211 ], [ %i.xj, %bb.jl ], [ %i.wy, %bb.jc ], [ %.pn.i613, %bb.jo ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kr) #26
          to label %.thread unwind label %bb.ajg

.body580.thread:                                  ; preds = %bb.ip, %bb.ie, %.body580.thread1205
  %eh.lpad-body5811201 = phi { ptr, i32 } [ %lpad.thr_comm1203, %.body580.thread1205 ], [ %i.vz, %bb.ie ], [ %.pn.i584, %bb.ip ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kq) #26
          to label %.thread unwind label %bb.ajg

.body551.thread:                                  ; preds = %bb.hq, %bb.hn, %bb.he, %.body551.thread1196
  %eh.lpad-body5521192 = phi { ptr, i32 } [ %lpad.thr_comm1194, %.body551.thread1196 ], [ %i.vd, %bb.hn ], [ %i.us, %bb.he ], [ %.pn.i564, %bb.hq ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kp) #26
          to label %.thread unwind label %bb.ajg

.body531.thread:                                  ; preds = %bb.gr, %bb.gh, %.body531.thread1187
  %eh.lpad-body5321183 = phi { ptr, i32 } [ %lpad.thr_comm1185, %.body531.thread1187 ], [ %i.tu, %bb.gh ], [ %.pn.i535, %bb.gr ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.ko) #26
          to label %.thread unwind label %bb.ajg

.body511.thread:                                  ; preds = %bb.fu, %bb.fk, %.body511.thread1178
  %eh.lpad-body5121174 = phi { ptr, i32 } [ %lpad.thr_comm1176, %.body511.thread1178 ], [ %i.sw, %bb.fk ], [ %.pn.i515, %bb.fu ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kn) #26
          to label %.thread unwind label %bb.ajg

.body482.thread:                                  ; preds = %bb.ex, %bb.et, %bb.ek, %.body482.thread1169
  %eh.lpad-body4831165 = phi { ptr, i32 } [ %lpad.thr_comm1167, %.body482.thread1169 ], [ %i.rx, %bb.et ], [ %i.rm, %bb.ek ], [ %.pn.i495, %bb.ex ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.km) #26
          to label %.thread unwind label %bb.ajg

.body462.thread:                                  ; preds = %bb.dx, %bb.dn, %.body462.thread1160
  %eh.lpad-body4631156 = phi { ptr, i32 } [ %lpad.thr_comm1158, %.body462.thread1160 ], [ %i.qr, %bb.dn ], [ %.pn.i466, %bb.dx ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kl) #26
          to label %.thread unwind label %bb.ajg

.body433.thread:                                  ; preds = %bb.da, %bb.cx, %bb.co, %.body433.thread1152
  %eh.lpad-body4341151 = phi { ptr, i32 } [ %i.pk, %.body433.thread1152 ], [ %i.px, %bb.cx ], [ %i.pm, %bb.co ], [ %.pn.i446, %bb.da ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kk) #26
          to label %.thread unwind label %bb.ajg

.body404.thread:                                  ; preds = %bb.cb, %bb.bx, %bb.bo, %.body404.thread1146
  %eh.lpad-body4051142 = phi { ptr, i32 } [ %lpad.thr_comm1144, %.body404.thread1146 ], [ %i.or, %bb.bx ], [ %i.og, %bb.bo ], [ %.pn.i417, %bb.cb ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kj) #26
          to label %.thread unwind label %bb.ajg

.body381.thread:                                  ; preds = %bb.bb, %bb.ay, %bb.ap, %.body381.thread1138
  %eh.lpad-body3821137 = phi { ptr, i32 } [ %i.na, %.body381.thread1138 ], [ %i.nn, %bb.ay ], [ %i.nc, %bb.ap ], [ %.pn.i388, %bb.bb ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.ki) #26
          to label %.thread unwind label %bb.ajg

.body362.thread:                                  ; preds = %bb.ac, %bb.q, %.body362.thread1132
  %eh.lpad-body3631130 = phi { ptr, i32 } [ %lpad.thr_comm, %.body362.thread1132 ], [ %i.ma, %bb.q ], [ %.pn.i365, %bb.ac ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kh) #26
          to label %.thread unwind label %bb.ajg

.body.thread:                                     ; preds = %bb.d, %.body.thread1126
  %eh.lpad-body1125 = phi { ptr, i32 } [ %i.lo, %.body.thread1126 ], [ %.pn.i, %bb.d ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(776) %i.kg) #26
          to label %.thread unwind label %bb.ajg

.thread:                                          ; preds = %bb.abu, %.body1060, %.body.thread, %.body362.thread, %.body381.thread, %.body404.thread, %.body433.thread, %.body462.thread, %.body482.thread, %.body511.thread, %.body531.thread, %.body551.thread, %.body580.thread, %.body600.thread, %.body629.thread, %.thread1223, %.body678.thread, %.thread1251, %.thread1266, %.thread1281, %.thread1296, %.thread1311, %.thread1326, %.thread1341, %.thread1356, %.body887.thread, %.body916.thread, %.body933.thread, %.body953.thread, %.body973.thread, %.body1002.thread, %.body1031.thread, %.body1060.thread, %.body1073
  %.pn325.pn1122 = phi { ptr, i32 } [ %.pn325, %.body1073 ], [ %i.asf, %bb.abu ], [ %eh.lpad-body1125, %.body.thread ], [ %eh.lpad-body10611422, %.body1060.thread ], [ %eh.lpad-body3631130, %.body362.thread ], [ %i.arg, %.body1060 ], [ %eh.lpad-body3821137, %.body381.thread ], [ %eh.lpad-body10321417, %.body1031.thread ], [ %eh.lpad-body4051142, %.body404.thread ], [ %.pn2731265, %.thread1266 ], [ %eh.lpad-body4341151, %.body433.thread ], [ %eh.lpad-body10031412, %.body1002.thread ], [ %eh.lpad-body4631156, %.body462.thread ], [ %.pn2851355, %.thread1356 ], [ %eh.lpad-body4831165, %.body482.thread ], [ %eh.lpad-body9741407, %.body973.thread ], [ %eh.lpad-body5121174, %.body511.thread ], [ %.pn2751280, %.thread1281 ], [ %eh.lpad-body5321183, %.body531.thread ], [ %eh.lpad-body9541398, %.body953.thread ], [ %eh.lpad-body5521192, %.body551.thread ], [ %.pn2811325, %.thread1326 ], [ %eh.lpad-body5811201, %.body580.thread ], [ %eh.lpad-body9341389, %.body933.thread ], [ %eh.lpad-body6011210, %.body600.thread ], [ %.pn2771295, %.thread1296 ], [ %eh.lpad-body6301215, %.body629.thread ], [ %eh.lpad-body9171384, %.body916.thread ], [ %.pn1222, %.thread1223 ], [ %.pn2831340, %.thread1341 ], [ %eh.lpad-body6791239, %.body678.thread ], [ %eh.lpad-body8881375, %.body887.thread ], [ %.pn2711250, %.thread1251 ], [ %.pn2791310, %.thread1311 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs7NzLGBMhIGf_9criterion15BenchmarkFilterEBD_(ptr noalias noundef align 8 dereferenceable(40) %1) #26
          to label %.thread1440 unwind label %bb.ajg

.thread1440:                                      ; preds = %.thread
  %i.bcp = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7NzLGBMhIGf_9criterion4html4HtmlEEB11_(ptr noalias noundef align 8 dereferenceable(136) %i.bcp) #26
          to label %.thread1444 unwind label %bb.ajg

.thread1444:                                      ; preds = %.thread1440
  %i.bcq = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24) %i.bcq) #26
          to label %bb.ajx unwind label %bb.ajg

bb.ajx:                                           ; preds = %.thread1444
  %i.bcr = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24) %i.bcr) #26
          to label %.critedge.thread unwind label %bb.ajg

.critedge.thread:                                 ; preds = %bb.ajx
  %i.bcs = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24) %i.bcs) #26
          to label %.critedge.thread1451 unwind label %bb.ajg

.critedge.thread1451:                             ; preds = %.critedge.thread
  %i.bct = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bct)
          to label %bb.ajy unwind label %bb.ajg

bb.ajy:                                           ; preds = %.critedge.thread1451
  %i.bcu = getelementptr inbounds nuw i8, ptr %1, i64 416
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bcu)
          to label %.critedge330 unwind label %bb.ajg

.critedge330:                                     ; preds = %bb.ajy
  %i.bcv = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.val = load ptr, ptr %i.bcv, align 8, !nonnull !11, !noundef !11
  %i.bcw = getelementptr inbounds nuw i8, ptr %1, i64 472
  %.val338 = load ptr, ptr %i.bcw, align 8, !nonnull !11, !align !19, !noundef !11
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtB4_4cell7RefCellDNtNtCs7NzLGBMhIGf_9criterion8profiler8ProfilerEL_EEEB1z_(ptr nonnull %.val, ptr nonnull %.val338) #26
          to label %.critedge331.thread unwind label %bb.ajg

.critedge331:                                     ; preds = %.body1073, %.critedge331.thread
  %.pn325.pn112114421446144914531456 = phi { ptr, i32 } [ %.pn325.pn1122, %.critedge331.thread ], [ %.pn325, %.body1073 ]
  resume { ptr, i32 } %.pn325.pn112114421446144914531456

.critedge331.thread:                              ; preds = %.critedge330
  %i.bcx = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.val339 = load ptr, ptr %i.bcx, align 8
  %i.bcy = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.val340 = load i8, ptr %i.bcy, align 8, !range !22, !noundef !11
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtCs7NzLGBMhIGf_9criterion10connection10ConnectionEEEB1W_(ptr %.val339, i8 %.val340) #26
          to label %.critedge331 unwind label %bb.ajg
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_Cs7NzLGBMhIGf_9criterionNtB5_18ActualSamplingMode16iteration_counts(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1, double noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2041 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %4, ptr %i.o, align 8
  %i.p = load i8, ptr %1, align 1, !range !21, !noundef !11
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %3, ptr %i.g, align 8
  %i.s = load i64, ptr %4, align 8, !noundef !11
  %i.t = zext i64 %i.s to i128
  %i.u = mul nuw nsw i128 %i.t, 1000000000
  %i.v = load i32, ptr %i.r, align 8, !range !2042, !noundef !11
  %i.w = zext nneg i32 %i.v to i128
  %i.x = add nuw nsw i128 %i.u, %i.w
  %.fr42 = freeze i128 %i.x
  %i.y = uitofp i128 %.fr42 to double             ; 2 uses
  %i.z = uitofp i64 %3 to double
  %i.aa = fdiv double %i.y, %i.z
  %i.ab = fdiv double %i.aa, %2
  %i.ac = tail call double @llvm.ceil.f64(double %i.ab)
  %i.ad = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.ac) ; 2 uses
  %.sroa.0.0.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.ad, i64 1) ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 2
  br i1 %i.ae, label %bb.j, label %.split

.split:                                           ; preds = %bb.b
  tail call fastcc void @_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %.sroa.0.0.i, i64 noundef %3)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %3, ptr %i.n, align 8
  %i.af = load i64, ptr %4, align 8, !noundef !11
  %i.ag = zext i64 %i.af to i128
  %i.ah = mul nuw nsw i128 %i.ag, 1000000000
  %i.ai = load i32, ptr %i.r, align 8, !range !2042, !noundef !11
  %i.aj = zext nneg i32 %i.ai to i128
  %i.ak = add nuw nsw i128 %i.ah, %i.aj
  %i.al = add i64 %3, 1                           ; 2 uses
  %i.am = mul i64 %i.al, %3
  %i.an = lshr i64 %i.am, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.fr40 = freeze i128 %i.ak
  %i.ao = uitofp i128 %.fr40 to double
  %i.ap = fdiv double %i.ao, %2                   ; 2 uses
  %i.aq = uitofp nneg i64 %i.an to double         ; 2 uses
  %i.ar = fdiv double %i.ap, %i.aq
  %i.as = tail call double @llvm.ceil.f64(double %i.ar)
  %i.at = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.as) ; 2 uses
  %.sroa.0.0.i44 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.at, i64 1) ; 2 uses
  store i64 %.sroa.0.0.i44, ptr %i.m, align 8
  %i.au = icmp ult i64 %i.at, 2
  br i1 %i.au, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.av = uitofp nneg i64 %.sroa.0.0.i44 to double
  %i.aw = fmul nnan double %i.aq, %i.av
  %i.ax = fmul double %2, %i.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ay = fmul double %i.ap, 4.000000e+00
  %i.az = tail call double @llvm.sqrt.f64(double %i.ay)
  %i.ba = fadd double %i.az, -1.000000e+00
  %i.bb = fmul double %i.ba, 5.000000e-01
  %i.bc = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.bb) ; 2 uses
  %i.bd = urem i64 %i.bc, 10
  %i.be = sub i64 %i.bc, %i.bd
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.be, i64 10) ; 2 uses
  store i64 %spec.store.select, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bf = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.ax) ; 2 uses
  %i.bg = udiv i64 %i.bf, 1000000000
  %i.bh = urem i64 %i.bf, 1000000000
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  store i64 %i.bg, ptr %i.k, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.bi, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.n, ptr %i.j, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.o, ptr %i.bk, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.47.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.k, ptr %i.bl, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr @_RNvXsa_NtCs4NRVxsYgnAr_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  call void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @160, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not = icmp eq i64 %spec.store.select, %3
  br i1 %.not, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.h, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.al, ptr %i.bn, align 8
  store ptr %i.m, ptr %i.h, align 8
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecyEINtB4_18SpecFromIterNestedyINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1E_3ops5range5RangeyENCNvMs6_Cs7NzLGBMhIGf_9criterionNtB2U_18ActualSamplingMode16iteration_counts0EE9from_iterB2U_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  call void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @161, ptr noundef nonnull inttoptr (i64 53 to ptr))
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.l, ptr %i.i, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  call void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @162, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.e

bb.i:                                             ; preds = %bb.k, %bb.e
  ret void

bb.j:                                             ; preds = %bb.b
  %i.bo = mul nuw nsw i64 %.sroa.0.0.i, %3
  %i.bp = uitofp i64 %i.bo to double
  %i.bq = fmul double %2, %i.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.br = fdiv double %i.y, %2
  %i.bs = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.br) ; 2 uses
  %i.bt = urem i64 %i.bs, 10
  %i.bu = sub nuw i64 %i.bs, %i.bt
  %spec.store.select1 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 10) ; 2 uses
  store i64 %spec.store.select1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bv = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.bq) ; 2 uses
  %i.bw = udiv i64 %i.bv, 1000000000
  %i.bx = urem i64 %i.bv, 1000000000
  %i.by = trunc nuw nsw i64 %i.bx to i32
  store i64 %i.bw, ptr %i.e, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.by, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.o, ptr %i.ca, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.423.0..sroa_idx, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.e, ptr %i.cb, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_RNvXsa_NtCs4NRVxsYgnAr_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @160, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not43 = icmp eq i64 %spec.store.select1, %3
  br i1 %.not43, label %bb.l, label %bb.m

bb.k:                                             ; preds = %.split, %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs7NzLGBMhIGf_9criterion.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.i

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @163, ptr noundef nonnull inttoptr (i64 5 to ptr))
  br label %.split36

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @164, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.split36

.split36:                                         ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2043
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %3, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !noalias !2043
  %i.cc = load i64, ptr %i.a, align 8, !range !12, !noalias !2043, !noundef !11
  %i.cd = trunc nuw i64 %i.cc to i1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !range !30, !noalias !2043, !noundef !11 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.cd, label %bb.n, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i, !prof !18

bb.n:                                             ; preds = %.split36
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !2043
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cf, i64 %i.ch) #28, !noalias !2043
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i: ; preds = %.split36
  %i.ci = load ptr, ptr %i.cg, align 8, !noalias !2043, !nonnull !11, !noundef !11
  %i.cj = icmp ule i64 %3, %i.cf
  call void @llvm.assume(i1 %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2043
  store i64 %i.cf, ptr %i.b, align 8, !noalias !2043
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ci, ptr %i.ck, align 8, !noalias !2043
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.cl, align 8, !noalias !2043
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE11extend_withCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %3, i64 noundef 1)
          to label %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs7NzLGBMhIGf_9criterion.exit unwind label %bb.o, !noalias !2043

bb.o:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecyEECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24) %i.b) #26
          to label %bb.q unwind label %bb.p, !noalias !2043

bb.p:                                             ; preds = %bb.o
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2043
  unreachable

bb.q:                                             ; preds = %bb.o
  resume { ptr, i32 } %i.cm

_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs7NzLGBMhIGf_9criterion.exit: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2043
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs_Cs7NzLGBMhIGf_9criterionNtB4_15PlottingBackend14create_plotter(ptr noalias noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2044 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !11
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
  ], !prof !32

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.b = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 8, 25) 24, i64 noundef 8) #25 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %_RNvXs9_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend7GnuplotENtNtCs4NRVxsYgnAr_4core7default7Default7defaultBM_.exit, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #28
  unreachable

_RNvXs9_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend7GnuplotENtNtCs4NRVxsYgnAr_4core7default7Default7defaultBM_.exit: ; preds = %bb.b
  store i64 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @166, ptr noundef nonnull inttoptr (i64 91 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #28
  unreachable
end_hunk_0
