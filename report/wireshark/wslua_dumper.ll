Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wslua_dumper?download=true
inline.NumInlined: 22
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.luaL_Reg = type { ptr, ptr }
%struct._wslua_attribute_table = type { ptr, ptr, ptr }
%struct._wslua_class = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.wtap_dump_params = type { i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i8 }
%struct.wtap_rec = type { i32, i32, i32, %struct.nstime_t, i32, ptr, %union.anon.2, ptr, i8, %struct.Buffer, %struct.Buffer }
%struct.nstime_t = type { i64, i32 }
%union.anon.2 = type { %struct.wtap_packet_header }
%struct.wtap_packet_header = type { i32, i32, i32, i32, %union.wtap_pseudo_header }
%union.wtap_pseudo_header = type { %struct.erf_mc_phdr }
%struct.erf_mc_phdr = type { %struct.erf_phdr, [16 x %struct.erf_ehdr], %union.anon.0 }
%struct.erf_phdr = type { i64, i8, i8, i16, i16, i16 }
%struct.erf_ehdr = type { i64 }
%union.anon.0 = type { i32 }
%struct.Buffer = type { ptr, i64, i64, i64 }

@.str = private unnamed_addr constant [38 x i8] c"bad argument %d (%s expected, got %s)\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"PseudoHeader\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Unable to grow stack\0A\00", align 1
@PseudoHeader_methods = internal constant [5 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.6, ptr @PseudoHeader_mtp2 }, %struct.luaL_Reg { ptr @.str.7, ptr @PseudoHeader_atm }, %struct.luaL_Reg { ptr @.str.8, ptr @PseudoHeader_eth }, %struct.luaL_Reg { ptr @.str.9, ptr @PseudoHeader_none }, %struct.luaL_Reg zeroinitializer], align 16
@PseudoHeader_meta = internal constant [3 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.10, ptr @PseudoHeader__tostring }, %struct.luaL_Reg { ptr @.str.11, ptr @PseudoHeader__pairs }, %struct.luaL_Reg zeroinitializer], align 16
@PseudoHeader_attributes = internal constant [3 x %struct._wslua_attribute_table] [%struct._wslua_attribute_table { ptr @.str.34, ptr @PseudoHeader_get_type, ptr null }, %struct._wslua_attribute_table { ptr @.str.35, ptr @PseudoHeader_get_type_name, ptr null }, %struct._wslua_attribute_table zeroinitializer], align 16
@__const.PseudoHeader_register.PseudoHeader_class = private unnamed_addr constant %struct._wslua_class { ptr @.str.1, ptr @PseudoHeader_methods, ptr @PseudoHeader_meta, ptr @PseudoHeader_methods, ptr @PseudoHeader_meta, ptr @PseudoHeader_attributes }, align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"__gc\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"Dumper\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"null Dumper already closed\00", align 1
@dumper_encaps = internal unnamed_addr global ptr null, align 8
@Dumper_methods = internal constant [7 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.36, ptr @Dumper_new }, %struct.luaL_Reg { ptr @.str.37, ptr @Dumper_new_for_current }, %struct.luaL_Reg { ptr @.str.38, ptr @Dumper_close }, %struct.luaL_Reg { ptr @.str.39, ptr @Dumper_flush }, %struct.luaL_Reg { ptr @.str.40, ptr @Dumper_dump }, %struct.luaL_Reg { ptr @.str.41, ptr @Dumper_dump_current }, %struct.luaL_Reg zeroinitializer], align 16
@Dumper_meta = internal constant [2 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.10, ptr @Dumper__tostring }, %struct.luaL_Reg zeroinitializer], align 16
@Dumper_attributes = internal constant [8 x %struct._wslua_attribute_table] [%struct._wslua_attribute_table { ptr @.str.68, ptr @Dumper_get_is_open, ptr null }, %struct._wslua_attribute_table { ptr @.str.69, ptr @Dumper_get_file_type, ptr null }, %struct._wslua_attribute_table { ptr @.str.70, ptr @Dumper_get_file_type_name, ptr null }, %struct._wslua_attribute_table { ptr @.str.71, ptr @Dumper_get_file_type_description, ptr null }, %struct._wslua_attribute_table { ptr @.str.72, ptr @Dumper_get_encap, ptr null }, %struct._wslua_attribute_table { ptr @.str.73, ptr @Dumper_get_encap_name, ptr null }, %struct._wslua_attribute_table { ptr @.str.74, ptr @Dumper_get_encap_description, ptr null }, %struct._wslua_attribute_table zeroinitializer], align 16
@__const.Dumper_register.Dumper_class = private unnamed_addr constant %struct._wslua_class { ptr @.str.4, ptr @Dumper_methods, ptr @Dumper_meta, ptr @Dumper_methods, ptr @Dumper_meta, ptr @Dumper_attributes }, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"mtp2\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"atm\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"eth\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"__tostring\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"__pairs\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"PseudoHeader: type=%s\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"x25\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"isdn\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"ascend\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"p2p\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"wifi\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"cosine\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"irda\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"nettl\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"k12\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@pseudoheader_keys_for.none_keys = internal unnamed_addr constant [1 x ptr] zeroinitializer, align 8
@pseudoheader_keys_for.eth_keys = internal unnamed_addr constant [2 x ptr] [ptr @.str.23, ptr null], align 16
@.str.23 = private unnamed_addr constant [8 x i8] c"fcs_len\00", align 1
@pseudoheader_keys_for.atm_keys = internal unnamed_addr constant [8 x ptr] [ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr null], align 16
@.str.24 = private unnamed_addr constant [4 x i8] c"aal\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"vpi\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"vci\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"channel\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"cells\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"aal5t_u2u\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"aal5t_len\00", align 1
@pseudoheader_keys_for.mtp2_keys = internal unnamed_addr constant [4 x ptr] [ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr null], align 16
@.str.31 = private unnamed_addr constant [5 x i8] c"sent\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"annex_a_used\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"link_number\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"type_name\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.37 = private unnamed_addr constant [16 x i8] c"new_for_current\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"flush\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"dump\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"dump_current\00", align 1
@.str.42 = private unnamed_addr constant [70 x i8] c"The file \22%s\22 is a \22special file\22 or socket or other non-regular file\00", align 1
@.str.43 = private unnamed_addr constant [73 x i8] c"The file \22%s\22 is a pipe, and %s capture files can't be written to a pipe\00", align 1
@.str.44 = private unnamed_addr constant [40 x i8] c"Files of file type %s cannot be written\00", align 1
@.str.45 = private unnamed_addr constant [53 x i8] c"Files of file type %s don't support encapsulation %s\00", align 1
@.str.46 = private unnamed_addr constant [61 x i8] c"Files of file type %s don't support per-packet encapsulation\00", align 1
@.str.47 = private unnamed_addr constant [59 x i8] c"The file \22%s\22 could not be created for some unknown reason\00", align 1
@.str.48 = private unnamed_addr constant [52 x i8] c"A full header couldn't be written to the file \22%s\22.\00", align 1
@.str.49 = private unnamed_addr constant [61 x i8] c"Files of file type %s cannot be written as a compressed file\00", align 1
@.str.50 = private unnamed_addr constant [55 x i8] c"An internal error occurred creating the file \22%s\22 (%s)\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"no information supplied\00", align 1
@.str.52 = private unnamed_addr constant [29 x i8] c"error while opening \22%s\22: %s\00", align 1
@cross_plat_fname.fname_clean = internal global [256 x i8] zeroinitializer, align 16
@lua_pinfo = external local_unnamed_addr global ptr, align 8
@.str.54 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.55 = private unnamed_addr constant [25 x i8] c"Dumper_new_for_current: \00", align 1
@.str.56 = private unnamed_addr constant [44 x i8] c"Cannot be used outside a tap or a dissector\00", align 1
@.str.57 = private unnamed_addr constant [15 x i8] c"Dumper_close: \00", align 1
@.str.58 = private unnamed_addr constant [34 x i8] c"Cannot operate on a closed dumper\00", align 1
@.str.59 = private unnamed_addr constant [23 x i8] c"error closing: %s (%s)\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"error closing: %s\00", align 1
@.str.61 = private unnamed_addr constant [24 x i8] c"error while dumping: %s\00", align 1
@.str.62 = private unnamed_addr constant [33 x i8] c"Dumper_dump: need a PseudoHeader\00", align 1
@.str.63 = private unnamed_addr constant [33 x i8] c"Dumper_dump: must be a ByteArray\00", align 1
@.str.64 = private unnamed_addr constant [29 x i8] c"error while dumping: %s (%s)\00", align 1
@.str.65 = private unnamed_addr constant [17 x i8] c"Dumper: (closed)\00", align 1
@.str.66 = private unnamed_addr constant [30 x i8] c"Dumper: file_type=%s encap=%s\00", align 1
@.str.67 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"is_open\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"file_type\00", align 1
@.str.70 = private unnamed_addr constant [15 x i8] c"file_type_name\00", align 1
@.str.71 = private unnamed_addr constant [22 x i8] c"file_type_description\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"encap\00", align 1
@.str.73 = private unnamed_addr constant [11 x i8] c"encap_name\00", align 1
@.str.74 = private unnamed_addr constant [18 x i8] c"encap_description\00", align 1
@switch.table.PseudoHeader_pairs_iter = private unnamed_addr constant [11 x ptr] [ptr @pseudoheader_keys_for.eth_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.atm_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.none_keys, ptr @pseudoheader_keys_for.mtp2_keys], align 8
@switch.table.PseudoHeader_get_type_name = private unnamed_addr constant [13 x ptr] [ptr @.str.9, ptr @.str.8, ptr @.str.13, ptr @.str.14, ptr @.str.7, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.6, ptr @.str.21], align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @toPseudoHeader(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @lua_type(ptr noundef %0, i32 noundef %1)
  %i.c = tail call ptr @lua_typename(ptr noundef %0, i32 noundef %i.b)
  %i.d = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef @.str, i32 noundef %1, ptr noundef @.str.1, ptr noundef %i.c) ; 0 uses
  br label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge
  %i.f = phi ptr [ %i.e, %.critedge ], [ null, %bb.b ]
  ret ptr %i.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @luaL_error(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @lua_typename(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @checkPseudoHeader(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef %1, i32 noundef 7)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef %1, ptr noundef @.str.1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.c
}

; Function Attrs: null_pointer_is_valid
declare void @luaL_checktype(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @luaL_checkudata(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef ptr @pushPseudoHeader(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef @.str.2)
  %i.a = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 8, i32 noundef 1) ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.c = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) ; 0 uses
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid
declare void @luaL_checkstack(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @lua_newuserdatauv(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_getfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_setmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef zeroext i1 @isPseudoHeader(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_isuserdata(ptr noundef %0, i32 noundef %1)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1)
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1)
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @lua_rawequal(ptr noundef %0, i32 noundef -1, i32 noundef -2)
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.011 = phi i1 [ %.0, %bb.f ], [ false, %bb.a ]
  ret i1 %.011
}

; Function Attrs: null_pointer_is_valid
declare i32 @lua_isuserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_getmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_rawequal(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @shiftPseudoHeader(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_isuserdata(ptr noundef %0, i32 noundef %1)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1) ; 2 uses
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1)
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @lua_rawequal(ptr noundef %0, i32 noundef -1, i32 noundef -2)
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3)
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3)
  tail call void @lua_rotate(ptr noundef %0, i32 noundef %1, i32 noundef -1)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2)
  %i.g = load ptr, ptr %i.b, align 8
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.a, %bb.e
  %.015 = phi ptr [ %i.g, %bb.e ], [ null, %bb.a ], [ null, %.thread ]
  ret ptr %.015
}

