Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/smbios?download=true
inline.NumInlined: 163
inline.NumDeleted: 36
begin_hunk_0_@smbios_get_tables_ep:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ayj, ptr noundef nonnull align 1 %i.ayk, i64 noundef %i.ayf, i1 noundef false) #16
  %i.ayl = load i64, ptr @smbios_tables_len, align 8
  %i.aym = add i64 %i.ayl, %i.ayf
  store i64 %i.aym, ptr @smbios_tables_len, align 8
  %i.ayn = load ptr, ptr @smbios_tables, align 8
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayn, i64 %i.axq
  br label %.thread.i182

.thread.i182:                                     ; preds = %bb.ff, %bb.fe, %smbios_skip_table.exit.thread60.i
  %.sink82.i = phi ptr [ %i.ayo, %bb.ff ], [ %i.axu, %smbios_skip_table.exit.thread60.i ], [ %i.axu, %bb.fe ] ; 6 uses
  %.sink.i183 = phi i8 [ 1, %bb.ff ], [ 0, %smbios_skip_table.exit.thread60.i ], [ 0, %bb.fe ]
  %i.ayp = phi i64 [ 1, %bb.ff ], [ 2, %smbios_skip_table.exit.thread60.i ], [ 2, %bb.fe ] ; 3 uses
  %i.ayq = getelementptr inbounds nuw i8, ptr %.sink82.i, i64 4
  store i8 %.sink.i183, ptr %i.ayq, align 1
  %i.ayr = getelementptr inbounds nuw i8, ptr %.04869.i, i64 17
  %i.ays = load i8, ptr %i.ayr, align 1
  %i.ayt = getelementptr inbounds nuw i8, ptr %.sink82.i, i64 5
  store i8 %i.ays, ptr %i.ayt, align 1
  %i.ayu = getelementptr inbounds nuw i8, ptr %.04869.i, i64 16
  %i.ayv = load i8, ptr %i.ayu, align 8
  %i.ayw = getelementptr inbounds nuw i8, ptr %.sink82.i, i64 6
  store i8 %i.ayv, ptr %i.ayw, align 1
  %i.ayx = getelementptr inbounds nuw i8, ptr %.sink82.i, i64 7 ; 2 uses
  store i16 0, ptr %i.ayx, align 1
  %i.ayy = getelementptr inbounds nuw i8, ptr %.sink82.i, i64 9 ; 2 uses
  store i8 0, ptr %i.ayy, align 1
  %i.ayz = getelementptr inbounds nuw i8, ptr %.sink82.i, i64 10 ; 2 uses
  store i8 0, ptr %i.ayz, align 1
  %i.aza = getelementptr inbounds nuw i8, ptr %.04869.i, i64 8
  %i.azb = load ptr, ptr %i.aza, align 8          ; 2 uses
  %.not55.i = icmp eq ptr %i.azb, null
  br i1 %.not55.i, label %bb.fl, label %bb.fg

bb.fg:                                            ; preds = %.thread.i182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  %i.azc = call i32 @pci_qdev_find_device(ptr noundef nonnull %i.azb, ptr noundef nonnull %i.a) #16
  %.not56.i = icmp eq i32 %i.azc, 0
  br i1 %.not56.i, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.azd = getelementptr inbounds nuw i8, ptr %.04869.i, i64 8
  %i.aze = load ptr, ptr %i.azd, align 8
  %i.azf = load ptr, ptr %.04869.i, align 8
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str, i32 noundef 975, ptr noundef nonnull @__func__.smbios_build_type_41_table, ptr noundef nonnull @.str.78, ptr noundef %i.aze, ptr noundef %i.azf) #16
  br label %.critedge.i184

bb.fi:                                            ; preds = %bb.fg
  %i.azg = load ptr, ptr %i.a, align 8
  %i.azh = call ptr @object_dynamic_cast_assert(ptr noundef %i.azg, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #16
  %i.azi = call ptr @qdev_get_parent_bus(ptr noundef %i.azh) #16
  %i.azj = call ptr @object_dynamic_cast_assert(ptr noundef %i.azi, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 289, ptr noundef nonnull @__func__.PCI_BUS) #16
  %i.azk = getelementptr i8, ptr %i.azj, i64 120
  %.val.i185 = load i32, ptr %i.azk, align 8
  %i.azl = trunc i32 %.val.i185 to i1
  br i1 %i.azl, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.azm = getelementptr inbounds nuw i8, ptr %.04869.i, i64 8
  %i.azn = load ptr, ptr %i.azm, align 8
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str, i32 noundef 988, ptr noundef nonnull @__func__.smbios_build_type_41_table, ptr noundef nonnull @.str.79, ptr noundef %i.azn) #16
  br label %.critedge.i184