; Function Attrs: null_pointer_is_valid
declare void @lua_rotate(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef i32 @PseudoHeader_register(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct._wslua_class, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef align 8 dereferenceable(48) @__const.PseudoHeader_register.PseudoHeader_class, i64 48, i1 false)
  call void @wslua_register_class(ptr noundef %0, ptr noundef nonnull %1)
  %i.a = call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  call void @lua_pushcclosure(ptr noundef %0, ptr noundef @PseudoHeader__gc, i32 noundef 0)
  call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef @.str.3)
  call void @lua_settop(ptr noundef %0, i32 noundef -2)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: null_pointer_is_valid
declare void @wslua_register_class(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
end_hunk_0
begin_hunk_1_@Dumper__gc:bb.a

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = call i32 @lua_error(ptr noundef %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.0 = phi i32 [ 0, %bb.a ], [ %i.p, %bb.f ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @PseudoHeader_mtp2(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #9 ; 3 uses
  store i32 11, ptr %i.a, align 8
  %i.b = tail call noalias dereferenceable_or_null(152) ptr @g_malloc(i64 noundef 152) #9 ; 4 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8
  %i.d = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 1, i64 noundef 0)
  %i.e = trunc i64 %i.d to i8
  store i8 %i.e, ptr %i.b, align 8
  %i.f = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 2, i64 noundef 0)
  %i.g = trunc i64 %i.f to i8
  %i.h = getelementptr i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.h, align 1
  %i.i = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 3, i64 noundef 0)
  %i.j = trunc i64 %i.i to i16
  %i.k = getelementptr i8, ptr %i.b, i64 2
  store i16 %i.j, ptr %i.k, align 2
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef @.str.2)
  %i.l = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 8, i32 noundef 1)
  store ptr %i.a, ptr %i.l, align 8
  %i.m = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.n = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) ; 0 uses
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @PseudoHeader_atm(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #9 ; 3 uses
  store i32 4, ptr %i.a, align 8
  %i.b = tail call noalias dereferenceable_or_null(152) ptr @g_malloc(i64 noundef 152) #9 ; 8 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8
  %i.d = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 1, i64 noundef 5)
  %i.e = trunc i64 %i.d to i8
  %i.f = getelementptr i8, ptr %i.b, i64 4
  store i8 %i.e, ptr %i.f, align 4
  %i.g = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 2, i64 noundef 1)
  %i.h = trunc i64 %i.g to i16
  %i.i = getelementptr i8, ptr %i.b, i64 8
  store i16 %i.h, ptr %i.i, align 8
  %i.j = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 3, i64 noundef 1)
  %i.k = trunc i64 %i.j to i16
  %i.l = getelementptr i8, ptr %i.b, i64 10
  store i16 %i.k, ptr %i.l, align 2
  %i.m = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 4, i64 noundef 0)
  %i.n = trunc i64 %i.m to i16
  %i.o = getelementptr i8, ptr %i.b, i64 14
  store i16 %i.n, ptr %i.o, align 2
  %i.p = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 5, i64 noundef 1)
  %i.q = trunc i64 %i.p to i16
  %i.r = getelementptr i8, ptr %i.b, i64 16
  store i16 %i.q, ptr %i.r, align 8
  %i.s = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 6, i64 noundef 1)
  %i.t = trunc i64 %i.s to i16
  %i.u = getelementptr i8, ptr %i.b, i64 18
  store i16 %i.t, ptr %i.u, align 2
  %i.v = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 7, i64 noundef 0)
  %i.w = trunc i64 %i.v to i16
  %i.x = getelementptr i8, ptr %i.b, i64 20
  store i16 %i.w, ptr %i.x, align 4
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef @.str.2)
  %i.y = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 8, i32 noundef 1)
  store ptr %i.a, ptr %i.y, align 8
  %i.z = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.aa = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) ; 0 uses
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @PseudoHeader_eth(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #9 ; 3 uses
  store i32 1, ptr %i.a, align 8
  %i.b = tail call noalias dereferenceable_or_null(152) ptr @g_malloc(i64 noundef 152) #9 ; 2 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8
  %i.d = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 1, i64 noundef -1)
  %i.e = trunc i64 %i.d to i32
  store i32 %i.e, ptr %i.b, align 8
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef @.str.2)
  %i.f = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 8, i32 noundef 1)
  store ptr %i.a, ptr %i.f, align 8
  %i.g = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.h = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) ; 0 uses
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @PseudoHeader_none(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #9 ; 3 uses
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef @.str.2)
  %i.c = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 8, i32 noundef 1)
  store ptr %i.a, ptr %i.c, align 8
  %i.d = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.e = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) ; 0 uses
  ret i32 1
}

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare i64 @luaL_optinteger(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @PseudoHeader__tostring(ptr noundef %0) #0 {
bb.a:
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef @.str.1) ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %pseudoheader_type_name.exit, label %checkPseudoHeader.exit

checkPseudoHeader.exit:                           ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %pseudoheader_type_name.exit, label %bb.b

bb.b:                                             ; preds = %checkPseudoHeader.exit
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp ult i32 %i.c, 13
  br i1 %i.d, label %switch.lookup, label %pseudoheader_type_name.exit

switch.lookup:                                    ; preds = %bb.b
  %i.e = zext nneg i32 %i.c to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.PseudoHeader_get_type_name, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %pseudoheader_type_name.exit

pseudoheader_type_name.exit:                      ; preds = %bb.b, %switch.lookup, %bb.a, %checkPseudoHeader.exit
  %.0.i = phi ptr [ @.str.9, %checkPseudoHeader.exit ], [ %switch.load, %switch.lookup ], [ @.str.9, %bb.a ], [ @.str.22, %bb.b ]
  %i.f = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef @.str.12, ptr noundef nonnull %.0.i) ; 0 uses
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @PseudoHeader__pairs(ptr noundef %0) #0 {
checkPseudoHeader.exit:
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef @.str.1) ; 0 uses
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef @PseudoHeader_pairs_iter, i32 noundef 0)
  tail call void @lua_pushvalue(ptr noundef %0, i32 noundef 1)
  tail call void @lua_pushnil(ptr noundef %0)
  ret i32 3
}