bb.fk:                                            ; preds = %bb.fi
  store i16 0, ptr %i.ayx, align 1
  %i.azo = load ptr, ptr %i.a, align 8
  %i.azp = call ptr @object_dynamic_cast_assert(ptr noundef %i.azo, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #16
  %i.azq = call ptr @qdev_get_parent_bus(ptr noundef %i.azp) #16
  %i.azr = call ptr @object_dynamic_cast_assert(ptr noundef %i.azq, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 289, ptr noundef nonnull @__func__.PCI_BUS) #16
  %i.azs = call i32 @pci_bus_num(ptr noundef %i.azr) #16
  %i.azt = trunc i32 %i.azs to i8
  store i8 %i.azt, ptr %i.ayy, align 1
  %i.azu = load ptr, ptr %i.a, align 8
  %i.azv = getelementptr inbounds nuw i8, ptr %i.azu, i64 208
  %i.azw = load i32, ptr %i.azv, align 16
  %i.azx = trunc i32 %i.azw to i8
  store i8 %i.azx, ptr %i.ayz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.thread.i182
  %i.azy = load ptr, ptr @smbios_tables, align 8
  %i.azz = load i64, ptr @smbios_tables_len, align 8
  %i.baa = add i64 %i.azz, %i.ayp
  %i.bab = call ptr @g_realloc(ptr noundef %i.azy, i64 noundef %i.baa) #16 ; 2 uses
  store ptr %i.bab, ptr @smbios_tables, align 8
  %i.bac = load i64, ptr @smbios_tables_len, align 8
  %i.bad = getelementptr inbounds nuw i8, ptr %i.bab, i64 %i.bac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bad, i8 noundef 0, i64 noundef range(i64 1, 17) %i.ayp, i1 noundef false) #16
  %i.bae = load i64, ptr @smbios_tables_len, align 8
  %i.baf = add i64 %i.bae, %i.ayp                 ; 2 uses
  store i64 %i.baf, ptr @smbios_tables_len, align 8
  %i.bag = sub i64 %i.baf, %i.axq                 ; 2 uses
  %i.bah = load i32, ptr @smbios_table_max, align 4
  %i.bai = zext i32 %i.bah to i64
  %i.baj = icmp ugt i64 %i.bag, %i.bai
  br i1 %i.baj, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.bak = trunc i64 %i.bag to i32
  store i32 %i.bak, ptr @smbios_table_max, align 4
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %i.bal = load i32, ptr @smbios_table_cnt, align 4
  %i.bam = add i32 %i.bal, 1
  store i32 %i.bam, ptr @smbios_table_cnt, align 4
  %i.ban = add i16 %.04968.i, 1
  %i.bao = getelementptr inbounds nuw i8, ptr %.04869.i, i64 24
  %.048.i = load ptr, ptr %i.bao, align 8         ; 2 uses
  %.not.i186 = icmp eq ptr %.048.i, null
  br i1 %.not.i186, label %smbios_build_type_41_table.exit, label %.lr.ph.i176, !llvm.loop !13

.critedge.i184:                                   ; preds = %bb.fj, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %smbios_build_type_41_table.exit

smbios_build_type_41_table.exit:                  ; preds = %.lr.ph.i176, %bb.fd, %bb.fn, %smbios_build_type_32_table.exit, %.critedge.i184
  %i.bap = load i64, ptr getelementptr inbounds nuw (i8, ptr @smbios_have_binfile_bitmap, i64 8), align 8
  %.not.i.i187 = icmp sgt i64 %i.bap, -1
  br i1 %.not.i.i187, label %bb.fo, label %smbios_build_type_127_table.exit

bb.fo:                                            ; preds = %smbios_build_type_41_table.exit
  %i.baq = load i64, ptr getelementptr inbounds nuw (i8, ptr @smbios_have_fields_bitmap, i64 8), align 8
  %.not4.i.i188 = icmp slt i64 %i.baq, 0
  %.b.i.i189 = load i1, ptr @smbios_have_defaults, align 1
  %or.cond.not.i190 = select i1 %.not4.i.i188, i1 true, i1 %.b.i.i189
  br i1 %or.cond.not.i190, label %smbios_skip_table.exit.thread11.i, label %smbios_build_type_127_table.exit