; Function Attrs: null_pointer_is_valid
declare ptr @lua_pushfstring(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 1, 3) i32 @PseudoHeader_pairs_iter(ptr noundef %0) #0 {
bb.a:
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef @.str.1) ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %checkPseudoHeader.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8
  br label %checkPseudoHeader.exit

checkPseudoHeader.exit:                           ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.d = tail call i32 @lua_type(ptr noundef %0, i32 noundef 2)
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %checkPseudoHeader.exit
  %i.f = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef null)
  br label %bb.d

bb.d:                                             ; preds = %checkPseudoHeader.exit, %bb.c
  %i.g = phi ptr [ %i.f, %bb.c ], [ null, %checkPseudoHeader.exit ] ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @lua_pushnil(ptr noundef %0)
  br label %bb.ai

bb.f:                                             ; preds = %bb.d
  %i.h = load i32, ptr %i.c, align 8
  %switch.tableidx = add i32 %i.h, -1             ; 2 uses
  %1 = icmp ult i32 %switch.tableidx, 11
  br i1 %1, label %switch.lookup, label %pseudoheader_keys_for.exit

switch.lookup:                                    ; preds = %bb.f
  %2 = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.PseudoHeader_pairs_iter, i64 %2
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %pseudoheader_keys_for.exit