smbios_skip_table.exit.thread11.i:                ; preds = %bb.fo
  %i.bar = load i64, ptr @smbios_tables_len, align 8 ; 3 uses
  %i.bas = add i64 %i.bar, 4                      ; 2 uses
  store i64 %i.bas, ptr @smbios_tables_len, align 8
  %i.bat = load ptr, ptr @smbios_tables, align 8
  %i.bau = call ptr @g_realloc(ptr noundef %i.bat, i64 noundef %i.bas) #16 ; 2 uses
  store ptr %i.bau, ptr @smbios_tables, align 8
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 %i.bar ; 3 uses
  store i8 127, ptr %i.bav, align 1
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bav, i64 1
  store i8 4, ptr %i.baw, align 1
  %i.bax = getelementptr inbounds nuw i8, ptr %i.bav, i64 2
  store i16 32512, ptr %i.bax, align 1
  %i.bay = load ptr, ptr @smbios_tables, align 8
  %i.baz = load i64, ptr @smbios_tables_len, align 8
  %i.bba = add i64 %i.baz, 2
  %i.bbb = call ptr @g_realloc(ptr noundef %i.bay, i64 noundef %i.bba) #16 ; 2 uses
  store ptr %i.bbb, ptr @smbios_tables, align 8
  %i.bbc = load i64, ptr @smbios_tables_len, align 8
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbb, i64 %i.bbc
  store i16 0, ptr %i.bbd, align 1
  %i.bbe = load i64, ptr @smbios_tables_len, align 8
  %i.bbf = add i64 %i.bbe, 2                      ; 2 uses
  store i64 %i.bbf, ptr @smbios_tables_len, align 8
  %i.bbg = sub i64 %i.bbf, %i.bar                 ; 2 uses
  %i.bbh = load i32, ptr @smbios_table_max, align 4
  %i.bbi = zext i32 %i.bbh to i64
  %i.bbj = icmp ugt i64 %i.bbg, %i.bbi
  br i1 %i.bbj, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %smbios_skip_table.exit.thread11.i
  %i.bbk = trunc i64 %i.bbg to i32
  store i32 %i.bbk, ptr @smbios_table_max, align 4
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %smbios_skip_table.exit.thread11.i
  %i.bbl = load i32, ptr @smbios_table_cnt, align 4
  %i.bbm = add i32 %i.bbl, 1
  store i32 %i.bbm, ptr @smbios_table_cnt, align 4
  br label %smbios_build_type_127_table.exit

smbios_build_type_127_table.exit:                 ; preds = %smbios_build_type_41_table.exit, %bb.fo, %bb.fq
  %i.bbn = load i32, ptr %i.uo, align 4           ; 2 uses
  %i.bbo = load i32, ptr @smbios_type4_count, align 4 ; 3 uses
  %.not.i191 = icmp eq i32 %i.bbo, 0
  %.not5.i = icmp eq i32 %i.bbo, %i.bbn
  %or.cond.i = or i1 %.not.i191, %.not5.i
  br i1 %or.cond.i, label %bb.fr, label %smbios_check_type4_count.exit

smbios_check_type4_count.exit:                    ; preds = %smbios_build_type_127_table.exit
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str, i32 noundef 520, ptr noundef nonnull @__func__.smbios_check_type4_count, ptr noundef nonnull @.str.80, i32 noundef %i.bbn, i32 noundef %i.bbo) #16
  br label %.loopexit

bb.fr:                                            ; preds = %smbios_build_type_127_table.exit
  %i.bbp = icmp ne i32 %1, 0
  %i.bbq = load i64, ptr @smbios_tables_len, align 8 ; 4 uses
  %i.bbr = icmp ult i64 %i.bbq, 65536
  %or.cond.not.i192 = select i1 %i.bbp, i1 true, i1 %i.bbr
  br i1 %or.cond.not.i192, label %bb.fs, label %smbios_validate_table.exit

smbios_validate_table.exit:                       ; preds = %bb.fr
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str, i32 noundef 531, ptr noundef nonnull @__func__.smbios_validate_table, ptr noundef nonnull @.str.1, i64 noundef %i.bbq, i32 noundef 65535) #16
  br label %.loopexit

bb.fs:                                            ; preds = %bb.fr
  %trunc.i = trunc nuw i32 %1 to i1
  br i1 %trunc.i, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  store i32 1598903135, ptr @ep, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @ep, i64 16), ptr noundef nonnull align 1 dereferenceable(5) @.str.81, i64 noundef 5, i1 noundef false) #16
  store i40 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 11), align 1
  store i8 40, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 30), align 2
  %i.bbs = trunc i64 %i.bbq to i16
  store i16 %i.bbs, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 22), align 2
  %i.bbt = load i32, ptr @smbios_table_max, align 4
  %i.bbu = trunc i32 %i.bbt to i16
  store i16 %i.bbu, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 8), align 4
  %i.bbv = load i32, ptr @smbios_table_cnt, align 4
  %i.bbw = trunc i32 %i.bbv to i16
  store i16 %i.bbw, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 28), align 4
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 4), align 4
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 21), align 1
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 24), align 4
  br label %smbios_entry_point_setup.exit

bb.fu:                                            ; preds = %bb.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) @ep, ptr noundef nonnull align 1 dereferenceable(5) @.str.63, i64 noundef 5, i1 noundef false) #16
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 11), align 1
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 8), align 4
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 9), align 1
  %i.bbx = trunc i64 %i.bbq to i32
  store i32 %i.bbx, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 12), align 4
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 16), align 4
  br label %smbios_entry_point_setup.exit

smbios_entry_point_setup.exit:                    ; preds = %bb.ft, %bb.fu
  %.sink.a = phi i8 [ 24, %bb.fu ], [ 2, %bb.ft ]
  %.sink = phi i8 [ 1, %bb.fu ], [ 0, %bb.ft ]
  %.sink1.i = phi i8 [ 3, %bb.fu ], [ 8, %bb.ft ]
  %.sink.i193 = phi i8 [ 0, %bb.fu ], [ 31, %bb.ft ]
  store i8 %.sink.a, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 6), align 2
  store i8 %.sink, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 10), align 2
  store i8 %.sink1.i, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 7), align 1
  store i8 %.sink.i193, ptr getelementptr inbounds nuw (i8, ptr @ep, i64 5), align 1
  %i.bby = load ptr, ptr @smbios_tables, align 8
  store ptr %i.bby, ptr %4, align 8
  %i.bbz = load i64, ptr @smbios_tables_len, align 8
  store i64 %i.bbz, ptr %5, align 8
  store ptr @ep, ptr %6, align 8
  %lhsv = load i32, ptr @ep, align 4
  %.not337 = icmp eq i32 %lhsv, 1598903135
  br i1 %.not337, label %bb.fx, label %bb.fv

bb.fv:                                            ; preds = %smbios_entry_point_setup.exit
  %i.bca = load i32, ptr @ep, align 4
  %i.bcb = xor i32 %i.bca, 860705631
  %i.bcc = load i8, ptr getelementptr (i8, ptr @ep, i64 4), align 4
  %i.bcd = zext i8 %i.bcc to i32
  %i.bce = xor i32 %i.bcd, 95
  %i.bcf = or i32 %i.bcb, %i.bce
  %i.bcg = icmp ne i32 %i.bcf, 0
  %i.bch = zext i1 %i.bcg to i32
  %.not63 = icmp eq i32 %i.bch, 0
  br i1 %.not63, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  call void @abort() #17
  unreachable

bb.fx:                                            ; preds = %bb.fv, %smbios_entry_point_setup.exit
  %storemerge = phi i64 [ 31, %smbios_entry_point_setup.exit ], [ 24, %bb.fv ]
  store i64 %storemerge, ptr %7, align 8
  br label %bb.fy

.loopexit:                                        ; preds = %smbios_build_type_4_table.exit, %smbios_validate_table.exit, %smbios_check_type4_count.exit
  %i.bci = load ptr, ptr @smbios_tables, align 8
  call void @g_free(ptr noundef %i.bci) #16
  store ptr null, ptr @smbios_tables, align 8
  br label %bb.fy

bb.fy:                                            ; preds = %.loopexit, %bb.fx
  %.057 = phi i1 [ false, %.loopexit ], [ true, %bb.fx ]
  %.val = load ptr, ptr %9, align 8
  %.val65 = load ptr, ptr %i.h, align 8
  call void @error_propagate(ptr noundef %.val65, ptr noundef %.val) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  ret i1 %.057
}

declare void @error_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

declare void @error_propagate(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @smbios_entry_add(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.opt_list, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call ptr @qemu_opt_get(ptr noundef %0, ptr noundef nonnull @.str.4) #16 ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @qemu_opts_validate(ptr noundef %0, ptr noundef nonnull @qemu_smbios_file_opts, ptr noundef %1) #16
  br i1 %i.c, label %bb.c, label %save_opt.exit240

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @get_image_size(ptr noundef nonnull %i.b, ptr noundef null) #16 ; 8 uses
  %i.e = add i64 %i.d, 1
  %or.cond = icmp ult i64 %i.e, 5
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 1345, ptr noundef nonnull @__func__.smbios_entry_add, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b) #16
  br label %save_opt.exit240

bb.e:                                             ; preds = %bb.c
  %i.f = load ptr, ptr @usr_blobs, align 8
  %i.g = load i64, ptr @usr_blobs_len, align 8
  %i.h = add i64 %i.g, %i.d
  %i.i = tail call ptr @g_realloc(ptr noundef %i.f, i64 noundef %i.h) #16 ; 2 uses
  store ptr %i.i, ptr @usr_blobs, align 8
  %i.j = load i64, ptr @usr_blobs_len, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j ; 3 uses
  %i.l = tail call i64 @load_image_size(ptr noundef nonnull %i.b, ptr noundef %i.k, i64 noundef %i.d) #16
  %.not211 = icmp eq i64 %i.l, %i.d
  br i1 %.not211, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 1359, ptr noundef nonnull @__func__.smbios_entry_add, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.b) #16
  br label %save_opt.exit240