pseudoheader_keys_for.exit:                       ; preds = %bb.f, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @pseudoheader_keys_for.none_keys, %bb.f ] ; 4 uses
  %.not27 = icmp eq ptr %i.g, null
  br i1 %.not27, label %bb.h, label %.preheader

.preheader:                                       ; preds = %pseudoheader_keys_for.exit
  %3 = load ptr, ptr %.0.i, align 8               ; 2 uses
  %.not2834 = icmp eq ptr %3, null
  br i1 %.not2834, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %i.i = phi ptr [ %i.n, %bb.g ], [ %3, %.preheader ]
  %.035 = phi ptr [ %i.m, %bb.g ], [ %.0.i, %.preheader ] ; 3 uses
  %i.j = tail call i32 @g_strcmp0(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g)
  %.not29 = icmp eq i32 %i.j, 0
  br i1 %.not29, label %.lr.ph..critedge.loopexit_crit_edge, label %bb.g

.lr.ph..critedge.loopexit_crit_edge:              ; preds = %.lr.ph
  %.pre.pre = load ptr, ptr %.035, align 8
  %i.k = icmp eq ptr %.pre.pre, null
  %i.l = select i1 %i.k, i64 0, i64 8
  br label %.critedge

bb.g:                                             ; preds = %.lr.ph
  %i.m = getelementptr i8, ptr %.035, i64 8       ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.n, null
  br i1 %.not28, label %.critedge, label %.lr.ph, !llvm.loop !8

.critedge:                                        ; preds = %bb.g, %.lr.ph..critedge.loopexit_crit_edge, %.preheader
  %.not30 = phi i64 [ 0, %.preheader ], [ %i.l, %.lr.ph..critedge.loopexit_crit_edge ], [ 0, %bb.g ]
  %.0.lcssa = phi ptr [ %.0.i, %.preheader ], [ %.035, %.lr.ph..critedge.loopexit_crit_edge ], [ %i.m, %bb.g ]
  %spec.select = getelementptr i8, ptr %.0.lcssa, i64 %.not30
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %pseudoheader_keys_for.exit
  %.1 = phi ptr [ %.0.i, %pseudoheader_keys_for.exit ], [ %spec.select, %.critedge ] ; 2 uses
  %i.o = load ptr, ptr %.1, align 8               ; 2 uses
  %.not31 = icmp eq ptr %i.o, null
  br i1 %.not31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @lua_pushnil(ptr noundef %0)
  br label %bb.ai

bb.j:                                             ; preds = %bb.h
  %i.p = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.o) ; 0 uses
  %i.q = load ptr, ptr %.1, align 8               ; 12 uses
  %i.r = getelementptr i8, ptr %i.c, i64 8        ; 12 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp ne ptr %i.s, null
  %i.u = icmp ne ptr %i.q, null
  %or.cond.i = and i1 %i.u, %i.t
  br i1 %or.cond.i, label %bb.k, label %bb.ah

bb.k:                                             ; preds = %bb.j
  %i.v = load i32, ptr %i.c, align 8
  switch i32 %i.v, label %bb.ah [
    i32 1, label %bb.l
    i32 4, label %bb.n
    i32 11, label %bb.ab
  ]

bb.l:                                             ; preds = %bb.k
  %i.w = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.23)
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.m, label %bb.ah

bb.m:                                             ; preds = %bb.l
  %i.y = load ptr, ptr %i.r, align 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = sext i32 %i.z to i64
  br label %pseudoheader_push_value.exit

bb.n:                                             ; preds = %bb.k
  %i.ab = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.24)
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load ptr, ptr %i.r, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = zext i8 %i.af to i64
  br label %pseudoheader_push_value.exit

bb.p:                                             ; preds = %bb.n
  %i.ah = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.25)
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aj = load ptr, ptr %i.r, align 8
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %i.al = load i16, ptr %i.ak, align 8
  %i.am = zext i16 %i.al to i64
  br label %pseudoheader_push_value.exit

bb.r:                                             ; preds = %bb.p
  %i.an = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.26)
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ap = load ptr, ptr %i.r, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 10
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = zext i16 %i.ar to i64
  br label %pseudoheader_push_value.exit

bb.t:                                             ; preds = %bb.r
  %i.at = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.27)
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.av = load ptr, ptr %i.r, align 8
  %i.aw = getelementptr i8, ptr %i.av, i64 14
  %i.ax = load i16, ptr %i.aw, align 2
  %i.ay = zext i16 %i.ax to i64
  br label %pseudoheader_push_value.exit

bb.v:                                             ; preds = %bb.t
  %i.az = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.28)
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bb = load ptr, ptr %i.r, align 8
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %i.bd = load i16, ptr %i.bc, align 8
  %i.be = zext i16 %i.bd to i64
  br label %pseudoheader_push_value.exit

bb.x:                                             ; preds = %bb.v
  %i.bf = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.29)
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %i.r, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 18
  %i.bj = load i16, ptr %i.bi, align 2
  %i.bk = zext i16 %i.bj to i64
  br label %pseudoheader_push_value.exit

bb.z:                                             ; preds = %bb.x
  %i.bl = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.30)
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %i.bn = load ptr, ptr %i.r, align 8
  %i.bo = getelementptr i8, ptr %i.bn, i64 20
  %i.bp = load i16, ptr %i.bo, align 4
  %i.bq = zext i16 %i.bp to i64
  br label %pseudoheader_push_value.exit

bb.ab:                                            ; preds = %bb.k
  %i.br = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.31)
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bt = load ptr, ptr %i.r, align 8
  %i.bu = load i8, ptr %i.bt, align 8
  %i.bv = zext i8 %i.bu to i64
  br label %pseudoheader_push_value.exit

bb.ad:                                            ; preds = %bb.ab
  %i.bw = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.32)
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.by = load ptr, ptr %i.r, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 1
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = zext i8 %i.ca to i64
  br label %pseudoheader_push_value.exit

bb.af:                                            ; preds = %bb.ad
  %i.cc = tail call i32 @g_strcmp0(ptr noundef nonnull %i.q, ptr noundef @.str.33)
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ce = load ptr, ptr %i.r, align 8
  %i.cf = getelementptr i8, ptr %i.ce, i64 2
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = zext i16 %i.cg to i64
  br label %pseudoheader_push_value.exit

pseudoheader_push_value.exit:                     ; preds = %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag
  %.sink.i = phi i64 [ %i.ch, %bb.ag ], [ %i.cb, %bb.ae ], [ %i.bv, %bb.ac ], [ %i.bq, %bb.aa ], [ %i.bk, %bb.y ], [ %i.be, %bb.w ], [ %i.ay, %bb.u ], [ %i.as, %bb.s ], [ %i.am, %bb.q ], [ %i.ag, %bb.o ], [ %i.aa, %bb.m ]
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %.sink.i)
  br label %bb.ai

bb.ah:                                            ; preds = %bb.j, %bb.af, %bb.z, %bb.l, %bb.k
  tail call void @lua_pushnil(ptr noundef %0)
  br label %bb.ai

bb.ai:                                            ; preds = %pseudoheader_push_value.exit, %bb.i, %bb.ah, %bb.e
  %.123 = phi i32 [ 1, %bb.e ], [ 1, %bb.i ], [ 2, %bb.ah ], [ 2, %pseudoheader_push_value.exit ]
  ret i32 %.123
}

; Function Attrs: null_pointer_is_valid
end_hunk_1