bb.g:                                             ; preds = %bb.e
  %i.m = load i8, ptr %i.k, align 1               ; 3 uses
  %i.n = icmp sgt i8 %i.m, -1
  br i1 %i.n, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.o = zext nneg i8 %i.m to i64                 ; 2 uses
  %i.p = lshr i64 %i.o, 6                         ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @smbios_have_fields_bitmap, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8
  %i.s = and i64 %i.o, 63
  %i.t = shl nuw i64 1, %i.s                      ; 2 uses
  %i.u = and i64 %i.r, %i.t
  %.not212 = icmp eq i64 %i.u, 0
  br i1 %.not212, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = zext nneg i8 %i.m to i32
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 1367, ptr noundef nonnull @__func__.smbios_entry_add, ptr noundef nonnull @.str.7, i32 noundef %i.v) #16
  br label %save_opt.exit240

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @smbios_have_binfile_bitmap, i64 %i.p ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = or i64 %i.x, %i.t
  store i64 %i.y, ptr %i.w, align 8
  %.pr = load i8, ptr %i.k, align 1
  %i.z = icmp eq i8 %.pr, 4
  br i1 %i.z, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.aa = load i32, ptr @smbios_type4_count, align 4
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr @smbios_type4_count, align 4
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.k, %bb.j
  tail call void @smbios_add_usr_blob_size(i64 noundef %i.d) #16
  %i.ac = load i64, ptr @usr_blobs_len, align 8
  %i.ad = add i64 %i.ac, %i.d
  store i64 %i.ad, ptr @usr_blobs_len, align 8
  %i.ae = load i32, ptr @usr_table_max, align 4
  %i.af = zext i32 %i.ae to i64
  %i.ag = icmp ugt i64 %i.d, %i.af
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread
  %i.ah = trunc i64 %i.d to i32
  store i32 %i.ah, ptr @usr_table_max, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread
  %i.ai = load i32, ptr @usr_table_cnt, align 4
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @usr_table_cnt, align 4
  br label %save_opt.exit240

bb.n:                                             ; preds = %bb.a
  %i.ak = tail call ptr @qemu_opt_get(ptr noundef %0, ptr noundef nonnull @.str.8) #16 ; 2 uses
  %.not204 = icmp eq ptr %i.ak, null
  br i1 %.not204, label %bb.ck, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = tail call i64 @__isoc23_strtoul(ptr noundef nonnull %i.ak, ptr noundef null, i32 noundef 0) #16 ; 5 uses
  %i.am = icmp ugt i64 %i.al, 127
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 1397, ptr noundef nonnull @__func__.smbios_entry_add, ptr noundef nonnull @.str.9) #16
  br label %save_opt.exit240

bb.q:                                             ; preds = %bb.o
  %i.an = lshr i64 %i.al, 6                       ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr @smbios_have_binfile_bitmap, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = and i64 %i.al, 63
  %i.ar = shl nuw i64 1, %i.aq                    ; 2 uses
  %i.as = and i64 %i.ap, %i.ar
  %.not205 = icmp eq i64 %i.as, 0
  br i1 %.not205, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 1402, ptr noundef nonnull @__func__.smbios_entry_add, ptr noundef nonnull @.str.10) #16
  br label %save_opt.exit240

bb.s:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw [8 x i8], ptr @smbios_have_fields_bitmap, i64 %i.an ; 2 uses
  %i.au = load i64, ptr %i.at, align 8
  %i.av = or i64 %i.au, %i.ar
  store i64 %i.av, ptr %i.at, align 8
  switch i64 %i.al, label %bb.cj [
    i64 0, label %bb.t
    i64 1, label %bb.ab
    i64 2, label %bb.am
    i64 3, label %bb.au
    i64 4, label %bb.bb
    i64 8, label %bb.bk
    i64 9, label %bb.bo
    i64 11, label %bb.bs
    i64 17, label %bb.bu
    i64 41, label %bb.cc
  ]

bb.t:                                             ; preds = %bb.s
end_hunk_0
